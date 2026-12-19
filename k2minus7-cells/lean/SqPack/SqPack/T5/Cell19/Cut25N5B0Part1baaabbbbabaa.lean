import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2002
import SqPack.T5.Cell19.CutGo2003
import SqPack.T5.Cell19.CutGo2004
import SqPack.T5.Cell19.CutGo2005
import SqPack.T5.Cell19.CutGo2006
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
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with xr := r1baaabbbbaba.xl.mid r1baaabbbbaba.xr}
noncomputable def r1baaabbbbabaaa : Panel := {r1baaabbbbabaa with yr := r1baaabbbbabaa.yl.mid r1baaabbbbabaa.yr}
noncomputable def r1baaabbbbabaaaa : Panel := {r1baaabbbbabaaa with xr := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def r1baaabbbbabaaaaa : Panel := {r1baaabbbbabaaaa with yr := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def r1baaabbbbabaaaaaa : Panel := {r1baaabbbbabaaaaa with xr := r1baaabbbbabaaaaa.xl.mid r1baaabbbbabaaaaa.xr}
noncomputable def hg1baaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S98fb8d1b3f9406c9.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S98fb8d1b3f9406c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98fb8d1b3f9406c9.valid
theorem cents1baaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S98fb8d1b3f9406c9.fees.pass 25 5 (select hg1baaabbbbabaaaaaa hw) (select vg1baaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaaa hg1baaabbbbabaaaaaa vg1baaabbbbabaaaaaa cents1baaabbbbabaaaaaa
noncomputable def r1baaabbbbabaaaaab : Panel := {r1baaabbbbabaaaaa with xl := r1baaabbbbabaaaaa.xl.mid r1baaabbbbabaaaaa.xr}
noncomputable def r1baaabbbbabaaaaaba : Panel := {r1baaabbbbabaaaaab with yr := r1baaabbbbabaaaaab.yl.mid r1baaabbbbabaaaaab.yr}
noncomputable def r1baaabbbbabaaaaabaa : Panel := {r1baaabbbbabaaaaaba with xr := r1baaabbbbabaaaaaba.xl.mid r1baaabbbbabaaaaaba.xr}
noncomputable def r1baaabbbbabaaaaabaaa : Panel := {r1baaabbbbabaaaaabaa with yr := r1baaabbbbabaaaaabaa.yl.mid r1baaabbbbabaaaaabaa.yr}
noncomputable def hg1baaabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6109ec8474ba54f6.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabaaa = true := by rw [panel_eq (a := r1baaabbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6109ec8474ba54f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6109ec8474ba54f6.valid
theorem cents1baaabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6109ec8474ba54f6.fees.pass 25 5 (select hg1baaabbbbabaaaaabaaa hw) (select vg1baaabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabaaa hg1baaabbbbabaaaaabaaa vg1baaabbbbabaaaaabaaa cents1baaabbbbabaaaaabaaa
noncomputable def r1baaabbbbabaaaaabaab : Panel := {r1baaabbbbabaaaaabaa with yl := r1baaabbbbabaaaaabaa.yl.mid r1baaabbbbabaaaaabaa.yr}
noncomputable def r1baaabbbbabaaaaabaaba : Panel := {r1baaabbbbabaaaaabaab with xr := r1baaabbbbabaaaaabaab.xl.mid r1baaabbbbabaaaaabaab.xr}
noncomputable def hg1baaabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S4c95af14a7bdb774.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabaaba = true := by rw [panel_eq (a := r1baaabbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S4c95af14a7bdb774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c95af14a7bdb774.valid
theorem cents1baaabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S4c95af14a7bdb774.fees.pass 25 5 (select hg1baaabbbbabaaaaabaaba hw) (select vg1baaabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabaaba hg1baaabbbbabaaaaabaaba vg1baaabbbbabaaaaabaaba cents1baaabbbbabaaaaabaaba
noncomputable def r1baaabbbbabaaaaabaabb : Panel := {r1baaabbbbabaaaaabaab with xl := r1baaabbbbabaaaaabaab.xl.mid r1baaabbbbabaaaaabaab.xr}
noncomputable def r1baaabbbbabaaaaabaabba : Panel := {r1baaabbbbabaaaaabaabb with yr := r1baaabbbbabaaaaabaabb.yl.mid r1baaabbbbabaaaaabaabb.yr}
noncomputable def hg1baaabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S6f47f5b99899249c.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabaabba = true := by rw [panel_eq (a := r1baaabbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S6f47f5b99899249c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f47f5b99899249c.valid
theorem cents1baaabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S6f47f5b99899249c.fees.pass 25 5 (select hg1baaabbbbabaaaaabaabba hw) (select vg1baaabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabaabba hg1baaabbbbabaaaaabaabba vg1baaabbbbabaaaaabaabba cents1baaabbbbabaaaaabaabba
noncomputable def r1baaabbbbabaaaaabaabbb : Panel := {r1baaabbbbabaaaaabaabb with yl := r1baaabbbbabaaaaabaabb.yl.mid r1baaabbbbabaaaaabaabb.yr}
noncomputable def r1baaabbbbabaaaaabaabbba : Panel := {r1baaabbbbabaaaaabaabbb with xr := r1baaabbbbabaaaaabaabbb.xl.mid r1baaabbbbabaaaaabaabbb.xr}
noncomputable def hg1baaabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9d197cdb6dafd630.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1baaabbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9d197cdb6dafd630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d197cdb6dafd630.valid
theorem cents1baaabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9d197cdb6dafd630.fees.pass 25 5 (select hg1baaabbbbabaaaaabaabbba hw) (select vg1baaabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabaabbba hg1baaabbbbabaaaaabaabbba vg1baaabbbbabaaaaabaabbba cents1baaabbbbabaaaaabaabbba
noncomputable def r1baaabbbbabaaaaabaabbbb : Panel := {r1baaabbbbabaaaaabaabbb with xl := r1baaabbbbabaaaaabaabbb.xl.mid r1baaabbbbabaaaaabaabbb.xr}
noncomputable def hg1baaabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S36a2c8e2bba9423c.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baaabbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S36a2c8e2bba9423c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a2c8e2bba9423c.valid
theorem cents1baaabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S36a2c8e2bba9423c.fees.pass 25 5 (select hg1baaabbbbabaaaaabaabbbb hw) (select vg1baaabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabaabbbb hg1baaabbbbabaaaaabaabbbb vg1baaabbbbabaaaaabaabbbb cents1baaabbbbabaaaaabaabbbb
theorem g1baaabbbbabaaaaabaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaabbb := cutX (region := r1baaabbbbabaaaaabaabbb) g1baaabbbbabaaaaabaabbba g1baaabbbbabaaaaabaabbbb
theorem g1baaabbbbabaaaaabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaabb := cutY (region := r1baaabbbbabaaaaabaabb) g1baaabbbbabaaaaabaabba g1baaabbbbabaaaaabaabbb
theorem g1baaabbbbabaaaaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaab := cutX (region := r1baaabbbbabaaaaabaab) g1baaabbbbabaaaaabaaba g1baaabbbbabaaaaabaabb
theorem g1baaabbbbabaaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabaa := cutY (region := r1baaabbbbabaaaaabaa) g1baaabbbbabaaaaabaaa g1baaabbbbabaaaaabaab
noncomputable def r1baaabbbbabaaaaabab : Panel := {r1baaabbbbabaaaaaba with xl := r1baaabbbbabaaaaaba.xl.mid r1baaabbbbabaaaaaba.xr}
noncomputable def hg1baaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saf414318283aa6f8.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Saf414318283aa6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf414318283aa6f8.valid
theorem cents1baaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saf414318283aa6f8.fees.pass 25 5 (select hg1baaabbbbabaaaaabab hw) (select vg1baaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabab hg1baaabbbbabaaaaabab vg1baaabbbbabaaaaabab cents1baaabbbbabaaaaabab
theorem g1baaabbbbabaaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaaba := cutX (region := r1baaabbbbabaaaaaba) g1baaabbbbabaaaaabaa g1baaabbbbabaaaaabab
noncomputable def r1baaabbbbabaaaaabb : Panel := {r1baaabbbbabaaaaab with yl := r1baaabbbbabaaaaab.yl.mid r1baaabbbbabaaaaab.yr}
noncomputable def r1baaabbbbabaaaaabba : Panel := {r1baaabbbbabaaaaabb with xr := r1baaabbbbabaaaaabb.xl.mid r1baaabbbbabaaaaabb.xr}
noncomputable def r1baaabbbbabaaaaabbaa : Panel := {r1baaabbbbabaaaaabba with yr := r1baaabbbbabaaaaabba.yl.mid r1baaabbbbabaaaaabba.yr}
noncomputable def r1baaabbbbabaaaaabbaaa : Panel := {r1baaabbbbabaaaaabbaa with xr := r1baaabbbbabaaaaabbaa.xl.mid r1baaabbbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3fbfbf88cd42d96d.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3fbfbf88cd42d96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fbfbf88cd42d96d.valid
theorem cents1baaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3fbfbf88cd42d96d.fees.pass 25 5 (select hg1baaabbbbabaaaaabbaaa hw) (select vg1baaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabbaaa hg1baaabbbbabaaaaabbaaa vg1baaabbbbabaaaaabbaaa cents1baaabbbbabaaaaabbaaa
noncomputable def r1baaabbbbabaaaaabbaab : Panel := {r1baaabbbbabaaaaabbaa with xl := r1baaabbbbabaaaaabbaa.xl.mid r1baaabbbbabaaaaabbaa.xr}
noncomputable def r1baaabbbbabaaaaabbaaba : Panel := {r1baaabbbbabaaaaabbaab with yr := r1baaabbbbabaaaaabbaab.yl.mid r1baaabbbbabaaaaabbaab.yr}
noncomputable def r1baaabbbbabaaaaabbaabaa : Panel := {r1baaabbbbabaaaaabbaaba with xr := r1baaabbbbabaaaaabbaaba.xl.mid r1baaabbbbabaaaaabbaaba.xr}
noncomputable def hg1baaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf848d5406bc5186a.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf848d5406bc5186a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf848d5406bc5186a.valid
theorem cents1baaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf848d5406bc5186a.fees.pass 25 5 (select hg1baaabbbbabaaaaabbaabaa hw) (select vg1baaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabbaabaa hg1baaabbbbabaaaaabbaabaa vg1baaabbbbabaaaaabbaabaa cents1baaabbbbabaaaaabbaabaa
noncomputable def r1baaabbbbabaaaaabbaabab : Panel := {r1baaabbbbabaaaaabbaaba with xl := r1baaabbbbabaaaaabbaaba.xl.mid r1baaabbbbabaaaaabbaaba.xr}
noncomputable def hg1baaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3916088739eab181.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1baaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3916088739eab181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3916088739eab181.valid
theorem cents1baaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3916088739eab181.fees.pass 25 5 (select hg1baaabbbbabaaaaabbaabab hw) (select vg1baaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabbaabab hg1baaabbbbabaaaaabbaabab vg1baaabbbbabaaaaabbaabab cents1baaabbbbabaaaaabbaabab
theorem g1baaabbbbabaaaaabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaaba := cutX (region := r1baaabbbbabaaaaabbaaba) g1baaabbbbabaaaaabbaabaa g1baaabbbbabaaaaabbaabab
noncomputable def r1baaabbbbabaaaaabbaabb : Panel := {r1baaabbbbabaaaaabbaab with yl := r1baaabbbbabaaaaabbaab.yl.mid r1baaabbbbabaaaaabbaab.yr}
noncomputable def hg1baaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1659df6163eb0518.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1baaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1659df6163eb0518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1659df6163eb0518.valid
theorem cents1baaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1659df6163eb0518.fees.pass 25 5 (select hg1baaabbbbabaaaaabbaabb hw) (select vg1baaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabbaabb hg1baaabbbbabaaaaabbaabb vg1baaabbbbabaaaaabbaabb cents1baaabbbbabaaaaabbaabb
theorem g1baaabbbbabaaaaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaab := cutY (region := r1baaabbbbabaaaaabbaab) g1baaabbbbabaaaaabbaaba g1baaabbbbabaaaaabbaabb
theorem g1baaabbbbabaaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaa := cutX (region := r1baaabbbbabaaaaabbaa) g1baaabbbbabaaaaabbaaa g1baaabbbbabaaaaabbaab
noncomputable def r1baaabbbbabaaaaabbab : Panel := {r1baaabbbbabaaaaabba with yl := r1baaabbbbabaaaaabba.yl.mid r1baaabbbbabaaaaabba.yr}
noncomputable def r1baaabbbbabaaaaabbaba : Panel := {r1baaabbbbabaaaaabbab with xr := r1baaabbbbabaaaaabbab.xl.mid r1baaabbbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3a7571979684894e.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3a7571979684894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7571979684894e.valid
theorem cents1baaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3a7571979684894e.fees.pass 25 5 (select hg1baaabbbbabaaaaabbaba hw) (select vg1baaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabbaba hg1baaabbbbabaaaaabbaba vg1baaabbbbabaaaaabbaba cents1baaabbbbabaaaaabbaba
noncomputable def r1baaabbbbabaaaaabbabb : Panel := {r1baaabbbbabaaaaabbab with xl := r1baaabbbbabaaaaabbab.xl.mid r1baaabbbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3d2582dcc502c215.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3d2582dcc502c215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2582dcc502c215.valid
theorem cents1baaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3d2582dcc502c215.fees.pass 25 5 (select hg1baaabbbbabaaaaabbabb hw) (select vg1baaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabbabb hg1baaabbbbabaaaaabbabb vg1baaabbbbabaaaaabbabb cents1baaabbbbabaaaaabbabb
theorem g1baaabbbbabaaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbab := cutX (region := r1baaabbbbabaaaaabbab) g1baaabbbbabaaaaabbaba g1baaabbbbabaaaaabbabb
theorem g1baaabbbbabaaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabba := cutY (region := r1baaabbbbabaaaaabba) g1baaabbbbabaaaaabbaa g1baaabbbbabaaaaabbab
noncomputable def r1baaabbbbabaaaaabbb : Panel := {r1baaabbbbabaaaaabb with xl := r1baaabbbbabaaaaabb.xl.mid r1baaabbbbabaaaaabb.xr}
noncomputable def hg1baaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scd1990405012ac40.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scd1990405012ac40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1990405012ac40.valid
theorem cents1baaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scd1990405012ac40.fees.pass 25 5 (select hg1baaabbbbabaaaaabbb hw) (select vg1baaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaaabbb hg1baaabbbbabaaaaabbb vg1baaabbbbabaaaaabbb cents1baaabbbbabaaaaabbb
theorem g1baaabbbbabaaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaabb := cutX (region := r1baaabbbbabaaaaabb) g1baaabbbbabaaaaabba g1baaabbbbabaaaaabbb
theorem g1baaabbbbabaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaab := cutY (region := r1baaabbbbabaaaaab) g1baaabbbbabaaaaaba g1baaabbbbabaaaaabb
theorem g1baaabbbbabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaa := cutX (region := r1baaabbbbabaaaaa) g1baaabbbbabaaaaaa g1baaabbbbabaaaaab
noncomputable def r1baaabbbbabaaaab : Panel := {r1baaabbbbabaaaa with yl := r1baaabbbbabaaaa.yl.mid r1baaabbbbabaaaa.yr}
noncomputable def r1baaabbbbabaaaaba : Panel := {r1baaabbbbabaaaab with xr := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def r1baaabbbbabaaaabaa : Panel := {r1baaabbbbabaaaaba with yr := r1baaabbbbabaaaaba.yl.mid r1baaabbbbabaaaaba.yr}
noncomputable def hg1baaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S50f16781eb80d04d.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S50f16781eb80d04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f16781eb80d04d.valid
theorem cents1baaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S50f16781eb80d04d.fees.pass 25 5 (select hg1baaabbbbabaaaabaa hw) (select vg1baaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabaa hg1baaabbbbabaaaabaa vg1baaabbbbabaaaabaa cents1baaabbbbabaaaabaa
noncomputable def r1baaabbbbabaaaabab : Panel := {r1baaabbbbabaaaaba with yl := r1baaabbbbabaaaaba.yl.mid r1baaabbbbabaaaaba.yr}
noncomputable def r1baaabbbbabaaaababa : Panel := {r1baaabbbbabaaaabab with xr := r1baaabbbbabaaaabab.xl.mid r1baaabbbbabaaaabab.xr}
noncomputable def hg1baaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S3d6e796c5bf85a34.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaababa = true := by rw [panel_eq (a := r1baaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S3d6e796c5bf85a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d6e796c5bf85a34.valid
theorem cents1baaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S3d6e796c5bf85a34.fees.pass 25 5 (select hg1baaabbbbabaaaababa hw) (select vg1baaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababa hg1baaabbbbabaaaababa vg1baaabbbbabaaaababa cents1baaabbbbabaaaababa
noncomputable def r1baaabbbbabaaaababb : Panel := {r1baaabbbbabaaaabab with xl := r1baaabbbbabaaaabab.xl.mid r1baaabbbbabaaaabab.xr}
noncomputable def r1baaabbbbabaaaababba : Panel := {r1baaabbbbabaaaababb with yr := r1baaabbbbabaaaababb.yl.mid r1baaabbbbabaaaababb.yr}
noncomputable def hg1baaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd04f37a657e85ff7.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaababba = true := by rw [panel_eq (a := r1baaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd04f37a657e85ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04f37a657e85ff7.valid
theorem cents1baaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd04f37a657e85ff7.fees.pass 25 5 (select hg1baaabbbbabaaaababba hw) (select vg1baaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababba hg1baaabbbbabaaaababba vg1baaabbbbabaaaababba cents1baaabbbbabaaaababba
noncomputable def r1baaabbbbabaaaababbb : Panel := {r1baaabbbbabaaaababb with yl := r1baaabbbbabaaaababb.yl.mid r1baaabbbbabaaaababb.yr}
noncomputable def r1baaabbbbabaaaababbba : Panel := {r1baaabbbbabaaaababbb with xr := r1baaabbbbabaaaababbb.xl.mid r1baaabbbbabaaaababbb.xr}
noncomputable def hg1baaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.See2b16ab761d2039.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaababbba = true := by rw [panel_eq (a := r1baaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.See2b16ab761d2039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See2b16ab761d2039.valid
theorem cents1baaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.See2b16ab761d2039.fees.pass 25 5 (select hg1baaabbbbabaaaababbba hw) (select vg1baaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababbba hg1baaabbbbabaaaababbba vg1baaabbbbabaaaababbba cents1baaabbbbabaaaababbba
noncomputable def r1baaabbbbabaaaababbbb : Panel := {r1baaabbbbabaaaababbb with xl := r1baaabbbbabaaaababbb.xl.mid r1baaabbbbabaaaababbb.xr}
noncomputable def r1baaabbbbabaaaababbbba : Panel := {r1baaabbbbabaaaababbbb with yr := r1baaabbbbabaaaababbbb.yl.mid r1baaabbbbabaaaababbbb.yr}
noncomputable def r1baaabbbbabaaaababbbbaa : Panel := {r1baaabbbbabaaaababbbba with xr := r1baaabbbbabaaaababbbba.xl.mid r1baaabbbbabaaaababbbba.xr}
noncomputable def hg1baaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S6d3b24fd8ab4403f.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1baaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d3b24fd8ab4403f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d3b24fd8ab4403f.valid
theorem cents1baaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S6d3b24fd8ab4403f.fees.pass 25 5 (select hg1baaabbbbabaaaababbbbaa hw) (select vg1baaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababbbbaa hg1baaabbbbabaaaababbbbaa vg1baaabbbbabaaaababbbbaa cents1baaabbbbabaaaababbbbaa
noncomputable def r1baaabbbbabaaaababbbbab : Panel := {r1baaabbbbabaaaababbbba with xl := r1baaabbbbabaaaababbbba.xl.mid r1baaabbbbabaaaababbbba.xr}
noncomputable def hg1baaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S0da7975d5d83320d.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1baaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S0da7975d5d83320d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0da7975d5d83320d.valid
theorem cents1baaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S0da7975d5d83320d.fees.pass 25 5 (select hg1baaabbbbabaaaababbbbab hw) (select vg1baaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababbbbab hg1baaabbbbabaaaababbbbab vg1baaabbbbabaaaababbbbab cents1baaabbbbabaaaababbbbab
theorem g1baaabbbbabaaaababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababbbba := cutX (region := r1baaabbbbabaaaababbbba) g1baaabbbbabaaaababbbbaa g1baaabbbbabaaaababbbbab
noncomputable def r1baaabbbbabaaaababbbbb : Panel := {r1baaabbbbabaaaababbbb with yl := r1baaabbbbabaaaababbbb.yl.mid r1baaabbbbabaaaababbbb.yr}
noncomputable def hg1baaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Se0a18c6cd32158bb.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1baaabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Se0a18c6cd32158bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a18c6cd32158bb.valid
theorem cents1baaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Se0a18c6cd32158bb.fees.pass 25 5 (select hg1baaabbbbabaaaababbbbb hw) (select vg1baaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaababbbbb hg1baaabbbbabaaaababbbbb vg1baaabbbbabaaaababbbbb cents1baaabbbbabaaaababbbbb
theorem g1baaabbbbabaaaababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababbbb := cutY (region := r1baaabbbbabaaaababbbb) g1baaabbbbabaaaababbbba g1baaabbbbabaaaababbbbb
theorem g1baaabbbbabaaaababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababbb := cutX (region := r1baaabbbbabaaaababbb) g1baaabbbbabaaaababbba g1baaabbbbabaaaababbbb
theorem g1baaabbbbabaaaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaababb := cutY (region := r1baaabbbbabaaaababb) g1baaabbbbabaaaababba g1baaabbbbabaaaababbb
theorem g1baaabbbbabaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabab := cutX (region := r1baaabbbbabaaaabab) g1baaabbbbabaaaababa g1baaabbbbabaaaababb
theorem g1baaabbbbabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaaba := cutY (region := r1baaabbbbabaaaaba) g1baaabbbbabaaaabaa g1baaabbbbabaaaabab
noncomputable def r1baaabbbbabaaaabb : Panel := {r1baaabbbbabaaaab with xl := r1baaabbbbabaaaab.xl.mid r1baaabbbbabaaaab.xr}
noncomputable def r1baaabbbbabaaaabba : Panel := {r1baaabbbbabaaaabb with yr := r1baaabbbbabaaaabb.yl.mid r1baaabbbbabaaaabb.yr}
noncomputable def r1baaabbbbabaaaabbaa : Panel := {r1baaabbbbabaaaabba with xr := r1baaabbbbabaaaabba.xl.mid r1baaabbbbabaaaabba.xr}
noncomputable def r1baaabbbbabaaaabbaaa : Panel := {r1baaabbbbabaaaabbaa with yr := r1baaabbbbabaaaabbaa.yl.mid r1baaabbbbabaaaabbaa.yr}
noncomputable def r1baaabbbbabaaaabbaaaa : Panel := {r1baaabbbbabaaaabbaaa with xr := r1baaabbbbabaaaabbaaa.xl.mid r1baaabbbbabaaaabbaaa.xr}
noncomputable def r1baaabbbbabaaaabbaaaaa : Panel := {r1baaabbbbabaaaabbaaaa with yr := r1baaabbbbabaaaabbaaaa.yl.mid r1baaabbbbabaaaabbaaaa.yr}
noncomputable def r1baaabbbbabaaaabbaaaaaa : Panel := {r1baaabbbbabaaaabbaaaaa with xr := r1baaabbbbabaaaabbaaaaa.xl.mid r1baaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1baaabbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se769436b92e5456a.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaabbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se769436b92e5456a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se769436b92e5456a.valid
theorem cents1baaabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se769436b92e5456a.fees.pass 25 5 (select hg1baaabbbbabaaaabbaaaaaa hw) (select vg1baaabbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbaaaaaa hg1baaabbbbabaaaabbaaaaaa vg1baaabbbbabaaaabbaaaaaa cents1baaabbbbabaaaabbaaaaaa
noncomputable def r1baaabbbbabaaaabbaaaaab : Panel := {r1baaabbbbabaaaabbaaaaa with xl := r1baaabbbbabaaaabbaaaaa.xl.mid r1baaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1baaabbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S3c284058327c5f38.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1baaabbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S3c284058327c5f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c284058327c5f38.valid
theorem cents1baaabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S3c284058327c5f38.fees.pass 25 5 (select hg1baaabbbbabaaaabbaaaaab hw) (select vg1baaabbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbaaaaab hg1baaabbbbabaaaabbaaaaab vg1baaabbbbabaaaabbaaaaab cents1baaabbbbabaaaabbaaaaab
theorem g1baaabbbbabaaaabbaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaaaa := cutX (region := r1baaabbbbabaaaabbaaaaa) g1baaabbbbabaaaabbaaaaaa g1baaabbbbabaaaabbaaaaab
noncomputable def r1baaabbbbabaaaabbaaaab : Panel := {r1baaabbbbabaaaabbaaaa with yl := r1baaabbbbabaaaabbaaaa.yl.mid r1baaabbbbabaaaabbaaaa.yr}
noncomputable def r1baaabbbbabaaaabbaaaaba : Panel := {r1baaabbbbabaaaabbaaaab with xr := r1baaabbbbabaaaabbaaaab.xl.mid r1baaabbbbabaaaabbaaaab.xr}
noncomputable def hg1baaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3a45f9717cf3328b.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1baaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3a45f9717cf3328b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a45f9717cf3328b.valid
theorem cents1baaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3a45f9717cf3328b.fees.pass 25 5 (select hg1baaabbbbabaaaabbaaaaba hw) (select vg1baaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbaaaaba hg1baaabbbbabaaaabbaaaaba vg1baaabbbbabaaaabbaaaaba cents1baaabbbbabaaaabbaaaaba
noncomputable def r1baaabbbbabaaaabbaaaabb : Panel := {r1baaabbbbabaaaabbaaaab with xl := r1baaabbbbabaaaabbaaaab.xl.mid r1baaabbbbabaaaabbaaaab.xr}
noncomputable def hg1baaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3481dec80f84ac6a.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1baaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3481dec80f84ac6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3481dec80f84ac6a.valid
theorem cents1baaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3481dec80f84ac6a.fees.pass 25 5 (select hg1baaabbbbabaaaabbaaaabb hw) (select vg1baaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbaaaabb hg1baaabbbbabaaaabbaaaabb vg1baaabbbbabaaaabbaaaabb cents1baaabbbbabaaaabbaaaabb
theorem g1baaabbbbabaaaabbaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaaab := cutX (region := r1baaabbbbabaaaabbaaaab) g1baaabbbbabaaaabbaaaaba g1baaabbbbabaaaabbaaaabb
theorem g1baaabbbbabaaaabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaaa := cutY (region := r1baaabbbbabaaaabbaaaa) g1baaabbbbabaaaabbaaaaa g1baaabbbbabaaaabbaaaab
noncomputable def r1baaabbbbabaaaabbaaab : Panel := {r1baaabbbbabaaaabbaaa with xl := r1baaabbbbabaaaabbaaa.xl.mid r1baaabbbbabaaaabbaaa.xr}
noncomputable def hg1baaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S99f9a68a26f8d789.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S99f9a68a26f8d789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99f9a68a26f8d789.valid
theorem cents1baaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S99f9a68a26f8d789.fees.pass 25 5 (select hg1baaabbbbabaaaabbaaab hw) (select vg1baaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbaaab hg1baaabbbbabaaaabbaaab vg1baaabbbbabaaaabbaaab cents1baaabbbbabaaaabbaaab
theorem g1baaabbbbabaaaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaaa := cutX (region := r1baaabbbbabaaaabbaaa) g1baaabbbbabaaaabbaaaa g1baaabbbbabaaaabbaaab
noncomputable def r1baaabbbbabaaaabbaab : Panel := {r1baaabbbbabaaaabbaa with yl := r1baaabbbbabaaaabbaa.yl.mid r1baaabbbbabaaaabbaa.yr}
noncomputable def hg1baaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Se0c975410682347e.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1baaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se0c975410682347e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c975410682347e.valid
theorem cents1baaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Se0c975410682347e.fees.pass 25 5 (select hg1baaabbbbabaaaabbaab hw) (select vg1baaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbaab hg1baaabbbbabaaaabbaab vg1baaabbbbabaaaabbaab cents1baaabbbbabaaaabbaab
theorem g1baaabbbbabaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbaa := cutY (region := r1baaabbbbabaaaabbaa) g1baaabbbbabaaaabbaaa g1baaabbbbabaaaabbaab
noncomputable def r1baaabbbbabaaaabbab : Panel := {r1baaabbbbabaaaabba with xl := r1baaabbbbabaaaabba.xl.mid r1baaabbbbabaaaabba.xr}
noncomputable def hg1baaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5bf9aa7808e09853.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbab = true := by rw [panel_eq (a := r1baaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5bf9aa7808e09853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf9aa7808e09853.valid
theorem cents1baaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S5bf9aa7808e09853.fees.pass 25 5 (select hg1baaabbbbabaaaabbab hw) (select vg1baaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbab hg1baaabbbbabaaaabbab vg1baaabbbbabaaaabbab cents1baaabbbbabaaaabbab
theorem g1baaabbbbabaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabba := cutX (region := r1baaabbbbabaaaabba) g1baaabbbbabaaaabbaa g1baaabbbbabaaaabbab
noncomputable def r1baaabbbbabaaaabbb : Panel := {r1baaabbbbabaaaabb with yl := r1baaabbbbabaaaabb.yl.mid r1baaabbbbabaaaabb.yr}
noncomputable def hg1baaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa2b0d6247ca57877.fees.valid (23/65536) (3/8192) r1baaabbbbabaaaabbb = true := by rw [panel_eq (a := r1baaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa2b0d6247ca57877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b0d6247ca57877.valid
theorem cents1baaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa2b0d6247ca57877.fees.pass 25 5 (select hg1baaabbbbabaaaabbb hw) (select vg1baaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaaabbb hg1baaabbbbabaaaabbb vg1baaabbbbabaaaabbb cents1baaabbbbabaaaabbb
theorem g1baaabbbbabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaabb := cutY (region := r1baaabbbbabaaaabb) g1baaabbbbabaaaabba g1baaabbbbabaaaabbb
theorem g1baaabbbbabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaab := cutX (region := r1baaabbbbabaaaab) g1baaabbbbabaaaaba g1baaabbbbabaaaabb
theorem g1baaabbbbabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaaa := cutY (region := r1baaabbbbabaaaa) g1baaabbbbabaaaaa g1baaabbbbabaaaab
noncomputable def r1baaabbbbabaaab : Panel := {r1baaabbbbabaaa with xl := r1baaabbbbabaaa.xl.mid r1baaabbbbabaaa.xr}
noncomputable def hg1baaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb17b87c982d7b6af.fees.valid (23/65536) (3/8192) r1baaabbbbabaaab = true := by rw [panel_eq (a := r1baaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb17b87c982d7b6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17b87c982d7b6af.valid
theorem cents1baaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb17b87c982d7b6af.fees.pass 25 5 (select hg1baaabbbbabaaab hw) (select vg1baaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaaab hg1baaabbbbabaaab vg1baaabbbbabaaab cents1baaabbbbabaaab
theorem g1baaabbbbabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaa := cutX (region := r1baaabbbbabaaa) g1baaabbbbabaaaa g1baaabbbbabaaab
noncomputable def r1baaabbbbabaab : Panel := {r1baaabbbbabaa with yl := r1baaabbbbabaa.yl.mid r1baaabbbbabaa.yr}
noncomputable def r1baaabbbbabaaba : Panel := {r1baaabbbbabaab with xr := r1baaabbbbabaab.xl.mid r1baaabbbbabaab.xr}
noncomputable def r1baaabbbbabaabaa : Panel := {r1baaabbbbabaaba with yr := r1baaabbbbabaaba.yl.mid r1baaabbbbabaaba.yr}
noncomputable def r1baaabbbbabaabaaa : Panel := {r1baaabbbbabaabaa with xr := r1baaabbbbabaabaa.xl.mid r1baaabbbbabaabaa.xr}
noncomputable def r1baaabbbbabaabaaaa : Panel := {r1baaabbbbabaabaaa with yr := r1baaabbbbabaabaaa.yl.mid r1baaabbbbabaabaaa.yr}
noncomputable def r1baaabbbbabaabaaaaa : Panel := {r1baaabbbbabaabaaaa with xr := r1baaabbbbabaabaaaa.xl.mid r1baaabbbbabaabaaaa.xr}
noncomputable def hg1baaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se8b392d4eabe3706.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8b392d4eabe3706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b392d4eabe3706.valid
theorem cents1baaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se8b392d4eabe3706.fees.pass 25 5 (select hg1baaabbbbabaabaaaaa hw) (select vg1baaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaaa hg1baaabbbbabaabaaaaa vg1baaabbbbabaabaaaaa cents1baaabbbbabaabaaaaa
noncomputable def r1baaabbbbabaabaaaab : Panel := {r1baaabbbbabaabaaaa with xl := r1baaabbbbabaabaaaa.xl.mid r1baaabbbbabaabaaaa.xr}
noncomputable def r1baaabbbbabaabaaaaba : Panel := {r1baaabbbbabaabaaaab with yr := r1baaabbbbabaabaaaab.yl.mid r1baaabbbbabaabaaaab.yr}
noncomputable def r1baaabbbbabaabaaaabaa : Panel := {r1baaabbbbabaabaaaaba with xr := r1baaabbbbabaabaaaaba.xl.mid r1baaabbbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9fa86245b72a849d.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9fa86245b72a849d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fa86245b72a849d.valid
theorem cents1baaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9fa86245b72a849d.fees.pass 25 5 (select hg1baaabbbbabaabaaaabaa hw) (select vg1baaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaabaa hg1baaabbbbabaabaaaabaa vg1baaabbbbabaabaaaabaa cents1baaabbbbabaabaaaabaa
noncomputable def r1baaabbbbabaabaaaabab : Panel := {r1baaabbbbabaabaaaaba with xl := r1baaabbbbabaabaaaaba.xl.mid r1baaabbbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4bd45c0a745bbc30.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4bd45c0a745bbc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bd45c0a745bbc30.valid
theorem cents1baaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4bd45c0a745bbc30.fees.pass 25 5 (select hg1baaabbbbabaabaaaabab hw) (select vg1baaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaabab hg1baaabbbbabaabaaaabab vg1baaabbbbabaabaaaabab cents1baaabbbbabaabaaaabab
theorem g1baaabbbbabaabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaaba := cutX (region := r1baaabbbbabaabaaaaba) g1baaabbbbabaabaaaabaa g1baaabbbbabaabaaaabab
noncomputable def r1baaabbbbabaabaaaabb : Panel := {r1baaabbbbabaabaaaab with yl := r1baaabbbbabaabaaaab.yl.mid r1baaabbbbabaabaaaab.yr}
noncomputable def r1baaabbbbabaabaaaabba : Panel := {r1baaabbbbabaabaaaabb with xr := r1baaabbbbabaabaaaabb.xl.mid r1baaabbbbabaabaaaabb.xr}
noncomputable def r1baaabbbbabaabaaaabbaa : Panel := {r1baaabbbbabaabaaaabba with yr := r1baaabbbbabaabaaaabba.yl.mid r1baaabbbbabaabaaaabba.yr}
noncomputable def hg1baaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S1fc4939f22ffc87d.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S1fc4939f22ffc87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc4939f22ffc87d.valid
theorem cents1baaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S1fc4939f22ffc87d.fees.pass 25 5 (select hg1baaabbbbabaabaaaabbaa hw) (select vg1baaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaabbaa hg1baaabbbbabaabaaaabbaa vg1baaabbbbabaabaaaabbaa cents1baaabbbbabaabaaaabbaa
noncomputable def r1baaabbbbabaabaaaabbab : Panel := {r1baaabbbbabaabaaaabba with yl := r1baaabbbbabaabaaaabba.yl.mid r1baaabbbbabaabaaaabba.yr}
noncomputable def hg1baaabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGo.Seb15b22b4e6fa348.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaaabbab = true := by rw [panel_eq (a := r1baaabbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Seb15b22b4e6fa348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb15b22b4e6fa348.valid
theorem cents1baaabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGo.Seb15b22b4e6fa348.fees.pass 25 5 (select hg1baaabbbbabaabaaaabbab hw) (select vg1baaabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaabbab hg1baaabbbbabaabaaaabbab vg1baaabbbbabaabaaaabbab cents1baaabbbbabaabaaaabbab
theorem g1baaabbbbabaabaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaabba := cutY (region := r1baaabbbbabaabaaaabba) g1baaabbbbabaabaaaabbaa g1baaabbbbabaabaaaabbab
noncomputable def r1baaabbbbabaabaaaabbb : Panel := {r1baaabbbbabaabaaaabb with xl := r1baaabbbbabaabaaaabb.xl.mid r1baaabbbbabaabaaaabb.xr}
noncomputable def hg1baaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1363c729c55fb543.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1363c729c55fb543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1363c729c55fb543.valid
theorem cents1baaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1363c729c55fb543.fees.pass 25 5 (select hg1baaabbbbabaabaaaabbb hw) (select vg1baaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaabbb hg1baaabbbbabaabaaaabbb vg1baaabbbbabaabaaaabbb cents1baaabbbbabaabaaaabbb
theorem g1baaabbbbabaabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaabb := cutX (region := r1baaabbbbabaabaaaabb) g1baaabbbbabaabaaaabba g1baaabbbbabaabaaaabbb
theorem g1baaabbbbabaabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaab := cutY (region := r1baaabbbbabaabaaaab) g1baaabbbbabaabaaaaba g1baaabbbbabaabaaaabb
theorem g1baaabbbbabaabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaa := cutX (region := r1baaabbbbabaabaaaa) g1baaabbbbabaabaaaaa g1baaabbbbabaabaaaab
noncomputable def r1baaabbbbabaabaaab : Panel := {r1baaabbbbabaabaaa with yl := r1baaabbbbabaabaaa.yl.mid r1baaabbbbabaabaaa.yr}
noncomputable def r1baaabbbbabaabaaaba : Panel := {r1baaabbbbabaabaaab with xr := r1baaabbbbabaabaaab.xl.mid r1baaabbbbabaabaaab.xr}
noncomputable def hg1baaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sfbf12ee1da51fe51.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfbf12ee1da51fe51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf12ee1da51fe51.valid
theorem cents1baaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sfbf12ee1da51fe51.fees.pass 25 5 (select hg1baaabbbbabaabaaaba hw) (select vg1baaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaaba hg1baaabbbbabaabaaaba vg1baaabbbbabaabaaaba cents1baaabbbbabaabaaaba
noncomputable def r1baaabbbbabaabaaabb : Panel := {r1baaabbbbabaabaaab with xl := r1baaabbbbabaabaaab.xl.mid r1baaabbbbabaabaaab.xr}
noncomputable def hg1baaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5d34330386fa546e.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5d34330386fa546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d34330386fa546e.valid
theorem cents1baaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5d34330386fa546e.fees.pass 25 5 (select hg1baaabbbbabaabaaabb hw) (select vg1baaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaabaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaaabb hg1baaabbbbabaabaaabb vg1baaabbbbabaabaaabb cents1baaabbbbabaabaaabb
theorem g1baaabbbbabaabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaab := cutX (region := r1baaabbbbabaabaaab) g1baaabbbbabaabaaaba g1baaabbbbabaabaaabb
theorem g1baaabbbbabaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaaa := cutY (region := r1baaabbbbabaabaaa) g1baaabbbbabaabaaaa g1baaabbbbabaabaaab
noncomputable def r1baaabbbbabaabaab : Panel := {r1baaabbbbabaabaa with xl := r1baaabbbbabaabaa.xl.mid r1baaabbbbabaabaa.xr}
noncomputable def hg1baaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Se27bd218ee63da5d.fees.valid (23/65536) (3/8192) r1baaabbbbabaabaab = true := by rw [panel_eq (a := r1baaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se27bd218ee63da5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se27bd218ee63da5d.valid
theorem cents1baaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Se27bd218ee63da5d.fees.pass 25 5 (select hg1baaabbbbabaabaab hw) (select vg1baaabbbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabaab hg1baaabbbbabaabaab vg1baaabbbbabaabaab cents1baaabbbbabaabaab
theorem g1baaabbbbabaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabaa := cutX (region := r1baaabbbbabaabaa) g1baaabbbbabaabaaa g1baaabbbbabaabaab
noncomputable def r1baaabbbbabaabab : Panel := {r1baaabbbbabaaba with yl := r1baaabbbbabaaba.yl.mid r1baaabbbbabaaba.yr}
noncomputable def r1baaabbbbabaababa : Panel := {r1baaabbbbabaabab with xr := r1baaabbbbabaabab.xl.mid r1baaabbbbabaabab.xr}
noncomputable def r1baaabbbbabaababaa : Panel := {r1baaabbbbabaababa with yr := r1baaabbbbabaababa.yl.mid r1baaabbbbabaababa.yr}
noncomputable def r1baaabbbbabaababaaa : Panel := {r1baaabbbbabaababaa with xr := r1baaabbbbabaababaa.xl.mid r1baaabbbbabaababaa.xr}
noncomputable def r1baaabbbbabaababaaaa : Panel := {r1baaabbbbabaababaaa with yr := r1baaabbbbabaababaaa.yl.mid r1baaabbbbabaababaaa.yr}
noncomputable def r1baaabbbbabaababaaaaa : Panel := {r1baaabbbbabaababaaaa with xr := r1baaabbbbabaababaaaa.xl.mid r1baaabbbbabaababaaaa.xr}
noncomputable def hg1baaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S679a0c3fdc0442b9.fees.valid (23/65536) (3/8192) r1baaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1baaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S679a0c3fdc0442b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S679a0c3fdc0442b9.valid
theorem cents1baaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S679a0c3fdc0442b9.fees.pass 25 5 (select hg1baaabbbbabaababaaaaa hw) (select vg1baaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaababaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaababaaaaa hg1baaabbbbabaababaaaaa vg1baaabbbbabaababaaaaa cents1baaabbbbabaababaaaaa
noncomputable def r1baaabbbbabaababaaaab : Panel := {r1baaabbbbabaababaaaa with xl := r1baaabbbbabaababaaaa.xl.mid r1baaabbbbabaababaaaa.xr}
noncomputable def hg1baaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S61034c9b636e6455.fees.valid (23/65536) (3/8192) r1baaabbbbabaababaaaab = true := by rw [panel_eq (a := r1baaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S61034c9b636e6455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61034c9b636e6455.valid
theorem cents1baaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S61034c9b636e6455.fees.pass 25 5 (select hg1baaabbbbabaababaaaab hw) (select vg1baaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbbabaababaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaababaaaab hg1baaabbbbabaababaaaab vg1baaabbbbabaababaaaab cents1baaabbbbabaababaaaab
theorem g1baaabbbbabaababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaaaa := cutX (region := r1baaabbbbabaababaaaa) g1baaabbbbabaababaaaaa g1baaabbbbabaababaaaab
noncomputable def r1baaabbbbabaababaaab : Panel := {r1baaabbbbabaababaaa with yl := r1baaabbbbabaababaaa.yl.mid r1baaabbbbabaababaaa.yr}
noncomputable def r1baaabbbbabaababaaaba : Panel := {r1baaabbbbabaababaaab with xr := r1baaabbbbabaababaaab.xl.mid r1baaabbbbabaababaaab.xr}
noncomputable def hg1baaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbf665970adfa453c.fees.valid (23/65536) (3/8192) r1baaabbbbabaababaaaba = true := by rw [panel_eq (a := r1baaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbf665970adfa453c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf665970adfa453c.valid
theorem cents1baaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbf665970adfa453c.fees.pass 25 5 (select hg1baaabbbbabaababaaaba hw) (select vg1baaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabaababaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaababaaaba hg1baaabbbbabaababaaaba vg1baaabbbbabaababaaaba cents1baaabbbbabaababaaaba
noncomputable def r1baaabbbbabaababaaabb : Panel := {r1baaabbbbabaababaaab with xl := r1baaabbbbabaababaaab.xl.mid r1baaabbbbabaababaaab.xr}
noncomputable def hg1baaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd93d77a3e7f6d127.fees.valid (23/65536) (3/8192) r1baaabbbbabaababaaabb = true := by rw [panel_eq (a := r1baaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd93d77a3e7f6d127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd93d77a3e7f6d127.valid
theorem cents1baaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd93d77a3e7f6d127.fees.pass 25 5 (select hg1baaabbbbabaababaaabb hw) (select vg1baaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaababaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaababaaabb hg1baaabbbbabaababaaabb vg1baaabbbbabaababaaabb cents1baaabbbbabaababaaabb
theorem g1baaabbbbabaababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaaab := cutX (region := r1baaabbbbabaababaaab) g1baaabbbbabaababaaaba g1baaabbbbabaababaaabb
theorem g1baaabbbbabaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaaa := cutY (region := r1baaabbbbabaababaaa) g1baaabbbbabaababaaaa g1baaabbbbabaababaaab
noncomputable def r1baaabbbbabaababaab : Panel := {r1baaabbbbabaababaa with xl := r1baaabbbbabaababaa.xl.mid r1baaabbbbabaababaa.xr}
noncomputable def hg1baaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaababaab : SqPack.T5.Cell19.CutGo.S14ce3a50dd2fe69a.fees.valid (23/65536) (3/8192) r1baaabbbbabaababaab = true := by rw [panel_eq (a := r1baaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S14ce3a50dd2fe69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14ce3a50dd2fe69a.valid
theorem cents1baaabbbbabaababaab : SqPack.T5.Cell19.CutGo.S14ce3a50dd2fe69a.fees.pass 25 5 (select hg1baaabbbbabaababaab hw) (select vg1baaabbbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbbbabaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaababaab hg1baaabbbbabaababaab vg1baaabbbbabaababaab cents1baaabbbbabaababaab
theorem g1baaabbbbabaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababaa := cutX (region := r1baaabbbbabaababaa) g1baaabbbbabaababaaa g1baaabbbbabaababaab
noncomputable def r1baaabbbbabaababab : Panel := {r1baaabbbbabaababa with yl := r1baaabbbbabaababa.yl.mid r1baaabbbbabaababa.yr}
noncomputable def r1baaabbbbabaabababa : Panel := {r1baaabbbbabaababab with xr := r1baaabbbbabaababab.xl.mid r1baaabbbbabaababab.xr}
noncomputable def r1baaabbbbabaabababaa : Panel := {r1baaabbbbabaabababa with yr := r1baaabbbbabaabababa.yl.mid r1baaabbbbabaabababa.yr}
noncomputable def r1baaabbbbabaabababaaa : Panel := {r1baaabbbbabaabababaa with xr := r1baaabbbbabaabababaa.xl.mid r1baaabbbbabaabababaa.xr}
noncomputable def r1baaabbbbabaabababaaaa : Panel := {r1baaabbbbabaabababaaa with yr := r1baaabbbbabaabababaaa.yl.mid r1baaabbbbabaabababaaa.yr}
noncomputable def hg1baaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S0c51473ace82165c.fees.valid (23/65536) (3/8192) r1baaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1baaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S0c51473ace82165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c51473ace82165c.valid
theorem cents1baaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S0c51473ace82165c.fees.pass 25 5 (select hg1baaabbbbabaabababaaaa hw) (select vg1baaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabaabababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabababaaaa hg1baaabbbbabaabababaaaa vg1baaabbbbabaabababaaaa cents1baaabbbbabaabababaaaa
noncomputable def r1baaabbbbabaabababaaab : Panel := {r1baaabbbbabaabababaaa with yl := r1baaabbbbabaabababaaa.yl.mid r1baaabbbbabaabababaaa.yr}
noncomputable def hg1baaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabababaaab : SqPack.T5.Cell19.CutGo.Saece685a856b07cf.fees.valid (23/65536) (3/8192) r1baaabbbbabaabababaaab = true := by rw [panel_eq (a := r1baaabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGo.Saece685a856b07cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saece685a856b07cf.valid
theorem cents1baaabbbbabaabababaaab : SqPack.T5.Cell19.CutGo.Saece685a856b07cf.fees.pass 25 5 (select hg1baaabbbbabaabababaaab hw) (select vg1baaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1baaabbbbabaabababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabababaaab hg1baaabbbbabaabababaaab vg1baaabbbbabaabababaaab cents1baaabbbbabaabababaaab
theorem g1baaabbbbabaabababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababaaa := cutY (region := r1baaabbbbabaabababaaa) g1baaabbbbabaabababaaaa g1baaabbbbabaabababaaab
noncomputable def r1baaabbbbabaabababaab : Panel := {r1baaabbbbabaabababaa with xl := r1baaabbbbabaabababaa.xl.mid r1baaabbbbabaabababaa.xr}
noncomputable def hg1baaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sa99ff91461f07e42.fees.valid (23/65536) (3/8192) r1baaabbbbabaabababaab = true := by rw [panel_eq (a := r1baaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa99ff91461f07e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99ff91461f07e42.valid
theorem cents1baaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sa99ff91461f07e42.fees.pass 25 5 (select hg1baaabbbbabaabababaab hw) (select vg1baaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1baaabbbbabaabababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabababaab hg1baaabbbbabaabababaab vg1baaabbbbabaabababaab cents1baaabbbbabaabababaab
theorem g1baaabbbbabaabababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababaa := cutX (region := r1baaabbbbabaabababaa) g1baaabbbbabaabababaaa g1baaabbbbabaabababaab
noncomputable def r1baaabbbbabaabababab : Panel := {r1baaabbbbabaabababa with yl := r1baaabbbbabaabababa.yl.mid r1baaabbbbabaabababa.yr}
noncomputable def hg1baaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S78fa319bd8da6175.fees.valid (23/65536) (3/8192) r1baaabbbbabaabababab = true := by rw [panel_eq (a := r1baaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S78fa319bd8da6175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78fa319bd8da6175.valid
theorem cents1baaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S78fa319bd8da6175.fees.pass 25 5 (select hg1baaabbbbabaabababab hw) (select vg1baaabbbbabaabababab vw) = true := by decide +kernel
theorem g1baaabbbbabaabababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabababab hg1baaabbbbabaabababab vg1baaabbbbabaabababab cents1baaabbbbabaabababab
theorem g1baaabbbbabaabababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababa := cutY (region := r1baaabbbbabaabababa) g1baaabbbbabaabababaa g1baaabbbbabaabababab
noncomputable def r1baaabbbbabaabababb : Panel := {r1baaabbbbabaababab with xl := r1baaabbbbabaababab.xl.mid r1baaabbbbabaababab.xr}
noncomputable def hg1baaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sef25c50ec5dbbf5d.fees.valid (23/65536) (3/8192) r1baaabbbbabaabababb = true := by rw [panel_eq (a := r1baaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sef25c50ec5dbbf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef25c50ec5dbbf5d.valid
theorem cents1baaabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sef25c50ec5dbbf5d.fees.pass 25 5 (select hg1baaabbbbabaabababb hw) (select vg1baaabbbbabaabababb vw) = true := by decide +kernel
theorem g1baaabbbbabaabababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabababb hg1baaabbbbabaabababb vg1baaabbbbabaabababb cents1baaabbbbabaabababb
theorem g1baaabbbbabaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababab := cutX (region := r1baaabbbbabaababab) g1baaabbbbabaabababa g1baaabbbbabaabababb
theorem g1baaabbbbabaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababa := cutY (region := r1baaabbbbabaababa) g1baaabbbbabaababaa g1baaabbbbabaababab
noncomputable def r1baaabbbbabaababb : Panel := {r1baaabbbbabaabab with xl := r1baaabbbbabaabab.xl.mid r1baaabbbbabaabab.xr}
noncomputable def hg1baaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaababb : SqPack.T5.Cell19.CutGo.S77603793af6a40aa.fees.valid (23/65536) (3/8192) r1baaabbbbabaababb = true := by rw [panel_eq (a := r1baaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S77603793af6a40aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77603793af6a40aa.valid
theorem cents1baaabbbbabaababb : SqPack.T5.Cell19.CutGo.S77603793af6a40aa.fees.pass 25 5 (select hg1baaabbbbabaababb hw) (select vg1baaabbbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbbabaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaababb hg1baaabbbbabaababb vg1baaabbbbabaababb cents1baaabbbbabaababb
theorem g1baaabbbbabaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabab := cutX (region := r1baaabbbbabaabab) g1baaabbbbabaababa g1baaabbbbabaababb
theorem g1baaabbbbabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaaba := cutY (region := r1baaabbbbabaaba) g1baaabbbbabaabaa g1baaabbbbabaabab
noncomputable def r1baaabbbbabaabb : Panel := {r1baaabbbbabaab with xl := r1baaabbbbabaab.xl.mid r1baaabbbbabaab.xr}
noncomputable def hg1baaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaabb : SqPack.T5.Cell19.CutGo.Se3ede9740aee5ca2.fees.valid (23/65536) (3/8192) r1baaabbbbabaabb = true := by rw [panel_eq (a := r1baaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se3ede9740aee5ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ede9740aee5ca2.valid
theorem cents1baaabbbbabaabb : SqPack.T5.Cell19.CutGo.Se3ede9740aee5ca2.fees.pass 25 5 (select hg1baaabbbbabaabb hw) (select vg1baaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaabb hg1baaabbbbabaabb vg1baaabbbbabaabb cents1baaabbbbabaabb
theorem g1baaabbbbabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaab := cutX (region := r1baaabbbbabaab) g1baaabbbbabaaba g1baaabbbbabaabb
theorem g1baaabbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabaa := cutY (region := r1baaabbbbabaa) g1baaabbbbabaaa g1baaabbbbabaab
#print axioms g1baaabbbbabaa
end SqPack.T5.Cell19.Cut25N5B0

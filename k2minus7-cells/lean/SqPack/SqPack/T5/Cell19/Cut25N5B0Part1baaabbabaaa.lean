import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1973
import SqPack.T5.Cell19.CutGo1974
import SqPack.T5.Cell19.CutGo1975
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
noncomputable def r1baaabbabaaa : Panel := {r1baaabbabaa with yr := r1baaabbabaa.yl.mid r1baaabbabaa.yr}
noncomputable def r1baaabbabaaaa : Panel := {r1baaabbabaaa with xr := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def r1baaabbabaaaaa : Panel := {r1baaabbabaaaa with yr := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaaa : Panel := {r1baaabbabaaaaa with xr := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def hg1baaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S72739da5b0cb666b.fees.valid (11/32768) (23/65536) r1baaabbabaaaaaa = true := by rw [panel_eq (a := r1baaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S72739da5b0cb666b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72739da5b0cb666b.valid
theorem cents1baaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S72739da5b0cb666b.fees.pass 25 5 (select hg1baaabbabaaaaaa hw) (select vg1baaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaaa hg1baaabbabaaaaaa vg1baaabbabaaaaaa cents1baaabbabaaaaaa
noncomputable def r1baaabbabaaaaab : Panel := {r1baaabbabaaaaa with xl := r1baaabbabaaaaa.xl.mid r1baaabbabaaaaa.xr}
noncomputable def r1baaabbabaaaaaba : Panel := {r1baaabbabaaaaab with yr := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabaa : Panel := {r1baaabbabaaaaaba with xr := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def hg1baaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf983490927ef5666.fees.valid (11/32768) (23/65536) r1baaabbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf983490927ef5666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf983490927ef5666.valid
theorem cents1baaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf983490927ef5666.fees.pass 25 5 (select hg1baaabbabaaaaabaa hw) (select vg1baaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabaa hg1baaabbabaaaaabaa vg1baaabbabaaaaabaa cents1baaabbabaaaaabaa
noncomputable def r1baaabbabaaaaabab : Panel := {r1baaabbabaaaaaba with xl := r1baaabbabaaaaaba.xl.mid r1baaabbabaaaaaba.xr}
noncomputable def hg1baaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa1f1d97a9261c14f.fees.valid (11/32768) (23/65536) r1baaabbabaaaaabab = true := by rw [panel_eq (a := r1baaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa1f1d97a9261c14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f1d97a9261c14f.valid
theorem cents1baaabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa1f1d97a9261c14f.fees.pass 25 5 (select hg1baaabbabaaaaabab hw) (select vg1baaabbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabab hg1baaabbabaaaaabab vg1baaabbabaaaaabab cents1baaabbabaaaaabab
theorem g1baaabbabaaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaaba := cutX (region := r1baaabbabaaaaaba) g1baaabbabaaaaabaa g1baaabbabaaaaabab
noncomputable def r1baaabbabaaaaabb : Panel := {r1baaabbabaaaaab with yl := r1baaabbabaaaaab.yl.mid r1baaabbabaaaaab.yr}
noncomputable def r1baaabbabaaaaabba : Panel := {r1baaabbabaaaaabb with xr := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def r1baaabbabaaaaabbaa : Panel := {r1baaabbabaaaaabba with yr := r1baaabbabaaaaabba.yl.mid r1baaabbabaaaaabba.yr}
noncomputable def r1baaabbabaaaaabbaaa : Panel := {r1baaabbabaaaaabbaa with xr := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def hg1baaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S44f4dee5d218b57f.fees.valid (11/32768) (23/65536) r1baaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S44f4dee5d218b57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f4dee5d218b57f.valid
theorem cents1baaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S44f4dee5d218b57f.fees.pass 25 5 (select hg1baaabbabaaaaabbaaa hw) (select vg1baaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaaa hg1baaabbabaaaaabbaaa vg1baaabbabaaaaabbaaa cents1baaabbabaaaaabbaaa
noncomputable def r1baaabbabaaaaabbaab : Panel := {r1baaabbabaaaaabbaa with xl := r1baaabbabaaaaabbaa.xl.mid r1baaabbabaaaaabbaa.xr}
noncomputable def hg1baaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S858f96a5de1443ff.fees.valid (11/32768) (23/65536) r1baaabbabaaaaabbaab = true := by rw [panel_eq (a := r1baaabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S858f96a5de1443ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S858f96a5de1443ff.valid
theorem cents1baaabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S858f96a5de1443ff.fees.pass 25 5 (select hg1baaabbabaaaaabbaab hw) (select vg1baaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaab hg1baaabbabaaaaabbaab vg1baaabbabaaaaabbaab cents1baaabbabaaaaabbaab
theorem g1baaabbabaaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabbaa := cutX (region := r1baaabbabaaaaabbaa) g1baaabbabaaaaabbaaa g1baaabbabaaaaabbaab
noncomputable def r1baaabbabaaaaabbab : Panel := {r1baaabbabaaaaabba with yl := r1baaabbabaaaaabba.yl.mid r1baaabbabaaaaabba.yr}
noncomputable def r1baaabbabaaaaabbaba : Panel := {r1baaabbabaaaaabbab with xr := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def hg1baaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0dfc135c834947cd.fees.valid (11/32768) (23/65536) r1baaabbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0dfc135c834947cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dfc135c834947cd.valid
theorem cents1baaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0dfc135c834947cd.fees.pass 25 5 (select hg1baaabbabaaaaabbaba hw) (select vg1baaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbaba hg1baaabbabaaaaabbaba vg1baaabbabaaaaabbaba cents1baaabbabaaaaabbaba
noncomputable def r1baaabbabaaaaabbabb : Panel := {r1baaabbabaaaaabbab with xl := r1baaabbabaaaaabbab.xl.mid r1baaabbabaaaaabbab.xr}
noncomputable def hg1baaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb70413166bad80ce.fees.valid (11/32768) (23/65536) r1baaabbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb70413166bad80ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb70413166bad80ce.valid
theorem cents1baaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb70413166bad80ce.fees.pass 25 5 (select hg1baaabbabaaaaabbabb hw) (select vg1baaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbabb hg1baaabbabaaaaabbabb vg1baaabbabaaaaabbabb cents1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabbab := cutX (region := r1baaabbabaaaaabbab) g1baaabbabaaaaabbaba g1baaabbabaaaaabbabb
theorem g1baaabbabaaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabba := cutY (region := r1baaabbabaaaaabba) g1baaabbabaaaaabbaa g1baaabbabaaaaabbab
noncomputable def r1baaabbabaaaaabbb : Panel := {r1baaabbabaaaaabb with xl := r1baaabbabaaaaabb.xl.mid r1baaabbabaaaaabb.xr}
noncomputable def hg1baaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9ba05bc51c943b87.fees.valid (11/32768) (23/65536) r1baaabbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9ba05bc51c943b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba05bc51c943b87.valid
theorem cents1baaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9ba05bc51c943b87.fees.pass 25 5 (select hg1baaabbabaaaaabbb hw) (select vg1baaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaaabbb hg1baaabbabaaaaabbb vg1baaabbabaaaaabbb cents1baaabbabaaaaabbb
theorem g1baaabbabaaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaabb := cutX (region := r1baaabbabaaaaabb) g1baaabbabaaaaabba g1baaabbabaaaaabbb
theorem g1baaabbabaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaab := cutY (region := r1baaabbabaaaaab) g1baaabbabaaaaaba g1baaabbabaaaaabb
theorem g1baaabbabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaa := cutX (region := r1baaabbabaaaaa) g1baaabbabaaaaaa g1baaabbabaaaaab
noncomputable def r1baaabbabaaaab : Panel := {r1baaabbabaaaa with yl := r1baaabbabaaaa.yl.mid r1baaabbabaaaa.yr}
noncomputable def r1baaabbabaaaaba : Panel := {r1baaabbabaaaab with xr := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabaa : Panel := {r1baaabbabaaaaba with yr := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def hg1baaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa3122c835a09b9f3.fees.valid (11/32768) (23/65536) r1baaabbabaaaabaa = true := by rw [panel_eq (a := r1baaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa3122c835a09b9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3122c835a09b9f3.valid
theorem cents1baaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa3122c835a09b9f3.fees.pass 25 5 (select hg1baaabbabaaaabaa hw) (select vg1baaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabaa hg1baaabbabaaaabaa vg1baaabbabaaaabaa cents1baaabbabaaaabaa
noncomputable def r1baaabbabaaaabab : Panel := {r1baaabbabaaaaba with yl := r1baaabbabaaaaba.yl.mid r1baaabbabaaaaba.yr}
noncomputable def r1baaabbabaaaababa : Panel := {r1baaabbabaaaabab with xr := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def hg1baaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababa : SqPack.T5.Cell19.CutGo.S3f63c591fcf5e6fc.fees.valid (11/32768) (23/65536) r1baaabbabaaaababa = true := by rw [panel_eq (a := r1baaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S3f63c591fcf5e6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f63c591fcf5e6fc.valid
theorem cents1baaabbabaaaababa : SqPack.T5.Cell19.CutGo.S3f63c591fcf5e6fc.fees.pass 25 5 (select hg1baaabbabaaaababa hw) (select vg1baaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbabaaaababa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababa hg1baaabbabaaaababa vg1baaabbabaaaababa cents1baaabbabaaaababa
noncomputable def r1baaabbabaaaababb : Panel := {r1baaabbabaaaabab with xl := r1baaabbabaaaabab.xl.mid r1baaabbabaaaabab.xr}
noncomputable def r1baaabbabaaaababba : Panel := {r1baaabbabaaaababb with yr := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def hg1baaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababba : SqPack.T5.Cell19.CutGo.S848e3110c590082c.fees.valid (11/32768) (23/65536) r1baaabbabaaaababba = true := by rw [panel_eq (a := r1baaabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S848e3110c590082c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S848e3110c590082c.valid
theorem cents1baaabbabaaaababba : SqPack.T5.Cell19.CutGo.S848e3110c590082c.fees.pass 25 5 (select hg1baaabbabaaaababba hw) (select vg1baaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbabaaaababba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababba hg1baaabbabaaaababba vg1baaabbabaaaababba cents1baaabbabaaaababba
noncomputable def r1baaabbabaaaababbb : Panel := {r1baaabbabaaaababb with yl := r1baaabbabaaaababb.yl.mid r1baaabbabaaaababb.yr}
noncomputable def r1baaabbabaaaababbba : Panel := {r1baaabbabaaaababbb with xr := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S929c87bb3b1b74b3.fees.valid (11/32768) (23/65536) r1baaabbabaaaababbba = true := by rw [panel_eq (a := r1baaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S929c87bb3b1b74b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S929c87bb3b1b74b3.valid
theorem cents1baaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S929c87bb3b1b74b3.fees.pass 25 5 (select hg1baaabbabaaaababbba hw) (select vg1baaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbabaaaababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbba hg1baaabbabaaaababbba vg1baaabbabaaaababbba cents1baaabbabaaaababbba
noncomputable def r1baaabbabaaaababbbb : Panel := {r1baaabbabaaaababbb with xl := r1baaabbabaaaababbb.xl.mid r1baaabbabaaaababbb.xr}
noncomputable def hg1baaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S563a89199f686ca3.fees.valid (11/32768) (23/65536) r1baaabbabaaaababbbb = true := by rw [panel_eq (a := r1baaabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S563a89199f686ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563a89199f686ca3.valid
theorem cents1baaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S563a89199f686ca3.fees.pass 25 5 (select hg1baaabbabaaaababbbb hw) (select vg1baaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbabaaaababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaababbbb hg1baaabbabaaaababbbb vg1baaabbabaaaababbbb cents1baaabbabaaaababbbb
theorem g1baaabbabaaaababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaababbb := cutX (region := r1baaabbabaaaababbb) g1baaabbabaaaababbba g1baaabbabaaaababbbb
theorem g1baaabbabaaaababb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaababb := cutY (region := r1baaabbabaaaababb) g1baaabbabaaaababba g1baaabbabaaaababbb
theorem g1baaabbabaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabab := cutX (region := r1baaabbabaaaabab) g1baaabbabaaaababa g1baaabbabaaaababb
theorem g1baaabbabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaaba := cutY (region := r1baaabbabaaaaba) g1baaabbabaaaabaa g1baaabbabaaaabab
noncomputable def r1baaabbabaaaabb : Panel := {r1baaabbabaaaab with xl := r1baaabbabaaaab.xl.mid r1baaabbabaaaab.xr}
noncomputable def r1baaabbabaaaabba : Panel := {r1baaabbabaaaabb with yr := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def r1baaabbabaaaabbaa : Panel := {r1baaabbabaaaabba with xr := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def r1baaabbabaaaabbaaa : Panel := {r1baaabbabaaaabbaa with yr := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def r1baaabbabaaaabbaaaa : Panel := {r1baaabbabaaaabbaaa with xr := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def hg1baaabbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S99b2e07a0a442c1d.fees.valid (11/32768) (23/65536) r1baaabbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaabbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S99b2e07a0a442c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99b2e07a0a442c1d.valid
theorem cents1baaabbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S99b2e07a0a442c1d.fees.pass 25 5 (select hg1baaabbabaaaabbaaaa hw) (select vg1baaabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaaa hg1baaabbabaaaabbaaaa vg1baaabbabaaaabbaaaa cents1baaabbabaaaabbaaaa
noncomputable def r1baaabbabaaaabbaaab : Panel := {r1baaabbabaaaabbaaa with xl := r1baaabbabaaaabbaaa.xl.mid r1baaabbabaaaabbaaa.xr}
noncomputable def hg1baaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sce28dd864b92f2e0.fees.valid (11/32768) (23/65536) r1baaabbabaaaabbaaab = true := by rw [panel_eq (a := r1baaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sce28dd864b92f2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce28dd864b92f2e0.valid
theorem cents1baaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sce28dd864b92f2e0.fees.pass 25 5 (select hg1baaabbabaaaabbaaab hw) (select vg1baaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaaab hg1baaabbabaaaabbaaab vg1baaabbabaaaabbaaab cents1baaabbabaaaabbaaab
theorem g1baaabbabaaaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabbaaa := cutX (region := r1baaabbabaaaabbaaa) g1baaabbabaaaabbaaaa g1baaabbabaaaabbaaab
noncomputable def r1baaabbabaaaabbaab : Panel := {r1baaabbabaaaabbaa with yl := r1baaabbabaaaabbaa.yl.mid r1baaabbabaaaabbaa.yr}
noncomputable def hg1baaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sbc0e8da5ab2ee129.fees.valid (11/32768) (23/65536) r1baaabbabaaaabbaab = true := by rw [panel_eq (a := r1baaabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbc0e8da5ab2ee129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc0e8da5ab2ee129.valid
theorem cents1baaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sbc0e8da5ab2ee129.fees.pass 25 5 (select hg1baaabbabaaaabbaab hw) (select vg1baaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbaab hg1baaabbabaaaabbaab vg1baaabbabaaaabbaab cents1baaabbabaaaabbaab
theorem g1baaabbabaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabbaa := cutY (region := r1baaabbabaaaabbaa) g1baaabbabaaaabbaaa g1baaabbabaaaabbaab
noncomputable def r1baaabbabaaaabbab : Panel := {r1baaabbabaaaabba with xl := r1baaabbabaaaabba.xl.mid r1baaabbabaaaabba.xr}
noncomputable def hg1baaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S357ff17642a38732.fees.valid (11/32768) (23/65536) r1baaabbabaaaabbab = true := by rw [panel_eq (a := r1baaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S357ff17642a38732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357ff17642a38732.valid
theorem cents1baaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S357ff17642a38732.fees.pass 25 5 (select hg1baaabbabaaaabbab hw) (select vg1baaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbabaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbab hg1baaabbabaaaabbab vg1baaabbabaaaabbab cents1baaabbabaaaabbab
theorem g1baaabbabaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabba := cutX (region := r1baaabbabaaaabba) g1baaabbabaaaabbaa g1baaabbabaaaabbab
noncomputable def r1baaabbabaaaabbb : Panel := {r1baaabbabaaaabb with yl := r1baaabbabaaaabb.yl.mid r1baaabbabaaaabb.yr}
noncomputable def hg1baaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sfe6e3d448e684de0.fees.valid (11/32768) (23/65536) r1baaabbabaaaabbb = true := by rw [panel_eq (a := r1baaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfe6e3d448e684de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe6e3d448e684de0.valid
theorem cents1baaabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sfe6e3d448e684de0.fees.pass 25 5 (select hg1baaabbabaaaabbb hw) (select vg1baaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaaabbb hg1baaabbabaaaabbb vg1baaabbabaaaabbb cents1baaabbabaaaabbb
theorem g1baaabbabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaabb := cutY (region := r1baaabbabaaaabb) g1baaabbabaaaabba g1baaabbabaaaabbb
theorem g1baaabbabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaab := cutX (region := r1baaabbabaaaab) g1baaabbabaaaaba g1baaabbabaaaabb
theorem g1baaabbabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaaa := cutY (region := r1baaabbabaaaa) g1baaabbabaaaaa g1baaabbabaaaab
noncomputable def r1baaabbabaaab : Panel := {r1baaabbabaaa with xl := r1baaabbabaaa.xl.mid r1baaabbabaaa.xr}
noncomputable def hg1baaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaaab : SqPack.T5.Cell19.CutGo.S2e0a9e8f87a80b7d.fees.valid (11/32768) (23/65536) r1baaabbabaaab = true := by rw [panel_eq (a := r1baaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S2e0a9e8f87a80b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0a9e8f87a80b7d.valid
theorem cents1baaabbabaaab : SqPack.T5.Cell19.CutGo.S2e0a9e8f87a80b7d.fees.pass 25 5 (select hg1baaabbabaaab hw) (select vg1baaabbabaaab vw) = true := by decide +kernel
theorem g1baaabbabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaaab hg1baaabbabaaab vg1baaabbabaaab cents1baaabbabaaab
theorem g1baaabbabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabaaa := cutX (region := r1baaabbabaaa) g1baaabbabaaaa g1baaabbabaaab
#print axioms g1baaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0

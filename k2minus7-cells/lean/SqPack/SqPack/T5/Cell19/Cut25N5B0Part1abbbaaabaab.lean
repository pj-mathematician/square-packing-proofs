import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1612
import SqPack.T5.Cell19.CutGo1613
import SqPack.T5.Cell19.CutGo1615
import SqPack.T5.Cell19.CutGo1616
import SqPack.T5.Cell19.CutGo1617
import SqPack.T5.Cell19.CutGo1618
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
noncomputable def r1abbbaaabaab : Panel := {r1abbbaaabaa with yl := r1abbbaaabaa.yl.mid r1abbbaaabaa.yr}
noncomputable def r1abbbaaabaaba : Panel := {r1abbbaaabaab with xr := r1abbbaaabaab.xl.mid r1abbbaaabaab.xr}
noncomputable def r1abbbaaabaabaa : Panel := {r1abbbaaabaaba with yr := r1abbbaaabaaba.yl.mid r1abbbaaabaaba.yr}
noncomputable def r1abbbaaabaabaaa : Panel := {r1abbbaaabaabaa with xr := r1abbbaaabaabaa.xl.mid r1abbbaaabaabaa.xr}
noncomputable def r1abbbaaabaabaaaa : Panel := {r1abbbaaabaabaaa with yr := r1abbbaaabaabaaa.yl.mid r1abbbaaabaabaaa.yr}
noncomputable def r1abbbaaabaabaaaaa : Panel := {r1abbbaaabaabaaaa with xr := r1abbbaaabaabaaaa.xl.mid r1abbbaaabaabaaaa.xr}
noncomputable def hg1abbbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S8c1657dd28a59a73.fees.valid (3/16384) (25/131072) r1abbbaaabaabaaaaa = true := by rw [panel_eq (a := r1abbbaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8c1657dd28a59a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c1657dd28a59a73.valid
theorem cents1abbbaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S8c1657dd28a59a73.fees.pass 25 5 (select hg1abbbaaabaabaaaaa hw) (select vg1abbbaaabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabaabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaaaaa hg1abbbaaabaabaaaaa vg1abbbaaabaabaaaaa cents1abbbaaabaabaaaaa
noncomputable def r1abbbaaabaabaaaab : Panel := {r1abbbaaabaabaaaa with xl := r1abbbaaabaabaaaa.xl.mid r1abbbaaabaabaaaa.xr}
noncomputable def r1abbbaaabaabaaaaba : Panel := {r1abbbaaabaabaaaab with yr := r1abbbaaabaabaaaab.yl.mid r1abbbaaabaabaaaab.yr}
noncomputable def r1abbbaaabaabaaaabaa : Panel := {r1abbbaaabaabaaaaba with xr := r1abbbaaabaabaaaaba.xl.mid r1abbbaaabaabaaaaba.xr}
noncomputable def hg1abbbaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8dc4cf820ebf353b.fees.valid (3/16384) (25/131072) r1abbbaaabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8dc4cf820ebf353b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc4cf820ebf353b.valid
theorem cents1abbbaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8dc4cf820ebf353b.fees.pass 25 5 (select hg1abbbaaabaabaaaabaa hw) (select vg1abbbaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaabaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaaaabaa hg1abbbaaabaabaaaabaa vg1abbbaaabaabaaaabaa cents1abbbaaabaabaaaabaa
noncomputable def r1abbbaaabaabaaaabab : Panel := {r1abbbaaabaabaaaaba with xl := r1abbbaaabaabaaaaba.xl.mid r1abbbaaabaabaaaaba.xr}
noncomputable def hg1abbbaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb6be328b9f5565af.fees.valid (3/16384) (25/131072) r1abbbaaabaabaaaabab = true := by rw [panel_eq (a := r1abbbaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb6be328b9f5565af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6be328b9f5565af.valid
theorem cents1abbbaaabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb6be328b9f5565af.fees.pass 25 5 (select hg1abbbaaabaabaaaabab hw) (select vg1abbbaaabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabaabaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaaaabab hg1abbbaaabaabaaaabab vg1abbbaaabaabaaaabab cents1abbbaaabaabaaaabab
theorem g1abbbaaabaabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaaba := cutX (region := r1abbbaaabaabaaaaba) g1abbbaaabaabaaaabaa g1abbbaaabaabaaaabab
noncomputable def r1abbbaaabaabaaaabb : Panel := {r1abbbaaabaabaaaab with yl := r1abbbaaabaabaaaab.yl.mid r1abbbaaabaabaaaab.yr}
noncomputable def r1abbbaaabaabaaaabba : Panel := {r1abbbaaabaabaaaabb with xr := r1abbbaaabaabaaaabb.xl.mid r1abbbaaabaabaaaabb.xr}
noncomputable def hg1abbbaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Se4e5564a5f407848.fees.valid (3/16384) (25/131072) r1abbbaaabaabaaaabba = true := by rw [panel_eq (a := r1abbbaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se4e5564a5f407848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e5564a5f407848.valid
theorem cents1abbbaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Se4e5564a5f407848.fees.pass 25 5 (select hg1abbbaaabaabaaaabba hw) (select vg1abbbaaabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbaaabaabaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaaaabba hg1abbbaaabaabaaaabba vg1abbbaaabaabaaaabba cents1abbbaaabaabaaaabba
noncomputable def r1abbbaaabaabaaaabbb : Panel := {r1abbbaaabaabaaaabb with xl := r1abbbaaabaabaaaabb.xl.mid r1abbbaaabaabaaaabb.xr}
noncomputable def hg1abbbaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3284a6afd45f9794.fees.valid (3/16384) (25/131072) r1abbbaaabaabaaaabbb = true := by rw [panel_eq (a := r1abbbaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3284a6afd45f9794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3284a6afd45f9794.valid
theorem cents1abbbaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S3284a6afd45f9794.fees.pass 25 5 (select hg1abbbaaabaabaaaabbb hw) (select vg1abbbaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabaabaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaaaabbb hg1abbbaaabaabaaaabbb vg1abbbaaabaabaaaabbb cents1abbbaaabaabaaaabbb
theorem g1abbbaaabaabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaabb := cutX (region := r1abbbaaabaabaaaabb) g1abbbaaabaabaaaabba g1abbbaaabaabaaaabbb
theorem g1abbbaaabaabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaab := cutY (region := r1abbbaaabaabaaaab) g1abbbaaabaabaaaaba g1abbbaaabaabaaaabb
theorem g1abbbaaabaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaa := cutX (region := r1abbbaaabaabaaaa) g1abbbaaabaabaaaaa g1abbbaaabaabaaaab
noncomputable def r1abbbaaabaabaaab : Panel := {r1abbbaaabaabaaa with yl := r1abbbaaabaabaaa.yl.mid r1abbbaaabaabaaa.yr}
noncomputable def r1abbbaaabaabaaaba : Panel := {r1abbbaaabaabaaab with xr := r1abbbaaabaabaaab.xl.mid r1abbbaaabaabaaab.xr}
noncomputable def hg1abbbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaaaba : SqPack.T5.Cell19.CutGo.S43577bddc1a238c2.fees.valid (3/16384) (25/131072) r1abbbaaabaabaaaba = true := by rw [panel_eq (a := r1abbbaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S43577bddc1a238c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43577bddc1a238c2.valid
theorem cents1abbbaaabaabaaaba : SqPack.T5.Cell19.CutGo.S43577bddc1a238c2.fees.pass 25 5 (select hg1abbbaaabaabaaaba hw) (select vg1abbbaaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaabaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaaaba hg1abbbaaabaabaaaba vg1abbbaaabaabaaaba cents1abbbaaabaabaaaba
noncomputable def r1abbbaaabaabaaabb : Panel := {r1abbbaaabaabaaab with xl := r1abbbaaabaabaaab.xl.mid r1abbbaaabaabaaab.xr}
noncomputable def hg1abbbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaaabb : SqPack.T5.Cell19.CutGo.S874993211b5ac3e3.fees.valid (3/16384) (25/131072) r1abbbaaabaabaaabb = true := by rw [panel_eq (a := r1abbbaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S874993211b5ac3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S874993211b5ac3e3.valid
theorem cents1abbbaaabaabaaabb : SqPack.T5.Cell19.CutGo.S874993211b5ac3e3.fees.pass 25 5 (select hg1abbbaaabaabaaabb hw) (select vg1abbbaaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaabaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaaabb hg1abbbaaabaabaaabb vg1abbbaaabaabaaabb cents1abbbaaabaabaaabb
theorem g1abbbaaabaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaab := cutX (region := r1abbbaaabaabaaab) g1abbbaaabaabaaaba g1abbbaaabaabaaabb
theorem g1abbbaaabaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaaa := cutY (region := r1abbbaaabaabaaa) g1abbbaaabaabaaaa g1abbbaaabaabaaab
noncomputable def r1abbbaaabaabaab : Panel := {r1abbbaaabaabaa with xl := r1abbbaaabaabaa.xl.mid r1abbbaaabaabaa.xr}
noncomputable def hg1abbbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabaab : SqPack.T5.Cell19.CutGo.S80a148b0a467b342.fees.valid (3/16384) (25/131072) r1abbbaaabaabaab = true := by rw [panel_eq (a := r1abbbaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S80a148b0a467b342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80a148b0a467b342.valid
theorem cents1abbbaaabaabaab : SqPack.T5.Cell19.CutGo.S80a148b0a467b342.fees.pass 25 5 (select hg1abbbaaabaabaab hw) (select vg1abbbaaabaabaab vw) = true := by decide +kernel
theorem g1abbbaaabaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabaab hg1abbbaaabaabaab vg1abbbaaabaabaab cents1abbbaaabaabaab
theorem g1abbbaaabaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabaa := cutX (region := r1abbbaaabaabaa) g1abbbaaabaabaaa g1abbbaaabaabaab
noncomputable def r1abbbaaabaabab : Panel := {r1abbbaaabaaba with yl := r1abbbaaabaaba.yl.mid r1abbbaaabaaba.yr}
noncomputable def r1abbbaaabaababa : Panel := {r1abbbaaabaabab with xr := r1abbbaaabaabab.xl.mid r1abbbaaabaabab.xr}
noncomputable def r1abbbaaabaababaa : Panel := {r1abbbaaabaababa with yr := r1abbbaaabaababa.yl.mid r1abbbaaabaababa.yr}
noncomputable def r1abbbaaabaababaaa : Panel := {r1abbbaaabaababaa with xr := r1abbbaaabaababaa.xl.mid r1abbbaaabaababaa.xr}
noncomputable def r1abbbaaabaababaaaa : Panel := {r1abbbaaabaababaaa with yr := r1abbbaaabaababaaa.yl.mid r1abbbaaabaababaaa.yr}
noncomputable def r1abbbaaabaababaaaaa : Panel := {r1abbbaaabaababaaaa with xr := r1abbbaaabaababaaaa.xl.mid r1abbbaaabaababaaaa.xr}
noncomputable def hg1abbbaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S17426247b5a7794a.fees.valid (3/16384) (25/131072) r1abbbaaabaababaaaaa = true := by rw [panel_eq (a := r1abbbaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S17426247b5a7794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17426247b5a7794a.valid
theorem cents1abbbaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S17426247b5a7794a.fees.pass 25 5 (select hg1abbbaaabaababaaaaa hw) (select vg1abbbaaabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaababaaaaa hg1abbbaaabaababaaaaa vg1abbbaaabaababaaaaa cents1abbbaaabaababaaaaa
noncomputable def r1abbbaaabaababaaaab : Panel := {r1abbbaaabaababaaaa with xl := r1abbbaaabaababaaaa.xl.mid r1abbbaaabaababaaaa.xr}
noncomputable def hg1abbbaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaababaaaab : SqPack.T5.Cell19.CutGo.S9b078e5ce0f3cc63.fees.valid (3/16384) (25/131072) r1abbbaaabaababaaaab = true := by rw [panel_eq (a := r1abbbaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S9b078e5ce0f3cc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b078e5ce0f3cc63.valid
theorem cents1abbbaaabaababaaaab : SqPack.T5.Cell19.CutGo.S9b078e5ce0f3cc63.fees.pass 25 5 (select hg1abbbaaabaababaaaab hw) (select vg1abbbaaabaababaaaab vw) = true := by decide +kernel
theorem g1abbbaaabaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaababaaaab hg1abbbaaabaababaaaab vg1abbbaaabaababaaaab cents1abbbaaabaababaaaab
theorem g1abbbaaabaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaaaa := cutX (region := r1abbbaaabaababaaaa) g1abbbaaabaababaaaaa g1abbbaaabaababaaaab
noncomputable def r1abbbaaabaababaaab : Panel := {r1abbbaaabaababaaa with yl := r1abbbaaabaababaaa.yl.mid r1abbbaaabaababaaa.yr}
noncomputable def r1abbbaaabaababaaaba : Panel := {r1abbbaaabaababaaab with xr := r1abbbaaabaababaaab.xl.mid r1abbbaaabaababaaab.xr}
noncomputable def hg1abbbaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaababaaaba : SqPack.T5.Cell19.CutGo.S1b5443a7833bea7a.fees.valid (3/16384) (25/131072) r1abbbaaabaababaaaba = true := by rw [panel_eq (a := r1abbbaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S1b5443a7833bea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b5443a7833bea7a.valid
theorem cents1abbbaaabaababaaaba : SqPack.T5.Cell19.CutGo.S1b5443a7833bea7a.fees.pass 25 5 (select hg1abbbaaabaababaaaba hw) (select vg1abbbaaabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaaabaababaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaababaaaba hg1abbbaaabaababaaaba vg1abbbaaabaababaaaba cents1abbbaaabaababaaaba
noncomputable def r1abbbaaabaababaaabb : Panel := {r1abbbaaabaababaaab with xl := r1abbbaaabaababaaab.xl.mid r1abbbaaabaababaaab.xr}
noncomputable def hg1abbbaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaababaaabb : SqPack.T5.Cell19.CutGo.S12840292d226a53b.fees.valid (3/16384) (25/131072) r1abbbaaabaababaaabb = true := by rw [panel_eq (a := r1abbbaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S12840292d226a53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12840292d226a53b.valid
theorem cents1abbbaaabaababaaabb : SqPack.T5.Cell19.CutGo.S12840292d226a53b.fees.pass 25 5 (select hg1abbbaaabaababaaabb hw) (select vg1abbbaaabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaaabaababaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaababaaabb hg1abbbaaabaababaaabb vg1abbbaaabaababaaabb cents1abbbaaabaababaaabb
theorem g1abbbaaabaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaaab := cutX (region := r1abbbaaabaababaaab) g1abbbaaabaababaaaba g1abbbaaabaababaaabb
theorem g1abbbaaabaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaaa := cutY (region := r1abbbaaabaababaaa) g1abbbaaabaababaaaa g1abbbaaabaababaaab
noncomputable def r1abbbaaabaababaab : Panel := {r1abbbaaabaababaa with xl := r1abbbaaabaababaa.xl.mid r1abbbaaabaababaa.xr}
noncomputable def hg1abbbaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaababaab : SqPack.T5.Cell19.CutGo.S6e6249f6a4f85591.fees.valid (3/16384) (25/131072) r1abbbaaabaababaab = true := by rw [panel_eq (a := r1abbbaaabaababaab) (b := SqPack.T5.Cell19.CutGo.S6e6249f6a4f85591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e6249f6a4f85591.valid
theorem cents1abbbaaabaababaab : SqPack.T5.Cell19.CutGo.S6e6249f6a4f85591.fees.pass 25 5 (select hg1abbbaaabaababaab hw) (select vg1abbbaaabaababaab vw) = true := by decide +kernel
theorem g1abbbaaabaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaababaab hg1abbbaaabaababaab vg1abbbaaabaababaab cents1abbbaaabaababaab
theorem g1abbbaaabaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababaa := cutX (region := r1abbbaaabaababaa) g1abbbaaabaababaaa g1abbbaaabaababaab
noncomputable def r1abbbaaabaababab : Panel := {r1abbbaaabaababa with yl := r1abbbaaabaababa.yl.mid r1abbbaaabaababa.yr}
noncomputable def hg1abbbaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaababab : SqPack.T5.Cell19.CutGo.Se352c5cab0a81b8a.fees.valid (3/16384) (25/131072) r1abbbaaabaababab = true := by rw [panel_eq (a := r1abbbaaabaababab) (b := SqPack.T5.Cell19.CutGo.Se352c5cab0a81b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se352c5cab0a81b8a.valid
theorem cents1abbbaaabaababab : SqPack.T5.Cell19.CutGo.Se352c5cab0a81b8a.fees.pass 25 5 (select hg1abbbaaabaababab hw) (select vg1abbbaaabaababab vw) = true := by decide +kernel
theorem g1abbbaaabaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaababab hg1abbbaaabaababab vg1abbbaaabaababab cents1abbbaaabaababab
theorem g1abbbaaabaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababa := cutY (region := r1abbbaaabaababa) g1abbbaaabaababaa g1abbbaaabaababab
noncomputable def r1abbbaaabaababb : Panel := {r1abbbaaabaabab with xl := r1abbbaaabaabab.xl.mid r1abbbaaabaabab.xr}
noncomputable def hg1abbbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaababb : SqPack.T5.Cell19.CutGo.S36a9c5cfad3b0805.fees.valid (3/16384) (25/131072) r1abbbaaabaababb = true := by rw [panel_eq (a := r1abbbaaabaababb) (b := SqPack.T5.Cell19.CutGo.S36a9c5cfad3b0805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a9c5cfad3b0805.valid
theorem cents1abbbaaabaababb : SqPack.T5.Cell19.CutGo.S36a9c5cfad3b0805.fees.pass 25 5 (select hg1abbbaaabaababb hw) (select vg1abbbaaabaababb vw) = true := by decide +kernel
theorem g1abbbaaabaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaababb hg1abbbaaabaababb vg1abbbaaabaababb cents1abbbaaabaababb
theorem g1abbbaaabaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabab := cutX (region := r1abbbaaabaabab) g1abbbaaabaababa g1abbbaaabaababb
theorem g1abbbaaabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaba := cutY (region := r1abbbaaabaaba) g1abbbaaabaabaa g1abbbaaabaabab
noncomputable def r1abbbaaabaabb : Panel := {r1abbbaaabaab with xl := r1abbbaaabaab.xl.mid r1abbbaaabaab.xr}
noncomputable def r1abbbaaabaabba : Panel := {r1abbbaaabaabb with yr := r1abbbaaabaabb.yl.mid r1abbbaaabaabb.yr}
noncomputable def r1abbbaaabaabbaa : Panel := {r1abbbaaabaabba with xr := r1abbbaaabaabba.xl.mid r1abbbaaabaabba.xr}
noncomputable def hg1abbbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbaa : SqPack.T5.Cell19.CutGo.S32e9ba656dfef75c.fees.valid (3/16384) (25/131072) r1abbbaaabaabbaa = true := by rw [panel_eq (a := r1abbbaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S32e9ba656dfef75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e9ba656dfef75c.valid
theorem cents1abbbaaabaabbaa : SqPack.T5.Cell19.CutGo.S32e9ba656dfef75c.fees.pass 25 5 (select hg1abbbaaabaabbaa hw) (select vg1abbbaaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbaa hg1abbbaaabaabbaa vg1abbbaaabaabbaa cents1abbbaaabaabbaa
noncomputable def r1abbbaaabaabbab : Panel := {r1abbbaaabaabba with xl := r1abbbaaabaabba.xl.mid r1abbbaaabaabba.xr}
noncomputable def r1abbbaaabaabbaba : Panel := {r1abbbaaabaabbab with yr := r1abbbaaabaabbab.yl.mid r1abbbaaabaabbab.yr}
noncomputable def r1abbbaaabaabbabaa : Panel := {r1abbbaaabaabbaba with xr := r1abbbaaabaabbaba.xl.mid r1abbbaaabaabbaba.xr}
noncomputable def hg1abbbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sde3409f5aca2afd8.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabaa = true := by rw [panel_eq (a := r1abbbaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sde3409f5aca2afd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde3409f5aca2afd8.valid
theorem cents1abbbaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sde3409f5aca2afd8.fees.pass 25 5 (select hg1abbbaaabaabbabaa hw) (select vg1abbbaaabaabbabaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabaa hg1abbbaaabaabbabaa vg1abbbaaabaabbabaa cents1abbbaaabaabbabaa
noncomputable def r1abbbaaabaabbabab : Panel := {r1abbbaaabaabbaba with xl := r1abbbaaabaabbaba.xl.mid r1abbbaaabaabbaba.xr}
noncomputable def r1abbbaaabaabbababa : Panel := {r1abbbaaabaabbabab with yr := r1abbbaaabaabbabab.yl.mid r1abbbaaabaabbabab.yr}
noncomputable def r1abbbaaabaabbababaa : Panel := {r1abbbaaabaabbababa with xr := r1abbbaaabaabbababa.xl.mid r1abbbaaabaabbababa.xr}
noncomputable def hg1abbbaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababaa : SqPack.T5.Cell19.CutGo.S60182f49c788c86e.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababaa = true := by rw [panel_eq (a := r1abbbaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S60182f49c788c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60182f49c788c86e.valid
theorem cents1abbbaaabaabbababaa : SqPack.T5.Cell19.CutGo.S60182f49c788c86e.fees.pass 25 5 (select hg1abbbaaabaabbababaa hw) (select vg1abbbaaabaabbababaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababaa hg1abbbaaabaabbababaa vg1abbbaaabaabbababaa cents1abbbaaabaabbababaa
noncomputable def r1abbbaaabaabbababab : Panel := {r1abbbaaabaabbababa with xl := r1abbbaaabaabbababa.xl.mid r1abbbaaabaabbababa.xr}
noncomputable def r1abbbaaabaabbabababa : Panel := {r1abbbaaabaabbababab with yr := r1abbbaaabaabbababab.yl.mid r1abbbaaabaabbababab.yr}
noncomputable def hg1abbbaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabababa : SqPack.T5.Cell19.CutGo.S404b6005122f5d3b.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabababa = true := by rw [panel_eq (a := r1abbbaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S404b6005122f5d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S404b6005122f5d3b.valid
theorem cents1abbbaaabaabbabababa : SqPack.T5.Cell19.CutGo.S404b6005122f5d3b.fees.pass 25 5 (select hg1abbbaaabaabbabababa hw) (select vg1abbbaaabaabbabababa vw) = true := by decide +kernel
theorem g1abbbaaabaabbabababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabababa hg1abbbaaabaabbabababa vg1abbbaaabaabbabababa cents1abbbaaabaabbabababa
noncomputable def r1abbbaaabaabbabababb : Panel := {r1abbbaaabaabbababab with yl := r1abbbaaabaabbababab.yl.mid r1abbbaaabaabbababab.yr}
noncomputable def r1abbbaaabaabbabababba : Panel := {r1abbbaaabaabbabababb with xr := r1abbbaaabaabbabababb.xl.mid r1abbbaaabaabbabababb.xr}
noncomputable def hg1abbbaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabababba : SqPack.T5.Cell19.CutGo.S880d86841bf1ec64.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabababba = true := by rw [panel_eq (a := r1abbbaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S880d86841bf1ec64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S880d86841bf1ec64.valid
theorem cents1abbbaaabaabbabababba : SqPack.T5.Cell19.CutGo.S880d86841bf1ec64.fees.pass 25 5 (select hg1abbbaaabaabbabababba hw) (select vg1abbbaaabaabbabababba vw) = true := by decide +kernel
theorem g1abbbaaabaabbabababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabababba hg1abbbaaabaabbabababba vg1abbbaaabaabbabababba cents1abbbaaabaabbabababba
noncomputable def r1abbbaaabaabbabababbb : Panel := {r1abbbaaabaabbabababb with xl := r1abbbaaabaabbabababb.xl.mid r1abbbaaabaabbabababb.xr}
noncomputable def r1abbbaaabaabbabababbba : Panel := {r1abbbaaabaabbabababbb with yr := r1abbbaaabaabbabababbb.yl.mid r1abbbaaabaabbabababbb.yr}
noncomputable def r1abbbaaabaabbabababbbaa : Panel := {r1abbbaaabaabbabababbba with xr := r1abbbaaabaabbabababbba.xl.mid r1abbbaaabaabbabababbba.xr}
noncomputable def hg1abbbaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sbf865db5b0032969.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabababbbaa = true := by rw [panel_eq (a := r1abbbaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbf865db5b0032969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf865db5b0032969.valid
theorem cents1abbbaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sbf865db5b0032969.fees.pass 25 5 (select hg1abbbaaabaabbabababbbaa hw) (select vg1abbbaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbabababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabababbbaa hg1abbbaaabaabbabababbbaa vg1abbbaaabaabbabababbbaa cents1abbbaaabaabbabababbbaa
noncomputable def r1abbbaaabaabbabababbbab : Panel := {r1abbbaaabaabbabababbba with xl := r1abbbaaabaabbabababbba.xl.mid r1abbbaaabaabbabababbba.xr}
noncomputable def hg1abbbaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf89d2c301d82854e.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabababbbab = true := by rw [panel_eq (a := r1abbbaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sf89d2c301d82854e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf89d2c301d82854e.valid
theorem cents1abbbaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf89d2c301d82854e.fees.pass 25 5 (select hg1abbbaaabaabbabababbbab hw) (select vg1abbbaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1abbbaaabaabbabababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabababbbab hg1abbbaaabaabbabababbbab vg1abbbaaabaabbabababbbab cents1abbbaaabaabbabababbbab
theorem g1abbbaaabaabbabababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababbba := cutX (region := r1abbbaaabaabbabababbba) g1abbbaaabaabbabababbbaa g1abbbaaabaabbabababbbab
noncomputable def r1abbbaaabaabbabababbbb : Panel := {r1abbbaaabaabbabababbb with yl := r1abbbaaabaabbabababbb.yl.mid r1abbbaaabaabbabababbb.yr}
noncomputable def hg1abbbaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sa4b9a4e4e86da067.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabababbbb = true := by rw [panel_eq (a := r1abbbaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sa4b9a4e4e86da067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b9a4e4e86da067.valid
theorem cents1abbbaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sa4b9a4e4e86da067.fees.pass 25 5 (select hg1abbbaaabaabbabababbbb hw) (select vg1abbbaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1abbbaaabaabbabababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabababbbb hg1abbbaaabaabbabababbbb vg1abbbaaabaabbabababbbb cents1abbbaaabaabbabababbbb
theorem g1abbbaaabaabbabababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababbb := cutY (region := r1abbbaaabaabbabababbb) g1abbbaaabaabbabababbba g1abbbaaabaabbabababbbb
theorem g1abbbaaabaabbabababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabababb := cutX (region := r1abbbaaabaabbabababb) g1abbbaaabaabbabababba g1abbbaaabaabbabababbb
theorem g1abbbaaabaabbababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababab := cutY (region := r1abbbaaabaabbababab) g1abbbaaabaabbabababa g1abbbaaabaabbabababb
theorem g1abbbaaabaabbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababa := cutX (region := r1abbbaaabaabbababa) g1abbbaaabaabbababaa g1abbbaaabaabbababab
noncomputable def r1abbbaaabaabbababb : Panel := {r1abbbaaabaabbabab with yl := r1abbbaaabaabbabab.yl.mid r1abbbaaabaabbabab.yr}
noncomputable def r1abbbaaabaabbababba : Panel := {r1abbbaaabaabbababb with xr := r1abbbaaabaabbababb.xl.mid r1abbbaaabaabbababb.xr}
noncomputable def hg1abbbaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababba : SqPack.T5.Cell19.CutGo.Sf54c314c0b294cf4.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababba = true := by rw [panel_eq (a := r1abbbaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf54c314c0b294cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf54c314c0b294cf4.valid
theorem cents1abbbaaabaabbababba : SqPack.T5.Cell19.CutGo.Sf54c314c0b294cf4.fees.pass 25 5 (select hg1abbbaaabaabbababba hw) (select vg1abbbaaabaabbababba vw) = true := by decide +kernel
theorem g1abbbaaabaabbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababba hg1abbbaaabaabbababba vg1abbbaaabaabbababba cents1abbbaaabaabbababba
noncomputable def r1abbbaaabaabbababbb : Panel := {r1abbbaaabaabbababb with xl := r1abbbaaabaabbababb.xl.mid r1abbbaaabaabbababb.xr}
noncomputable def r1abbbaaabaabbababbba : Panel := {r1abbbaaabaabbababbb with yr := r1abbbaaabaabbababbb.yl.mid r1abbbaaabaabbababbb.yr}
noncomputable def r1abbbaaabaabbababbbaa : Panel := {r1abbbaaabaabbababbba with xr := r1abbbaaabaabbababbba.xl.mid r1abbbaaabaabbababbba.xr}
noncomputable def hg1abbbaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S4eda4d6495937924.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababbbaa = true := by rw [panel_eq (a := r1abbbaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4eda4d6495937924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eda4d6495937924.valid
theorem cents1abbbaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S4eda4d6495937924.fees.pass 25 5 (select hg1abbbaaabaabbababbbaa hw) (select vg1abbbaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababbbaa hg1abbbaaabaabbababbbaa vg1abbbaaabaabbababbbaa cents1abbbaaabaabbababbbaa
noncomputable def r1abbbaaabaabbababbbab : Panel := {r1abbbaaabaabbababbba with xl := r1abbbaaabaabbababbba.xl.mid r1abbbaaabaabbababbba.xr}
noncomputable def hg1abbbaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Se0a594dd908710e8.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababbbab = true := by rw [panel_eq (a := r1abbbaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se0a594dd908710e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a594dd908710e8.valid
theorem cents1abbbaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Se0a594dd908710e8.fees.pass 25 5 (select hg1abbbaaabaabbababbbab hw) (select vg1abbbaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaaabaabbababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababbbab hg1abbbaaabaabbababbbab vg1abbbaaabaabbababbbab cents1abbbaaabaabbababbbab
theorem g1abbbaaabaabbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbba := cutX (region := r1abbbaaabaabbababbba) g1abbbaaabaabbababbbaa g1abbbaaabaabbababbbab
noncomputable def r1abbbaaabaabbababbbb : Panel := {r1abbbaaabaabbababbb with yl := r1abbbaaabaabbababbb.yl.mid r1abbbaaabaabbababbb.yr}
noncomputable def r1abbbaaabaabbababbbba : Panel := {r1abbbaaabaabbababbbb with xr := r1abbbaaabaabbababbbb.xl.mid r1abbbaaabaabbababbbb.xr}
noncomputable def r1abbbaaabaabbababbbbaa : Panel := {r1abbbaaabaabbababbbba with yr := r1abbbaaabaabbababbbba.yl.mid r1abbbaaabaabbababbbba.yr}
noncomputable def hg1abbbaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S1b9a2257980f1304.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababbbbaa = true := by rw [panel_eq (a := r1abbbaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1b9a2257980f1304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b9a2257980f1304.valid
theorem cents1abbbaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S1b9a2257980f1304.fees.pass 25 5 (select hg1abbbaaabaabbababbbbaa hw) (select vg1abbbaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababbbbaa hg1abbbaaabaabbababbbbaa vg1abbbaaabaabbababbbbaa cents1abbbaaabaabbababbbbaa
noncomputable def r1abbbaaabaabbababbbbab : Panel := {r1abbbaaabaabbababbbba with yl := r1abbbaaabaabbababbbba.yl.mid r1abbbaaabaabbababbbba.yr}
noncomputable def r1abbbaaabaabbababbbbaba : Panel := {r1abbbaaabaabbababbbbab with xr := r1abbbaaabaabbababbbbab.xl.mid r1abbbaaabaabbababbbbab.xr}
noncomputable def hg1abbbaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sfa0899523b6f1040.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababbbbaba = true := by rw [panel_eq (a := r1abbbaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfa0899523b6f1040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0899523b6f1040.valid
theorem cents1abbbaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sfa0899523b6f1040.fees.pass 25 5 (select hg1abbbaaabaabbababbbbaba hw) (select vg1abbbaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabaabbababbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababbbbaba hg1abbbaaabaabbababbbbaba vg1abbbaaabaabbababbbbaba cents1abbbaaabaabbababbbbaba
noncomputable def r1abbbaaabaabbababbbbabb : Panel := {r1abbbaaabaabbababbbbab with xl := r1abbbaaabaabbababbbbab.xl.mid r1abbbaaabaabbababbbbab.xr}
noncomputable def hg1abbbaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Saef08aac0a927433.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababbbbabb = true := by rw [panel_eq (a := r1abbbaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Saef08aac0a927433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef08aac0a927433.valid
theorem cents1abbbaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Saef08aac0a927433.fees.pass 25 5 (select hg1abbbaaabaabbababbbbabb hw) (select vg1abbbaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabaabbababbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababbbbabb hg1abbbaaabaabbababbbbabb vg1abbbaaabaabbababbbbabb cents1abbbaaabaabbababbbbabb
theorem g1abbbaaabaabbababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbbab := cutX (region := r1abbbaaabaabbababbbbab) g1abbbaaabaabbababbbbaba g1abbbaaabaabbababbbbabb
theorem g1abbbaaabaabbababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbba := cutY (region := r1abbbaaabaabbababbbba) g1abbbaaabaabbababbbbaa g1abbbaaabaabbababbbbab
noncomputable def r1abbbaaabaabbababbbbb : Panel := {r1abbbaaabaabbababbbb with xl := r1abbbaaabaabbababbbb.xl.mid r1abbbaaabaabbababbbb.xr}
noncomputable def hg1abbbaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S9c97f72cb31cd6a9.fees.valid (3/16384) (25/131072) r1abbbaaabaabbababbbbb = true := by rw [panel_eq (a := r1abbbaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9c97f72cb31cd6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c97f72cb31cd6a9.valid
theorem cents1abbbaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S9c97f72cb31cd6a9.fees.pass 25 5 (select hg1abbbaaabaabbababbbbb hw) (select vg1abbbaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaaabaabbababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbababbbbb hg1abbbaaabaabbababbbbb vg1abbbaaabaabbababbbbb cents1abbbaaabaabbababbbbb
theorem g1abbbaaabaabbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbbb := cutX (region := r1abbbaaabaabbababbbb) g1abbbaaabaabbababbbba g1abbbaaabaabbababbbbb
theorem g1abbbaaabaabbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababbb := cutY (region := r1abbbaaabaabbababbb) g1abbbaaabaabbababbba g1abbbaaabaabbababbbb
theorem g1abbbaaabaabbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbababb := cutX (region := r1abbbaaabaabbababb) g1abbbaaabaabbababba g1abbbaaabaabbababbb
theorem g1abbbaaabaabbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabab := cutY (region := r1abbbaaabaabbabab) g1abbbaaabaabbababa g1abbbaaabaabbababb
theorem g1abbbaaabaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbaba := cutX (region := r1abbbaaabaabbaba) g1abbbaaabaabbabaa g1abbbaaabaabbabab
noncomputable def r1abbbaaabaabbabb : Panel := {r1abbbaaabaabbab with yl := r1abbbaaabaabbab.yl.mid r1abbbaaabaabbab.yr}
noncomputable def r1abbbaaabaabbabba : Panel := {r1abbbaaabaabbabb with xr := r1abbbaaabaabbabb.xl.mid r1abbbaaabaabbabb.xr}
noncomputable def hg1abbbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabba : SqPack.T5.Cell19.CutGo.S06cd7970e6b9fb97.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabba = true := by rw [panel_eq (a := r1abbbaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S06cd7970e6b9fb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06cd7970e6b9fb97.valid
theorem cents1abbbaaabaabbabba : SqPack.T5.Cell19.CutGo.S06cd7970e6b9fb97.fees.pass 25 5 (select hg1abbbaaabaabbabba hw) (select vg1abbbaaabaabbabba vw) = true := by decide +kernel
theorem g1abbbaaabaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabba hg1abbbaaabaabbabba vg1abbbaaabaabbabba cents1abbbaaabaabbabba
noncomputable def r1abbbaaabaabbabbb : Panel := {r1abbbaaabaabbabb with xl := r1abbbaaabaabbabb.xl.mid r1abbbaaabaabbabb.xr}
noncomputable def r1abbbaaabaabbabbba : Panel := {r1abbbaaabaabbabbb with yr := r1abbbaaabaabbabbb.yl.mid r1abbbaaabaabbabbb.yr}
noncomputable def r1abbbaaabaabbabbbaa : Panel := {r1abbbaaabaabbabbba with xr := r1abbbaaabaabbabbba.xl.mid r1abbbaaabaabbabbba.xr}
noncomputable def hg1abbbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc282f178bd8e5350.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabbbaa = true := by rw [panel_eq (a := r1abbbaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc282f178bd8e5350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc282f178bd8e5350.valid
theorem cents1abbbaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc282f178bd8e5350.fees.pass 25 5 (select hg1abbbaaabaabbabbbaa hw) (select vg1abbbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabbbaa hg1abbbaaabaabbabbbaa vg1abbbaaabaabbabbbaa cents1abbbaaabaabbabbbaa
noncomputable def r1abbbaaabaabbabbbab : Panel := {r1abbbaaabaabbabbba with xl := r1abbbaaabaabbabbba.xl.mid r1abbbaaabaabbabbba.xr}
noncomputable def hg1abbbaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4148657c293adf9.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabbbab = true := by rw [panel_eq (a := r1abbbaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa4148657c293adf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4148657c293adf9.valid
theorem cents1abbbaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4148657c293adf9.fees.pass 25 5 (select hg1abbbaaabaabbabbbab hw) (select vg1abbbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaaabaabbabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabbbab hg1abbbaaabaabbabbbab vg1abbbaaabaabbabbbab cents1abbbaaabaabbabbbab
theorem g1abbbaaabaabbabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbba := cutX (region := r1abbbaaabaabbabbba) g1abbbaaabaabbabbbaa g1abbbaaabaabbabbbab
noncomputable def r1abbbaaabaabbabbbb : Panel := {r1abbbaaabaabbabbb with yl := r1abbbaaabaabbabbb.yl.mid r1abbbaaabaabbabbb.yr}
noncomputable def r1abbbaaabaabbabbbba : Panel := {r1abbbaaabaabbabbbb with xr := r1abbbaaabaabbabbbb.xl.mid r1abbbaaabaabbabbbb.xr}
noncomputable def r1abbbaaabaabbabbbbaa : Panel := {r1abbbaaabaabbabbbba with yr := r1abbbaaabaabbabbbba.yl.mid r1abbbaaabaabbabbbba.yr}
noncomputable def r1abbbaaabaabbabbbbaaa : Panel := {r1abbbaaabaabbabbbbaa with xr := r1abbbaaabaabbabbbbaa.xl.mid r1abbbaaabaabbabbbbaa.xr}
noncomputable def hg1abbbaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa5ea84e88542006.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa5ea84e88542006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5ea84e88542006.valid
theorem cents1abbbaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa5ea84e88542006.fees.pass 25 5 (select hg1abbbaaabaabbabbbbaaa hw) (select vg1abbbaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbabbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabbbbaaa hg1abbbaaabaabbabbbbaaa vg1abbbaaabaabbabbbbaaa cents1abbbaaabaabbabbbbaaa
noncomputable def r1abbbaaabaabbabbbbaab : Panel := {r1abbbaaabaabbabbbbaa with xl := r1abbbaaabaabbabbbbaa.xl.mid r1abbbaaabaabbabbbbaa.xr}
noncomputable def hg1abbbaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S09b7ee85e58c604b.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabbbbaab = true := by rw [panel_eq (a := r1abbbaaabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S09b7ee85e58c604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09b7ee85e58c604b.valid
theorem cents1abbbaaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S09b7ee85e58c604b.fees.pass 25 5 (select hg1abbbaaabaabbabbbbaab hw) (select vg1abbbaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaaabaabbabbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabbbbaab hg1abbbaaabaabbabbbbaab vg1abbbaaabaabbabbbbaab cents1abbbaaabaabbabbbbaab
theorem g1abbbaaabaabbabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbbaa := cutX (region := r1abbbaaabaabbabbbbaa) g1abbbaaabaabbabbbbaaa g1abbbaaabaabbabbbbaab
noncomputable def r1abbbaaabaabbabbbbab : Panel := {r1abbbaaabaabbabbbba with yl := r1abbbaaabaabbabbbba.yl.mid r1abbbaaabaabbabbbba.yr}
noncomputable def r1abbbaaabaabbabbbbaba : Panel := {r1abbbaaabaabbabbbbab with xr := r1abbbaaabaabbabbbbab.xl.mid r1abbbaaabaabbabbbbab.xr}
noncomputable def hg1abbbaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S50cc287fd49dbf2a.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S50cc287fd49dbf2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50cc287fd49dbf2a.valid
theorem cents1abbbaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S50cc287fd49dbf2a.fees.pass 25 5 (select hg1abbbaaabaabbabbbbaba hw) (select vg1abbbaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabaabbabbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabbbbaba hg1abbbaaabaabbabbbbaba vg1abbbaaabaabbabbbbaba cents1abbbaaabaabbabbbbaba
noncomputable def r1abbbaaabaabbabbbbabb : Panel := {r1abbbaaabaabbabbbbab with xl := r1abbbaaabaabbabbbbab.xl.mid r1abbbaaabaabbabbbbab.xr}
noncomputable def hg1abbbaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1e48260aa3199201.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1e48260aa3199201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e48260aa3199201.valid
theorem cents1abbbaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1e48260aa3199201.fees.pass 25 5 (select hg1abbbaaabaabbabbbbabb hw) (select vg1abbbaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabaabbabbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabbbbabb hg1abbbaaabaabbabbbbabb vg1abbbaaabaabbabbbbabb cents1abbbaaabaabbabbbbabb
theorem g1abbbaaabaabbabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbbab := cutX (region := r1abbbaaabaabbabbbbab) g1abbbaaabaabbabbbbaba g1abbbaaabaabbabbbbabb
theorem g1abbbaaabaabbabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbba := cutY (region := r1abbbaaabaabbabbbba) g1abbbaaabaabbabbbbaa g1abbbaaabaabbabbbbab
noncomputable def r1abbbaaabaabbabbbbb : Panel := {r1abbbaaabaabbabbbb with xl := r1abbbaaabaabbabbbb.xl.mid r1abbbaaabaabbabbbb.xr}
noncomputable def hg1abbbaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S8874dcce23b3c8a8.fees.valid (3/16384) (25/131072) r1abbbaaabaabbabbbbb = true := by rw [panel_eq (a := r1abbbaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S8874dcce23b3c8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8874dcce23b3c8a8.valid
theorem cents1abbbaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S8874dcce23b3c8a8.fees.pass 25 5 (select hg1abbbaaabaabbabbbbb hw) (select vg1abbbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabaabbabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbabbbbb hg1abbbaaabaabbabbbbb vg1abbbaaabaabbabbbbb cents1abbbaaabaabbabbbbb
theorem g1abbbaaabaabbabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbbb := cutX (region := r1abbbaaabaabbabbbb) g1abbbaaabaabbabbbba g1abbbaaabaabbabbbbb
theorem g1abbbaaabaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabbb := cutY (region := r1abbbaaabaabbabbb) g1abbbaaabaabbabbba g1abbbaaabaabbabbbb
theorem g1abbbaaabaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbabb := cutX (region := r1abbbaaabaabbabb) g1abbbaaabaabbabba g1abbbaaabaabbabbb
theorem g1abbbaaabaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbab := cutY (region := r1abbbaaabaabbab) g1abbbaaabaabbaba g1abbbaaabaabbabb
theorem g1abbbaaabaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabba := cutX (region := r1abbbaaabaabba) g1abbbaaabaabbaa g1abbbaaabaabbab
noncomputable def r1abbbaaabaabbb : Panel := {r1abbbaaabaabb with yl := r1abbbaaabaabb.yl.mid r1abbbaaabaabb.yr}
noncomputable def r1abbbaaabaabbba : Panel := {r1abbbaaabaabbb with xr := r1abbbaaabaabbb.xl.mid r1abbbaaabaabbb.xr}
noncomputable def hg1abbbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbba : SqPack.T5.Cell19.CutGo.S6324c1abdac05dab.fees.valid (3/16384) (25/131072) r1abbbaaabaabbba = true := by rw [panel_eq (a := r1abbbaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6324c1abdac05dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6324c1abdac05dab.valid
theorem cents1abbbaaabaabbba : SqPack.T5.Cell19.CutGo.S6324c1abdac05dab.fees.pass 25 5 (select hg1abbbaaabaabbba hw) (select vg1abbbaaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaabaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbba hg1abbbaaabaabbba vg1abbbaaabaabbba cents1abbbaaabaabbba
noncomputable def r1abbbaaabaabbbb : Panel := {r1abbbaaabaabbb with xl := r1abbbaaabaabbb.xl.mid r1abbbaaabaabbb.xr}
noncomputable def r1abbbaaabaabbbba : Panel := {r1abbbaaabaabbbb with yr := r1abbbaaabaabbbb.yl.mid r1abbbaaabaabbbb.yr}
noncomputable def r1abbbaaabaabbbbaa : Panel := {r1abbbaaabaabbbba with xr := r1abbbaaabaabbbba.xl.mid r1abbbaaabaabbbba.xr}
noncomputable def r1abbbaaabaabbbbaaa : Panel := {r1abbbaaabaabbbbaa with yr := r1abbbaaabaabbbbaa.yl.mid r1abbbaaabaabbbbaa.yr}
noncomputable def hg1abbbaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc133fe5a7efc3f7b.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbaaa = true := by rw [panel_eq (a := r1abbbaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc133fe5a7efc3f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc133fe5a7efc3f7b.valid
theorem cents1abbbaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc133fe5a7efc3f7b.fees.pass 25 5 (select hg1abbbaaabaabbbbaaa hw) (select vg1abbbaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbaaa hg1abbbaaabaabbbbaaa vg1abbbaaabaabbbbaaa cents1abbbaaabaabbbbaaa
noncomputable def r1abbbaaabaabbbbaab : Panel := {r1abbbaaabaabbbbaa with yl := r1abbbaaabaabbbbaa.yl.mid r1abbbaaabaabbbbaa.yr}
noncomputable def r1abbbaaabaabbbbaaba : Panel := {r1abbbaaabaabbbbaab with xr := r1abbbaaabaabbbbaab.xl.mid r1abbbaaabaabbbbaab.xr}
noncomputable def hg1abbbaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S899b70af3e53d025.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbaaba = true := by rw [panel_eq (a := r1abbbaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S899b70af3e53d025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899b70af3e53d025.valid
theorem cents1abbbaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S899b70af3e53d025.fees.pass 25 5 (select hg1abbbaaabaabbbbaaba hw) (select vg1abbbaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbaaba hg1abbbaaabaabbbbaaba vg1abbbaaabaabbbbaaba cents1abbbaaabaabbbbaaba
noncomputable def r1abbbaaabaabbbbaabb : Panel := {r1abbbaaabaabbbbaab with xl := r1abbbaaabaabbbbaab.xl.mid r1abbbaaabaabbbbaab.xr}
noncomputable def r1abbbaaabaabbbbaabba : Panel := {r1abbbaaabaabbbbaabb with yr := r1abbbaaabaabbbbaabb.yl.mid r1abbbaaabaabbbbaabb.yr}
noncomputable def hg1abbbaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sd979071ce4297b15.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbaabba = true := by rw [panel_eq (a := r1abbbaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd979071ce4297b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd979071ce4297b15.valid
theorem cents1abbbaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sd979071ce4297b15.fees.pass 25 5 (select hg1abbbaaabaabbbbaabba hw) (select vg1abbbaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbaabba hg1abbbaaabaabbbbaabba vg1abbbaaabaabbbbaabba cents1abbbaaabaabbbbaabba
noncomputable def r1abbbaaabaabbbbaabbb : Panel := {r1abbbaaabaabbbbaabb with yl := r1abbbaaabaabbbbaabb.yl.mid r1abbbaaabaabbbbaabb.yr}
noncomputable def r1abbbaaabaabbbbaabbba : Panel := {r1abbbaaabaabbbbaabbb with xr := r1abbbaaabaabbbbaabbb.xl.mid r1abbbaaabaabbbbaabbb.xr}
noncomputable def hg1abbbaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd0e9a02d8b7e29fa.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbaabbba = true := by rw [panel_eq (a := r1abbbaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd0e9a02d8b7e29fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e9a02d8b7e29fa.valid
theorem cents1abbbaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd0e9a02d8b7e29fa.fees.pass 25 5 (select hg1abbbaaabaabbbbaabbba hw) (select vg1abbbaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbaabbba hg1abbbaaabaabbbbaabbba vg1abbbaaabaabbbbaabbba cents1abbbaaabaabbbbaabbba
noncomputable def r1abbbaaabaabbbbaabbbb : Panel := {r1abbbaaabaabbbbaabbb with xl := r1abbbaaabaabbbbaabbb.xl.mid r1abbbaaabaabbbbaabbb.xr}
noncomputable def hg1abbbaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb5e597e2028c62fd.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbaaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb5e597e2028c62fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e597e2028c62fd.valid
theorem cents1abbbaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sb5e597e2028c62fd.fees.pass 25 5 (select hg1abbbaaabaabbbbaabbbb hw) (select vg1abbbaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbaabbbb hg1abbbaaabaabbbbaabbbb vg1abbbaaabaabbbbaabbbb cents1abbbaaabaabbbbaabbbb
theorem g1abbbaaabaabbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaabbb := cutX (region := r1abbbaaabaabbbbaabbb) g1abbbaaabaabbbbaabbba g1abbbaaabaabbbbaabbbb
theorem g1abbbaaabaabbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaabb := cutY (region := r1abbbaaabaabbbbaabb) g1abbbaaabaabbbbaabba g1abbbaaabaabbbbaabbb
theorem g1abbbaaabaabbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaab := cutX (region := r1abbbaaabaabbbbaab) g1abbbaaabaabbbbaaba g1abbbaaabaabbbbaabb
theorem g1abbbaaabaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaa := cutY (region := r1abbbaaabaabbbbaa) g1abbbaaabaabbbbaaa g1abbbaaabaabbbbaab
noncomputable def r1abbbaaabaabbbbab : Panel := {r1abbbaaabaabbbba with xl := r1abbbaaabaabbbba.xl.mid r1abbbaaabaabbbba.xr}
noncomputable def r1abbbaaabaabbbbaba : Panel := {r1abbbaaabaabbbbab with yr := r1abbbaaabaabbbbab.yl.mid r1abbbaaabaabbbbab.yr}
noncomputable def r1abbbaaabaabbbbabaa : Panel := {r1abbbaaabaabbbbaba with xr := r1abbbaaabaabbbbaba.xl.mid r1abbbaaabaabbbbaba.xr}
noncomputable def r1abbbaaabaabbbbabaaa : Panel := {r1abbbaaabaabbbbabaa with yr := r1abbbaaabaabbbbabaa.yl.mid r1abbbaaabaabbbbabaa.yr}
noncomputable def r1abbbaaabaabbbbabaaaa : Panel := {r1abbbaaabaabbbbabaaa with xr := r1abbbaaabaabbbbabaaa.xl.mid r1abbbaaabaabbbbabaaa.xr}
noncomputable def hg1abbbaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8779385fb0dbbcc8.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbaaabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S8779385fb0dbbcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8779385fb0dbbcc8.valid
theorem cents1abbbaaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8779385fb0dbbcc8.fees.pass 25 5 (select hg1abbbaaabaabbbbabaaaa hw) (select vg1abbbaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbabaaaa hg1abbbaaabaabbbbabaaaa vg1abbbaaabaabbbbabaaaa cents1abbbaaabaabbbbabaaaa
noncomputable def r1abbbaaabaabbbbabaaab : Panel := {r1abbbaaabaabbbbabaaa with xl := r1abbbaaabaabbbbabaaa.xl.mid r1abbbaaabaabbbbabaaa.xr}
noncomputable def hg1abbbaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc845d4da79349ebf.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbabaaab = true := by rw [panel_eq (a := r1abbbaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc845d4da79349ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc845d4da79349ebf.valid
theorem cents1abbbaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc845d4da79349ebf.fees.pass 25 5 (select hg1abbbaaabaabbbbabaaab hw) (select vg1abbbaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbabaaab hg1abbbaaabaabbbbabaaab vg1abbbaaabaabbbbabaaab cents1abbbaaabaabbbbabaaab
theorem g1abbbaaabaabbbbabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbabaaa := cutX (region := r1abbbaaabaabbbbabaaa) g1abbbaaabaabbbbabaaaa g1abbbaaabaabbbbabaaab
noncomputable def r1abbbaaabaabbbbabaab : Panel := {r1abbbaaabaabbbbabaa with yl := r1abbbaaabaabbbbabaa.yl.mid r1abbbaaabaabbbbabaa.yr}
noncomputable def hg1abbbaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sadc9ae8c558e4796.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbabaab = true := by rw [panel_eq (a := r1abbbaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sadc9ae8c558e4796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc9ae8c558e4796.valid
theorem cents1abbbaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sadc9ae8c558e4796.fees.pass 25 5 (select hg1abbbaaabaabbbbabaab hw) (select vg1abbbaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbabaab hg1abbbaaabaabbbbabaab vg1abbbaaabaabbbbabaab cents1abbbaaabaabbbbabaab
theorem g1abbbaaabaabbbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbabaa := cutY (region := r1abbbaaabaabbbbabaa) g1abbbaaabaabbbbabaaa g1abbbaaabaabbbbabaab
noncomputable def r1abbbaaabaabbbbabab : Panel := {r1abbbaaabaabbbbaba with xl := r1abbbaaabaabbbbaba.xl.mid r1abbbaaabaabbbbaba.xr}
noncomputable def hg1abbbaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S0852c5996700bf84.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbabab = true := by rw [panel_eq (a := r1abbbaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S0852c5996700bf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0852c5996700bf84.valid
theorem cents1abbbaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S0852c5996700bf84.fees.pass 25 5 (select hg1abbbaaabaabbbbabab hw) (select vg1abbbaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbabab hg1abbbaaabaabbbbabab vg1abbbaaabaabbbbabab cents1abbbaaabaabbbbabab
theorem g1abbbaaabaabbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbaba := cutX (region := r1abbbaaabaabbbbaba) g1abbbaaabaabbbbabaa g1abbbaaabaabbbbabab
noncomputable def r1abbbaaabaabbbbabb : Panel := {r1abbbaaabaabbbbab with yl := r1abbbaaabaabbbbab.yl.mid r1abbbaaabaabbbbab.yr}
noncomputable def hg1abbbaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S4fc1e4ce8e7e2b1b.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbabb = true := by rw [panel_eq (a := r1abbbaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4fc1e4ce8e7e2b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc1e4ce8e7e2b1b.valid
theorem cents1abbbaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S4fc1e4ce8e7e2b1b.fees.pass 25 5 (select hg1abbbaaabaabbbbabb hw) (select vg1abbbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbabb hg1abbbaaabaabbbbabb vg1abbbaaabaabbbbabb cents1abbbaaabaabbbbabb
theorem g1abbbaaabaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbab := cutY (region := r1abbbaaabaabbbbab) g1abbbaaabaabbbbaba g1abbbaaabaabbbbabb
theorem g1abbbaaabaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbba := cutX (region := r1abbbaaabaabbbba) g1abbbaaabaabbbbaa g1abbbaaabaabbbbab
noncomputable def r1abbbaaabaabbbbb : Panel := {r1abbbaaabaabbbb with yl := r1abbbaaabaabbbb.yl.mid r1abbbaaabaabbbb.yr}
noncomputable def r1abbbaaabaabbbbba : Panel := {r1abbbaaabaabbbbb with xr := r1abbbaaabaabbbbb.xl.mid r1abbbaaabaabbbbb.xr}
noncomputable def r1abbbaaabaabbbbbaa : Panel := {r1abbbaaabaabbbbba with yr := r1abbbaaabaabbbbba.yl.mid r1abbbaaabaabbbbba.yr}
noncomputable def r1abbbaaabaabbbbbaaa : Panel := {r1abbbaaabaabbbbbaa with xr := r1abbbaaabaabbbbbaa.xl.mid r1abbbaaabaabbbbbaa.xr}
noncomputable def hg1abbbaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8eb46ff1f6333903.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8eb46ff1f6333903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb46ff1f6333903.valid
theorem cents1abbbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8eb46ff1f6333903.fees.pass 25 5 (select hg1abbbaaabaabbbbbaaa hw) (select vg1abbbaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbaaa hg1abbbaaabaabbbbbaaa vg1abbbaaabaabbbbbaaa cents1abbbaaabaabbbbbaaa
noncomputable def r1abbbaaabaabbbbbaab : Panel := {r1abbbaaabaabbbbbaa with xl := r1abbbaaabaabbbbbaa.xl.mid r1abbbaaabaabbbbbaa.xr}
noncomputable def r1abbbaaabaabbbbbaaba : Panel := {r1abbbaaabaabbbbbaab with yr := r1abbbaaabaabbbbbaab.yl.mid r1abbbaaabaabbbbbaab.yr}
noncomputable def r1abbbaaabaabbbbbaabaa : Panel := {r1abbbaaabaabbbbbaaba with xr := r1abbbaaabaabbbbbaaba.xl.mid r1abbbaaabaabbbbbaaba.xr}
noncomputable def hg1abbbaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Seaebff9398b47c50.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Seaebff9398b47c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaebff9398b47c50.valid
theorem cents1abbbaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Seaebff9398b47c50.fees.pass 25 5 (select hg1abbbaaabaabbbbbaabaa hw) (select vg1abbbaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbaabaa hg1abbbaaabaabbbbbaabaa vg1abbbaaabaabbbbbaabaa cents1abbbaaabaabbbbbaabaa
noncomputable def r1abbbaaabaabbbbbaabab : Panel := {r1abbbaaabaabbbbbaaba with xl := r1abbbaaabaabbbbbaaba.xl.mid r1abbbaaabaabbbbbaaba.xr}
noncomputable def hg1abbbaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S36e3f7ee9e7aac06.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S36e3f7ee9e7aac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e3f7ee9e7aac06.valid
theorem cents1abbbaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S36e3f7ee9e7aac06.fees.pass 25 5 (select hg1abbbaaabaabbbbbaabab hw) (select vg1abbbaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbaabab hg1abbbaaabaabbbbbaabab vg1abbbaaabaabbbbbaabab cents1abbbaaabaabbbbbaabab
theorem g1abbbaaabaabbbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaaba := cutX (region := r1abbbaaabaabbbbbaaba) g1abbbaaabaabbbbbaabaa g1abbbaaabaabbbbbaabab
noncomputable def r1abbbaaabaabbbbbaabb : Panel := {r1abbbaaabaabbbbbaab with yl := r1abbbaaabaabbbbbaab.yl.mid r1abbbaaabaabbbbbaab.yr}
noncomputable def r1abbbaaabaabbbbbaabba : Panel := {r1abbbaaabaabbbbbaabb with xr := r1abbbaaabaabbbbbaabb.xl.mid r1abbbaaabaabbbbbaabb.xr}
noncomputable def hg1abbbaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Scbb5da7b832b28ae.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbaabba = true := by rw [panel_eq (a := r1abbbaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Scbb5da7b832b28ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb5da7b832b28ae.valid
theorem cents1abbbaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Scbb5da7b832b28ae.fees.pass 25 5 (select hg1abbbaaabaabbbbbaabba hw) (select vg1abbbaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbaabba hg1abbbaaabaabbbbbaabba vg1abbbaaabaabbbbbaabba cents1abbbaaabaabbbbbaabba
noncomputable def r1abbbaaabaabbbbbaabbb : Panel := {r1abbbaaabaabbbbbaabb with xl := r1abbbaaabaabbbbbaabb.xl.mid r1abbbaaabaabbbbbaabb.xr}
noncomputable def hg1abbbaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc4bb6addc36ba3ed.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc4bb6addc36ba3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4bb6addc36ba3ed.valid
theorem cents1abbbaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc4bb6addc36ba3ed.fees.pass 25 5 (select hg1abbbaaabaabbbbbaabbb hw) (select vg1abbbaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbaabbb hg1abbbaaabaabbbbbaabbb vg1abbbaaabaabbbbbaabbb cents1abbbaaabaabbbbbaabbb
theorem g1abbbaaabaabbbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaabb := cutX (region := r1abbbaaabaabbbbbaabb) g1abbbaaabaabbbbbaabba g1abbbaaabaabbbbbaabbb
theorem g1abbbaaabaabbbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaab := cutY (region := r1abbbaaabaabbbbbaab) g1abbbaaabaabbbbbaaba g1abbbaaabaabbbbbaabb
theorem g1abbbaaabaabbbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaa := cutX (region := r1abbbaaabaabbbbbaa) g1abbbaaabaabbbbbaaa g1abbbaaabaabbbbbaab
noncomputable def r1abbbaaabaabbbbbab : Panel := {r1abbbaaabaabbbbba with yl := r1abbbaaabaabbbbba.yl.mid r1abbbaaabaabbbbba.yr}
noncomputable def r1abbbaaabaabbbbbaba : Panel := {r1abbbaaabaabbbbbab with xr := r1abbbaaabaabbbbbab.xl.mid r1abbbaaabaabbbbbab.xr}
noncomputable def hg1abbbaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se5ef61ab124f647e.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbaba = true := by rw [panel_eq (a := r1abbbaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se5ef61ab124f647e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ef61ab124f647e.valid
theorem cents1abbbaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se5ef61ab124f647e.fees.pass 25 5 (select hg1abbbaaabaabbbbbaba hw) (select vg1abbbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbaba hg1abbbaaabaabbbbbaba vg1abbbaaabaabbbbbaba cents1abbbaaabaabbbbbaba
noncomputable def r1abbbaaabaabbbbbabb : Panel := {r1abbbaaabaabbbbbab with xl := r1abbbaaabaabbbbbab.xl.mid r1abbbaaabaabbbbbab.xr}
noncomputable def hg1abbbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S7631ba415796bdd4.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbabb = true := by rw [panel_eq (a := r1abbbaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7631ba415796bdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7631ba415796bdd4.valid
theorem cents1abbbaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S7631ba415796bdd4.fees.pass 25 5 (select hg1abbbaaabaabbbbbabb hw) (select vg1abbbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbabb hg1abbbaaabaabbbbbabb vg1abbbaaabaabbbbbabb cents1abbbaaabaabbbbbabb
theorem g1abbbaaabaabbbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbab := cutX (region := r1abbbaaabaabbbbbab) g1abbbaaabaabbbbbaba g1abbbaaabaabbbbbabb
theorem g1abbbaaabaabbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbba := cutY (region := r1abbbaaabaabbbbba) g1abbbaaabaabbbbbaa g1abbbaaabaabbbbbab
noncomputable def r1abbbaaabaabbbbbb : Panel := {r1abbbaaabaabbbbb with xl := r1abbbaaabaabbbbb.xl.mid r1abbbaaabaabbbbb.xr}
noncomputable def hg1abbbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf009465c15807040.fees.valid (3/16384) (25/131072) r1abbbaaabaabbbbbb = true := by rw [panel_eq (a := r1abbbaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf009465c15807040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf009465c15807040.valid
theorem cents1abbbaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf009465c15807040.fees.pass 25 5 (select hg1abbbaaabaabbbbbb hw) (select vg1abbbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabaabbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaabbbbbb hg1abbbaaabaabbbbbb vg1abbbaaabaabbbbbb cents1abbbaaabaabbbbbb
theorem g1abbbaaabaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbbb := cutX (region := r1abbbaaabaabbbbb) g1abbbaaabaabbbbba g1abbbaaabaabbbbbb
theorem g1abbbaaabaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbbb := cutY (region := r1abbbaaabaabbbb) g1abbbaaabaabbbba g1abbbaaabaabbbbb
theorem g1abbbaaabaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabbb := cutX (region := r1abbbaaabaabbb) g1abbbaaabaabbba g1abbbaaabaabbbb
theorem g1abbbaaabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaabb := cutY (region := r1abbbaaabaabb) g1abbbaaabaabba g1abbbaaabaabbb
theorem g1abbbaaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaab := cutX (region := r1abbbaaabaab) g1abbbaaabaaba g1abbbaaabaabb
#print axioms g1abbbaaabaab
end SqPack.T5.Cell19.Cut25N5B0

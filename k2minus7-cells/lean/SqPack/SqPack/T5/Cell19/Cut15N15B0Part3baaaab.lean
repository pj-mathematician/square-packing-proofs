import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc327
import SqPack.T5.Cell19.CutGc328
import SqPack.T5.Cell19.CutGc329
import SqPack.T5.Cell19.CutGc331
import SqPack.T5.Cell19.CutGc332
import SqPack.T5.Cell19.CutGc333
import SqPack.T5.Cell19.CutGc334
import SqPack.T5.Cell19.CutGc335
import SqPack.T5.Cell19.CutGc336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with xr := r3baaaabaa.xl.mid r3baaaabaa.xr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with yr := r3baaaabaaa.yl.mid r3baaaabaaa.yr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with xr := r3baaaabaaaa.xl.mid r3baaaabaaaa.xr}
noncomputable def r3baaaabaaaaaa : Panel := {r3baaaabaaaaa with yr := r3baaaabaaaaa.yl.mid r3baaaabaaaaa.yr}
noncomputable def hg3baaaabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaaa : SqPack.T5.Cell19.CutGc.Se6b419429f547936.fees.valid (1/4096) (3/8192) r3baaaabaaaaaa = true := by rw [panel_eq (a := r3baaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se6b419429f547936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6b419429f547936.valid
theorem cents3baaaabaaaaaa : SqPack.T5.Cell19.CutGc.Se6b419429f547936.fees.pass 15 15 (select hg3baaaabaaaaaa hw) (select vg3baaaabaaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaaa : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaaa hg3baaaabaaaaaa vg3baaaabaaaaaa cents3baaaabaaaaaa
noncomputable def r3baaaabaaaaab : Panel := {r3baaaabaaaaa with yl := r3baaaabaaaaa.yl.mid r3baaaabaaaaa.yr}
noncomputable def r3baaaabaaaaaba : Panel := {r3baaaabaaaaab with xr := r3baaaabaaaaab.xl.mid r3baaaabaaaaab.xr}
noncomputable def r3baaaabaaaaabaa : Panel := {r3baaaabaaaaaba with yr := r3baaaabaaaaaba.yl.mid r3baaaabaaaaaba.yr}
noncomputable def hg3baaaabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Seabc8fb0f6f08948.fees.valid (1/4096) (3/8192) r3baaaabaaaaabaa = true := by rw [panel_eq (a := r3baaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Seabc8fb0f6f08948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seabc8fb0f6f08948.valid
theorem cents3baaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Seabc8fb0f6f08948.fees.pass 15 15 (select hg3baaaabaaaaabaa hw) (select vg3baaaabaaaaabaa vw) = true := by decide +kernel
theorem g3baaaabaaaaabaa : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaabaa hg3baaaabaaaaabaa vg3baaaabaaaaabaa cents3baaaabaaaaabaa
noncomputable def r3baaaabaaaaabab : Panel := {r3baaaabaaaaaba with yl := r3baaaabaaaaaba.yl.mid r3baaaabaaaaaba.yr}
noncomputable def hg3baaaabaaaaabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaabab : SqPack.T5.Cell19.CutGc.S5b98e82701775949.fees.valid (1/4096) (3/8192) r3baaaabaaaaabab = true := by rw [panel_eq (a := r3baaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S5b98e82701775949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b98e82701775949.valid
theorem cents3baaaabaaaaabab : SqPack.T5.Cell19.CutGc.S5b98e82701775949.fees.pass 15 15 (select hg3baaaabaaaaabab hw) (select vg3baaaabaaaaabab vw) = true := by decide +kernel
theorem g3baaaabaaaaabab : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaabab hg3baaaabaaaaabab vg3baaaabaaaaabab cents3baaaabaaaaabab
theorem g3baaaabaaaaaba : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaaba := cutY (region := r3baaaabaaaaaba) g3baaaabaaaaabaa g3baaaabaaaaabab
noncomputable def r3baaaabaaaaabb : Panel := {r3baaaabaaaaab with xl := r3baaaabaaaaab.xl.mid r3baaaabaaaaab.xr}
noncomputable def r3baaaabaaaaabba : Panel := {r3baaaabaaaaabb with yr := r3baaaabaaaaabb.yl.mid r3baaaabaaaaabb.yr}
noncomputable def hg3baaaabaaaaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sdceba95ab9702af3.fees.valid (1/4096) (3/8192) r3baaaabaaaaabba = true := by rw [panel_eq (a := r3baaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sdceba95ab9702af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdceba95ab9702af3.valid
theorem cents3baaaabaaaaabba : SqPack.T5.Cell19.CutGc.Sdceba95ab9702af3.fees.pass 15 15 (select hg3baaaabaaaaabba hw) (select vg3baaaabaaaaabba vw) = true := by decide +kernel
theorem g3baaaabaaaaabba : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaabba hg3baaaabaaaaabba vg3baaaabaaaaabba cents3baaaabaaaaabba
noncomputable def r3baaaabaaaaabbb : Panel := {r3baaaabaaaaabb with yl := r3baaaabaaaaabb.yl.mid r3baaaabaaaaabb.yr}
noncomputable def r3baaaabaaaaabbba : Panel := {r3baaaabaaaaabbb with xr := r3baaaabaaaaabbb.xl.mid r3baaaabaaaaabbb.xr}
noncomputable def r3baaaabaaaaabbbaa : Panel := {r3baaaabaaaaabbba with yr := r3baaaabaaaaabbba.yl.mid r3baaaabaaaaabbba.yr}
noncomputable def hg3baaaabaaaaabbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb2ad76bbeeaff201.fees.valid (1/4096) (3/8192) r3baaaabaaaaabbbaa = true := by rw [panel_eq (a := r3baaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb2ad76bbeeaff201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2ad76bbeeaff201.valid
theorem cents3baaaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb2ad76bbeeaff201.fees.pass 15 15 (select hg3baaaabaaaaabbbaa hw) (select vg3baaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaabaaaaabbbaa : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaabbbaa hg3baaaabaaaaabbbaa vg3baaaabaaaaabbbaa cents3baaaabaaaaabbbaa
noncomputable def r3baaaabaaaaabbbab : Panel := {r3baaaabaaaaabbba with yl := r3baaaabaaaaabbba.yl.mid r3baaaabaaaaabbba.yr}
noncomputable def hg3baaaabaaaaabbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sb32a0b5790dc0067.fees.valid (1/4096) (3/8192) r3baaaabaaaaabbbab = true := by rw [panel_eq (a := r3baaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sb32a0b5790dc0067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb32a0b5790dc0067.valid
theorem cents3baaaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sb32a0b5790dc0067.fees.pass 15 15 (select hg3baaaabaaaaabbbab hw) (select vg3baaaabaaaaabbbab vw) = true := by decide +kernel
theorem g3baaaabaaaaabbbab : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaabbbab hg3baaaabaaaaabbbab vg3baaaabaaaaabbbab cents3baaaabaaaaabbbab
theorem g3baaaabaaaaabbba : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabbba := cutY (region := r3baaaabaaaaabbba) g3baaaabaaaaabbbaa g3baaaabaaaaabbbab
noncomputable def r3baaaabaaaaabbbb : Panel := {r3baaaabaaaaabbb with xl := r3baaaabaaaaabbb.xl.mid r3baaaabaaaaabbb.xr}
noncomputable def hg3baaaabaaaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaabbbb : SqPack.T5.Cell19.CutGc.Sc9e929fd61e4244c.fees.valid (1/4096) (3/8192) r3baaaabaaaaabbbb = true := by rw [panel_eq (a := r3baaaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc9e929fd61e4244c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9e929fd61e4244c.valid
theorem cents3baaaabaaaaabbbb : SqPack.T5.Cell19.CutGc.Sc9e929fd61e4244c.fees.pass 15 15 (select hg3baaaabaaaaabbbb hw) (select vg3baaaabaaaaabbbb vw) = true := by decide +kernel
theorem g3baaaabaaaaabbbb : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaabbbb hg3baaaabaaaaabbbb vg3baaaabaaaaabbbb cents3baaaabaaaaabbbb
theorem g3baaaabaaaaabbb : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabbb := cutX (region := r3baaaabaaaaabbb) g3baaaabaaaaabbba g3baaaabaaaaabbbb
theorem g3baaaabaaaaabb : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaabb := cutY (region := r3baaaabaaaaabb) g3baaaabaaaaabba g3baaaabaaaaabbb
theorem g3baaaabaaaaab : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaab := cutX (region := r3baaaabaaaaab) g3baaaabaaaaaba g3baaaabaaaaabb
theorem g3baaaabaaaaa : At table 15 15 (1/4096) (3/8192) r3baaaabaaaaa := cutY (region := r3baaaabaaaaa) g3baaaabaaaaaa g3baaaabaaaaab
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with xl := r3baaaabaaaa.xl.mid r3baaaabaaaa.xr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Cell19.CutGc.Sefe93bc00e566ce8.fees.valid (1/4096) (3/8192) r3baaaabaaaab = true := by rw [panel_eq (a := r3baaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sefe93bc00e566ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefe93bc00e566ce8.valid
theorem cents3baaaabaaaab : SqPack.T5.Cell19.CutGc.Sefe93bc00e566ce8.fees.pass 15 15 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 15 15 (1/4096) (3/8192) r3baaaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 15 15 (1/4096) (3/8192) r3baaaabaaaa := cutX (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with yl := r3baaaabaaa.yl.mid r3baaaabaaa.yr}
noncomputable def hg3baaaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaab : SqPack.T5.Cell19.CutGc.Sf615f2a39df3f850.fees.valid (1/4096) (3/8192) r3baaaabaaab = true := by rw [panel_eq (a := r3baaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sf615f2a39df3f850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf615f2a39df3f850.valid
theorem cents3baaaabaaab : SqPack.T5.Cell19.CutGc.Sf615f2a39df3f850.fees.pass 15 15 (select hg3baaaabaaab hw) (select vg3baaaabaaab vw) = true := by decide +kernel
theorem g3baaaabaaab : At table 15 15 (1/4096) (3/8192) r3baaaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaab hg3baaaabaaab vg3baaaabaaab cents3baaaabaaab
theorem g3baaaabaaa : At table 15 15 (1/4096) (3/8192) r3baaaabaaa := cutY (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with xl := r3baaaabaa.xl.mid r3baaaabaa.xr}
noncomputable def r3baaaabaaba : Panel := {r3baaaabaab with yr := r3baaaabaab.yl.mid r3baaaabaab.yr}
noncomputable def hg3baaaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaba : SqPack.T5.Cell19.CutGc.S23a3082dd7bd5f47.fees.valid (1/4096) (3/8192) r3baaaabaaba = true := by rw [panel_eq (a := r3baaaabaaba) (b := SqPack.T5.Cell19.CutGc.S23a3082dd7bd5f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23a3082dd7bd5f47.valid
theorem cents3baaaabaaba : SqPack.T5.Cell19.CutGc.S23a3082dd7bd5f47.fees.pass 15 15 (select hg3baaaabaaba hw) (select vg3baaaabaaba vw) = true := by decide +kernel
theorem g3baaaabaaba : At table 15 15 (1/4096) (3/8192) r3baaaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaba hg3baaaabaaba vg3baaaabaaba cents3baaaabaaba
noncomputable def r3baaaabaabb : Panel := {r3baaaabaab with yl := r3baaaabaab.yl.mid r3baaaabaab.yr}
noncomputable def hg3baaaabaabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaabb : SqPack.T5.Cell19.CutGc.S09833f516306c22d.fees.valid (1/4096) (3/8192) r3baaaabaabb = true := by rw [panel_eq (a := r3baaaabaabb) (b := SqPack.T5.Cell19.CutGc.S09833f516306c22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09833f516306c22d.valid
theorem cents3baaaabaabb : SqPack.T5.Cell19.CutGc.S09833f516306c22d.fees.pass 15 15 (select hg3baaaabaabb hw) (select vg3baaaabaabb vw) = true := by decide +kernel
theorem g3baaaabaabb : At table 15 15 (1/4096) (3/8192) r3baaaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaabb hg3baaaabaabb vg3baaaabaabb cents3baaaabaabb
theorem g3baaaabaab : At table 15 15 (1/4096) (3/8192) r3baaaabaab := cutY (region := r3baaaabaab) g3baaaabaaba g3baaaabaabb
theorem g3baaaabaa : At table 15 15 (1/4096) (3/8192) r3baaaabaa := cutX (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with xr := r3baaaabab.xl.mid r3baaaabab.xr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with yr := r3baaaababa.yl.mid r3baaaababa.yr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with xr := r3baaaababaa.xl.mid r3baaaababaa.xr}
noncomputable def r3baaaababaaaa : Panel := {r3baaaababaaa with yr := r3baaaababaaa.yl.mid r3baaaababaaa.yr}
noncomputable def hg3baaaababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaaa : SqPack.T5.Cell19.CutGc.S95e6768a3e344570.fees.valid (1/4096) (3/8192) r3baaaababaaaa = true := by rw [panel_eq (a := r3baaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S95e6768a3e344570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e6768a3e344570.valid
theorem cents3baaaababaaaa : SqPack.T5.Cell19.CutGc.S95e6768a3e344570.fees.pass 15 15 (select hg3baaaababaaaa hw) (select vg3baaaababaaaa vw) = true := by decide +kernel
theorem g3baaaababaaaa : At table 15 15 (1/4096) (3/8192) r3baaaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaaa hg3baaaababaaaa vg3baaaababaaaa cents3baaaababaaaa
noncomputable def r3baaaababaaab : Panel := {r3baaaababaaa with yl := r3baaaababaaa.yl.mid r3baaaababaaa.yr}
noncomputable def hg3baaaababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaab : SqPack.T5.Cell19.CutGc.Sbfb427e6f1d88045.fees.valid (1/4096) (3/8192) r3baaaababaaab = true := by rw [panel_eq (a := r3baaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sbfb427e6f1d88045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb427e6f1d88045.valid
theorem cents3baaaababaaab : SqPack.T5.Cell19.CutGc.Sbfb427e6f1d88045.fees.pass 15 15 (select hg3baaaababaaab hw) (select vg3baaaababaaab vw) = true := by decide +kernel
theorem g3baaaababaaab : At table 15 15 (1/4096) (3/8192) r3baaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaab hg3baaaababaaab vg3baaaababaaab cents3baaaababaaab
theorem g3baaaababaaa : At table 15 15 (1/4096) (3/8192) r3baaaababaaa := cutY (region := r3baaaababaaa) g3baaaababaaaa g3baaaababaaab
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with xl := r3baaaababaa.xl.mid r3baaaababaa.xr}
noncomputable def r3baaaababaaba : Panel := {r3baaaababaab with yr := r3baaaababaab.yl.mid r3baaaababaab.yr}
noncomputable def hg3baaaababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaba : SqPack.T5.Cell19.CutGc.S880dccebbfdaab9a.fees.valid (1/4096) (3/8192) r3baaaababaaba = true := by rw [panel_eq (a := r3baaaababaaba) (b := SqPack.T5.Cell19.CutGc.S880dccebbfdaab9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S880dccebbfdaab9a.valid
theorem cents3baaaababaaba : SqPack.T5.Cell19.CutGc.S880dccebbfdaab9a.fees.pass 15 15 (select hg3baaaababaaba hw) (select vg3baaaababaaba vw) = true := by decide +kernel
theorem g3baaaababaaba : At table 15 15 (1/4096) (3/8192) r3baaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaba hg3baaaababaaba vg3baaaababaaba cents3baaaababaaba
noncomputable def r3baaaababaabb : Panel := {r3baaaababaab with yl := r3baaaababaab.yl.mid r3baaaababaab.yr}
noncomputable def hg3baaaababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaabb : SqPack.T5.Cell19.CutGc.S7338df3b01d8eb72.fees.valid (1/4096) (3/8192) r3baaaababaabb = true := by rw [panel_eq (a := r3baaaababaabb) (b := SqPack.T5.Cell19.CutGc.S7338df3b01d8eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7338df3b01d8eb72.valid
theorem cents3baaaababaabb : SqPack.T5.Cell19.CutGc.S7338df3b01d8eb72.fees.pass 15 15 (select hg3baaaababaabb hw) (select vg3baaaababaabb vw) = true := by decide +kernel
theorem g3baaaababaabb : At table 15 15 (1/4096) (3/8192) r3baaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaabb hg3baaaababaabb vg3baaaababaabb cents3baaaababaabb
theorem g3baaaababaab : At table 15 15 (1/4096) (3/8192) r3baaaababaab := cutY (region := r3baaaababaab) g3baaaababaaba g3baaaababaabb
theorem g3baaaababaa : At table 15 15 (1/4096) (3/8192) r3baaaababaa := cutX (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with yl := r3baaaababa.yl.mid r3baaaababa.yr}
noncomputable def hg3baaaababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababab : SqPack.T5.Cell19.CutGc.S2da5f1a01455213f.fees.valid (1/4096) (3/8192) r3baaaababab = true := by rw [panel_eq (a := r3baaaababab) (b := SqPack.T5.Cell19.CutGc.S2da5f1a01455213f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da5f1a01455213f.valid
theorem cents3baaaababab : SqPack.T5.Cell19.CutGc.S2da5f1a01455213f.fees.pass 15 15 (select hg3baaaababab hw) (select vg3baaaababab vw) = true := by decide +kernel
theorem g3baaaababab : At table 15 15 (1/4096) (3/8192) r3baaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababab hg3baaaababab vg3baaaababab cents3baaaababab
theorem g3baaaababa : At table 15 15 (1/4096) (3/8192) r3baaaababa := cutY (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with xl := r3baaaabab.xl.mid r3baaaabab.xr}
noncomputable def r3baaaababba : Panel := {r3baaaababb with yr := r3baaaababb.yl.mid r3baaaababb.yr}
noncomputable def r3baaaababbaa : Panel := {r3baaaababba with xr := r3baaaababba.xl.mid r3baaaababba.xr}
noncomputable def r3baaaababbaaa : Panel := {r3baaaababbaa with yr := r3baaaababbaa.yl.mid r3baaaababbaa.yr}
noncomputable def hg3baaaababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababbaaa : SqPack.T5.Cell19.CutGc.Sc9fe7c6daad97c1c.fees.valid (1/4096) (3/8192) r3baaaababbaaa = true := by rw [panel_eq (a := r3baaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sc9fe7c6daad97c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9fe7c6daad97c1c.valid
theorem cents3baaaababbaaa : SqPack.T5.Cell19.CutGc.Sc9fe7c6daad97c1c.fees.pass 15 15 (select hg3baaaababbaaa hw) (select vg3baaaababbaaa vw) = true := by decide +kernel
theorem g3baaaababbaaa : At table 15 15 (1/4096) (3/8192) r3baaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababbaaa hg3baaaababbaaa vg3baaaababbaaa cents3baaaababbaaa
noncomputable def r3baaaababbaab : Panel := {r3baaaababbaa with yl := r3baaaababbaa.yl.mid r3baaaababbaa.yr}
noncomputable def hg3baaaababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababbaab : SqPack.T5.Cell19.CutGc.S3205ce0e2f74d223.fees.valid (1/4096) (3/8192) r3baaaababbaab = true := by rw [panel_eq (a := r3baaaababbaab) (b := SqPack.T5.Cell19.CutGc.S3205ce0e2f74d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3205ce0e2f74d223.valid
theorem cents3baaaababbaab : SqPack.T5.Cell19.CutGc.S3205ce0e2f74d223.fees.pass 15 15 (select hg3baaaababbaab hw) (select vg3baaaababbaab vw) = true := by decide +kernel
theorem g3baaaababbaab : At table 15 15 (1/4096) (3/8192) r3baaaababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababbaab hg3baaaababbaab vg3baaaababbaab cents3baaaababbaab
theorem g3baaaababbaa : At table 15 15 (1/4096) (3/8192) r3baaaababbaa := cutY (region := r3baaaababbaa) g3baaaababbaaa g3baaaababbaab
noncomputable def r3baaaababbab : Panel := {r3baaaababba with xl := r3baaaababba.xl.mid r3baaaababba.xr}
noncomputable def hg3baaaababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababbab : SqPack.T5.Cell19.CutGc.S6f2024e7cd374712.fees.valid (1/4096) (3/8192) r3baaaababbab = true := by rw [panel_eq (a := r3baaaababbab) (b := SqPack.T5.Cell19.CutGc.S6f2024e7cd374712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f2024e7cd374712.valid
theorem cents3baaaababbab : SqPack.T5.Cell19.CutGc.S6f2024e7cd374712.fees.pass 15 15 (select hg3baaaababbab hw) (select vg3baaaababbab vw) = true := by decide +kernel
theorem g3baaaababbab : At table 15 15 (1/4096) (3/8192) r3baaaababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababbab hg3baaaababbab vg3baaaababbab cents3baaaababbab
theorem g3baaaababba : At table 15 15 (1/4096) (3/8192) r3baaaababba := cutX (region := r3baaaababba) g3baaaababbaa g3baaaababbab
noncomputable def r3baaaababbb : Panel := {r3baaaababb with yl := r3baaaababb.yl.mid r3baaaababb.yr}
noncomputable def hg3baaaababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababbb : SqPack.T5.Cell19.CutGc.Sd80113e411f345d6.fees.valid (1/4096) (3/8192) r3baaaababbb = true := by rw [panel_eq (a := r3baaaababbb) (b := SqPack.T5.Cell19.CutGc.Sd80113e411f345d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd80113e411f345d6.valid
theorem cents3baaaababbb : SqPack.T5.Cell19.CutGc.Sd80113e411f345d6.fees.pass 15 15 (select hg3baaaababbb hw) (select vg3baaaababbb vw) = true := by decide +kernel
theorem g3baaaababbb : At table 15 15 (1/4096) (3/8192) r3baaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababbb hg3baaaababbb vg3baaaababbb cents3baaaababbb
theorem g3baaaababb : At table 15 15 (1/4096) (3/8192) r3baaaababb := cutY (region := r3baaaababb) g3baaaababba g3baaaababbb
theorem g3baaaabab : At table 15 15 (1/4096) (3/8192) r3baaaabab := cutX (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 15 15 (1/4096) (3/8192) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with xr := r3baaaabba.xl.mid r3baaaabba.xr}
noncomputable def r3baaaabbaaa : Panel := {r3baaaabbaa with yr := r3baaaabbaa.yl.mid r3baaaabbaa.yr}
noncomputable def hg3baaaabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaaa : SqPack.T5.Cell19.CutGc.Scf3b0339ee33900f.fees.valid (1/4096) (3/8192) r3baaaabbaaa = true := by rw [panel_eq (a := r3baaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Scf3b0339ee33900f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf3b0339ee33900f.valid
theorem cents3baaaabbaaa : SqPack.T5.Cell19.CutGc.Scf3b0339ee33900f.fees.pass 15 15 (select hg3baaaabbaaa hw) (select vg3baaaabbaaa vw) = true := by decide +kernel
theorem g3baaaabbaaa : At table 15 15 (1/4096) (3/8192) r3baaaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaaa hg3baaaabbaaa vg3baaaabbaaa cents3baaaabbaaa
noncomputable def r3baaaabbaab : Panel := {r3baaaabbaa with yl := r3baaaabbaa.yl.mid r3baaaabbaa.yr}
noncomputable def r3baaaabbaaba : Panel := {r3baaaabbaab with xr := r3baaaabbaab.xl.mid r3baaaabbaab.xr}
noncomputable def r3baaaabbaabaa : Panel := {r3baaaabbaaba with yr := r3baaaabbaaba.yl.mid r3baaaabbaaba.yr}
noncomputable def r3baaaabbaabaaa : Panel := {r3baaaabbaabaa with xr := r3baaaabbaabaa.xl.mid r3baaaabbaabaa.xr}
noncomputable def r3baaaabbaabaaaa : Panel := {r3baaaabbaabaaa with yr := r3baaaabbaabaaa.yl.mid r3baaaabbaabaaa.yr}
noncomputable def hg3baaaabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaabaaaa : SqPack.T5.Cell19.CutGc.Sddf694147fcee944.fees.valid (1/4096) (3/8192) r3baaaabbaabaaaa = true := by rw [panel_eq (a := r3baaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sddf694147fcee944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddf694147fcee944.valid
theorem cents3baaaabbaabaaaa : SqPack.T5.Cell19.CutGc.Sddf694147fcee944.fees.pass 15 15 (select hg3baaaabbaabaaaa hw) (select vg3baaaabbaabaaaa vw) = true := by decide +kernel
theorem g3baaaabbaabaaaa : At table 15 15 (1/4096) (3/8192) r3baaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaabaaaa hg3baaaabbaabaaaa vg3baaaabbaabaaaa cents3baaaabbaabaaaa
noncomputable def r3baaaabbaabaaab : Panel := {r3baaaabbaabaaa with yl := r3baaaabbaabaaa.yl.mid r3baaaabbaabaaa.yr}
noncomputable def hg3baaaabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaabaaab : SqPack.T5.Cell19.CutGc.Sfe61aee0948d31da.fees.valid (1/4096) (3/8192) r3baaaabbaabaaab = true := by rw [panel_eq (a := r3baaaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sfe61aee0948d31da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe61aee0948d31da.valid
theorem cents3baaaabbaabaaab : SqPack.T5.Cell19.CutGc.Sfe61aee0948d31da.fees.pass 15 15 (select hg3baaaabbaabaaab hw) (select vg3baaaabbaabaaab vw) = true := by decide +kernel
theorem g3baaaabbaabaaab : At table 15 15 (1/4096) (3/8192) r3baaaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaabaaab hg3baaaabbaabaaab vg3baaaabbaabaaab cents3baaaabbaabaaab
theorem g3baaaabbaabaaa : At table 15 15 (1/4096) (3/8192) r3baaaabbaabaaa := cutY (region := r3baaaabbaabaaa) g3baaaabbaabaaaa g3baaaabbaabaaab
noncomputable def r3baaaabbaabaab : Panel := {r3baaaabbaabaa with xl := r3baaaabbaabaa.xl.mid r3baaaabbaabaa.xr}
noncomputable def r3baaaabbaabaaba : Panel := {r3baaaabbaabaab with yr := r3baaaabbaabaab.yl.mid r3baaaabbaabaab.yr}
noncomputable def hg3baaaabbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaabaaba : SqPack.T5.Cell19.CutGc.S6ff00947d9192239.fees.valid (1/4096) (3/8192) r3baaaabbaabaaba = true := by rw [panel_eq (a := r3baaaabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S6ff00947d9192239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ff00947d9192239.valid
theorem cents3baaaabbaabaaba : SqPack.T5.Cell19.CutGc.S6ff00947d9192239.fees.pass 15 15 (select hg3baaaabbaabaaba hw) (select vg3baaaabbaabaaba vw) = true := by decide +kernel
theorem g3baaaabbaabaaba : At table 15 15 (1/4096) (3/8192) r3baaaabbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaabaaba hg3baaaabbaabaaba vg3baaaabbaabaaba cents3baaaabbaabaaba
noncomputable def r3baaaabbaabaabb : Panel := {r3baaaabbaabaab with yl := r3baaaabbaabaab.yl.mid r3baaaabbaabaab.yr}
noncomputable def hg3baaaabbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaabaabb : SqPack.T5.Cell19.CutGc.Sb83bbc8873b88d6b.fees.valid (1/4096) (3/8192) r3baaaabbaabaabb = true := by rw [panel_eq (a := r3baaaabbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb83bbc8873b88d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb83bbc8873b88d6b.valid
theorem cents3baaaabbaabaabb : SqPack.T5.Cell19.CutGc.Sb83bbc8873b88d6b.fees.pass 15 15 (select hg3baaaabbaabaabb hw) (select vg3baaaabbaabaabb vw) = true := by decide +kernel
theorem g3baaaabbaabaabb : At table 15 15 (1/4096) (3/8192) r3baaaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaabaabb hg3baaaabbaabaabb vg3baaaabbaabaabb cents3baaaabbaabaabb
theorem g3baaaabbaabaab : At table 15 15 (1/4096) (3/8192) r3baaaabbaabaab := cutY (region := r3baaaabbaabaab) g3baaaabbaabaaba g3baaaabbaabaabb
theorem g3baaaabbaabaa : At table 15 15 (1/4096) (3/8192) r3baaaabbaabaa := cutX (region := r3baaaabbaabaa) g3baaaabbaabaaa g3baaaabbaabaab
noncomputable def r3baaaabbaabab : Panel := {r3baaaabbaaba with yl := r3baaaabbaaba.yl.mid r3baaaabbaaba.yr}
noncomputable def hg3baaaabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaabab : SqPack.T5.Cell19.CutGc.Sb8621f3248dfdea6.fees.valid (1/4096) (3/8192) r3baaaabbaabab = true := by rw [panel_eq (a := r3baaaabbaabab) (b := SqPack.T5.Cell19.CutGc.Sb8621f3248dfdea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8621f3248dfdea6.valid
theorem cents3baaaabbaabab : SqPack.T5.Cell19.CutGc.Sb8621f3248dfdea6.fees.pass 15 15 (select hg3baaaabbaabab hw) (select vg3baaaabbaabab vw) = true := by decide +kernel
theorem g3baaaabbaabab : At table 15 15 (1/4096) (3/8192) r3baaaabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaabab hg3baaaabbaabab vg3baaaabbaabab cents3baaaabbaabab
theorem g3baaaabbaaba : At table 15 15 (1/4096) (3/8192) r3baaaabbaaba := cutY (region := r3baaaabbaaba) g3baaaabbaabaa g3baaaabbaabab
noncomputable def r3baaaabbaabb : Panel := {r3baaaabbaab with xl := r3baaaabbaab.xl.mid r3baaaabbaab.xr}
noncomputable def r3baaaabbaabba : Panel := {r3baaaabbaabb with yr := r3baaaabbaabb.yl.mid r3baaaabbaabb.yr}
noncomputable def hg3baaaabbaabba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaabba : SqPack.T5.Cell19.CutGc.S10833ba62cecc965.fees.valid (1/4096) (3/8192) r3baaaabbaabba = true := by rw [panel_eq (a := r3baaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S10833ba62cecc965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10833ba62cecc965.valid
theorem cents3baaaabbaabba : SqPack.T5.Cell19.CutGc.S10833ba62cecc965.fees.pass 15 15 (select hg3baaaabbaabba hw) (select vg3baaaabbaabba vw) = true := by decide +kernel
theorem g3baaaabbaabba : At table 15 15 (1/4096) (3/8192) r3baaaabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaabba hg3baaaabbaabba vg3baaaabbaabba cents3baaaabbaabba
noncomputable def r3baaaabbaabbb : Panel := {r3baaaabbaabb with yl := r3baaaabbaabb.yl.mid r3baaaabbaabb.yr}
noncomputable def hg3baaaabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaabbb : SqPack.T5.Cell19.CutGc.Sef00e360fffaa3df.fees.valid (1/4096) (3/8192) r3baaaabbaabbb = true := by rw [panel_eq (a := r3baaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sef00e360fffaa3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef00e360fffaa3df.valid
theorem cents3baaaabbaabbb : SqPack.T5.Cell19.CutGc.Sef00e360fffaa3df.fees.pass 15 15 (select hg3baaaabbaabbb hw) (select vg3baaaabbaabbb vw) = true := by decide +kernel
theorem g3baaaabbaabbb : At table 15 15 (1/4096) (3/8192) r3baaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaabbb hg3baaaabbaabbb vg3baaaabbaabbb cents3baaaabbaabbb
theorem g3baaaabbaabb : At table 15 15 (1/4096) (3/8192) r3baaaabbaabb := cutY (region := r3baaaabbaabb) g3baaaabbaabba g3baaaabbaabbb
theorem g3baaaabbaab : At table 15 15 (1/4096) (3/8192) r3baaaabbaab := cutX (region := r3baaaabbaab) g3baaaabbaaba g3baaaabbaabb
theorem g3baaaabbaa : At table 15 15 (1/4096) (3/8192) r3baaaabbaa := cutY (region := r3baaaabbaa) g3baaaabbaaa g3baaaabbaab
noncomputable def r3baaaabbab : Panel := {r3baaaabba with xl := r3baaaabba.xl.mid r3baaaabba.xr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with yr := r3baaaabbab.yl.mid r3baaaabbab.yr}
noncomputable def hg3baaaabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaba : SqPack.T5.Cell19.CutGc.S58307175c305efe6.fees.valid (1/4096) (3/8192) r3baaaabbaba = true := by rw [panel_eq (a := r3baaaabbaba) (b := SqPack.T5.Cell19.CutGc.S58307175c305efe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58307175c305efe6.valid
theorem cents3baaaabbaba : SqPack.T5.Cell19.CutGc.S58307175c305efe6.fees.pass 15 15 (select hg3baaaabbaba hw) (select vg3baaaabbaba vw) = true := by decide +kernel
theorem g3baaaabbaba : At table 15 15 (1/4096) (3/8192) r3baaaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaba hg3baaaabbaba vg3baaaabbaba cents3baaaabbaba
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with yl := r3baaaabbab.yl.mid r3baaaabbab.yr}
noncomputable def r3baaaabbabba : Panel := {r3baaaabbabb with xr := r3baaaabbabb.xl.mid r3baaaabbabb.xr}
noncomputable def r3baaaabbabbaa : Panel := {r3baaaabbabba with yr := r3baaaabbabba.yl.mid r3baaaabbabba.yr}
noncomputable def hg3baaaabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbaa : SqPack.T5.Cell19.CutGc.S45ab7eb17aff3b25.fees.valid (1/4096) (3/8192) r3baaaabbabbaa = true := by rw [panel_eq (a := r3baaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S45ab7eb17aff3b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45ab7eb17aff3b25.valid
theorem cents3baaaabbabbaa : SqPack.T5.Cell19.CutGc.S45ab7eb17aff3b25.fees.pass 15 15 (select hg3baaaabbabbaa hw) (select vg3baaaabbabbaa vw) = true := by decide +kernel
theorem g3baaaabbabbaa : At table 15 15 (1/4096) (3/8192) r3baaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbaa hg3baaaabbabbaa vg3baaaabbabbaa cents3baaaabbabbaa
noncomputable def r3baaaabbabbab : Panel := {r3baaaabbabba with yl := r3baaaabbabba.yl.mid r3baaaabbabba.yr}
noncomputable def hg3baaaabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbab : SqPack.T5.Cell19.CutGc.S015da2fa8a73626e.fees.valid (1/4096) (3/8192) r3baaaabbabbab = true := by rw [panel_eq (a := r3baaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S015da2fa8a73626e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S015da2fa8a73626e.valid
theorem cents3baaaabbabbab : SqPack.T5.Cell19.CutGc.S015da2fa8a73626e.fees.pass 15 15 (select hg3baaaabbabbab hw) (select vg3baaaabbabbab vw) = true := by decide +kernel
theorem g3baaaabbabbab : At table 15 15 (1/4096) (3/8192) r3baaaabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbab hg3baaaabbabbab vg3baaaabbabbab cents3baaaabbabbab
theorem g3baaaabbabba : At table 15 15 (1/4096) (3/8192) r3baaaabbabba := cutY (region := r3baaaabbabba) g3baaaabbabbaa g3baaaabbabbab
noncomputable def r3baaaabbabbb : Panel := {r3baaaabbabb with xl := r3baaaabbabb.xl.mid r3baaaabbabb.xr}
noncomputable def r3baaaabbabbba : Panel := {r3baaaabbabbb with yr := r3baaaabbabbb.yl.mid r3baaaabbabbb.yr}
noncomputable def hg3baaaabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbba : SqPack.T5.Cell19.CutGc.S02a3787bd479c86a.fees.valid (1/4096) (3/8192) r3baaaabbabbba = true := by rw [panel_eq (a := r3baaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S02a3787bd479c86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a3787bd479c86a.valid
theorem cents3baaaabbabbba : SqPack.T5.Cell19.CutGc.S02a3787bd479c86a.fees.pass 15 15 (select hg3baaaabbabbba hw) (select vg3baaaabbabbba vw) = true := by decide +kernel
theorem g3baaaabbabbba : At table 15 15 (1/4096) (3/8192) r3baaaabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbba hg3baaaabbabbba vg3baaaabbabbba cents3baaaabbabbba
noncomputable def r3baaaabbabbbb : Panel := {r3baaaabbabbb with yl := r3baaaabbabbb.yl.mid r3baaaabbabbb.yr}
noncomputable def hg3baaaabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbbb : SqPack.T5.Cell19.CutGc.S3ea416dae4d46426.fees.valid (1/4096) (3/8192) r3baaaabbabbbb = true := by rw [panel_eq (a := r3baaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S3ea416dae4d46426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ea416dae4d46426.valid
theorem cents3baaaabbabbbb : SqPack.T5.Cell19.CutGc.S3ea416dae4d46426.fees.pass 15 15 (select hg3baaaabbabbbb hw) (select vg3baaaabbabbbb vw) = true := by decide +kernel
theorem g3baaaabbabbbb : At table 15 15 (1/4096) (3/8192) r3baaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbb hg3baaaabbabbbb vg3baaaabbabbbb cents3baaaabbabbbb
theorem g3baaaabbabbb : At table 15 15 (1/4096) (3/8192) r3baaaabbabbb := cutY (region := r3baaaabbabbb) g3baaaabbabbba g3baaaabbabbbb
theorem g3baaaabbabb : At table 15 15 (1/4096) (3/8192) r3baaaabbabb := cutX (region := r3baaaabbabb) g3baaaabbabba g3baaaabbabbb
theorem g3baaaabbab : At table 15 15 (1/4096) (3/8192) r3baaaabbab := cutY (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 15 (1/4096) (3/8192) r3baaaabba := cutX (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with xr := r3baaaabbb.xl.mid r3baaaabbb.xr}
noncomputable def r3baaaabbbaa : Panel := {r3baaaabbba with yr := r3baaaabbba.yl.mid r3baaaabbba.yr}
noncomputable def hg3baaaabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaa : SqPack.T5.Cell19.CutGc.Sd7ef73a46718b458.fees.valid (1/4096) (3/8192) r3baaaabbbaa = true := by rw [panel_eq (a := r3baaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd7ef73a46718b458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7ef73a46718b458.valid
theorem cents3baaaabbbaa : SqPack.T5.Cell19.CutGc.Sd7ef73a46718b458.fees.pass 15 15 (select hg3baaaabbbaa hw) (select vg3baaaabbbaa vw) = true := by decide +kernel
theorem g3baaaabbbaa : At table 15 15 (1/4096) (3/8192) r3baaaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaa hg3baaaabbbaa vg3baaaabbbaa cents3baaaabbbaa
noncomputable def r3baaaabbbab : Panel := {r3baaaabbba with yl := r3baaaabbba.yl.mid r3baaaabbba.yr}
noncomputable def hg3baaaabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbab : SqPack.T5.Cell19.CutGc.S5bccd355828375fa.fees.valid (1/4096) (3/8192) r3baaaabbbab = true := by rw [panel_eq (a := r3baaaabbbab) (b := SqPack.T5.Cell19.CutGc.S5bccd355828375fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bccd355828375fa.valid
theorem cents3baaaabbbab : SqPack.T5.Cell19.CutGc.S5bccd355828375fa.fees.pass 15 15 (select hg3baaaabbbab hw) (select vg3baaaabbbab vw) = true := by decide +kernel
theorem g3baaaabbbab : At table 15 15 (1/4096) (3/8192) r3baaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbab hg3baaaabbbab vg3baaaabbbab cents3baaaabbbab
theorem g3baaaabbba : At table 15 15 (1/4096) (3/8192) r3baaaabbba := cutY (region := r3baaaabbba) g3baaaabbbaa g3baaaabbbab
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with xl := r3baaaabbb.xl.mid r3baaaabbb.xr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with yr := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def hg3baaaabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbba : SqPack.T5.Cell19.CutGc.S41a0eaccaadad6bf.fees.valid (1/4096) (3/8192) r3baaaabbbba = true := by rw [panel_eq (a := r3baaaabbbba) (b := SqPack.T5.Cell19.CutGc.S41a0eaccaadad6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a0eaccaadad6bf.valid
theorem cents3baaaabbbba : SqPack.T5.Cell19.CutGc.S41a0eaccaadad6bf.fees.pass 15 15 (select hg3baaaabbbba hw) (select vg3baaaabbbba vw) = true := by decide +kernel
theorem g3baaaabbbba : At table 15 15 (1/4096) (3/8192) r3baaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbba hg3baaaabbbba vg3baaaabbbba cents3baaaabbbba
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with yl := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def hg3baaaabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbb : SqPack.T5.Cell19.CutGc.S1748f63253a5b379.fees.valid (1/4096) (3/8192) r3baaaabbbbb = true := by rw [panel_eq (a := r3baaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S1748f63253a5b379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1748f63253a5b379.valid
theorem cents3baaaabbbbb : SqPack.T5.Cell19.CutGc.S1748f63253a5b379.fees.pass 15 15 (select hg3baaaabbbbb hw) (select vg3baaaabbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbb : At table 15 15 (1/4096) (3/8192) r3baaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbb hg3baaaabbbbb vg3baaaabbbbb cents3baaaabbbbb
theorem g3baaaabbbb : At table 15 15 (1/4096) (3/8192) r3baaaabbbb := cutY (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 15 15 (1/4096) (3/8192) r3baaaabbb := cutX (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 15 (1/4096) (3/8192) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 15 (1/4096) (3/8192) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
#print axioms g3baaaab
end SqPack.T5.Cell19.Cut15N15B0

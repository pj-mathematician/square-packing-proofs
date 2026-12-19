import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm317
import SqPack.T5.Cell19.CutGm318
import SqPack.T5.Cell19.CutGm319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbaaaabbbaa : Panel := {r5aaabbaaaabbba with xr := r5aaabbaaaabbba.xl.mid r5aaabbaaaabbba.xr}
noncomputable def r5aaabbaaaabbbaaa : Panel := {r5aaabbaaaabbbaa with yr := r5aaabbaaaabbbaa.yl.mid r5aaabbaaaabbbaa.yr}
noncomputable def r5aaabbaaaabbbaaaa : Panel := {r5aaabbaaaabbbaaa with xr := r5aaabbaaaabbbaaa.xl.mid r5aaabbaaaabbbaaa.xr}
noncomputable def r5aaabbaaaabbbaaaaa : Panel := {r5aaabbaaaabbbaaaa with yr := r5aaabbaaaabbbaaaa.yl.mid r5aaabbaaaabbbaaaa.yr}
noncomputable def r5aaabbaaaabbbaaaaaa : Panel := {r5aaabbaaaabbbaaaaa with xr := r5aaabbaaaabbbaaaaa.xl.mid r5aaabbaaaabbbaaaaa.xr}
noncomputable def r5aaabbaaaabbbaaaaaaa : Panel := {r5aaabbaaaabbbaaaaaa with yr := r5aaabbaaaabbbaaaaaa.yl.mid r5aaabbaaaabbbaaaaaa.yr}
noncomputable def hg5aaabbaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S44be84ed383d8115.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S44be84ed383d8115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44be84ed383d8115.valid
theorem cents5aaabbaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S44be84ed383d8115.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaaa hw) (select vg5aaabbaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaaa hg5aaabbaaaabbbaaaaaaa vg5aaabbaaaabbbaaaaaaa cents5aaabbaaaabbbaaaaaaa
noncomputable def r5aaabbaaaabbbaaaaaab : Panel := {r5aaabbaaaabbbaaaaaa with yl := r5aaabbaaaabbbaaaaaa.yl.mid r5aaabbaaaabbbaaaaaa.yr}
noncomputable def r5aaabbaaaabbbaaaaaaba : Panel := {r5aaabbaaaabbbaaaaaab with xr := r5aaabbaaaabbbaaaaaab.xl.mid r5aaabbaaaabbbaaaaaab.xr}
noncomputable def r5aaabbaaaabbbaaaaaabaa : Panel := {r5aaabbaaaabbbaaaaaaba with yr := r5aaabbaaaabbbaaaaaaba.yl.mid r5aaabbaaaabbbaaaaaaba.yr}
noncomputable def hg5aaabbaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Scb8554ba8d7b32dc.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Scb8554ba8d7b32dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb8554ba8d7b32dc.valid
theorem cents5aaabbaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Scb8554ba8d7b32dc.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaabaa hw) (select vg5aaabbaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaabaa hg5aaabbaaaabbbaaaaaabaa vg5aaabbaaaabbbaaaaaabaa cents5aaabbaaaabbbaaaaaabaa
noncomputable def r5aaabbaaaabbbaaaaaabab : Panel := {r5aaabbaaaabbbaaaaaaba with yl := r5aaabbaaaabbbaaaaaaba.yl.mid r5aaabbaaaabbbaaaaaaba.yr}
noncomputable def r5aaabbaaaabbbaaaaaababa : Panel := {r5aaabbaaaabbbaaaaaabab with xr := r5aaabbaaaabbbaaaaaabab.xl.mid r5aaabbaaaabbbaaaaaabab.xr}
noncomputable def hg5aaabbaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sba9bc46698acc33e.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sba9bc46698acc33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba9bc46698acc33e.valid
theorem cents5aaabbaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sba9bc46698acc33e.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaababa hw) (select vg5aaabbaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaababa hg5aaabbaaaabbbaaaaaababa vg5aaabbaaaabbbaaaaaababa cents5aaabbaaaabbbaaaaaababa
noncomputable def r5aaabbaaaabbbaaaaaababb : Panel := {r5aaabbaaaabbbaaaaaabab with xl := r5aaabbaaaabbbaaaaaabab.xl.mid r5aaabbaaaabbbaaaaaabab.xr}
noncomputable def r5aaabbaaaabbbaaaaaababba : Panel := {r5aaabbaaaabbbaaaaaababb with yr := r5aaabbaaaabbbaaaaaababb.yl.mid r5aaabbaaaabbbaaaaaababb.yr}
noncomputable def hg5aaabbaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9ed1c69a649a6749.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S9ed1c69a649a6749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed1c69a649a6749.valid
theorem cents5aaabbaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9ed1c69a649a6749.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaababba hw) (select vg5aaabbaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaababba hg5aaabbaaaabbbaaaaaababba vg5aaabbaaaabbbaaaaaababba cents5aaabbaaaabbbaaaaaababba
noncomputable def r5aaabbaaaabbbaaaaaababbb : Panel := {r5aaabbaaaabbbaaaaaababb with yl := r5aaabbaaaabbbaaaaaababb.yl.mid r5aaabbaaaabbbaaaaaababb.yr}
noncomputable def hg5aaabbaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1f2e3401b01de207.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1f2e3401b01de207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f2e3401b01de207.valid
theorem cents5aaabbaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1f2e3401b01de207.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaababbb hw) (select vg5aaabbaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaababbb hg5aaabbaaaabbbaaaaaababbb vg5aaabbaaaabbbaaaaaababbb cents5aaabbaaaabbbaaaaaababbb
theorem g5aaabbaaaabbbaaaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaababb := cutY (region := r5aaabbaaaabbbaaaaaababb) g5aaabbaaaabbbaaaaaababba g5aaabbaaaabbbaaaaaababbb
theorem g5aaabbaaaabbbaaaaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabab := cutX (region := r5aaabbaaaabbbaaaaaabab) g5aaabbaaaabbbaaaaaababa g5aaabbaaaabbbaaaaaababb
theorem g5aaabbaaaabbbaaaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaaba := cutY (region := r5aaabbaaaabbbaaaaaaba) g5aaabbaaaabbbaaaaaabaa g5aaabbaaaabbbaaaaaabab
noncomputable def r5aaabbaaaabbbaaaaaabb : Panel := {r5aaabbaaaabbbaaaaaab with xl := r5aaabbaaaabbbaaaaaab.xl.mid r5aaabbaaaabbbaaaaaab.xr}
noncomputable def r5aaabbaaaabbbaaaaaabba : Panel := {r5aaabbaaaabbbaaaaaabb with yr := r5aaabbaaaabbbaaaaaabb.yl.mid r5aaabbaaaabbbaaaaaabb.yr}
noncomputable def hg5aaabbaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sfdade90ff8ab6a44.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sfdade90ff8ab6a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdade90ff8ab6a44.valid
theorem cents5aaabbaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sfdade90ff8ab6a44.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaabba hw) (select vg5aaabbaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaabba hg5aaabbaaaabbbaaaaaabba vg5aaabbaaaabbbaaaaaabba cents5aaabbaaaabbbaaaaaabba
noncomputable def r5aaabbaaaabbbaaaaaabbb : Panel := {r5aaabbaaaabbbaaaaaabb with yl := r5aaabbaaaabbbaaaaaabb.yl.mid r5aaabbaaaabbbaaaaaabb.yr}
noncomputable def r5aaabbaaaabbbaaaaaabbba : Panel := {r5aaabbaaaabbbaaaaaabbb with xr := r5aaabbaaaabbbaaaaaabbb.xl.mid r5aaabbaaaabbbaaaaaabbb.xr}
noncomputable def r5aaabbaaaabbbaaaaaabbbaa : Panel := {r5aaabbaaaabbbaaaaaabbba with yr := r5aaabbaaaabbbaaaaaabbba.yl.mid r5aaabbaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfeb8b436a6798c70.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfeb8b436a6798c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb8b436a6798c70.valid
theorem cents5aaabbaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfeb8b436a6798c70.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaabbbaa hw) (select vg5aaabbaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaabbbaa hg5aaabbaaaabbbaaaaaabbbaa vg5aaabbaaaabbbaaaaaabbbaa cents5aaabbaaaabbbaaaaaabbbaa
noncomputable def r5aaabbaaaabbbaaaaaabbbab : Panel := {r5aaabbaaaabbbaaaaaabbba with yl := r5aaabbaaaabbbaaaaaabbba.yl.mid r5aaabbaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf1bc0e22ecef2312.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf1bc0e22ecef2312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1bc0e22ecef2312.valid
theorem cents5aaabbaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf1bc0e22ecef2312.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaabbbab hw) (select vg5aaabbaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaabbbab hg5aaabbaaaabbbaaaaaabbbab vg5aaabbaaaabbbaaaaaabbbab cents5aaabbaaaabbbaaaaaabbbab
theorem g5aaabbaaaabbbaaaaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbba := cutY (region := r5aaabbaaaabbbaaaaaabbba) g5aaabbaaaabbbaaaaaabbbaa g5aaabbaaaabbbaaaaaabbbab
noncomputable def r5aaabbaaaabbbaaaaaabbbb : Panel := {r5aaabbaaaabbbaaaaaabbb with xl := r5aaabbaaaabbbaaaaaabbb.xl.mid r5aaabbaaaabbbaaaaaabbb.xr}
noncomputable def r5aaabbaaaabbbaaaaaabbbba : Panel := {r5aaabbaaaabbbaaaaaabbbb with yr := r5aaabbaaaabbbaaaaaabbbb.yl.mid r5aaabbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S80052e6dbe92d76a.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S80052e6dbe92d76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80052e6dbe92d76a.valid
theorem cents5aaabbaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S80052e6dbe92d76a.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaabbbba hw) (select vg5aaabbaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaabbbba hg5aaabbaaaabbbaaaaaabbbba vg5aaabbaaaabbbaaaaaabbbba cents5aaabbaaaabbbaaaaaabbbba
noncomputable def r5aaabbaaaabbbaaaaaabbbbb : Panel := {r5aaabbaaaabbbaaaaaabbbb with yl := r5aaabbaaaabbbaaaaaabbbb.yl.mid r5aaabbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sef326c7012d3628d.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sef326c7012d3628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef326c7012d3628d.valid
theorem cents5aaabbaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sef326c7012d3628d.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaabbbbb hw) (select vg5aaabbaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaabbbbb hg5aaabbaaaabbbaaaaaabbbbb vg5aaabbaaaabbbaaaaaabbbbb cents5aaabbaaaabbbaaaaaabbbbb
theorem g5aaabbaaaabbbaaaaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbbb := cutY (region := r5aaabbaaaabbbaaaaaabbbb) g5aaabbaaaabbbaaaaaabbbba g5aaabbaaaabbbaaaaaabbbbb
theorem g5aaabbaaaabbbaaaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabbb := cutX (region := r5aaabbaaaabbbaaaaaabbb) g5aaabbaaaabbbaaaaaabbba g5aaabbaaaabbbaaaaaabbbb
theorem g5aaabbaaaabbbaaaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaabb := cutY (region := r5aaabbaaaabbbaaaaaabb) g5aaabbaaaabbbaaaaaabba g5aaabbaaaabbbaaaaaabbb
theorem g5aaabbaaaabbbaaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaab := cutX (region := r5aaabbaaaabbbaaaaaab) g5aaabbaaaabbbaaaaaaba g5aaabbaaaabbbaaaaaabb
theorem g5aaabbaaaabbbaaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaa := cutY (region := r5aaabbaaaabbbaaaaaa) g5aaabbaaaabbbaaaaaaa g5aaabbaaaabbbaaaaaab
noncomputable def r5aaabbaaaabbbaaaaab : Panel := {r5aaabbaaaabbbaaaaa with xl := r5aaabbaaaabbbaaaaa.xl.mid r5aaabbaaaabbbaaaaa.xr}
noncomputable def r5aaabbaaaabbbaaaaaba : Panel := {r5aaabbaaaabbbaaaaab with yr := r5aaabbaaaabbbaaaaab.yl.mid r5aaabbaaaabbbaaaaab.yr}
noncomputable def hg5aaabbaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4e9b1d50d012b184.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S4e9b1d50d012b184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e9b1d50d012b184.valid
theorem cents5aaabbaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4e9b1d50d012b184.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaaba hw) (select vg5aaabbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaaba hg5aaabbaaaabbbaaaaaba vg5aaabbaaaabbbaaaaaba cents5aaabbaaaabbbaaaaaba
noncomputable def r5aaabbaaaabbbaaaaabb : Panel := {r5aaabbaaaabbbaaaaab with yl := r5aaabbaaaabbbaaaaab.yl.mid r5aaabbaaaabbbaaaaab.yr}
noncomputable def r5aaabbaaaabbbaaaaabba : Panel := {r5aaabbaaaabbbaaaaabb with xr := r5aaabbaaaabbbaaaaabb.xl.mid r5aaabbaaaabbbaaaaabb.xr}
noncomputable def r5aaabbaaaabbbaaaaabbaa : Panel := {r5aaabbaaaabbbaaaaabba with yr := r5aaabbaaaabbbaaaaabba.yl.mid r5aaabbaaaabbbaaaaabba.yr}
noncomputable def hg5aaabbaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S4d1e89836cbdc30f.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S4d1e89836cbdc30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d1e89836cbdc30f.valid
theorem cents5aaabbaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S4d1e89836cbdc30f.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaabbaa hw) (select vg5aaabbaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaabbaa hg5aaabbaaaabbbaaaaabbaa vg5aaabbaaaabbbaaaaabbaa cents5aaabbaaaabbbaaaaabbaa
noncomputable def r5aaabbaaaabbbaaaaabbab : Panel := {r5aaabbaaaabbbaaaaabba with yl := r5aaabbaaaabbbaaaaabba.yl.mid r5aaabbaaaabbbaaaaabba.yr}
noncomputable def r5aaabbaaaabbbaaaaabbaba : Panel := {r5aaabbaaaabbbaaaaabbab with xr := r5aaabbaaaabbbaaaaabbab.xl.mid r5aaabbaaaabbbaaaaabbab.xr}
noncomputable def r5aaabbaaaabbbaaaaabbabaa : Panel := {r5aaabbaaaabbbaaaaabbaba with yr := r5aaabbaaaabbbaaaaabbaba.yl.mid r5aaabbaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3d2c52eca77af3d1.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3d2c52eca77af3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d2c52eca77af3d1.valid
theorem cents5aaabbaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3d2c52eca77af3d1.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaabbabaa hw) (select vg5aaabbaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaabbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaabbabaa hg5aaabbaaaabbbaaaaabbabaa vg5aaabbaaaabbbaaaaabbabaa cents5aaabbaaaabbbaaaaabbabaa
noncomputable def r5aaabbaaaabbbaaaaabbabab : Panel := {r5aaabbaaaabbbaaaaabbaba with yl := r5aaabbaaaabbbaaaaabbaba.yl.mid r5aaabbaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S4cb1e3ae75939c8c.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S4cb1e3ae75939c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cb1e3ae75939c8c.valid
theorem cents5aaabbaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S4cb1e3ae75939c8c.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaabbabab hw) (select vg5aaabbaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaabbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaabbabab hg5aaabbaaaabbbaaaaabbabab vg5aaabbaaaabbbaaaaabbabab cents5aaabbaaaabbbaaaaabbabab
theorem g5aaabbaaaabbbaaaaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbaba := cutY (region := r5aaabbaaaabbbaaaaabbaba) g5aaabbaaaabbbaaaaabbabaa g5aaabbaaaabbbaaaaabbabab
noncomputable def r5aaabbaaaabbbaaaaabbabb : Panel := {r5aaabbaaaabbbaaaaabbab with xl := r5aaabbaaaabbbaaaaabbab.xl.mid r5aaabbaaaabbbaaaaabbab.xr}
noncomputable def hg5aaabbaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S6ba1fa116ec87d17.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S6ba1fa116ec87d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ba1fa116ec87d17.valid
theorem cents5aaabbaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S6ba1fa116ec87d17.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaabbabb hw) (select vg5aaabbaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaabbabb hg5aaabbaaaabbbaaaaabbabb vg5aaabbaaaabbbaaaaabbabb cents5aaabbaaaabbbaaaaabbabb
theorem g5aaabbaaaabbbaaaaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbab := cutX (region := r5aaabbaaaabbbaaaaabbab) g5aaabbaaaabbbaaaaabbaba g5aaabbaaaabbbaaaaabbabb
theorem g5aaabbaaaabbbaaaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabba := cutY (region := r5aaabbaaaabbbaaaaabba) g5aaabbaaaabbbaaaaabbaa g5aaabbaaaabbbaaaaabbab
noncomputable def r5aaabbaaaabbbaaaaabbb : Panel := {r5aaabbaaaabbbaaaaabb with xl := r5aaabbaaaabbbaaaaabb.xl.mid r5aaabbaaaabbbaaaaabb.xr}
noncomputable def hg5aaabbaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S9c4b81779c904ad9.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S9c4b81779c904ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c4b81779c904ad9.valid
theorem cents5aaabbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S9c4b81779c904ad9.fees.pass 5 14 (select hg5aaabbaaaabbbaaaaabbb hw) (select vg5aaabbaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaaabbb hg5aaabbaaaabbbaaaaabbb vg5aaabbaaaabbbaaaaabbb cents5aaabbaaaabbbaaaaabbb
theorem g5aaabbaaaabbbaaaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaabb := cutX (region := r5aaabbaaaabbbaaaaabb) g5aaabbaaaabbbaaaaabba g5aaabbaaaabbbaaaaabbb
theorem g5aaabbaaaabbbaaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaab := cutY (region := r5aaabbaaaabbbaaaaab) g5aaabbaaaabbbaaaaaba g5aaabbaaaabbbaaaaabb
theorem g5aaabbaaaabbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaaa := cutX (region := r5aaabbaaaabbbaaaaa) g5aaabbaaaabbbaaaaaa g5aaabbaaaabbbaaaaab
noncomputable def r5aaabbaaaabbbaaaab : Panel := {r5aaabbaaaabbbaaaa with yl := r5aaabbaaaabbbaaaa.yl.mid r5aaabbaaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc18c0cd6371d4636.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc18c0cd6371d4636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc18c0cd6371d4636.valid
theorem cents5aaabbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc18c0cd6371d4636.fees.pass 5 14 (select hg5aaabbaaaabbbaaaab hw) (select vg5aaabbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaab hg5aaabbaaaabbbaaaab vg5aaabbaaaabbbaaaab cents5aaabbaaaabbbaaaab
theorem g5aaabbaaaabbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaa := cutY (region := r5aaabbaaaabbbaaaa) g5aaabbaaaabbbaaaaa g5aaabbaaaabbbaaaab
noncomputable def r5aaabbaaaabbbaaab : Panel := {r5aaabbaaaabbbaaa with xl := r5aaabbaaaabbbaaa.xl.mid r5aaabbaaaabbbaaa.xr}
noncomputable def r5aaabbaaaabbbaaaba : Panel := {r5aaabbaaaabbbaaab with yr := r5aaabbaaaabbbaaab.yl.mid r5aaabbaaaabbbaaab.yr}
noncomputable def hg5aaabbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbb3ac8bfb8b40f9a.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbb3ac8bfb8b40f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb3ac8bfb8b40f9a.valid
theorem cents5aaabbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbb3ac8bfb8b40f9a.fees.pass 5 14 (select hg5aaabbaaaabbbaaaba hw) (select vg5aaabbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaaba hg5aaabbaaaabbbaaaba vg5aaabbaaaabbbaaaba cents5aaabbaaaabbbaaaba
noncomputable def r5aaabbaaaabbbaaabb : Panel := {r5aaabbaaaabbbaaab with yl := r5aaabbaaaabbbaaab.yl.mid r5aaabbaaaabbbaaab.yr}
noncomputable def r5aaabbaaaabbbaaabba : Panel := {r5aaabbaaaabbbaaabb with xr := r5aaabbaaaabbbaaabb.xl.mid r5aaabbaaaabbbaaabb.xr}
noncomputable def r5aaabbaaaabbbaaabbaa : Panel := {r5aaabbaaaabbbaaabba with yr := r5aaabbaaaabbbaaabba.yl.mid r5aaabbaaaabbbaaabba.yr}
noncomputable def r5aaabbaaaabbbaaabbaaa : Panel := {r5aaabbaaaabbbaaabbaa with xr := r5aaabbaaaabbbaaabbaa.xl.mid r5aaabbaaaabbbaaabbaa.xr}
noncomputable def hg5aaabbaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S45198c052489bcee.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S45198c052489bcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45198c052489bcee.valid
theorem cents5aaabbaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S45198c052489bcee.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbaaa hw) (select vg5aaabbaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbaaa hg5aaabbaaaabbbaaabbaaa vg5aaabbaaaabbbaaabbaaa cents5aaabbaaaabbbaaabbaaa
noncomputable def r5aaabbaaaabbbaaabbaab : Panel := {r5aaabbaaaabbbaaabbaa with xl := r5aaabbaaaabbbaaabbaa.xl.mid r5aaabbaaaabbbaaabbaa.xr}
noncomputable def r5aaabbaaaabbbaaabbaaba : Panel := {r5aaabbaaaabbbaaabbaab with yr := r5aaabbaaaabbbaaabbaab.yl.mid r5aaabbaaaabbbaaabbaab.yr}
noncomputable def r5aaabbaaaabbbaaabbaabaa : Panel := {r5aaabbaaaabbbaaabbaaba with xr := r5aaabbaaaabbbaaabbaaba.xl.mid r5aaabbaaaabbbaaabbaaba.xr}
noncomputable def hg5aaabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S2f78a5a1affa26b0.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S2f78a5a1affa26b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f78a5a1affa26b0.valid
theorem cents5aaabbaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S2f78a5a1affa26b0.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbaabaa hw) (select vg5aaabbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbaabaa hg5aaabbaaaabbbaaabbaabaa vg5aaabbaaaabbbaaabbaabaa cents5aaabbaaaabbbaaabbaabaa
noncomputable def r5aaabbaaaabbbaaabbaabab : Panel := {r5aaabbaaaabbbaaabbaaba with xl := r5aaabbaaaabbbaaabbaaba.xl.mid r5aaabbaaaabbbaaabbaaba.xr}
noncomputable def r5aaabbaaaabbbaaabbaababa : Panel := {r5aaabbaaaabbbaaabbaabab with yr := r5aaabbaaaabbbaaabbaabab.yl.mid r5aaabbaaaabbbaaabbaabab.yr}
noncomputable def hg5aaabbaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S1e0bc402de20dd2c.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S1e0bc402de20dd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e0bc402de20dd2c.valid
theorem cents5aaabbaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S1e0bc402de20dd2c.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbaababa hw) (select vg5aaabbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbaababa hg5aaabbaaaabbbaaabbaababa vg5aaabbaaaabbbaaabbaababa cents5aaabbaaaabbbaaabbaababa
noncomputable def r5aaabbaaaabbbaaabbaababb : Panel := {r5aaabbaaaabbbaaabbaabab with yl := r5aaabbaaaabbbaaabbaabab.yl.mid r5aaabbaaaabbbaaabbaabab.yr}
noncomputable def hg5aaabbaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se51c9079e2a5df37.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se51c9079e2a5df37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se51c9079e2a5df37.valid
theorem cents5aaabbaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se51c9079e2a5df37.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbaababb hw) (select vg5aaabbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbaababb hg5aaabbaaaabbbaaabbaababb vg5aaabbaaaabbbaaabbaababb cents5aaabbaaaabbbaaabbaababb
theorem g5aaabbaaaabbbaaabbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaabab := cutY (region := r5aaabbaaaabbbaaabbaabab) g5aaabbaaaabbbaaabbaababa g5aaabbaaaabbbaaabbaababb
theorem g5aaabbaaaabbbaaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaaba := cutX (region := r5aaabbaaaabbbaaabbaaba) g5aaabbaaaabbbaaabbaabaa g5aaabbaaaabbbaaabbaabab
noncomputable def r5aaabbaaaabbbaaabbaabb : Panel := {r5aaabbaaaabbbaaabbaab with yl := r5aaabbaaaabbbaaabbaab.yl.mid r5aaabbaaaabbbaaabbaab.yr}
noncomputable def hg5aaabbaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S14d1fc26010942ba.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S14d1fc26010942ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14d1fc26010942ba.valid
theorem cents5aaabbaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S14d1fc26010942ba.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbaabb hw) (select vg5aaabbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbaabb hg5aaabbaaaabbbaaabbaabb vg5aaabbaaaabbbaaabbaabb cents5aaabbaaaabbbaaabbaabb
theorem g5aaabbaaaabbbaaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaab := cutY (region := r5aaabbaaaabbbaaabbaab) g5aaabbaaaabbbaaabbaaba g5aaabbaaaabbbaaabbaabb
theorem g5aaabbaaaabbbaaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbaa := cutX (region := r5aaabbaaaabbbaaabbaa) g5aaabbaaaabbbaaabbaaa g5aaabbaaaabbbaaabbaab
noncomputable def r5aaabbaaaabbbaaabbab : Panel := {r5aaabbaaaabbbaaabba with yl := r5aaabbaaaabbbaaabba.yl.mid r5aaabbaaaabbbaaabba.yr}
noncomputable def hg5aaabbaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S81af20b53a9ac3c3.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S81af20b53a9ac3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81af20b53a9ac3c3.valid
theorem cents5aaabbaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S81af20b53a9ac3c3.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbab hw) (select vg5aaabbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbab hg5aaabbaaaabbbaaabbab vg5aaabbaaaabbbaaabbab cents5aaabbaaaabbbaaabbab
theorem g5aaabbaaaabbbaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabba := cutY (region := r5aaabbaaaabbbaaabba) g5aaabbaaaabbbaaabbaa g5aaabbaaaabbbaaabbab
noncomputable def r5aaabbaaaabbbaaabbb : Panel := {r5aaabbaaaabbbaaabb with xl := r5aaabbaaaabbbaaabb.xl.mid r5aaabbaaaabbbaaabb.xr}
noncomputable def r5aaabbaaaabbbaaabbba : Panel := {r5aaabbaaaabbbaaabbb with yr := r5aaabbaaaabbbaaabbb.yl.mid r5aaabbaaaabbbaaabbb.yr}
noncomputable def r5aaabbaaaabbbaaabbbaa : Panel := {r5aaabbaaaabbbaaabbba with xr := r5aaabbaaaabbbaaabbba.xl.mid r5aaabbaaaabbbaaabbba.xr}
noncomputable def r5aaabbaaaabbbaaabbbaaa : Panel := {r5aaabbaaaabbbaaabbbaa with yr := r5aaabbaaaabbbaaabbbaa.yl.mid r5aaabbaaaabbbaaabbbaa.yr}
noncomputable def r5aaabbaaaabbbaaabbbaaaa : Panel := {r5aaabbaaaabbbaaabbbaaa with xr := r5aaabbaaaabbbaaabbbaaa.xl.mid r5aaabbaaaabbbaaabbbaaa.xr}
noncomputable def r5aaabbaaaabbbaaabbbaaaaa : Panel := {r5aaabbaaaabbbaaabbbaaaa with yr := r5aaabbaaaabbbaaabbbaaaa.yl.mid r5aaabbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S470ce2660ac2c7c5.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S470ce2660ac2c7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S470ce2660ac2c7c5.valid
theorem cents5aaabbaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S470ce2660ac2c7c5.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbaaaaa hw) (select vg5aaabbaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbaaaaa hg5aaabbaaaabbbaaabbbaaaaa vg5aaabbaaaabbbaaabbbaaaaa cents5aaabbaaaabbbaaabbbaaaaa
noncomputable def r5aaabbaaaabbbaaabbbaaaab : Panel := {r5aaabbaaaabbbaaabbbaaaa with yl := r5aaabbaaaabbbaaabbbaaaa.yl.mid r5aaabbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S88e4dd87c07a498c.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S88e4dd87c07a498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88e4dd87c07a498c.valid
theorem cents5aaabbaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S88e4dd87c07a498c.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbaaaab hw) (select vg5aaabbaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbaaaab hg5aaabbaaaabbbaaabbbaaaab vg5aaabbaaaabbbaaabbbaaaab cents5aaabbaaaabbbaaabbbaaaab
theorem g5aaabbaaaabbbaaabbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaaa := cutY (region := r5aaabbaaaabbbaaabbbaaaa) g5aaabbaaaabbbaaabbbaaaaa g5aaabbaaaabbbaaabbbaaaab
noncomputable def r5aaabbaaaabbbaaabbbaaab : Panel := {r5aaabbaaaabbbaaabbbaaa with xl := r5aaabbaaaabbbaaabbbaaa.xl.mid r5aaabbaaaabbbaaabbbaaa.xr}
noncomputable def r5aaabbaaaabbbaaabbbaaaba : Panel := {r5aaabbaaaabbbaaabbbaaab with yr := r5aaabbaaaabbbaaabbbaaab.yl.mid r5aaabbaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf0ec1bf39d9c1ab4.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf0ec1bf39d9c1ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0ec1bf39d9c1ab4.valid
theorem cents5aaabbaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf0ec1bf39d9c1ab4.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbaaaba hw) (select vg5aaabbaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbaaaba hg5aaabbaaaabbbaaabbbaaaba vg5aaabbaaaabbbaaabbbaaaba cents5aaabbaaaabbbaaabbbaaaba
noncomputable def r5aaabbaaaabbbaaabbbaaabb : Panel := {r5aaabbaaaabbbaaabbbaaab with yl := r5aaabbaaaabbbaaabbbaaab.yl.mid r5aaabbaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S580fcb8bf0379c1a.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S580fcb8bf0379c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S580fcb8bf0379c1a.valid
theorem cents5aaabbaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S580fcb8bf0379c1a.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbaaabb hw) (select vg5aaabbaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbaaabb hg5aaabbaaaabbbaaabbbaaabb vg5aaabbaaaabbbaaabbbaaabb cents5aaabbaaaabbbaaabbbaaabb
theorem g5aaabbaaaabbbaaabbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaab := cutY (region := r5aaabbaaaabbbaaabbbaaab) g5aaabbaaaabbbaaabbbaaaba g5aaabbaaaabbbaaabbbaaabb
theorem g5aaabbaaaabbbaaabbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaaa := cutX (region := r5aaabbaaaabbbaaabbbaaa) g5aaabbaaaabbbaaabbbaaaa g5aaabbaaaabbbaaabbbaaab
noncomputable def r5aaabbaaaabbbaaabbbaab : Panel := {r5aaabbaaaabbbaaabbbaa with yl := r5aaabbaaaabbbaaabbbaa.yl.mid r5aaabbaaaabbbaaabbbaa.yr}
noncomputable def hg5aaabbaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S3c53a7686b821672.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S3c53a7686b821672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c53a7686b821672.valid
theorem cents5aaabbaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S3c53a7686b821672.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbaab hw) (select vg5aaabbaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbaab hg5aaabbaaaabbbaaabbbaab vg5aaabbaaaabbbaaabbbaab cents5aaabbaaaabbbaaabbbaab
theorem g5aaabbaaaabbbaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaa := cutY (region := r5aaabbaaaabbbaaabbbaa) g5aaabbaaaabbbaaabbbaaa g5aaabbaaaabbbaaabbbaab
noncomputable def r5aaabbaaaabbbaaabbbab : Panel := {r5aaabbaaaabbbaaabbba with xl := r5aaabbaaaabbbaaabbba.xl.mid r5aaabbaaaabbbaaabbba.xr}
noncomputable def r5aaabbaaaabbbaaabbbaba : Panel := {r5aaabbaaaabbbaaabbbab with yr := r5aaabbaaaabbbaaabbbab.yl.mid r5aaabbaaaabbbaaabbbab.yr}
noncomputable def r5aaabbaaaabbbaaabbbabaa : Panel := {r5aaabbaaaabbbaaabbbaba with xr := r5aaabbaaaabbbaaabbbaba.xl.mid r5aaabbaaaabbbaaabbbaba.xr}
noncomputable def r5aaabbaaaabbbaaabbbabaaa : Panel := {r5aaabbaaaabbbaaabbbabaa with yr := r5aaabbaaaabbbaaabbbabaa.yl.mid r5aaabbaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbaaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf8481af3ed4890fb.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf8481af3ed4890fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8481af3ed4890fb.valid
theorem cents5aaabbaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf8481af3ed4890fb.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbabaaa hw) (select vg5aaabbaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbabaaa hg5aaabbaaaabbbaaabbbabaaa vg5aaabbaaaabbbaaabbbabaaa cents5aaabbaaaabbbaaabbbabaaa
noncomputable def r5aaabbaaaabbbaaabbbabaab : Panel := {r5aaabbaaaabbbaaabbbabaa with yl := r5aaabbaaaabbbaaabbbabaa.yl.mid r5aaabbaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sb78a5668a2d22f07.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sb78a5668a2d22f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb78a5668a2d22f07.valid
theorem cents5aaabbaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sb78a5668a2d22f07.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbabaab hw) (select vg5aaabbaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbabaab hg5aaabbaaaabbbaaabbbabaab vg5aaabbaaaabbbaaabbbabaab cents5aaabbaaaabbbaaabbbabaab
theorem g5aaabbaaaabbbaaabbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabaa := cutY (region := r5aaabbaaaabbbaaabbbabaa) g5aaabbaaaabbbaaabbbabaaa g5aaabbaaaabbbaaabbbabaab
noncomputable def r5aaabbaaaabbbaaabbbabab : Panel := {r5aaabbaaaabbbaaabbbaba with xl := r5aaabbaaaabbbaaabbbaba.xl.mid r5aaabbaaaabbbaaabbbaba.xr}
noncomputable def hg5aaabbaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S0e51e09f4858c3f8.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S0e51e09f4858c3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e51e09f4858c3f8.valid
theorem cents5aaabbaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S0e51e09f4858c3f8.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbabab hw) (select vg5aaabbaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbabab hg5aaabbaaaabbbaaabbbabab vg5aaabbaaaabbbaaabbbabab cents5aaabbaaaabbbaaabbbabab
theorem g5aaabbaaaabbbaaabbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbaba := cutX (region := r5aaabbaaaabbbaaabbbaba) g5aaabbaaaabbbaaabbbabaa g5aaabbaaaabbbaaabbbabab
noncomputable def r5aaabbaaaabbbaaabbbabb : Panel := {r5aaabbaaaabbbaaabbbab with yl := r5aaabbaaaabbbaaabbbab.yl.mid r5aaabbaaaabbbaaabbbab.yr}
noncomputable def hg5aaabbaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd7c6af2e34c4ca1d.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd7c6af2e34c4ca1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7c6af2e34c4ca1d.valid
theorem cents5aaabbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd7c6af2e34c4ca1d.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbabb hw) (select vg5aaabbaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbabb hg5aaabbaaaabbbaaabbbabb vg5aaabbaaaabbbaaabbbabb cents5aaabbaaaabbbaaabbbabb
theorem g5aaabbaaaabbbaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbab := cutY (region := r5aaabbaaaabbbaaabbbab) g5aaabbaaaabbbaaabbbaba g5aaabbaaaabbbaaabbbabb
theorem g5aaabbaaaabbbaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbba := cutX (region := r5aaabbaaaabbbaaabbba) g5aaabbaaaabbbaaabbbaa g5aaabbaaaabbbaaabbbab
noncomputable def r5aaabbaaaabbbaaabbbb : Panel := {r5aaabbaaaabbbaaabbb with yl := r5aaabbaaaabbbaaabbb.yl.mid r5aaabbaaaabbbaaabbb.yr}
noncomputable def hg5aaabbaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sbdc9d9f357f3a036.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbdc9d9f357f3a036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc9d9f357f3a036.valid
theorem cents5aaabbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sbdc9d9f357f3a036.fees.pass 5 14 (select hg5aaabbaaaabbbaaabbbb hw) (select vg5aaabbaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaaabbbb hg5aaabbaaaabbbaaabbbb vg5aaabbaaaabbbaaabbbb cents5aaabbaaaabbbaaabbbb
theorem g5aaabbaaaabbbaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabbb := cutY (region := r5aaabbaaaabbbaaabbb) g5aaabbaaaabbbaaabbba g5aaabbaaaabbbaaabbbb
theorem g5aaabbaaaabbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaabb := cutX (region := r5aaabbaaaabbbaaabb) g5aaabbaaaabbbaaabba g5aaabbaaaabbbaaabbb
theorem g5aaabbaaaabbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaab := cutY (region := r5aaabbaaaabbbaaab) g5aaabbaaaabbbaaaba g5aaabbaaaabbbaaabb
theorem g5aaabbaaaabbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaaa := cutX (region := r5aaabbaaaabbbaaa) g5aaabbaaaabbbaaaa g5aaabbaaaabbbaaab
noncomputable def r5aaabbaaaabbbaab : Panel := {r5aaabbaaaabbbaa with yl := r5aaabbaaaabbbaa.yl.mid r5aaabbaaaabbbaa.yr}
noncomputable def hg5aaabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbaab : SqPack.T5.Cell19.CutGm.S7d96367818c11c3a.fees.valid (3/131072) (13/524288) r5aaabbaaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7d96367818c11c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d96367818c11c3a.valid
theorem cents5aaabbaaaabbbaab : SqPack.T5.Cell19.CutGm.S7d96367818c11c3a.fees.pass 5 14 (select hg5aaabbaaaabbbaab hw) (select vg5aaabbaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbaab hg5aaabbaaaabbbaab vg5aaabbaaaabbbaab cents5aaabbaaaabbbaab
theorem g5aaabbaaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaabbbaa := cutY (region := r5aaabbaaaabbbaa) g5aaabbaaaabbbaaa g5aaabbaaaabbbaab
#print axioms g5aaabbaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

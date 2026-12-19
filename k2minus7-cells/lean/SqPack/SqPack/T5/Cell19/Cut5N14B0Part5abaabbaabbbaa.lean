import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm681
import SqPack.T5.Cell19.CutGm682
import SqPack.T5.Cell19.CutGm683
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
noncomputable def r5abaabbaabbbaa : Panel := {r5abaabbaabbba with xr := r5abaabbaabbba.xl.mid r5abaabbaabbba.xr}
noncomputable def r5abaabbaabbbaaa : Panel := {r5abaabbaabbbaa with yr := r5abaabbaabbbaa.yl.mid r5abaabbaabbbaa.yr}
noncomputable def r5abaabbaabbbaaaa : Panel := {r5abaabbaabbbaaa with xr := r5abaabbaabbbaaa.xl.mid r5abaabbaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaaaa : Panel := {r5abaabbaabbbaaaa with yr := r5abaabbaabbbaaaa.yl.mid r5abaabbaabbbaaaa.yr}
noncomputable def r5abaabbaabbbaaaaaa : Panel := {r5abaabbaabbbaaaaa with xr := r5abaabbaabbbaaaaa.xl.mid r5abaabbaabbbaaaaa.xr}
noncomputable def r5abaabbaabbbaaaaaaa : Panel := {r5abaabbaabbbaaaaaa with yr := r5abaabbaabbbaaaaaa.yl.mid r5abaabbaabbbaaaaaa.yr}
noncomputable def hg5abaabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb8671409bff80ef6.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaaa = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb8671409bff80ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8671409bff80ef6.valid
theorem cents5abaabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb8671409bff80ef6.fees.pass 5 14 (select hg5abaabbaabbbaaaaaaa hw) (select vg5abaabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaaa hg5abaabbaabbbaaaaaaa vg5abaabbaabbbaaaaaaa cents5abaabbaabbbaaaaaaa
noncomputable def r5abaabbaabbbaaaaaab : Panel := {r5abaabbaabbbaaaaaa with yl := r5abaabbaabbbaaaaaa.yl.mid r5abaabbaabbbaaaaaa.yr}
noncomputable def r5abaabbaabbbaaaaaaba : Panel := {r5abaabbaabbbaaaaaab with xr := r5abaabbaabbbaaaaaab.xl.mid r5abaabbaabbbaaaaaab.xr}
noncomputable def r5abaabbaabbbaaaaaabaa : Panel := {r5abaabbaabbbaaaaaaba with yr := r5abaabbaabbbaaaaaaba.yl.mid r5abaabbaabbbaaaaaaba.yr}
noncomputable def hg5abaabbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S6b2c7e35781fd83e.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6b2c7e35781fd83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b2c7e35781fd83e.valid
theorem cents5abaabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S6b2c7e35781fd83e.fees.pass 5 14 (select hg5abaabbaabbbaaaaaabaa hw) (select vg5abaabbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaabaa hg5abaabbaabbbaaaaaabaa vg5abaabbaabbbaaaaaabaa cents5abaabbaabbbaaaaaabaa
noncomputable def r5abaabbaabbbaaaaaabab : Panel := {r5abaabbaabbbaaaaaaba with yl := r5abaabbaabbbaaaaaaba.yl.mid r5abaabbaabbbaaaaaaba.yr}
noncomputable def r5abaabbaabbbaaaaaababa : Panel := {r5abaabbaabbbaaaaaabab with xr := r5abaabbaabbbaaaaaabab.xl.mid r5abaabbaabbbaaaaaabab.xr}
noncomputable def hg5abaabbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S3015c4c08087e6ec.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaababa = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S3015c4c08087e6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3015c4c08087e6ec.valid
theorem cents5abaabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S3015c4c08087e6ec.fees.pass 5 14 (select hg5abaabbaabbbaaaaaababa hw) (select vg5abaabbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaababa hg5abaabbaabbbaaaaaababa vg5abaabbaabbbaaaaaababa cents5abaabbaabbbaaaaaababa
noncomputable def r5abaabbaabbbaaaaaababb : Panel := {r5abaabbaabbbaaaaaabab with xl := r5abaabbaabbbaaaaaabab.xl.mid r5abaabbaabbbaaaaaabab.xr}
noncomputable def r5abaabbaabbbaaaaaababba : Panel := {r5abaabbaabbbaaaaaababb with yr := r5abaabbaabbbaaaaaababb.yl.mid r5abaabbaabbbaaaaaababb.yr}
noncomputable def hg5abaabbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9be06e43afa0056c.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaababba = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S9be06e43afa0056c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9be06e43afa0056c.valid
theorem cents5abaabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9be06e43afa0056c.fees.pass 5 14 (select hg5abaabbaabbbaaaaaababba hw) (select vg5abaabbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaababba hg5abaabbaabbbaaaaaababba vg5abaabbaabbbaaaaaababba cents5abaabbaabbbaaaaaababba
noncomputable def r5abaabbaabbbaaaaaababbb : Panel := {r5abaabbaabbbaaaaaababb with yl := r5abaabbaabbbaaaaaababb.yl.mid r5abaabbaabbbaaaaaababb.yr}
noncomputable def hg5abaabbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S5c9a5812953ef1bf.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S5c9a5812953ef1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c9a5812953ef1bf.valid
theorem cents5abaabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S5c9a5812953ef1bf.fees.pass 5 14 (select hg5abaabbaabbbaaaaaababbb hw) (select vg5abaabbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaababbb hg5abaabbaabbbaaaaaababbb vg5abaabbaabbbaaaaaababbb cents5abaabbaabbbaaaaaababbb
theorem g5abaabbaabbbaaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaababb := cutY (region := r5abaabbaabbbaaaaaababb) g5abaabbaabbbaaaaaababba g5abaabbaabbbaaaaaababbb
theorem g5abaabbaabbbaaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabab := cutX (region := r5abaabbaabbbaaaaaabab) g5abaabbaabbbaaaaaababa g5abaabbaabbbaaaaaababb
theorem g5abaabbaabbbaaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaaba := cutY (region := r5abaabbaabbbaaaaaaba) g5abaabbaabbbaaaaaabaa g5abaabbaabbbaaaaaabab
noncomputable def r5abaabbaabbbaaaaaabb : Panel := {r5abaabbaabbbaaaaaab with xl := r5abaabbaabbbaaaaaab.xl.mid r5abaabbaabbbaaaaaab.xr}
noncomputable def r5abaabbaabbbaaaaaabba : Panel := {r5abaabbaabbbaaaaaabb with yr := r5abaabbaabbbaaaaaabb.yl.mid r5abaabbaabbbaaaaaabb.yr}
noncomputable def hg5abaabbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sf761e49a25b7af7d.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaabba = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sf761e49a25b7af7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf761e49a25b7af7d.valid
theorem cents5abaabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sf761e49a25b7af7d.fees.pass 5 14 (select hg5abaabbaabbbaaaaaabba hw) (select vg5abaabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaabba hg5abaabbaabbbaaaaaabba vg5abaabbaabbbaaaaaabba cents5abaabbaabbbaaaaaabba
noncomputable def r5abaabbaabbbaaaaaabbb : Panel := {r5abaabbaabbbaaaaaabb with yl := r5abaabbaabbbaaaaaabb.yl.mid r5abaabbaabbbaaaaaabb.yr}
noncomputable def r5abaabbaabbbaaaaaabbba : Panel := {r5abaabbaabbbaaaaaabbb with xr := r5abaabbaabbbaaaaaabbb.xl.mid r5abaabbaabbbaaaaaabbb.xr}
noncomputable def r5abaabbaabbbaaaaaabbbaa : Panel := {r5abaabbaabbbaaaaaabbba with yr := r5abaabbaabbbaaaaaabbba.yl.mid r5abaabbaabbbaaaaaabbba.yr}
noncomputable def hg5abaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2a6bfb0f670523f.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd2a6bfb0f670523f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2a6bfb0f670523f.valid
theorem cents5abaabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2a6bfb0f670523f.fees.pass 5 14 (select hg5abaabbaabbbaaaaaabbbaa hw) (select vg5abaabbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaabbbaa hg5abaabbaabbbaaaaaabbbaa vg5abaabbaabbbaaaaaabbbaa cents5abaabbaabbbaaaaaabbbaa
noncomputable def r5abaabbaabbbaaaaaabbbab : Panel := {r5abaabbaabbbaaaaaabbba with yl := r5abaabbaabbbaaaaaabbba.yl.mid r5abaabbaabbbaaaaaabbba.yr}
noncomputable def hg5abaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd24561752eb4e94c.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd24561752eb4e94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd24561752eb4e94c.valid
theorem cents5abaabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd24561752eb4e94c.fees.pass 5 14 (select hg5abaabbaabbbaaaaaabbbab hw) (select vg5abaabbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaabbbab hg5abaabbaabbbaaaaaabbbab vg5abaabbaabbbaaaaaabbbab cents5abaabbaabbbaaaaaabbbab
theorem g5abaabbaabbbaaaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabbba := cutY (region := r5abaabbaabbbaaaaaabbba) g5abaabbaabbbaaaaaabbbaa g5abaabbaabbbaaaaaabbbab
noncomputable def r5abaabbaabbbaaaaaabbbb : Panel := {r5abaabbaabbbaaaaaabbb with xl := r5abaabbaabbbaaaaaabbb.xl.mid r5abaabbaabbbaaaaaabbb.xr}
noncomputable def r5abaabbaabbbaaaaaabbbba : Panel := {r5abaabbaabbbaaaaaabbbb with yr := r5abaabbaabbbaaaaaabbbb.yl.mid r5abaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5abaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa0b33752ebce865d.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa0b33752ebce865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0b33752ebce865d.valid
theorem cents5abaabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa0b33752ebce865d.fees.pass 5 14 (select hg5abaabbaabbbaaaaaabbbba hw) (select vg5abaabbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaabbbba hg5abaabbaabbbaaaaaabbbba vg5abaabbaabbbaaaaaabbbba cents5abaabbaabbbaaaaaabbbba
noncomputable def r5abaabbaabbbaaaaaabbbbb : Panel := {r5abaabbaabbbaaaaaabbbb with yl := r5abaabbaabbbaaaaaabbbb.yl.mid r5abaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5abaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1d1963f54900fbe0.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1d1963f54900fbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d1963f54900fbe0.valid
theorem cents5abaabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1d1963f54900fbe0.fees.pass 5 14 (select hg5abaabbaabbbaaaaaabbbbb hw) (select vg5abaabbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaabbbbb hg5abaabbaabbbaaaaaabbbbb vg5abaabbaabbbaaaaaabbbbb cents5abaabbaabbbaaaaaabbbbb
theorem g5abaabbaabbbaaaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabbbb := cutY (region := r5abaabbaabbbaaaaaabbbb) g5abaabbaabbbaaaaaabbbba g5abaabbaabbbaaaaaabbbbb
theorem g5abaabbaabbbaaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabbb := cutX (region := r5abaabbaabbbaaaaaabbb) g5abaabbaabbbaaaaaabbba g5abaabbaabbbaaaaaabbbb
theorem g5abaabbaabbbaaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaabb := cutY (region := r5abaabbaabbbaaaaaabb) g5abaabbaabbbaaaaaabba g5abaabbaabbbaaaaaabbb
theorem g5abaabbaabbbaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaab := cutX (region := r5abaabbaabbbaaaaaab) g5abaabbaabbbaaaaaaba g5abaabbaabbbaaaaaabb
theorem g5abaabbaabbbaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaa := cutY (region := r5abaabbaabbbaaaaaa) g5abaabbaabbbaaaaaaa g5abaabbaabbbaaaaaab
noncomputable def r5abaabbaabbbaaaaab : Panel := {r5abaabbaabbbaaaaa with xl := r5abaabbaabbbaaaaa.xl.mid r5abaabbaabbbaaaaa.xr}
noncomputable def r5abaabbaabbbaaaaaba : Panel := {r5abaabbaabbbaaaaab with yr := r5abaabbaabbbaaaaab.yl.mid r5abaabbaabbbaaaaab.yr}
noncomputable def hg5abaabbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sabfa4c7949719613.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaaba = true := by rw [panel_eq (a := r5abaabbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sabfa4c7949719613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabfa4c7949719613.valid
theorem cents5abaabbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sabfa4c7949719613.fees.pass 5 14 (select hg5abaabbaabbbaaaaaba hw) (select vg5abaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaaba hg5abaabbaabbbaaaaaba vg5abaabbaabbbaaaaaba cents5abaabbaabbbaaaaaba
noncomputable def r5abaabbaabbbaaaaabb : Panel := {r5abaabbaabbbaaaaab with yl := r5abaabbaabbbaaaaab.yl.mid r5abaabbaabbbaaaaab.yr}
noncomputable def r5abaabbaabbbaaaaabba : Panel := {r5abaabbaabbbaaaaabb with xr := r5abaabbaabbbaaaaabb.xl.mid r5abaabbaabbbaaaaabb.xr}
noncomputable def r5abaabbaabbbaaaaabbaa : Panel := {r5abaabbaabbbaaaaabba with yr := r5abaabbaabbbaaaaabba.yl.mid r5abaabbaabbbaaaaabba.yr}
noncomputable def hg5abaabbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S9def150cdef83c1d.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abaabbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9def150cdef83c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9def150cdef83c1d.valid
theorem cents5abaabbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S9def150cdef83c1d.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbaa hw) (select vg5abaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbaa hg5abaabbaabbbaaaaabbaa vg5abaabbaabbbaaaaabbaa cents5abaabbaabbbaaaaabbaa
noncomputable def r5abaabbaabbbaaaaabbab : Panel := {r5abaabbaabbbaaaaabba with yl := r5abaabbaabbbaaaaabba.yl.mid r5abaabbaabbbaaaaabba.yr}
noncomputable def r5abaabbaabbbaaaaabbaba : Panel := {r5abaabbaabbbaaaaabbab with xr := r5abaabbaabbbaaaaabbab.xl.mid r5abaabbaabbbaaaaabbab.xr}
noncomputable def r5abaabbaabbbaaaaabbabaa : Panel := {r5abaabbaabbbaaaaabbaba with yr := r5abaabbaabbbaaaaabbaba.yl.mid r5abaabbaabbbaaaaabbaba.yr}
noncomputable def hg5abaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S926ee5bb7fbea83c.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abaabbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S926ee5bb7fbea83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S926ee5bb7fbea83c.valid
theorem cents5abaabbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S926ee5bb7fbea83c.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbabaa hw) (select vg5abaabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbabaa hg5abaabbaabbbaaaaabbabaa vg5abaabbaabbbaaaaabbabaa cents5abaabbaabbbaaaaabbabaa
noncomputable def r5abaabbaabbbaaaaabbabab : Panel := {r5abaabbaabbbaaaaabbaba with yl := r5abaabbaabbbaaaaabbaba.yl.mid r5abaabbaabbbaaaaabbaba.yr}
noncomputable def hg5abaabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S24c19bff22821a3d.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abaabbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S24c19bff22821a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24c19bff22821a3d.valid
theorem cents5abaabbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S24c19bff22821a3d.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbabab hw) (select vg5abaabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbabab hg5abaabbaabbbaaaaabbabab vg5abaabbaabbbaaaaabbabab cents5abaabbaabbbaaaaabbabab
theorem g5abaabbaabbbaaaaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbaba := cutY (region := r5abaabbaabbbaaaaabbaba) g5abaabbaabbbaaaaabbabaa g5abaabbaabbbaaaaabbabab
noncomputable def r5abaabbaabbbaaaaabbabb : Panel := {r5abaabbaabbbaaaaabbab with xl := r5abaabbaabbbaaaaabbab.xl.mid r5abaabbaabbbaaaaabbab.xr}
noncomputable def hg5abaabbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sfc69ec77dbf116fd.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abaabbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sfc69ec77dbf116fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc69ec77dbf116fd.valid
theorem cents5abaabbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sfc69ec77dbf116fd.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbabb hw) (select vg5abaabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbabb hg5abaabbaabbbaaaaabbabb vg5abaabbaabbbaaaaabbabb cents5abaabbaabbbaaaaabbabb
theorem g5abaabbaabbbaaaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbab := cutX (region := r5abaabbaabbbaaaaabbab) g5abaabbaabbbaaaaabbaba g5abaabbaabbbaaaaabbabb
theorem g5abaabbaabbbaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabba := cutY (region := r5abaabbaabbbaaaaabba) g5abaabbaabbbaaaaabbaa g5abaabbaabbbaaaaabbab
noncomputable def r5abaabbaabbbaaaaabbb : Panel := {r5abaabbaabbbaaaaabb with xl := r5abaabbaabbbaaaaabb.xl.mid r5abaabbaabbbaaaaabb.xr}
noncomputable def hg5abaabbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S544b3000cbb707e4.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaaabbb = true := by rw [panel_eq (a := r5abaabbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S544b3000cbb707e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S544b3000cbb707e4.valid
theorem cents5abaabbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S544b3000cbb707e4.fees.pass 5 14 (select hg5abaabbaabbbaaaaabbb hw) (select vg5abaabbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaaabbb hg5abaabbaabbbaaaaabbb vg5abaabbaabbbaaaaabbb cents5abaabbaabbbaaaaabbb
theorem g5abaabbaabbbaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaabb := cutX (region := r5abaabbaabbbaaaaabb) g5abaabbaabbbaaaaabba g5abaabbaabbbaaaaabbb
theorem g5abaabbaabbbaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaab := cutY (region := r5abaabbaabbbaaaaab) g5abaabbaabbbaaaaaba g5abaabbaabbbaaaaabb
theorem g5abaabbaabbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaaa := cutX (region := r5abaabbaabbbaaaaa) g5abaabbaabbbaaaaaa g5abaabbaabbbaaaaab
noncomputable def r5abaabbaabbbaaaab : Panel := {r5abaabbaabbbaaaa with yl := r5abaabbaabbbaaaa.yl.mid r5abaabbaabbbaaaa.yr}
noncomputable def hg5abaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S2fd4ab2a36c93dd7.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaab = true := by rw [panel_eq (a := r5abaabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2fd4ab2a36c93dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fd4ab2a36c93dd7.valid
theorem cents5abaabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S2fd4ab2a36c93dd7.fees.pass 5 14 (select hg5abaabbaabbbaaaab hw) (select vg5abaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaab hg5abaabbaabbbaaaab vg5abaabbaabbbaaaab cents5abaabbaabbbaaaab
theorem g5abaabbaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaa := cutY (region := r5abaabbaabbbaaaa) g5abaabbaabbbaaaaa g5abaabbaabbbaaaab
noncomputable def r5abaabbaabbbaaab : Panel := {r5abaabbaabbbaaa with xl := r5abaabbaabbbaaa.xl.mid r5abaabbaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaaba : Panel := {r5abaabbaabbbaaab with yr := r5abaabbaabbbaaab.yl.mid r5abaabbaabbbaaab.yr}
noncomputable def hg5abaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaaba : SqPack.T5.Cell19.CutGm.S904f48e8293cde2e.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaaba = true := by rw [panel_eq (a := r5abaabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S904f48e8293cde2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S904f48e8293cde2e.valid
theorem cents5abaabbaabbbaaaba : SqPack.T5.Cell19.CutGm.S904f48e8293cde2e.fees.pass 5 14 (select hg5abaabbaabbbaaaba hw) (select vg5abaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaaba hg5abaabbaabbbaaaba vg5abaabbaabbbaaaba cents5abaabbaabbbaaaba
noncomputable def r5abaabbaabbbaaabb : Panel := {r5abaabbaabbbaaab with yl := r5abaabbaabbbaaab.yl.mid r5abaabbaabbbaaab.yr}
noncomputable def r5abaabbaabbbaaabba : Panel := {r5abaabbaabbbaaabb with xr := r5abaabbaabbbaaabb.xl.mid r5abaabbaabbbaaabb.xr}
noncomputable def r5abaabbaabbbaaabbaa : Panel := {r5abaabbaabbbaaabba with yr := r5abaabbaabbbaaabba.yl.mid r5abaabbaabbbaaabba.yr}
noncomputable def r5abaabbaabbbaaabbaaa : Panel := {r5abaabbaabbbaaabbaa with xr := r5abaabbaabbbaaabbaa.xl.mid r5abaabbaabbbaaabbaa.xr}
noncomputable def hg5abaabbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se36de2e513cb54ad.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaaa = true := by rw [panel_eq (a := r5abaabbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se36de2e513cb54ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se36de2e513cb54ad.valid
theorem cents5abaabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se36de2e513cb54ad.fees.pass 5 14 (select hg5abaabbaabbbaaabbaaa hw) (select vg5abaabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaaa hg5abaabbaabbbaaabbaaa vg5abaabbaabbbaaabbaaa cents5abaabbaabbbaaabbaaa
noncomputable def r5abaabbaabbbaaabbaab : Panel := {r5abaabbaabbbaaabbaa with xl := r5abaabbaabbbaaabbaa.xl.mid r5abaabbaabbbaaabbaa.xr}
noncomputable def r5abaabbaabbbaaabbaaba : Panel := {r5abaabbaabbbaaabbaab with yr := r5abaabbaabbbaaabbaab.yl.mid r5abaabbaabbbaaabbaab.yr}
noncomputable def r5abaabbaabbbaaabbaabaa : Panel := {r5abaabbaabbbaaabbaaba with xr := r5abaabbaabbbaaabbaaba.xl.mid r5abaabbaabbbaaabbaaba.xr}
noncomputable def hg5abaabbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S78aef0aeaaa86486.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abaabbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S78aef0aeaaa86486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78aef0aeaaa86486.valid
theorem cents5abaabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S78aef0aeaaa86486.fees.pass 5 14 (select hg5abaabbaabbbaaabbaabaa hw) (select vg5abaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaabaa hg5abaabbaabbbaaabbaabaa vg5abaabbaabbbaaabbaabaa cents5abaabbaabbbaaabbaabaa
noncomputable def r5abaabbaabbbaaabbaabab : Panel := {r5abaabbaabbbaaabbaaba with xl := r5abaabbaabbbaaabbaaba.xl.mid r5abaabbaabbbaaabbaaba.xr}
noncomputable def r5abaabbaabbbaaabbaababa : Panel := {r5abaabbaabbbaaabbaabab with yr := r5abaabbaabbbaaabbaabab.yl.mid r5abaabbaabbbaaabbaabab.yr}
noncomputable def hg5abaabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7d9761f81cf852b9.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaababa = true := by rw [panel_eq (a := r5abaabbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7d9761f81cf852b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d9761f81cf852b9.valid
theorem cents5abaabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7d9761f81cf852b9.fees.pass 5 14 (select hg5abaabbaabbbaaabbaababa hw) (select vg5abaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaababa hg5abaabbaabbbaaabbaababa vg5abaabbaabbbaaabbaababa cents5abaabbaabbbaaabbaababa
noncomputable def r5abaabbaabbbaaabbaababb : Panel := {r5abaabbaabbbaaabbaabab with yl := r5abaabbaabbbaaabbaabab.yl.mid r5abaabbaabbbaaabbaabab.yr}
noncomputable def hg5abaabbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sfe03315969d422ed.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaababb = true := by rw [panel_eq (a := r5abaabbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sfe03315969d422ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe03315969d422ed.valid
theorem cents5abaabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sfe03315969d422ed.fees.pass 5 14 (select hg5abaabbaabbbaaabbaababb hw) (select vg5abaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaababb hg5abaabbaabbbaaabbaababb vg5abaabbaabbbaaabbaababb cents5abaabbaabbbaaabbaababb
theorem g5abaabbaabbbaaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaabab := cutY (region := r5abaabbaabbbaaabbaabab) g5abaabbaabbbaaabbaababa g5abaabbaabbbaaabbaababb
theorem g5abaabbaabbbaaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaaba := cutX (region := r5abaabbaabbbaaabbaaba) g5abaabbaabbbaaabbaabaa g5abaabbaabbbaaabbaabab
noncomputable def r5abaabbaabbbaaabbaabb : Panel := {r5abaabbaabbbaaabbaab with yl := r5abaabbaabbbaaabbaab.yl.mid r5abaabbaabbbaaabbaab.yr}
noncomputable def hg5abaabbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S6f159a62e206d194.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbaabb = true := by rw [panel_eq (a := r5abaabbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6f159a62e206d194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f159a62e206d194.valid
theorem cents5abaabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S6f159a62e206d194.fees.pass 5 14 (select hg5abaabbaabbbaaabbaabb hw) (select vg5abaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbaabb hg5abaabbaabbbaaabbaabb vg5abaabbaabbbaaabbaabb cents5abaabbaabbbaaabbaabb
theorem g5abaabbaabbbaaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaab := cutY (region := r5abaabbaabbbaaabbaab) g5abaabbaabbbaaabbaaba g5abaabbaabbbaaabbaabb
theorem g5abaabbaabbbaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbaa := cutX (region := r5abaabbaabbbaaabbaa) g5abaabbaabbbaaabbaaa g5abaabbaabbbaaabbaab
noncomputable def r5abaabbaabbbaaabbab : Panel := {r5abaabbaabbbaaabba with yl := r5abaabbaabbbaaabba.yl.mid r5abaabbaabbbaaabba.yr}
noncomputable def hg5abaabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S1f33f5d8536ab9c7.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbab = true := by rw [panel_eq (a := r5abaabbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S1f33f5d8536ab9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f33f5d8536ab9c7.valid
theorem cents5abaabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S1f33f5d8536ab9c7.fees.pass 5 14 (select hg5abaabbaabbbaaabbab hw) (select vg5abaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbab hg5abaabbaabbbaaabbab vg5abaabbaabbbaaabbab cents5abaabbaabbbaaabbab
theorem g5abaabbaabbbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabba := cutY (region := r5abaabbaabbbaaabba) g5abaabbaabbbaaabbaa g5abaabbaabbbaaabbab
noncomputable def r5abaabbaabbbaaabbb : Panel := {r5abaabbaabbbaaabb with xl := r5abaabbaabbbaaabb.xl.mid r5abaabbaabbbaaabb.xr}
noncomputable def r5abaabbaabbbaaabbba : Panel := {r5abaabbaabbbaaabbb with yr := r5abaabbaabbbaaabbb.yl.mid r5abaabbaabbbaaabbb.yr}
noncomputable def r5abaabbaabbbaaabbbaa : Panel := {r5abaabbaabbbaaabbba with xr := r5abaabbaabbbaaabbba.xl.mid r5abaabbaabbbaaabbba.xr}
noncomputable def r5abaabbaabbbaaabbbaaa : Panel := {r5abaabbaabbbaaabbbaa with yr := r5abaabbaabbbaaabbbaa.yl.mid r5abaabbaabbbaaabbbaa.yr}
noncomputable def r5abaabbaabbbaaabbbaaaa : Panel := {r5abaabbaabbbaaabbbaaa with xr := r5abaabbaabbbaaabbbaaa.xl.mid r5abaabbaabbbaaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaabbbaaaaa : Panel := {r5abaabbaabbbaaabbbaaaa with yr := r5abaabbaabbbaaabbbaaaa.yl.mid r5abaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5abaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S69d80eaeac9b6494.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S69d80eaeac9b6494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d80eaeac9b6494.valid
theorem cents5abaabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S69d80eaeac9b6494.fees.pass 5 14 (select hg5abaabbaabbbaaabbbaaaaa hw) (select vg5abaabbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbaaaaa hg5abaabbaabbbaaabbbaaaaa vg5abaabbaabbbaaabbbaaaaa cents5abaabbaabbbaaabbbaaaaa
noncomputable def r5abaabbaabbbaaabbbaaaab : Panel := {r5abaabbaabbbaaabbbaaaa with yl := r5abaabbaabbbaaabbbaaaa.yl.mid r5abaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5abaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S71104cab3e1fc48c.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S71104cab3e1fc48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71104cab3e1fc48c.valid
theorem cents5abaabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S71104cab3e1fc48c.fees.pass 5 14 (select hg5abaabbaabbbaaabbbaaaab hw) (select vg5abaabbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbaaaab hg5abaabbaabbbaaabbbaaaab vg5abaabbaabbbaaabbbaaaab cents5abaabbaabbbaaabbbaaaab
theorem g5abaabbaabbbaaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaaaa := cutY (region := r5abaabbaabbbaaabbbaaaa) g5abaabbaabbbaaabbbaaaaa g5abaabbaabbbaaabbbaaaab
noncomputable def r5abaabbaabbbaaabbbaaab : Panel := {r5abaabbaabbbaaabbbaaa with xl := r5abaabbaabbbaaabbbaaa.xl.mid r5abaabbaabbbaaabbbaaa.xr}
noncomputable def r5abaabbaabbbaaabbbaaaba : Panel := {r5abaabbaabbbaaabbbaaab with yr := r5abaabbaabbbaaabbbaaab.yl.mid r5abaabbaabbbaaabbbaaab.yr}
noncomputable def hg5abaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S8c9feeb4fa2bf8eb.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8c9feeb4fa2bf8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c9feeb4fa2bf8eb.valid
theorem cents5abaabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S8c9feeb4fa2bf8eb.fees.pass 5 14 (select hg5abaabbaabbbaaabbbaaaba hw) (select vg5abaabbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbaaaba hg5abaabbaabbbaaabbbaaaba vg5abaabbaabbbaaabbbaaaba cents5abaabbaabbbaaabbbaaaba
noncomputable def r5abaabbaabbbaaabbbaaabb : Panel := {r5abaabbaabbbaaabbbaaab with yl := r5abaabbaabbbaaabbbaaab.yl.mid r5abaabbaabbbaaabbbaaab.yr}
noncomputable def hg5abaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbb3018c6524167f9.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sbb3018c6524167f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb3018c6524167f9.valid
theorem cents5abaabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbb3018c6524167f9.fees.pass 5 14 (select hg5abaabbaabbbaaabbbaaabb hw) (select vg5abaabbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbaaabb hg5abaabbaabbbaaabbbaaabb vg5abaabbaabbbaaabbbaaabb cents5abaabbaabbbaaabbbaaabb
theorem g5abaabbaabbbaaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaaab := cutY (region := r5abaabbaabbbaaabbbaaab) g5abaabbaabbbaaabbbaaaba g5abaabbaabbbaaabbbaaabb
theorem g5abaabbaabbbaaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaaa := cutX (region := r5abaabbaabbbaaabbbaaa) g5abaabbaabbbaaabbbaaaa g5abaabbaabbbaaabbbaaab
noncomputable def r5abaabbaabbbaaabbbaab : Panel := {r5abaabbaabbbaaabbbaa with yl := r5abaabbaabbbaaabbbaa.yl.mid r5abaabbaabbbaaabbbaa.yr}
noncomputable def hg5abaabbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S88636add4dd2b330.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbaab = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S88636add4dd2b330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88636add4dd2b330.valid
theorem cents5abaabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S88636add4dd2b330.fees.pass 5 14 (select hg5abaabbaabbbaaabbbaab hw) (select vg5abaabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbaab hg5abaabbaabbbaaabbbaab vg5abaabbaabbbaaabbbaab cents5abaabbaabbbaaabbbaab
theorem g5abaabbaabbbaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaa := cutY (region := r5abaabbaabbbaaabbbaa) g5abaabbaabbbaaabbbaaa g5abaabbaabbbaaabbbaab
noncomputable def r5abaabbaabbbaaabbbab : Panel := {r5abaabbaabbbaaabbba with xl := r5abaabbaabbbaaabbba.xl.mid r5abaabbaabbbaaabbba.xr}
noncomputable def r5abaabbaabbbaaabbbaba : Panel := {r5abaabbaabbbaaabbbab with yr := r5abaabbaabbbaaabbbab.yl.mid r5abaabbaabbbaaabbbab.yr}
noncomputable def r5abaabbaabbbaaabbbabaa : Panel := {r5abaabbaabbbaaabbbaba with xr := r5abaabbaabbbaaabbbaba.xl.mid r5abaabbaabbbaaabbbaba.xr}
noncomputable def r5abaabbaabbbaaabbbabaaa : Panel := {r5abaabbaabbbaaabbbabaa with yr := r5abaabbaabbbaaabbbabaa.yl.mid r5abaabbaabbbaaabbbabaa.yr}
noncomputable def hg5abaabbaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S492d79f7b511022b.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S492d79f7b511022b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S492d79f7b511022b.valid
theorem cents5abaabbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S492d79f7b511022b.fees.pass 5 14 (select hg5abaabbaabbbaaabbbabaaa hw) (select vg5abaabbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbabaaa hg5abaabbaabbbaaabbbabaaa vg5abaabbaabbbaaabbbabaaa cents5abaabbaabbbaaabbbabaaa
noncomputable def r5abaabbaabbbaaabbbabaab : Panel := {r5abaabbaabbbaaabbbabaa with yl := r5abaabbaabbbaaabbbabaa.yl.mid r5abaabbaabbbaaabbbabaa.yr}
noncomputable def hg5abaabbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sac90dc5c64c23f6b.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sac90dc5c64c23f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac90dc5c64c23f6b.valid
theorem cents5abaabbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sac90dc5c64c23f6b.fees.pass 5 14 (select hg5abaabbaabbbaaabbbabaab hw) (select vg5abaabbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbabaab hg5abaabbaabbbaaabbbabaab vg5abaabbaabbbaaabbbabaab cents5abaabbaabbbaaabbbabaab
theorem g5abaabbaabbbaaabbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbabaa := cutY (region := r5abaabbaabbbaaabbbabaa) g5abaabbaabbbaaabbbabaaa g5abaabbaabbbaaabbbabaab
noncomputable def r5abaabbaabbbaaabbbabab : Panel := {r5abaabbaabbbaaabbbaba with xl := r5abaabbaabbbaaabbbaba.xl.mid r5abaabbaabbbaaabbbaba.xr}
noncomputable def hg5abaabbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S07275d50a52f655f.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbabab = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S07275d50a52f655f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07275d50a52f655f.valid
theorem cents5abaabbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S07275d50a52f655f.fees.pass 5 14 (select hg5abaabbaabbbaaabbbabab hw) (select vg5abaabbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbabab hg5abaabbaabbbaaabbbabab vg5abaabbaabbbaaabbbabab cents5abaabbaabbbaaabbbabab
theorem g5abaabbaabbbaaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbaba := cutX (region := r5abaabbaabbbaaabbbaba) g5abaabbaabbbaaabbbabaa g5abaabbaabbbaaabbbabab
noncomputable def r5abaabbaabbbaaabbbabb : Panel := {r5abaabbaabbbaaabbbab with yl := r5abaabbaabbbaaabbbab.yl.mid r5abaabbaabbbaaabbbab.yr}
noncomputable def hg5abaabbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Scb3e44344a24d0f1.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbabb = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Scb3e44344a24d0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb3e44344a24d0f1.valid
theorem cents5abaabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Scb3e44344a24d0f1.fees.pass 5 14 (select hg5abaabbaabbbaaabbbabb hw) (select vg5abaabbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbabb hg5abaabbaabbbaaabbbabb vg5abaabbaabbbaaabbbabb cents5abaabbaabbbaaabbbabb
theorem g5abaabbaabbbaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbab := cutY (region := r5abaabbaabbbaaabbbab) g5abaabbaabbbaaabbbaba g5abaabbaabbbaaabbbabb
theorem g5abaabbaabbbaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbba := cutX (region := r5abaabbaabbbaaabbba) g5abaabbaabbbaaabbbaa g5abaabbaabbbaaabbbab
noncomputable def r5abaabbaabbbaaabbbb : Panel := {r5abaabbaabbbaaabbb with yl := r5abaabbaabbbaaabbb.yl.mid r5abaabbaabbbaaabbb.yr}
noncomputable def hg5abaabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S2b82ab2167f84c61.fees.valid (11/131072) (3/32768) r5abaabbaabbbaaabbbb = true := by rw [panel_eq (a := r5abaabbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S2b82ab2167f84c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b82ab2167f84c61.valid
theorem cents5abaabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S2b82ab2167f84c61.fees.pass 5 14 (select hg5abaabbaabbbaaabbbb hw) (select vg5abaabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaaabbbb hg5abaabbaabbbaaabbbb vg5abaabbaabbbaaabbbb cents5abaabbaabbbaaabbbb
theorem g5abaabbaabbbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabbb := cutY (region := r5abaabbaabbbaaabbb) g5abaabbaabbbaaabbba g5abaabbaabbbaaabbbb
theorem g5abaabbaabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaabb := cutX (region := r5abaabbaabbbaaabb) g5abaabbaabbbaaabba g5abaabbaabbbaaabbb
theorem g5abaabbaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaab := cutY (region := r5abaabbaabbbaaab) g5abaabbaabbbaaaba g5abaabbaabbbaaabb
theorem g5abaabbaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaaa := cutX (region := r5abaabbaabbbaaa) g5abaabbaabbbaaaa g5abaabbaabbbaaab
noncomputable def r5abaabbaabbbaab : Panel := {r5abaabbaabbbaa with yl := r5abaabbaabbbaa.yl.mid r5abaabbaabbbaa.yr}
noncomputable def hg5abaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbaab : SqPack.T5.Cell19.CutGm.S413c2653fcb73dd0.fees.valid (11/131072) (3/32768) r5abaabbaabbbaab = true := by rw [panel_eq (a := r5abaabbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S413c2653fcb73dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S413c2653fcb73dd0.valid
theorem cents5abaabbaabbbaab : SqPack.T5.Cell19.CutGm.S413c2653fcb73dd0.fees.pass 5 14 (select hg5abaabbaabbbaab hw) (select vg5abaabbaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbaab hg5abaabbaabbbaab vg5abaabbaabbbaab cents5abaabbaabbbaab
theorem g5abaabbaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaa := cutY (region := r5abaabbaabbbaa) g5abaabbaabbbaaa g5abaabbaabbbaab
#print axioms g5abaabbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm513
import SqPack.T5.Cell19.CutGm514
import SqPack.T5.Cell19.CutGm515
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
noncomputable def r5aabbaaaabbbaa : Panel := {r5aabbaaaabbba with xr := r5aabbaaaabbba.xl.mid r5aabbaaaabbba.xr}
noncomputable def r5aabbaaaabbbaaa : Panel := {r5aabbaaaabbbaa with yr := r5aabbaaaabbbaa.yl.mid r5aabbaaaabbbaa.yr}
noncomputable def r5aabbaaaabbbaaaa : Panel := {r5aabbaaaabbbaaa with xr := r5aabbaaaabbbaaa.xl.mid r5aabbaaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaaaa : Panel := {r5aabbaaaabbbaaaa with yr := r5aabbaaaabbbaaaa.yl.mid r5aabbaaaabbbaaaa.yr}
noncomputable def r5aabbaaaabbbaaaaaa : Panel := {r5aabbaaaabbbaaaaa with xr := r5aabbaaaabbbaaaaa.xl.mid r5aabbaaaabbbaaaaa.xr}
noncomputable def r5aabbaaaabbbaaaaaaa : Panel := {r5aabbaaaabbbaaaaaa with yr := r5aabbaaaabbbaaaaaa.yl.mid r5aabbaaaabbbaaaaaa.yr}
noncomputable def hg5aabbaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S7c1023558ad35b6c.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S7c1023558ad35b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c1023558ad35b6c.valid
theorem cents5aabbaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S7c1023558ad35b6c.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaaa hw) (select vg5aabbaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaaa hg5aabbaaaabbbaaaaaaa vg5aabbaaaabbbaaaaaaa cents5aabbaaaabbbaaaaaaa
noncomputable def r5aabbaaaabbbaaaaaab : Panel := {r5aabbaaaabbbaaaaaa with yl := r5aabbaaaabbbaaaaaa.yl.mid r5aabbaaaabbbaaaaaa.yr}
noncomputable def r5aabbaaaabbbaaaaaaba : Panel := {r5aabbaaaabbbaaaaaab with xr := r5aabbaaaabbbaaaaaab.xl.mid r5aabbaaaabbbaaaaaab.xr}
noncomputable def r5aabbaaaabbbaaaaaabaa : Panel := {r5aabbaaaabbbaaaaaaba with yr := r5aabbaaaabbbaaaaaaba.yl.mid r5aabbaaaabbbaaaaaaba.yr}
noncomputable def hg5aabbaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sfde33800f13b1c99.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfde33800f13b1c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfde33800f13b1c99.valid
theorem cents5aabbaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sfde33800f13b1c99.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaabaa hw) (select vg5aabbaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaabaa hg5aabbaaaabbbaaaaaabaa vg5aabbaaaabbbaaaaaabaa cents5aabbaaaabbbaaaaaabaa
noncomputable def r5aabbaaaabbbaaaaaabab : Panel := {r5aabbaaaabbbaaaaaaba with yl := r5aabbaaaabbbaaaaaaba.yl.mid r5aabbaaaabbbaaaaaaba.yr}
noncomputable def r5aabbaaaabbbaaaaaababa : Panel := {r5aabbaaaabbbaaaaaabab with xr := r5aabbaaaabbbaaaaaabab.xl.mid r5aabbaaaabbbaaaaaabab.xr}
noncomputable def hg5aabbaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se945498f0302c1d0.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Se945498f0302c1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se945498f0302c1d0.valid
theorem cents5aabbaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se945498f0302c1d0.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaababa hw) (select vg5aabbaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaababa hg5aabbaaaabbbaaaaaababa vg5aabbaaaabbbaaaaaababa cents5aabbaaaabbbaaaaaababa
noncomputable def r5aabbaaaabbbaaaaaababb : Panel := {r5aabbaaaabbbaaaaaabab with xl := r5aabbaaaabbbaaaaaabab.xl.mid r5aabbaaaabbbaaaaaabab.xr}
noncomputable def r5aabbaaaabbbaaaaaababba : Panel := {r5aabbaaaabbbaaaaaababb with yr := r5aabbaaaabbbaaaaaababb.yl.mid r5aabbaaaabbbaaaaaababb.yr}
noncomputable def hg5aabbaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S91fe7209b67d5742.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S91fe7209b67d5742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91fe7209b67d5742.valid
theorem cents5aabbaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S91fe7209b67d5742.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaababba hw) (select vg5aabbaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaababba hg5aabbaaaabbbaaaaaababba vg5aabbaaaabbbaaaaaababba cents5aabbaaaabbbaaaaaababba
noncomputable def r5aabbaaaabbbaaaaaababbb : Panel := {r5aabbaaaabbbaaaaaababb with yl := r5aabbaaaabbbaaaaaababb.yl.mid r5aabbaaaabbbaaaaaababb.yr}
noncomputable def hg5aabbaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S62e816313ab4cd89.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S62e816313ab4cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e816313ab4cd89.valid
theorem cents5aabbaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S62e816313ab4cd89.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaababbb hw) (select vg5aabbaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaababbb hg5aabbaaaabbbaaaaaababbb vg5aabbaaaabbbaaaaaababbb cents5aabbaaaabbbaaaaaababbb
theorem g5aabbaaaabbbaaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaababb := cutY (region := r5aabbaaaabbbaaaaaababb) g5aabbaaaabbbaaaaaababba g5aabbaaaabbbaaaaaababbb
theorem g5aabbaaaabbbaaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabab := cutX (region := r5aabbaaaabbbaaaaaabab) g5aabbaaaabbbaaaaaababa g5aabbaaaabbbaaaaaababb
theorem g5aabbaaaabbbaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaaba := cutY (region := r5aabbaaaabbbaaaaaaba) g5aabbaaaabbbaaaaaabaa g5aabbaaaabbbaaaaaabab
noncomputable def r5aabbaaaabbbaaaaaabb : Panel := {r5aabbaaaabbbaaaaaab with xl := r5aabbaaaabbbaaaaaab.xl.mid r5aabbaaaabbbaaaaaab.xr}
noncomputable def r5aabbaaaabbbaaaaaabba : Panel := {r5aabbaaaabbbaaaaaabb with yr := r5aabbaaaabbbaaaaaabb.yl.mid r5aabbaaaabbbaaaaaabb.yr}
noncomputable def hg5aabbaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S0bafb917d3009efb.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0bafb917d3009efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bafb917d3009efb.valid
theorem cents5aabbaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S0bafb917d3009efb.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaabba hw) (select vg5aabbaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaabba hg5aabbaaaabbbaaaaaabba vg5aabbaaaabbbaaaaaabba cents5aabbaaaabbbaaaaaabba
noncomputable def r5aabbaaaabbbaaaaaabbb : Panel := {r5aabbaaaabbbaaaaaabb with yl := r5aabbaaaabbbaaaaaabb.yl.mid r5aabbaaaabbbaaaaaabb.yr}
noncomputable def r5aabbaaaabbbaaaaaabbba : Panel := {r5aabbaaaabbbaaaaaabbb with xr := r5aabbaaaabbbaaaaaabbb.xl.mid r5aabbaaaabbbaaaaaabbb.xr}
noncomputable def r5aabbaaaabbbaaaaaabbbaa : Panel := {r5aabbaaaabbbaaaaaabbba with yr := r5aabbaaaabbbaaaaaabbba.yl.mid r5aabbaaaabbbaaaaaabbba.yr}
noncomputable def hg5aabbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5a7c1bb65cfa948c.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5a7c1bb65cfa948c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7c1bb65cfa948c.valid
theorem cents5aabbaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5a7c1bb65cfa948c.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaabbbaa hw) (select vg5aabbaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaabbbaa hg5aabbaaaabbbaaaaaabbbaa vg5aabbaaaabbbaaaaaabbbaa cents5aabbaaaabbbaaaaaabbbaa
noncomputable def r5aabbaaaabbbaaaaaabbbab : Panel := {r5aabbaaaabbbaaaaaabbba with yl := r5aabbaaaabbbaaaaaabbba.yl.mid r5aabbaaaabbbaaaaaabbba.yr}
noncomputable def hg5aabbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3fa7544358835d29.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3fa7544358835d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fa7544358835d29.valid
theorem cents5aabbaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3fa7544358835d29.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaabbbab hw) (select vg5aabbaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaabbbab hg5aabbaaaabbbaaaaaabbbab vg5aabbaaaabbbaaaaaabbbab cents5aabbaaaabbbaaaaaabbbab
theorem g5aabbaaaabbbaaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbba := cutY (region := r5aabbaaaabbbaaaaaabbba) g5aabbaaaabbbaaaaaabbbaa g5aabbaaaabbbaaaaaabbbab
noncomputable def r5aabbaaaabbbaaaaaabbbb : Panel := {r5aabbaaaabbbaaaaaabbb with xl := r5aabbaaaabbbaaaaaabbb.xl.mid r5aabbaaaabbbaaaaaabbb.xr}
noncomputable def r5aabbaaaabbbaaaaaabbbba : Panel := {r5aabbaaaabbbaaaaaabbbb with yr := r5aabbaaaabbbaaaaaabbbb.yl.mid r5aabbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Se62a553ad8982a15.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se62a553ad8982a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se62a553ad8982a15.valid
theorem cents5aabbaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Se62a553ad8982a15.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaabbbba hw) (select vg5aabbaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaabbbba hg5aabbaaaabbbaaaaaabbbba vg5aabbaaaabbbaaaaaabbbba cents5aabbaaaabbbaaaaaabbbba
noncomputable def r5aabbaaaabbbaaaaaabbbbb : Panel := {r5aabbaaaabbbaaaaaabbbb with yl := r5aabbaaaabbbaaaaaabbbb.yl.mid r5aabbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6402d51edca0802f.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6402d51edca0802f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6402d51edca0802f.valid
theorem cents5aabbaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6402d51edca0802f.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaabbbbb hw) (select vg5aabbaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaabbbbb hg5aabbaaaabbbaaaaaabbbbb vg5aabbaaaabbbaaaaaabbbbb cents5aabbaaaabbbaaaaaabbbbb
theorem g5aabbaaaabbbaaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbbb := cutY (region := r5aabbaaaabbbaaaaaabbbb) g5aabbaaaabbbaaaaaabbbba g5aabbaaaabbbaaaaaabbbbb
theorem g5aabbaaaabbbaaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabbb := cutX (region := r5aabbaaaabbbaaaaaabbb) g5aabbaaaabbbaaaaaabbba g5aabbaaaabbbaaaaaabbbb
theorem g5aabbaaaabbbaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaabb := cutY (region := r5aabbaaaabbbaaaaaabb) g5aabbaaaabbbaaaaaabba g5aabbaaaabbbaaaaaabbb
theorem g5aabbaaaabbbaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaab := cutX (region := r5aabbaaaabbbaaaaaab) g5aabbaaaabbbaaaaaaba g5aabbaaaabbbaaaaaabb
theorem g5aabbaaaabbbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaa := cutY (region := r5aabbaaaabbbaaaaaa) g5aabbaaaabbbaaaaaaa g5aabbaaaabbbaaaaaab
noncomputable def r5aabbaaaabbbaaaaab : Panel := {r5aabbaaaabbbaaaaa with xl := r5aabbaaaabbbaaaaa.xl.mid r5aabbaaaabbbaaaaa.xr}
noncomputable def r5aabbaaaabbbaaaaaba : Panel := {r5aabbaaaabbbaaaaab with yr := r5aabbaaaabbbaaaaab.yl.mid r5aabbaaaabbbaaaaab.yr}
noncomputable def hg5aabbaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3ccb178842d9c883.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaba = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S3ccb178842d9c883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ccb178842d9c883.valid
theorem cents5aabbaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3ccb178842d9c883.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaba hw) (select vg5aabbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaba hg5aabbaaaabbbaaaaaba vg5aabbaaaabbbaaaaaba cents5aabbaaaabbbaaaaaba
noncomputable def r5aabbaaaabbbaaaaabb : Panel := {r5aabbaaaabbbaaaaab with yl := r5aabbaaaabbbaaaaab.yl.mid r5aabbaaaabbbaaaaab.yr}
noncomputable def r5aabbaaaabbbaaaaabba : Panel := {r5aabbaaaabbbaaaaabb with xr := r5aabbaaaabbbaaaaabb.xl.mid r5aabbaaaabbbaaaaabb.xr}
noncomputable def r5aabbaaaabbbaaaaabbaa : Panel := {r5aabbaaaabbbaaaaabba with yr := r5aabbaaaabbbaaaaabba.yl.mid r5aabbaaaabbbaaaaabba.yr}
noncomputable def hg5aabbaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd0b8b7ec705dda27.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd0b8b7ec705dda27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0b8b7ec705dda27.valid
theorem cents5aabbaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd0b8b7ec705dda27.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbaa hw) (select vg5aabbaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbaa hg5aabbaaaabbbaaaaabbaa vg5aabbaaaabbbaaaaabbaa cents5aabbaaaabbbaaaaabbaa
noncomputable def r5aabbaaaabbbaaaaabbab : Panel := {r5aabbaaaabbbaaaaabba with yl := r5aabbaaaabbbaaaaabba.yl.mid r5aabbaaaabbbaaaaabba.yr}
noncomputable def r5aabbaaaabbbaaaaabbaba : Panel := {r5aabbaaaabbbaaaaabbab with xr := r5aabbaaaabbbaaaaabbab.xl.mid r5aabbaaaabbbaaaaabbab.xr}
noncomputable def r5aabbaaaabbbaaaaabbabaa : Panel := {r5aabbaaaabbbaaaaabbaba with yr := r5aabbaaaabbbaaaaabbaba.yl.mid r5aabbaaaabbbaaaaabbaba.yr}
noncomputable def hg5aabbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3564fd02dcc6eb27.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3564fd02dcc6eb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3564fd02dcc6eb27.valid
theorem cents5aabbaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3564fd02dcc6eb27.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbabaa hw) (select vg5aabbaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbabaa hg5aabbaaaabbbaaaaabbabaa vg5aabbaaaabbbaaaaabbabaa cents5aabbaaaabbbaaaaabbabaa
noncomputable def r5aabbaaaabbbaaaaabbabab : Panel := {r5aabbaaaabbbaaaaabbaba with yl := r5aabbaaaabbbaaaaabbaba.yl.mid r5aabbaaaabbbaaaaabbaba.yr}
noncomputable def hg5aabbaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S0dd5aa778530cf11.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S0dd5aa778530cf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dd5aa778530cf11.valid
theorem cents5aabbaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S0dd5aa778530cf11.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbabab hw) (select vg5aabbaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbabab hg5aabbaaaabbbaaaaabbabab vg5aabbaaaabbbaaaaabbabab cents5aabbaaaabbbaaaaabbabab
theorem g5aabbaaaabbbaaaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbaba := cutY (region := r5aabbaaaabbbaaaaabbaba) g5aabbaaaabbbaaaaabbabaa g5aabbaaaabbbaaaaabbabab
noncomputable def r5aabbaaaabbbaaaaabbabb : Panel := {r5aabbaaaabbbaaaaabbab with xl := r5aabbaaaabbbaaaaabbab.xl.mid r5aabbaaaabbbaaaaabbab.xr}
noncomputable def hg5aabbaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S94abf530cfe364a3.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S94abf530cfe364a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94abf530cfe364a3.valid
theorem cents5aabbaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S94abf530cfe364a3.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbabb hw) (select vg5aabbaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbabb hg5aabbaaaabbbaaaaabbabb vg5aabbaaaabbbaaaaabbabb cents5aabbaaaabbbaaaaabbabb
theorem g5aabbaaaabbbaaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbab := cutX (region := r5aabbaaaabbbaaaaabbab) g5aabbaaaabbbaaaaabbaba g5aabbaaaabbbaaaaabbabb
theorem g5aabbaaaabbbaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabba := cutY (region := r5aabbaaaabbbaaaaabba) g5aabbaaaabbbaaaaabbaa g5aabbaaaabbbaaaaabbab
noncomputable def r5aabbaaaabbbaaaaabbb : Panel := {r5aabbaaaabbbaaaaabb with xl := r5aabbaaaabbbaaaaabb.xl.mid r5aabbaaaabbbaaaaabb.xr}
noncomputable def hg5aabbaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S3346ec4821e461d4.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S3346ec4821e461d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3346ec4821e461d4.valid
theorem cents5aabbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S3346ec4821e461d4.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbb hw) (select vg5aabbaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbb hg5aabbaaaabbbaaaaabbb vg5aabbaaaabbbaaaaabbb cents5aabbaaaabbbaaaaabbb
theorem g5aabbaaaabbbaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabb := cutX (region := r5aabbaaaabbbaaaaabb) g5aabbaaaabbbaaaaabba g5aabbaaaabbbaaaaabbb
theorem g5aabbaaaabbbaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaab := cutY (region := r5aabbaaaabbbaaaaab) g5aabbaaaabbbaaaaaba g5aabbaaaabbbaaaaabb
theorem g5aabbaaaabbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaa := cutX (region := r5aabbaaaabbbaaaaa) g5aabbaaaabbbaaaaaa g5aabbaaaabbbaaaaab
noncomputable def r5aabbaaaabbbaaaab : Panel := {r5aabbaaaabbbaaaa with yl := r5aabbaaaabbbaaaa.yl.mid r5aabbaaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S0906c0be922768f5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0906c0be922768f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0906c0be922768f5.valid
theorem cents5aabbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S0906c0be922768f5.fees.pass 5 14 (select hg5aabbaaaabbbaaaab hw) (select vg5aabbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaab hg5aabbaaaabbbaaaab vg5aabbaaaabbbaaaab cents5aabbaaaabbbaaaab
theorem g5aabbaaaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaa := cutY (region := r5aabbaaaabbbaaaa) g5aabbaaaabbbaaaaa g5aabbaaaabbbaaaab
noncomputable def r5aabbaaaabbbaaab : Panel := {r5aabbaaaabbbaaa with xl := r5aabbaaaabbbaaa.xl.mid r5aabbaaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaaba : Panel := {r5aabbaaaabbbaaab with yr := r5aabbaaaabbbaaab.yl.mid r5aabbaaaabbbaaab.yr}
noncomputable def hg5aabbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S808d9157bf63f4c1.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S808d9157bf63f4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S808d9157bf63f4c1.valid
theorem cents5aabbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S808d9157bf63f4c1.fees.pass 5 14 (select hg5aabbaaaabbbaaaba hw) (select vg5aabbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaba hg5aabbaaaabbbaaaba vg5aabbaaaabbbaaaba cents5aabbaaaabbbaaaba
noncomputable def r5aabbaaaabbbaaabb : Panel := {r5aabbaaaabbbaaab with yl := r5aabbaaaabbbaaab.yl.mid r5aabbaaaabbbaaab.yr}
noncomputable def r5aabbaaaabbbaaabba : Panel := {r5aabbaaaabbbaaabb with xr := r5aabbaaaabbbaaabb.xl.mid r5aabbaaaabbbaaabb.xr}
noncomputable def r5aabbaaaabbbaaabbaa : Panel := {r5aabbaaaabbbaaabba with yr := r5aabbaaaabbbaaabba.yl.mid r5aabbaaaabbbaaabba.yr}
noncomputable def r5aabbaaaabbbaaabbaaa : Panel := {r5aabbaaaabbbaaabbaa with xr := r5aabbaaaabbbaaabbaa.xl.mid r5aabbaaaabbbaaabbaa.xr}
noncomputable def hg5aabbaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S793ec179813ba865.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S793ec179813ba865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S793ec179813ba865.valid
theorem cents5aabbaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S793ec179813ba865.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaaa hw) (select vg5aabbaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaaa hg5aabbaaaabbbaaabbaaa vg5aabbaaaabbbaaabbaaa cents5aabbaaaabbbaaabbaaa
noncomputable def r5aabbaaaabbbaaabbaab : Panel := {r5aabbaaaabbbaaabbaa with xl := r5aabbaaaabbbaaabbaa.xl.mid r5aabbaaaabbbaaabbaa.xr}
noncomputable def r5aabbaaaabbbaaabbaaba : Panel := {r5aabbaaaabbbaaabbaab with yr := r5aabbaaaabbbaaabbaab.yl.mid r5aabbaaaabbbaaabbaab.yr}
noncomputable def r5aabbaaaabbbaaabbaabaa : Panel := {r5aabbaaaabbbaaabbaaba with xr := r5aabbaaaabbbaaabbaaba.xl.mid r5aabbaaaabbbaaabbaaba.xr}
noncomputable def hg5aabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S13f4d05a915634df.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S13f4d05a915634df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13f4d05a915634df.valid
theorem cents5aabbaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S13f4d05a915634df.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaabaa hw) (select vg5aabbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaabaa hg5aabbaaaabbbaaabbaabaa vg5aabbaaaabbbaaabbaabaa cents5aabbaaaabbbaaabbaabaa
noncomputable def r5aabbaaaabbbaaabbaabab : Panel := {r5aabbaaaabbbaaabbaaba with xl := r5aabbaaaabbbaaabbaaba.xl.mid r5aabbaaaabbbaaabbaaba.xr}
noncomputable def r5aabbaaaabbbaaabbaababa : Panel := {r5aabbaaaabbbaaabbaabab with yr := r5aabbaaaabbbaaabbaabab.yl.mid r5aabbaaaabbbaaabbaabab.yr}
noncomputable def hg5aabbaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sc896a96d1e4bfec1.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sc896a96d1e4bfec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc896a96d1e4bfec1.valid
theorem cents5aabbaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sc896a96d1e4bfec1.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaababa hw) (select vg5aabbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaababa hg5aabbaaaabbbaaabbaababa vg5aabbaaaabbbaaabbaababa cents5aabbaaaabbbaaabbaababa
noncomputable def r5aabbaaaabbbaaabbaababb : Panel := {r5aabbaaaabbbaaabbaabab with yl := r5aabbaaaabbbaaabbaabab.yl.mid r5aabbaaaabbbaaabbaabab.yr}
noncomputable def hg5aabbaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S12af4aaac8522c3d.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S12af4aaac8522c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12af4aaac8522c3d.valid
theorem cents5aabbaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S12af4aaac8522c3d.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaababb hw) (select vg5aabbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaababb hg5aabbaaaabbbaaabbaababb vg5aabbaaaabbbaaabbaababb cents5aabbaaaabbbaaabbaababb
theorem g5aabbaaaabbbaaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaabab := cutY (region := r5aabbaaaabbbaaabbaabab) g5aabbaaaabbbaaabbaababa g5aabbaaaabbbaaabbaababb
theorem g5aabbaaaabbbaaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaaba := cutX (region := r5aabbaaaabbbaaabbaaba) g5aabbaaaabbbaaabbaabaa g5aabbaaaabbbaaabbaabab
noncomputable def r5aabbaaaabbbaaabbaabb : Panel := {r5aabbaaaabbbaaabbaab with yl := r5aabbaaaabbbaaabbaab.yl.mid r5aabbaaaabbbaaabbaab.yr}
noncomputable def hg5aabbaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sd9119ca1abb70472.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd9119ca1abb70472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9119ca1abb70472.valid
theorem cents5aabbaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sd9119ca1abb70472.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaabb hw) (select vg5aabbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaabb hg5aabbaaaabbbaaabbaabb vg5aabbaaaabbbaaabbaabb cents5aabbaaaabbbaaabbaabb
theorem g5aabbaaaabbbaaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaab := cutY (region := r5aabbaaaabbbaaabbaab) g5aabbaaaabbbaaabbaaba g5aabbaaaabbbaaabbaabb
theorem g5aabbaaaabbbaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaa := cutX (region := r5aabbaaaabbbaaabbaa) g5aabbaaaabbbaaabbaaa g5aabbaaaabbbaaabbaab
noncomputable def r5aabbaaaabbbaaabbab : Panel := {r5aabbaaaabbbaaabba with yl := r5aabbaaaabbbaaabba.yl.mid r5aabbaaaabbbaaabba.yr}
noncomputable def hg5aabbaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S61f6c9e67bce250e.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbab = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S61f6c9e67bce250e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f6c9e67bce250e.valid
theorem cents5aabbaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S61f6c9e67bce250e.fees.pass 5 14 (select hg5aabbaaaabbbaaabbab hw) (select vg5aabbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbab hg5aabbaaaabbbaaabbab vg5aabbaaaabbbaaabbab cents5aabbaaaabbbaaabbab
theorem g5aabbaaaabbbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabba := cutY (region := r5aabbaaaabbbaaabba) g5aabbaaaabbbaaabbaa g5aabbaaaabbbaaabbab
noncomputable def r5aabbaaaabbbaaabbb : Panel := {r5aabbaaaabbbaaabb with xl := r5aabbaaaabbbaaabb.xl.mid r5aabbaaaabbbaaabb.xr}
noncomputable def r5aabbaaaabbbaaabbba : Panel := {r5aabbaaaabbbaaabbb with yr := r5aabbaaaabbbaaabbb.yl.mid r5aabbaaaabbbaaabbb.yr}
noncomputable def r5aabbaaaabbbaaabbbaa : Panel := {r5aabbaaaabbbaaabbba with xr := r5aabbaaaabbbaaabbba.xl.mid r5aabbaaaabbbaaabbba.xr}
noncomputable def r5aabbaaaabbbaaabbbaaa : Panel := {r5aabbaaaabbbaaabbbaa with yr := r5aabbaaaabbbaaabbbaa.yl.mid r5aabbaaaabbbaaabbbaa.yr}
noncomputable def r5aabbaaaabbbaaabbbaaaa : Panel := {r5aabbaaaabbbaaabbbaaa with xr := r5aabbaaaabbbaaabbbaaa.xl.mid r5aabbaaaabbbaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaabbbaaaaa : Panel := {r5aabbaaaabbbaaabbbaaaa with yr := r5aabbaaaabbbaaabbbaaaa.yl.mid r5aabbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb68900ddbe198c74.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb68900ddbe198c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb68900ddbe198c74.valid
theorem cents5aabbaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb68900ddbe198c74.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbaaaaa hw) (select vg5aabbaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbaaaaa hg5aabbaaaabbbaaabbbaaaaa vg5aabbaaaabbbaaabbbaaaaa cents5aabbaaaabbbaaabbbaaaaa
noncomputable def r5aabbaaaabbbaaabbbaaaab : Panel := {r5aabbaaaabbbaaabbbaaaa with yl := r5aabbaaaabbbaaabbbaaaa.yl.mid r5aabbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf04094fa644a992c.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf04094fa644a992c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf04094fa644a992c.valid
theorem cents5aabbaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf04094fa644a992c.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbaaaab hw) (select vg5aabbaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbaaaab hg5aabbaaaabbbaaabbbaaaab vg5aabbaaaabbbaaabbbaaaab cents5aabbaaaabbbaaabbbaaaab
theorem g5aabbaaaabbbaaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaaa := cutY (region := r5aabbaaaabbbaaabbbaaaa) g5aabbaaaabbbaaabbbaaaaa g5aabbaaaabbbaaabbbaaaab
noncomputable def r5aabbaaaabbbaaabbbaaab : Panel := {r5aabbaaaabbbaaabbbaaa with xl := r5aabbaaaabbbaaabbbaaa.xl.mid r5aabbaaaabbbaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaabbbaaaba : Panel := {r5aabbaaaabbbaaabbbaaab with yr := r5aabbaaaabbbaaabbbaaab.yl.mid r5aabbaaaabbbaaabbbaaab.yr}
noncomputable def hg5aabbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc2be3c2c295cb23c.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc2be3c2c295cb23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2be3c2c295cb23c.valid
theorem cents5aabbaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc2be3c2c295cb23c.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbaaaba hw) (select vg5aabbaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbaaaba hg5aabbaaaabbbaaabbbaaaba vg5aabbaaaabbbaaabbbaaaba cents5aabbaaaabbbaaabbbaaaba
noncomputable def r5aabbaaaabbbaaabbbaaabb : Panel := {r5aabbaaaabbbaaabbbaaab with yl := r5aabbaaaabbbaaabbbaaab.yl.mid r5aabbaaaabbbaaabbbaaab.yr}
noncomputable def hg5aabbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc1280d788245371f.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc1280d788245371f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1280d788245371f.valid
theorem cents5aabbaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc1280d788245371f.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbaaabb hw) (select vg5aabbaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbaaabb hg5aabbaaaabbbaaabbbaaabb vg5aabbaaaabbbaaabbbaaabb cents5aabbaaaabbbaaabbbaaabb
theorem g5aabbaaaabbbaaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaab := cutY (region := r5aabbaaaabbbaaabbbaaab) g5aabbaaaabbbaaabbbaaaba g5aabbaaaabbbaaabbbaaabb
theorem g5aabbaaaabbbaaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaaa := cutX (region := r5aabbaaaabbbaaabbbaaa) g5aabbaaaabbbaaabbbaaaa g5aabbaaaabbbaaabbbaaab
noncomputable def r5aabbaaaabbbaaabbbaab : Panel := {r5aabbaaaabbbaaabbbaa with yl := r5aabbaaaabbbaaabbbaa.yl.mid r5aabbaaaabbbaaabbbaa.yr}
noncomputable def hg5aabbaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S2501c325444cd60b.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S2501c325444cd60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2501c325444cd60b.valid
theorem cents5aabbaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S2501c325444cd60b.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbaab hw) (select vg5aabbaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbaab hg5aabbaaaabbbaaabbbaab vg5aabbaaaabbbaaabbbaab cents5aabbaaaabbbaaabbbaab
theorem g5aabbaaaabbbaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaa := cutY (region := r5aabbaaaabbbaaabbbaa) g5aabbaaaabbbaaabbbaaa g5aabbaaaabbbaaabbbaab
noncomputable def r5aabbaaaabbbaaabbbab : Panel := {r5aabbaaaabbbaaabbba with xl := r5aabbaaaabbbaaabbba.xl.mid r5aabbaaaabbbaaabbba.xr}
noncomputable def r5aabbaaaabbbaaabbbaba : Panel := {r5aabbaaaabbbaaabbbab with yr := r5aabbaaaabbbaaabbbab.yl.mid r5aabbaaaabbbaaabbbab.yr}
noncomputable def r5aabbaaaabbbaaabbbabaa : Panel := {r5aabbaaaabbbaaabbbaba with xr := r5aabbaaaabbbaaabbbaba.xl.mid r5aabbaaaabbbaaabbbaba.xr}
noncomputable def r5aabbaaaabbbaaabbbabaaa : Panel := {r5aabbaaaabbbaaabbbabaa with yr := r5aabbaaaabbbaaabbbabaa.yl.mid r5aabbaaaabbbaaabbbabaa.yr}
noncomputable def hg5aabbaaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6d263dfb17deb33e.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6d263dfb17deb33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d263dfb17deb33e.valid
theorem cents5aabbaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6d263dfb17deb33e.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbabaaa hw) (select vg5aabbaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbabaaa hg5aabbaaaabbbaaabbbabaaa vg5aabbaaaabbbaaabbbabaaa cents5aabbaaaabbbaaabbbabaaa
noncomputable def r5aabbaaaabbbaaabbbabaab : Panel := {r5aabbaaaabbbaaabbbabaa with yl := r5aabbaaaabbbaaabbbabaa.yl.mid r5aabbaaaabbbaaabbbabaa.yr}
noncomputable def hg5aabbaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sa19cd9578a40cd61.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sa19cd9578a40cd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa19cd9578a40cd61.valid
theorem cents5aabbaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sa19cd9578a40cd61.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbabaab hw) (select vg5aabbaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbabaab hg5aabbaaaabbbaaabbbabaab vg5aabbaaaabbbaaabbbabaab cents5aabbaaaabbbaaabbbabaab
theorem g5aabbaaaabbbaaabbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbabaa := cutY (region := r5aabbaaaabbbaaabbbabaa) g5aabbaaaabbbaaabbbabaaa g5aabbaaaabbbaaabbbabaab
noncomputable def r5aabbaaaabbbaaabbbabab : Panel := {r5aabbaaaabbbaaabbbaba with xl := r5aabbaaaabbbaaabbbaba.xl.mid r5aabbaaaabbbaaabbbaba.xr}
noncomputable def hg5aabbaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S56adb978df72a249.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S56adb978df72a249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56adb978df72a249.valid
theorem cents5aabbaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S56adb978df72a249.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbabab hw) (select vg5aabbaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbabab hg5aabbaaaabbbaaabbbabab vg5aabbaaaabbbaaabbbabab cents5aabbaaaabbbaaabbbabab
theorem g5aabbaaaabbbaaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbaba := cutX (region := r5aabbaaaabbbaaabbbaba) g5aabbaaaabbbaaabbbabaa g5aabbaaaabbbaaabbbabab
noncomputable def r5aabbaaaabbbaaabbbabb : Panel := {r5aabbaaaabbbaaabbbab with yl := r5aabbaaaabbbaaabbbab.yl.mid r5aabbaaaabbbaaabbbab.yr}
noncomputable def hg5aabbaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4118a6e4e9b061e3.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4118a6e4e9b061e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4118a6e4e9b061e3.valid
theorem cents5aabbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4118a6e4e9b061e3.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbabb hw) (select vg5aabbaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbabb hg5aabbaaaabbbaaabbbabb vg5aabbaaaabbbaaabbbabb cents5aabbaaaabbbaaabbbabb
theorem g5aabbaaaabbbaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbab := cutY (region := r5aabbaaaabbbaaabbbab) g5aabbaaaabbbaaabbbaba g5aabbaaaabbbaaabbbabb
theorem g5aabbaaaabbbaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbba := cutX (region := r5aabbaaaabbbaaabbba) g5aabbaaaabbbaaabbbaa g5aabbaaaabbbaaabbbab
noncomputable def r5aabbaaaabbbaaabbbb : Panel := {r5aabbaaaabbbaaabbb with yl := r5aabbaaaabbbaaabbb.yl.mid r5aabbaaaabbbaaabbb.yr}
noncomputable def hg5aabbaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S8dad8cf538652ef5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabbaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S8dad8cf538652ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dad8cf538652ef5.valid
theorem cents5aabbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S8dad8cf538652ef5.fees.pass 5 14 (select hg5aabbaaaabbbaaabbbb hw) (select vg5aabbaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbbb hg5aabbaaaabbbaaabbbb vg5aabbaaaabbbaaabbbb cents5aabbaaaabbbaaabbbb
theorem g5aabbaaaabbbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbb := cutY (region := r5aabbaaaabbbaaabbb) g5aabbaaaabbbaaabbba g5aabbaaaabbbaaabbbb
theorem g5aabbaaaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabb := cutX (region := r5aabbaaaabbbaaabb) g5aabbaaaabbbaaabba g5aabbaaaabbbaaabbb
theorem g5aabbaaaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaab := cutY (region := r5aabbaaaabbbaaab) g5aabbaaaabbbaaaba g5aabbaaaabbbaaabb
theorem g5aabbaaaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaa := cutX (region := r5aabbaaaabbbaaa) g5aabbaaaabbbaaaa g5aabbaaaabbbaaab
noncomputable def r5aabbaaaabbbaab : Panel := {r5aabbaaaabbbaa with yl := r5aabbaaaabbbaa.yl.mid r5aabbaaaabbbaa.yr}
noncomputable def hg5aabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaab : SqPack.T5.Cell19.CutGm.S6a0524f16453b78d.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6a0524f16453b78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a0524f16453b78d.valid
theorem cents5aabbaaaabbbaab : SqPack.T5.Cell19.CutGm.S6a0524f16453b78d.fees.pass 5 14 (select hg5aabbaaaabbbaab hw) (select vg5aabbaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaab hg5aabbaaaabbbaab vg5aabbaaaabbbaab cents5aabbaaaabbbaab
theorem g5aabbaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaa := cutY (region := r5aabbaaaabbbaa) g5aabbaaaabbbaaa g5aabbaaaabbbaab
#print axioms g5aabbaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

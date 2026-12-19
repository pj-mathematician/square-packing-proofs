import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1047
import SqPack.T5.Cell19.CutGm1048
import SqPack.T5.Cell19.CutGm1049
import SqPack.T5.Cell19.CutGm1050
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
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with xl := r5baabaaaabb.xl.mid r5baabaaaabb.xr}
noncomputable def r5baabaaaabbba : Panel := {r5baabaaaabbb with yr := r5baabaaaabbb.yl.mid r5baabaaaabbb.yr}
noncomputable def r5baabaaaabbbaa : Panel := {r5baabaaaabbba with xr := r5baabaaaabbba.xl.mid r5baabaaaabbba.xr}
noncomputable def r5baabaaaabbbaaa : Panel := {r5baabaaaabbbaa with yr := r5baabaaaabbbaa.yl.mid r5baabaaaabbbaa.yr}
noncomputable def r5baabaaaabbbaaaa : Panel := {r5baabaaaabbbaaa with xr := r5baabaaaabbbaaa.xl.mid r5baabaaaabbbaaa.xr}
noncomputable def r5baabaaaabbbaaaaa : Panel := {r5baabaaaabbbaaaa with yr := r5baabaaaabbbaaaa.yl.mid r5baabaaaabbbaaaa.yr}
noncomputable def r5baabaaaabbbaaaaaa : Panel := {r5baabaaaabbbaaaaa with xr := r5baabaaaabbbaaaaa.xl.mid r5baabaaaabbbaaaaa.xr}
noncomputable def r5baabaaaabbbaaaaaaa : Panel := {r5baabaaaabbbaaaaaa with yr := r5baabaaaabbbaaaaaa.yl.mid r5baabaaaabbbaaaaaa.yr}
noncomputable def hg5baabaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sf7dbd2cc4b9a0e0f.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf7dbd2cc4b9a0e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7dbd2cc4b9a0e0f.valid
theorem cents5baabaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sf7dbd2cc4b9a0e0f.fees.pass 5 14 (select hg5baabaaaabbbaaaaaaa hw) (select vg5baabaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaaa hg5baabaaaabbbaaaaaaa vg5baabaaaabbbaaaaaaa cents5baabaaaabbbaaaaaaa
noncomputable def r5baabaaaabbbaaaaaab : Panel := {r5baabaaaabbbaaaaaa with yl := r5baabaaaabbbaaaaaa.yl.mid r5baabaaaabbbaaaaaa.yr}
noncomputable def r5baabaaaabbbaaaaaaba : Panel := {r5baabaaaabbbaaaaaab with xr := r5baabaaaabbbaaaaaab.xl.mid r5baabaaaabbbaaaaaab.xr}
noncomputable def r5baabaaaabbbaaaaaabaa : Panel := {r5baabaaaabbbaaaaaaba with yr := r5baabaaaabbbaaaaaaba.yl.mid r5baabaaaabbbaaaaaaba.yr}
noncomputable def hg5baabaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S823ffde3d720ea9b.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S823ffde3d720ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S823ffde3d720ea9b.valid
theorem cents5baabaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S823ffde3d720ea9b.fees.pass 5 14 (select hg5baabaaaabbbaaaaaabaa hw) (select vg5baabaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaabaa hg5baabaaaabbbaaaaaabaa vg5baabaaaabbbaaaaaabaa cents5baabaaaabbbaaaaaabaa
noncomputable def r5baabaaaabbbaaaaaabab : Panel := {r5baabaaaabbbaaaaaaba with yl := r5baabaaaabbbaaaaaaba.yl.mid r5baabaaaabbbaaaaaaba.yr}
noncomputable def r5baabaaaabbbaaaaaababa : Panel := {r5baabaaaabbbaaaaaabab with xr := r5baabaaaabbbaaaaaabab.xl.mid r5baabaaaabbbaaaaaabab.xr}
noncomputable def hg5baabaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S9bbd8e08282f6f2e.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S9bbd8e08282f6f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bbd8e08282f6f2e.valid
theorem cents5baabaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S9bbd8e08282f6f2e.fees.pass 5 14 (select hg5baabaaaabbbaaaaaababa hw) (select vg5baabaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaababa hg5baabaaaabbbaaaaaababa vg5baabaaaabbbaaaaaababa cents5baabaaaabbbaaaaaababa
noncomputable def r5baabaaaabbbaaaaaababb : Panel := {r5baabaaaabbbaaaaaabab with xl := r5baabaaaabbbaaaaaabab.xl.mid r5baabaaaabbbaaaaaabab.xr}
noncomputable def r5baabaaaabbbaaaaaababba : Panel := {r5baabaaaabbbaaaaaababb with yr := r5baabaaaabbbaaaaaababb.yl.mid r5baabaaaabbbaaaaaababb.yr}
noncomputable def hg5baabaaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sf36e414d38e204ff.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sf36e414d38e204ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf36e414d38e204ff.valid
theorem cents5baabaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sf36e414d38e204ff.fees.pass 5 14 (select hg5baabaaaabbbaaaaaababba hw) (select vg5baabaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaababba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaababba hg5baabaaaabbbaaaaaababba vg5baabaaaabbbaaaaaababba cents5baabaaaabbbaaaaaababba
noncomputable def r5baabaaaabbbaaaaaababbb : Panel := {r5baabaaaabbbaaaaaababb with yl := r5baabaaaabbbaaaaaababb.yl.mid r5baabaaaabbbaaaaaababb.yr}
noncomputable def hg5baabaaaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S92f596039ebff0c9.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S92f596039ebff0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92f596039ebff0c9.valid
theorem cents5baabaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S92f596039ebff0c9.fees.pass 5 14 (select hg5baabaaaabbbaaaaaababbb hw) (select vg5baabaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaababbb hg5baabaaaabbbaaaaaababbb vg5baabaaaabbbaaaaaababbb cents5baabaaaabbbaaaaaababbb
theorem g5baabaaaabbbaaaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaababb := cutY (region := r5baabaaaabbbaaaaaababb) g5baabaaaabbbaaaaaababba g5baabaaaabbbaaaaaababbb
theorem g5baabaaaabbbaaaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabab := cutX (region := r5baabaaaabbbaaaaaabab) g5baabaaaabbbaaaaaababa g5baabaaaabbbaaaaaababb
theorem g5baabaaaabbbaaaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaaba := cutY (region := r5baabaaaabbbaaaaaaba) g5baabaaaabbbaaaaaabaa g5baabaaaabbbaaaaaabab
noncomputable def r5baabaaaabbbaaaaaabb : Panel := {r5baabaaaabbbaaaaaab with xl := r5baabaaaabbbaaaaaab.xl.mid r5baabaaaabbbaaaaaab.xr}
noncomputable def r5baabaaaabbbaaaaaabba : Panel := {r5baabaaaabbbaaaaaabb with yr := r5baabaaaabbbaaaaaabb.yl.mid r5baabaaaabbbaaaaaabb.yr}
noncomputable def hg5baabaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S432a3c145f0ca160.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S432a3c145f0ca160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S432a3c145f0ca160.valid
theorem cents5baabaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S432a3c145f0ca160.fees.pass 5 14 (select hg5baabaaaabbbaaaaaabba hw) (select vg5baabaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaabba hg5baabaaaabbbaaaaaabba vg5baabaaaabbbaaaaaabba cents5baabaaaabbbaaaaaabba
noncomputable def r5baabaaaabbbaaaaaabbb : Panel := {r5baabaaaabbbaaaaaabb with yl := r5baabaaaabbbaaaaaabb.yl.mid r5baabaaaabbbaaaaaabb.yr}
noncomputable def r5baabaaaabbbaaaaaabbba : Panel := {r5baabaaaabbbaaaaaabbb with xr := r5baabaaaabbbaaaaaabbb.xl.mid r5baabaaaabbbaaaaaabbb.xr}
noncomputable def r5baabaaaabbbaaaaaabbbaa : Panel := {r5baabaaaabbbaaaaaabbba with yr := r5baabaaaabbbaaaaaabbba.yl.mid r5baabaaaabbbaaaaaabbba.yr}
noncomputable def hg5baabaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S8050cadb078587d8.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8050cadb078587d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8050cadb078587d8.valid
theorem cents5baabaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S8050cadb078587d8.fees.pass 5 14 (select hg5baabaaaabbbaaaaaabbbaa hw) (select vg5baabaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaabbbaa hg5baabaaaabbbaaaaaabbbaa vg5baabaaaabbbaaaaaabbbaa cents5baabaaaabbbaaaaaabbbaa
noncomputable def r5baabaaaabbbaaaaaabbbab : Panel := {r5baabaaaabbbaaaaaabbba with yl := r5baabaaaabbbaaaaaabbba.yl.mid r5baabaaaabbbaaaaaabbba.yr}
noncomputable def hg5baabaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S892e8907de910d86.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S892e8907de910d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S892e8907de910d86.valid
theorem cents5baabaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S892e8907de910d86.fees.pass 5 14 (select hg5baabaaaabbbaaaaaabbbab hw) (select vg5baabaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaabbbab hg5baabaaaabbbaaaaaabbbab vg5baabaaaabbbaaaaaabbbab cents5baabaaaabbbaaaaaabbbab
theorem g5baabaaaabbbaaaaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabbba := cutY (region := r5baabaaaabbbaaaaaabbba) g5baabaaaabbbaaaaaabbbaa g5baabaaaabbbaaaaaabbbab
noncomputable def r5baabaaaabbbaaaaaabbbb : Panel := {r5baabaaaabbbaaaaaabbb with xl := r5baabaaaabbbaaaaaabbb.xl.mid r5baabaaaabbbaaaaaabbb.xr}
noncomputable def r5baabaaaabbbaaaaaabbbba : Panel := {r5baabaaaabbbaaaaaabbbb with yr := r5baabaaaabbbaaaaaabbbb.yl.mid r5baabaaaabbbaaaaaabbbb.yr}
noncomputable def hg5baabaaaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S2052f6ccf6cf6eb3.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2052f6ccf6cf6eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2052f6ccf6cf6eb3.valid
theorem cents5baabaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S2052f6ccf6cf6eb3.fees.pass 5 14 (select hg5baabaaaabbbaaaaaabbbba hw) (select vg5baabaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaabbbba hg5baabaaaabbbaaaaaabbbba vg5baabaaaabbbaaaaaabbbba cents5baabaaaabbbaaaaaabbbba
noncomputable def r5baabaaaabbbaaaaaabbbbb : Panel := {r5baabaaaabbbaaaaaabbbb with yl := r5baabaaaabbbaaaaaabbbb.yl.mid r5baabaaaabbbaaaaaabbbb.yr}
noncomputable def hg5baabaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb9b45160a0f37190.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb9b45160a0f37190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9b45160a0f37190.valid
theorem cents5baabaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb9b45160a0f37190.fees.pass 5 14 (select hg5baabaaaabbbaaaaaabbbbb hw) (select vg5baabaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaaabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaaabbbbb hg5baabaaaabbbaaaaaabbbbb vg5baabaaaabbbaaaaaabbbbb cents5baabaaaabbbaaaaaabbbbb
theorem g5baabaaaabbbaaaaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabbbb := cutY (region := r5baabaaaabbbaaaaaabbbb) g5baabaaaabbbaaaaaabbbba g5baabaaaabbbaaaaaabbbbb
theorem g5baabaaaabbbaaaaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabbb := cutX (region := r5baabaaaabbbaaaaaabbb) g5baabaaaabbbaaaaaabbba g5baabaaaabbbaaaaaabbbb
theorem g5baabaaaabbbaaaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaabb := cutY (region := r5baabaaaabbbaaaaaabb) g5baabaaaabbbaaaaaabba g5baabaaaabbbaaaaaabbb
theorem g5baabaaaabbbaaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaab := cutX (region := r5baabaaaabbbaaaaaab) g5baabaaaabbbaaaaaaba g5baabaaaabbbaaaaaabb
theorem g5baabaaaabbbaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaaa := cutY (region := r5baabaaaabbbaaaaaa) g5baabaaaabbbaaaaaaa g5baabaaaabbbaaaaaab
noncomputable def r5baabaaaabbbaaaaab : Panel := {r5baabaaaabbbaaaaa with xl := r5baabaaaabbbaaaaa.xl.mid r5baabaaaabbbaaaaa.xr}
noncomputable def hg5baabaaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sa643e265de7e286f.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaaab = true := by rw [panel_eq (a := r5baabaaaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa643e265de7e286f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa643e265de7e286f.valid
theorem cents5baabaaaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sa643e265de7e286f.fees.pass 5 14 (select hg5baabaaaabbbaaaaab hw) (select vg5baabaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaaab hg5baabaaaabbbaaaaab vg5baabaaaabbbaaaaab cents5baabaaaabbbaaaaab
theorem g5baabaaaabbbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaaa := cutX (region := r5baabaaaabbbaaaaa) g5baabaaaabbbaaaaaa g5baabaaaabbbaaaaab
noncomputable def r5baabaaaabbbaaaab : Panel := {r5baabaaaabbbaaaa with yl := r5baabaaaabbbaaaa.yl.mid r5baabaaaabbbaaaa.yr}
noncomputable def hg5baabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3c4fc74377d91011.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaab = true := by rw [panel_eq (a := r5baabaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3c4fc74377d91011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c4fc74377d91011.valid
theorem cents5baabaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3c4fc74377d91011.fees.pass 5 14 (select hg5baabaaaabbbaaaab hw) (select vg5baabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaab hg5baabaaaabbbaaaab vg5baabaaaabbbaaaab cents5baabaaaabbbaaaab
theorem g5baabaaaabbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaa := cutY (region := r5baabaaaabbbaaaa) g5baabaaaabbbaaaaa g5baabaaaabbbaaaab
noncomputable def r5baabaaaabbbaaab : Panel := {r5baabaaaabbbaaa with xl := r5baabaaaabbbaaa.xl.mid r5baabaaaabbbaaa.xr}
noncomputable def r5baabaaaabbbaaaba : Panel := {r5baabaaaabbbaaab with yr := r5baabaaaabbbaaab.yl.mid r5baabaaaabbbaaab.yr}
noncomputable def hg5baabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se81928f4831b30ec.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaaba = true := by rw [panel_eq (a := r5baabaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se81928f4831b30ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se81928f4831b30ec.valid
theorem cents5baabaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se81928f4831b30ec.fees.pass 5 14 (select hg5baabaaaabbbaaaba hw) (select vg5baabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaaabbbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaaba hg5baabaaaabbbaaaba vg5baabaaaabbbaaaba cents5baabaaaabbbaaaba
noncomputable def r5baabaaaabbbaaabb : Panel := {r5baabaaaabbbaaab with yl := r5baabaaaabbbaaab.yl.mid r5baabaaaabbbaaab.yr}
noncomputable def r5baabaaaabbbaaabba : Panel := {r5baabaaaabbbaaabb with xr := r5baabaaaabbbaaabb.xl.mid r5baabaaaabbbaaabb.xr}
noncomputable def r5baabaaaabbbaaabbaa : Panel := {r5baabaaaabbbaaabba with yr := r5baabaaaabbbaaabba.yl.mid r5baabaaaabbbaaabba.yr}
noncomputable def r5baabaaaabbbaaabbaaa : Panel := {r5baabaaaabbbaaabbaa with xr := r5baabaaaabbbaaabbaa.xl.mid r5baabaaaabbbaaabbaa.xr}
noncomputable def hg5baabaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S5b9ce5fca58fbb30.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5baabaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5b9ce5fca58fbb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b9ce5fca58fbb30.valid
theorem cents5baabaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S5b9ce5fca58fbb30.fees.pass 5 14 (select hg5baabaaaabbbaaabbaaa hw) (select vg5baabaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbaaa hg5baabaaaabbbaaabbaaa vg5baabaaaabbbaaabbaaa cents5baabaaaabbbaaabbaaa
noncomputable def r5baabaaaabbbaaabbaab : Panel := {r5baabaaaabbbaaabbaa with xl := r5baabaaaabbbaaabbaa.xl.mid r5baabaaaabbbaaabbaa.xr}
noncomputable def r5baabaaaabbbaaabbaaba : Panel := {r5baabaaaabbbaaabbaab with yr := r5baabaaaabbbaaabbaab.yl.mid r5baabaaaabbbaaabbaab.yr}
noncomputable def r5baabaaaabbbaaabbaabaa : Panel := {r5baabaaaabbbaaabbaaba with xr := r5baabaaaabbbaaabbaaba.xl.mid r5baabaaaabbbaaabbaaba.xr}
noncomputable def hg5baabaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sa1b3afc598de8839.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5baabaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sa1b3afc598de8839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b3afc598de8839.valid
theorem cents5baabaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sa1b3afc598de8839.fees.pass 5 14 (select hg5baabaaaabbbaaabbaabaa hw) (select vg5baabaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbaabaa hg5baabaaaabbbaaabbaabaa vg5baabaaaabbbaaabbaabaa cents5baabaaaabbbaaabbaabaa
noncomputable def r5baabaaaabbbaaabbaabab : Panel := {r5baabaaaabbbaaabbaaba with xl := r5baabaaaabbbaaabbaaba.xl.mid r5baabaaaabbbaaabbaaba.xr}
noncomputable def r5baabaaaabbbaaabbaababa : Panel := {r5baabaaaabbbaaabbaabab with yr := r5baabaaaabbbaaabbaabab.yl.mid r5baabaaaabbbaaabbaabab.yr}
noncomputable def hg5baabaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S8276e9b6735efaf5.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5baabaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S8276e9b6735efaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8276e9b6735efaf5.valid
theorem cents5baabaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S8276e9b6735efaf5.fees.pass 5 14 (select hg5baabaaaabbbaaabbaababa hw) (select vg5baabaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbaababa hg5baabaaaabbbaaabbaababa vg5baabaaaabbbaaabbaababa cents5baabaaaabbbaaabbaababa
noncomputable def r5baabaaaabbbaaabbaababb : Panel := {r5baabaaaabbbaaabbaabab with yl := r5baabaaaabbbaaabbaabab.yl.mid r5baabaaaabbbaaabbaabab.yr}
noncomputable def hg5baabaaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S31ef3772ed6de2d5.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5baabaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S31ef3772ed6de2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31ef3772ed6de2d5.valid
theorem cents5baabaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S31ef3772ed6de2d5.fees.pass 5 14 (select hg5baabaaaabbbaaabbaababb hw) (select vg5baabaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbaababb hg5baabaaaabbbaaabbaababb vg5baabaaaabbbaaabbaababb cents5baabaaaabbbaaabbaababb
theorem g5baabaaaabbbaaabbaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaabab := cutY (region := r5baabaaaabbbaaabbaabab) g5baabaaaabbbaaabbaababa g5baabaaaabbbaaabbaababb
theorem g5baabaaaabbbaaabbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaaba := cutX (region := r5baabaaaabbbaaabbaaba) g5baabaaaabbbaaabbaabaa g5baabaaaabbbaaabbaabab
noncomputable def r5baabaaaabbbaaabbaabb : Panel := {r5baabaaaabbbaaabbaab with yl := r5baabaaaabbbaaabbaab.yl.mid r5baabaaaabbbaaabbaab.yr}
noncomputable def hg5baabaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S982bb371791da607.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5baabaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S982bb371791da607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S982bb371791da607.valid
theorem cents5baabaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S982bb371791da607.fees.pass 5 14 (select hg5baabaaaabbbaaabbaabb hw) (select vg5baabaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbaabb hg5baabaaaabbbaaabbaabb vg5baabaaaabbbaaabbaabb cents5baabaaaabbbaaabbaabb
theorem g5baabaaaabbbaaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaab := cutY (region := r5baabaaaabbbaaabbaab) g5baabaaaabbbaaabbaaba g5baabaaaabbbaaabbaabb
theorem g5baabaaaabbbaaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbaa := cutX (region := r5baabaaaabbbaaabbaa) g5baabaaaabbbaaabbaaa g5baabaaaabbbaaabbaab
noncomputable def r5baabaaaabbbaaabbab : Panel := {r5baabaaaabbbaaabba with yl := r5baabaaaabbbaaabba.yl.mid r5baabaaaabbbaaabba.yr}
noncomputable def hg5baabaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sabd696c0f36fdbeb.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbab = true := by rw [panel_eq (a := r5baabaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sabd696c0f36fdbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabd696c0f36fdbeb.valid
theorem cents5baabaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sabd696c0f36fdbeb.fees.pass 5 14 (select hg5baabaaaabbbaaabbab hw) (select vg5baabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbab hg5baabaaaabbbaaabbab vg5baabaaaabbbaaabbab cents5baabaaaabbbaaabbab
theorem g5baabaaaabbbaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabba := cutY (region := r5baabaaaabbbaaabba) g5baabaaaabbbaaabbaa g5baabaaaabbbaaabbab
noncomputable def r5baabaaaabbbaaabbb : Panel := {r5baabaaaabbbaaabb with xl := r5baabaaaabbbaaabb.xl.mid r5baabaaaabbbaaabb.xr}
noncomputable def r5baabaaaabbbaaabbba : Panel := {r5baabaaaabbbaaabbb with yr := r5baabaaaabbbaaabbb.yl.mid r5baabaaaabbbaaabbb.yr}
noncomputable def r5baabaaaabbbaaabbbaa : Panel := {r5baabaaaabbbaaabbba with xr := r5baabaaaabbbaaabbba.xl.mid r5baabaaaabbbaaabbba.xr}
noncomputable def r5baabaaaabbbaaabbbaaa : Panel := {r5baabaaaabbbaaabbbaa with yr := r5baabaaaabbbaaabbbaa.yl.mid r5baabaaaabbbaaabbbaa.yr}
noncomputable def r5baabaaaabbbaaabbbaaaa : Panel := {r5baabaaaabbbaaabbbaaa with xr := r5baabaaaabbbaaabbbaaa.xl.mid r5baabaaaabbbaaabbbaaa.xr}
noncomputable def r5baabaaaabbbaaabbbaaaaa : Panel := {r5baabaaaabbbaaabbbaaaa with yr := r5baabaaaabbbaaabbbaaaa.yl.mid r5baabaaaabbbaaabbbaaaa.yr}
noncomputable def hg5baabaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S34cb4c55db09907f.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S34cb4c55db09907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34cb4c55db09907f.valid
theorem cents5baabaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S34cb4c55db09907f.fees.pass 5 14 (select hg5baabaaaabbbaaabbbaaaaa hw) (select vg5baabaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbaaaaa hg5baabaaaabbbaaabbbaaaaa vg5baabaaaabbbaaabbbaaaaa cents5baabaaaabbbaaabbbaaaaa
noncomputable def r5baabaaaabbbaaabbbaaaab : Panel := {r5baabaaaabbbaaabbbaaaa with yl := r5baabaaaabbbaaabbbaaaa.yl.mid r5baabaaaabbbaaabbbaaaa.yr}
noncomputable def hg5baabaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa903836ced635c05.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa903836ced635c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa903836ced635c05.valid
theorem cents5baabaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa903836ced635c05.fees.pass 5 14 (select hg5baabaaaabbbaaabbbaaaab hw) (select vg5baabaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbaaaab hg5baabaaaabbbaaabbbaaaab vg5baabaaaabbbaaabbbaaaab cents5baabaaaabbbaaabbbaaaab
theorem g5baabaaaabbbaaabbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaaaa := cutY (region := r5baabaaaabbbaaabbbaaaa) g5baabaaaabbbaaabbbaaaaa g5baabaaaabbbaaabbbaaaab
noncomputable def r5baabaaaabbbaaabbbaaab : Panel := {r5baabaaaabbbaaabbbaaa with xl := r5baabaaaabbbaaabbbaaa.xl.mid r5baabaaaabbbaaabbbaaa.xr}
noncomputable def r5baabaaaabbbaaabbbaaaba : Panel := {r5baabaaaabbbaaabbbaaab with yr := r5baabaaaabbbaaabbbaaab.yl.mid r5baabaaaabbbaaabbbaaab.yr}
noncomputable def hg5baabaaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sad5a76dd913c89c8.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sad5a76dd913c89c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad5a76dd913c89c8.valid
theorem cents5baabaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sad5a76dd913c89c8.fees.pass 5 14 (select hg5baabaaaabbbaaabbbaaaba hw) (select vg5baabaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbaaaba hg5baabaaaabbbaaabbbaaaba vg5baabaaaabbbaaabbbaaaba cents5baabaaaabbbaaabbbaaaba
noncomputable def r5baabaaaabbbaaabbbaaabb : Panel := {r5baabaaaabbbaaabbbaaab with yl := r5baabaaaabbbaaabbbaaab.yl.mid r5baabaaaabbbaaabbbaaab.yr}
noncomputable def hg5baabaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S33be1652b14b0aab.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S33be1652b14b0aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33be1652b14b0aab.valid
theorem cents5baabaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S33be1652b14b0aab.fees.pass 5 14 (select hg5baabaaaabbbaaabbbaaabb hw) (select vg5baabaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbaaabb hg5baabaaaabbbaaabbbaaabb vg5baabaaaabbbaaabbbaaabb cents5baabaaaabbbaaabbbaaabb
theorem g5baabaaaabbbaaabbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaaab := cutY (region := r5baabaaaabbbaaabbbaaab) g5baabaaaabbbaaabbbaaaba g5baabaaaabbbaaabbbaaabb
theorem g5baabaaaabbbaaabbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaaa := cutX (region := r5baabaaaabbbaaabbbaaa) g5baabaaaabbbaaabbbaaaa g5baabaaaabbbaaabbbaaab
noncomputable def r5baabaaaabbbaaabbbaab : Panel := {r5baabaaaabbbaaabbbaa with yl := r5baabaaaabbbaaabbbaa.yl.mid r5baabaaaabbbaaabbbaa.yr}
noncomputable def hg5baabaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S97a88c49d526e8cb.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S97a88c49d526e8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97a88c49d526e8cb.valid
theorem cents5baabaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S97a88c49d526e8cb.fees.pass 5 14 (select hg5baabaaaabbbaaabbbaab hw) (select vg5baabaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbaab hg5baabaaaabbbaaabbbaab vg5baabaaaabbbaaabbbaab cents5baabaaaabbbaaabbbaab
theorem g5baabaaaabbbaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaa := cutY (region := r5baabaaaabbbaaabbbaa) g5baabaaaabbbaaabbbaaa g5baabaaaabbbaaabbbaab
noncomputable def r5baabaaaabbbaaabbbab : Panel := {r5baabaaaabbbaaabbba with xl := r5baabaaaabbbaaabbba.xl.mid r5baabaaaabbbaaabbba.xr}
noncomputable def r5baabaaaabbbaaabbbaba : Panel := {r5baabaaaabbbaaabbbab with yr := r5baabaaaabbbaaabbbab.yl.mid r5baabaaaabbbaaabbbab.yr}
noncomputable def hg5baabaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sc448bacde8851b07.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbaba = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc448bacde8851b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc448bacde8851b07.valid
theorem cents5baabaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sc448bacde8851b07.fees.pass 5 14 (select hg5baabaaaabbbaaabbbaba hw) (select vg5baabaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbaba hg5baabaaaabbbaaabbbaba vg5baabaaaabbbaaabbbaba cents5baabaaaabbbaaabbbaba
noncomputable def r5baabaaaabbbaaabbbabb : Panel := {r5baabaaaabbbaaabbbab with yl := r5baabaaaabbbaaabbbab.yl.mid r5baabaaaabbbaaabbbab.yr}
noncomputable def hg5baabaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Se5e2b047b91eb43e.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se5e2b047b91eb43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5e2b047b91eb43e.valid
theorem cents5baabaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Se5e2b047b91eb43e.fees.pass 5 14 (select hg5baabaaaabbbaaabbbabb hw) (select vg5baabaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbabb hg5baabaaaabbbaaabbbabb vg5baabaaaabbbaaabbbabb cents5baabaaaabbbaaabbbabb
theorem g5baabaaaabbbaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbab := cutY (region := r5baabaaaabbbaaabbbab) g5baabaaaabbbaaabbbaba g5baabaaaabbbaaabbbabb
theorem g5baabaaaabbbaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbba := cutX (region := r5baabaaaabbbaaabbba) g5baabaaaabbbaaabbbaa g5baabaaaabbbaaabbbab
noncomputable def r5baabaaaabbbaaabbbb : Panel := {r5baabaaaabbbaaabbb with yl := r5baabaaaabbbaaabbb.yl.mid r5baabaaaabbbaaabbb.yr}
noncomputable def hg5baabaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sc53a12a29a2daa0a.fees.valid (3/8192) (13/32768) r5baabaaaabbbaaabbbb = true := by rw [panel_eq (a := r5baabaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc53a12a29a2daa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc53a12a29a2daa0a.valid
theorem cents5baabaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sc53a12a29a2daa0a.fees.pass 5 14 (select hg5baabaaaabbbaaabbbb hw) (select vg5baabaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaaabbbb hg5baabaaaabbbaaabbbb vg5baabaaaabbbaaabbbb cents5baabaaaabbbaaabbbb
theorem g5baabaaaabbbaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabbb := cutY (region := r5baabaaaabbbaaabbb) g5baabaaaabbbaaabbba g5baabaaaabbbaaabbbb
theorem g5baabaaaabbbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaabb := cutX (region := r5baabaaaabbbaaabb) g5baabaaaabbbaaabba g5baabaaaabbbaaabbb
theorem g5baabaaaabbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaab := cutY (region := r5baabaaaabbbaaab) g5baabaaaabbbaaaba g5baabaaaabbbaaabb
theorem g5baabaaaabbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaaa := cutX (region := r5baabaaaabbbaaa) g5baabaaaabbbaaaa g5baabaaaabbbaaab
noncomputable def r5baabaaaabbbaab : Panel := {r5baabaaaabbbaa with yl := r5baabaaaabbbaa.yl.mid r5baabaaaabbbaa.yr}
noncomputable def hg5baabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaab : SqPack.T5.Cell19.CutGm.S514b09489b52052f.fees.valid (3/8192) (13/32768) r5baabaaaabbbaab = true := by rw [panel_eq (a := r5baabaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S514b09489b52052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S514b09489b52052f.valid
theorem cents5baabaaaabbbaab : SqPack.T5.Cell19.CutGm.S514b09489b52052f.fees.pass 5 14 (select hg5baabaaaabbbaab hw) (select vg5baabaaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaabbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaab hg5baabaaaabbbaab vg5baabaaaabbbaab cents5baabaaaabbbaab
theorem g5baabaaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaa := cutY (region := r5baabaaaabbbaa) g5baabaaaabbbaaa g5baabaaaabbbaab
noncomputable def r5baabaaaabbbab : Panel := {r5baabaaaabbba with xl := r5baabaaaabbba.xl.mid r5baabaaaabbba.xr}
noncomputable def r5baabaaaabbbaba : Panel := {r5baabaaaabbbab with yr := r5baabaaaabbbab.yl.mid r5baabaaaabbbab.yr}
noncomputable def r5baabaaaabbbabaa : Panel := {r5baabaaaabbbaba with xr := r5baabaaaabbbaba.xl.mid r5baabaaaabbbaba.xr}
noncomputable def r5baabaaaabbbabaaa : Panel := {r5baabaaaabbbabaa with yr := r5baabaaaabbbabaa.yl.mid r5baabaaaabbbabaa.yr}
noncomputable def hg5baabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Se4ad73d3cc162753.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaaa = true := by rw [panel_eq (a := r5baabaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se4ad73d3cc162753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4ad73d3cc162753.valid
theorem cents5baabaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Se4ad73d3cc162753.fees.pass 5 14 (select hg5baabaaaabbbabaaa hw) (select vg5baabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabaaaabbbabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaaa hg5baabaaaabbbabaaa vg5baabaaaabbbabaaa cents5baabaaaabbbabaaa
noncomputable def r5baabaaaabbbabaab : Panel := {r5baabaaaabbbabaa with yl := r5baabaaaabbbabaa.yl.mid r5baabaaaabbbabaa.yr}
noncomputable def r5baabaaaabbbabaaba : Panel := {r5baabaaaabbbabaab with xr := r5baabaaaabbbabaab.xl.mid r5baabaaaabbbabaab.xr}
noncomputable def r5baabaaaabbbabaabaa : Panel := {r5baabaaaabbbabaaba with yr := r5baabaaaabbbabaaba.yl.mid r5baabaaaabbbabaaba.yr}
noncomputable def r5baabaaaabbbabaabaaa : Panel := {r5baabaaaabbbabaabaa with xr := r5baabaaaabbbabaabaa.xl.mid r5baabaaaabbbabaabaa.xr}
noncomputable def r5baabaaaabbbabaabaaaa : Panel := {r5baabaaaabbbabaabaaa with yr := r5baabaaaabbbabaabaaa.yl.mid r5baabaaaabbbabaabaaa.yr}
noncomputable def hg5baabaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1f420fc8f035125f.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5baabaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1f420fc8f035125f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f420fc8f035125f.valid
theorem cents5baabaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1f420fc8f035125f.fees.pass 5 14 (select hg5baabaaaabbbabaabaaaa hw) (select vg5baabaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabaaaa hg5baabaaaabbbabaabaaaa vg5baabaaaabbbabaabaaaa cents5baabaaaabbbabaabaaaa
noncomputable def r5baabaaaabbbabaabaaab : Panel := {r5baabaaaabbbabaabaaa with yl := r5baabaaaabbbabaabaaa.yl.mid r5baabaaaabbbabaabaaa.yr}
noncomputable def hg5baabaaaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S0b63cef7f50d99f7.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabaaab = true := by rw [panel_eq (a := r5baabaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S0b63cef7f50d99f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b63cef7f50d99f7.valid
theorem cents5baabaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S0b63cef7f50d99f7.fees.pass 5 14 (select hg5baabaaaabbbabaabaaab hw) (select vg5baabaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabaaab hg5baabaaaabbbabaabaaab vg5baabaaaabbbabaabaaab cents5baabaaaabbbabaabaaab
theorem g5baabaaaabbbabaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabaaa := cutY (region := r5baabaaaabbbabaabaaa) g5baabaaaabbbabaabaaaa g5baabaaaabbbabaabaaab
noncomputable def r5baabaaaabbbabaabaab : Panel := {r5baabaaaabbbabaabaa with xl := r5baabaaaabbbabaabaa.xl.mid r5baabaaaabbbabaabaa.xr}
noncomputable def r5baabaaaabbbabaabaaba : Panel := {r5baabaaaabbbabaabaab with yr := r5baabaaaabbbabaabaab.yl.mid r5baabaaaabbbabaabaab.yr}
noncomputable def hg5baabaaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se29fde363d4d6f10.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabaaba = true := by rw [panel_eq (a := r5baabaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Se29fde363d4d6f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se29fde363d4d6f10.valid
theorem cents5baabaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se29fde363d4d6f10.fees.pass 5 14 (select hg5baabaaaabbbabaabaaba hw) (select vg5baabaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabaaba hg5baabaaaabbbabaabaaba vg5baabaaaabbbabaabaaba cents5baabaaaabbbabaabaaba
noncomputable def r5baabaaaabbbabaabaabb : Panel := {r5baabaaaabbbabaabaab with yl := r5baabaaaabbbabaabaab.yl.mid r5baabaaaabbbabaabaab.yr}
noncomputable def hg5baabaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S720c56f824844802.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabaabb = true := by rw [panel_eq (a := r5baabaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S720c56f824844802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S720c56f824844802.valid
theorem cents5baabaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S720c56f824844802.fees.pass 5 14 (select hg5baabaaaabbbabaabaabb hw) (select vg5baabaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabaabb hg5baabaaaabbbabaabaabb vg5baabaaaabbbabaabaabb cents5baabaaaabbbabaabaabb
theorem g5baabaaaabbbabaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabaab := cutY (region := r5baabaaaabbbabaabaab) g5baabaaaabbbabaabaaba g5baabaaaabbbabaabaabb
theorem g5baabaaaabbbabaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabaa := cutX (region := r5baabaaaabbbabaabaa) g5baabaaaabbbabaabaaa g5baabaaaabbbabaabaab
noncomputable def r5baabaaaabbbabaabab : Panel := {r5baabaaaabbbabaaba with yl := r5baabaaaabbbabaaba.yl.mid r5baabaaaabbbabaaba.yr}
noncomputable def hg5baabaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa7f33b4e86622025.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabab = true := by rw [panel_eq (a := r5baabaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sa7f33b4e86622025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7f33b4e86622025.valid
theorem cents5baabaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa7f33b4e86622025.fees.pass 5 14 (select hg5baabaaaabbbabaabab hw) (select vg5baabaaaabbbabaabab vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabab hg5baabaaaabbbabaabab vg5baabaaaabbbabaabab cents5baabaaaabbbabaabab
theorem g5baabaaaabbbabaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaaba := cutY (region := r5baabaaaabbbabaaba) g5baabaaaabbbabaabaa g5baabaaaabbbabaabab
noncomputable def r5baabaaaabbbabaabb : Panel := {r5baabaaaabbbabaab with xl := r5baabaaaabbbabaab.xl.mid r5baabaaaabbbabaab.xr}
noncomputable def r5baabaaaabbbabaabba : Panel := {r5baabaaaabbbabaabb with yr := r5baabaaaabbbabaabb.yl.mid r5baabaaaabbbabaabb.yr}
noncomputable def r5baabaaaabbbabaabbaa : Panel := {r5baabaaaabbbabaabba with xr := r5baabaaaabbbabaabba.xl.mid r5baabaaaabbbabaabba.xr}
noncomputable def r5baabaaaabbbabaabbaaa : Panel := {r5baabaaaabbbabaabbaa with yr := r5baabaaaabbbabaabbaa.yl.mid r5baabaaaabbbabaabbaa.yr}
noncomputable def hg5baabaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sc49bf88808e473b2.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5baabaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc49bf88808e473b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc49bf88808e473b2.valid
theorem cents5baabaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sc49bf88808e473b2.fees.pass 5 14 (select hg5baabaaaabbbabaabbaaa hw) (select vg5baabaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbaaa hg5baabaaaabbbabaabbaaa vg5baabaaaabbbabaabbaaa cents5baabaaaabbbabaabbaaa
noncomputable def r5baabaaaabbbabaabbaab : Panel := {r5baabaaaabbbabaabbaa with yl := r5baabaaaabbbabaabbaa.yl.mid r5baabaaaabbbabaabbaa.yr}
noncomputable def hg5baabaaaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S527873e4ee791217.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbaab = true := by rw [panel_eq (a := r5baabaaaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.S527873e4ee791217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S527873e4ee791217.valid
theorem cents5baabaaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S527873e4ee791217.fees.pass 5 14 (select hg5baabaaaabbbabaabbaab hw) (select vg5baabaaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbaab hg5baabaaaabbbabaabbaab vg5baabaaaabbbabaabbaab cents5baabaaaabbbabaabbaab
theorem g5baabaaaabbbabaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbaa := cutY (region := r5baabaaaabbbabaabbaa) g5baabaaaabbbabaabbaaa g5baabaaaabbbabaabbaab
noncomputable def r5baabaaaabbbabaabbab : Panel := {r5baabaaaabbbabaabba with xl := r5baabaaaabbbabaabba.xl.mid r5baabaaaabbbabaabba.xr}
noncomputable def r5baabaaaabbbabaabbaba : Panel := {r5baabaaaabbbabaabbab with yr := r5baabaaaabbbabaabbab.yl.mid r5baabaaaabbbabaabbab.yr}
noncomputable def hg5baabaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S46b0f4c9a19161b7.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbaba = true := by rw [panel_eq (a := r5baabaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S46b0f4c9a19161b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b0f4c9a19161b7.valid
theorem cents5baabaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S46b0f4c9a19161b7.fees.pass 5 14 (select hg5baabaaaabbbabaabbaba hw) (select vg5baabaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbaba hg5baabaaaabbbabaabbaba vg5baabaaaabbbabaabbaba cents5baabaaaabbbabaabbaba
noncomputable def r5baabaaaabbbabaabbabb : Panel := {r5baabaaaabbbabaabbab with yl := r5baabaaaabbbabaabbab.yl.mid r5baabaaaabbbabaabbab.yr}
noncomputable def r5baabaaaabbbabaabbabba : Panel := {r5baabaaaabbbabaabbabb with xr := r5baabaaaabbbabaabbabb.xl.mid r5baabaaaabbbabaabbabb.xr}
noncomputable def r5baabaaaabbbabaabbabbaa : Panel := {r5baabaaaabbbabaabbabba with yr := r5baabaaaabbbabaabbabba.yl.mid r5baabaaaabbbabaabbabba.yr}
noncomputable def hg5baabaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sf27a3dce6645ce9b.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5baabaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf27a3dce6645ce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf27a3dce6645ce9b.valid
theorem cents5baabaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sf27a3dce6645ce9b.fees.pass 5 14 (select hg5baabaaaabbbabaabbabbaa hw) (select vg5baabaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbabbaa hg5baabaaaabbbabaabbabbaa vg5baabaaaabbbabaabbabbaa cents5baabaaaabbbabaabbabbaa
noncomputable def r5baabaaaabbbabaabbabbab : Panel := {r5baabaaaabbbabaabbabba with yl := r5baabaaaabbbabaabbabba.yl.mid r5baabaaaabbbabaabbabba.yr}
noncomputable def hg5baabaaaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S4604a8eee073f96e.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5baabaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S4604a8eee073f96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4604a8eee073f96e.valid
theorem cents5baabaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S4604a8eee073f96e.fees.pass 5 14 (select hg5baabaaaabbbabaabbabbab hw) (select vg5baabaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbabbab hg5baabaaaabbbabaabbabbab vg5baabaaaabbbabaabbabbab cents5baabaaaabbbabaabbabbab
theorem g5baabaaaabbbabaabbabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbabba := cutY (region := r5baabaaaabbbabaabbabba) g5baabaaaabbbabaabbabbaa g5baabaaaabbbabaabbabbab
noncomputable def r5baabaaaabbbabaabbabbb : Panel := {r5baabaaaabbbabaabbabb with xl := r5baabaaaabbbabaabbabb.xl.mid r5baabaaaabbbabaabbabb.xr}
noncomputable def r5baabaaaabbbabaabbabbba : Panel := {r5baabaaaabbbabaabbabbb with yr := r5baabaaaabbbabaabbabbb.yl.mid r5baabaaaabbbabaabbabbb.yr}
noncomputable def hg5baabaaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S31e904f273812e50.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5baabaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S31e904f273812e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31e904f273812e50.valid
theorem cents5baabaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S31e904f273812e50.fees.pass 5 14 (select hg5baabaaaabbbabaabbabbba hw) (select vg5baabaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbabbba hg5baabaaaabbbabaabbabbba vg5baabaaaabbbabaabbabbba cents5baabaaaabbbabaabbabbba
noncomputable def r5baabaaaabbbabaabbabbbb : Panel := {r5baabaaaabbbabaabbabbb with yl := r5baabaaaabbbabaabbabbb.yl.mid r5baabaaaabbbabaabbabbb.yr}
noncomputable def hg5baabaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S5a48977a006e7155.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5baabaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S5a48977a006e7155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a48977a006e7155.valid
theorem cents5baabaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S5a48977a006e7155.fees.pass 5 14 (select hg5baabaaaabbbabaabbabbbb hw) (select vg5baabaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbabbbb hg5baabaaaabbbabaabbabbbb vg5baabaaaabbbabaabbabbbb cents5baabaaaabbbabaabbabbbb
theorem g5baabaaaabbbabaabbabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbabbb := cutY (region := r5baabaaaabbbabaabbabbb) g5baabaaaabbbabaabbabbba g5baabaaaabbbabaabbabbbb
theorem g5baabaaaabbbabaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbabb := cutX (region := r5baabaaaabbbabaabbabb) g5baabaaaabbbabaabbabba g5baabaaaabbbabaabbabbb
theorem g5baabaaaabbbabaabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbab := cutY (region := r5baabaaaabbbabaabbab) g5baabaaaabbbabaabbaba g5baabaaaabbbabaabbabb
theorem g5baabaaaabbbabaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabba := cutX (region := r5baabaaaabbbabaabba) g5baabaaaabbbabaabbaa g5baabaaaabbbabaabbab
noncomputable def r5baabaaaabbbabaabbb : Panel := {r5baabaaaabbbabaabb with yl := r5baabaaaabbbabaabb.yl.mid r5baabaaaabbbabaabb.yr}
noncomputable def hg5baabaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S99f979447e2f3b0a.fees.valid (3/8192) (13/32768) r5baabaaaabbbabaabbb = true := by rw [panel_eq (a := r5baabaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S99f979447e2f3b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99f979447e2f3b0a.valid
theorem cents5baabaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S99f979447e2f3b0a.fees.pass 5 14 (select hg5baabaaaabbbabaabbb hw) (select vg5baabaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbbabaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabaabbb hg5baabaaaabbbabaabbb vg5baabaaaabbbabaabbb cents5baabaaaabbbabaabbb
theorem g5baabaaaabbbabaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaabb := cutY (region := r5baabaaaabbbabaabb) g5baabaaaabbbabaabba g5baabaaaabbbabaabbb
theorem g5baabaaaabbbabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaab := cutX (region := r5baabaaaabbbabaab) g5baabaaaabbbabaaba g5baabaaaabbbabaabb
theorem g5baabaaaabbbabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabaa := cutY (region := r5baabaaaabbbabaa) g5baabaaaabbbabaaa g5baabaaaabbbabaab
noncomputable def r5baabaaaabbbabab : Panel := {r5baabaaaabbbaba with xl := r5baabaaaabbbaba.xl.mid r5baabaaaabbbaba.xr}
noncomputable def r5baabaaaabbbababa : Panel := {r5baabaaaabbbabab with yr := r5baabaaaabbbabab.yl.mid r5baabaaaabbbabab.yr}
noncomputable def hg5baabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbababa : SqPack.T5.Cell19.CutGm.Sc78093a4a049ab9b.fees.valid (3/8192) (13/32768) r5baabaaaabbbababa = true := by rw [panel_eq (a := r5baabaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sc78093a4a049ab9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc78093a4a049ab9b.valid
theorem cents5baabaaaabbbababa : SqPack.T5.Cell19.CutGm.Sc78093a4a049ab9b.fees.pass 5 14 (select hg5baabaaaabbbababa hw) (select vg5baabaaaabbbababa vw) = true := by decide +kernel
theorem g5baabaaaabbbababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbababa hg5baabaaaabbbababa vg5baabaaaabbbababa cents5baabaaaabbbababa
noncomputable def r5baabaaaabbbababb : Panel := {r5baabaaaabbbabab with yl := r5baabaaaabbbabab.yl.mid r5baabaaaabbbabab.yr}
noncomputable def r5baabaaaabbbababba : Panel := {r5baabaaaabbbababb with xr := r5baabaaaabbbababb.xl.mid r5baabaaaabbbababb.xr}
noncomputable def r5baabaaaabbbababbaa : Panel := {r5baabaaaabbbababba with yr := r5baabaaaabbbababba.yl.mid r5baabaaaabbbababba.yr}
noncomputable def hg5baabaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbababbaa : SqPack.T5.Cell19.CutGm.S4d9c621053659202.fees.valid (3/8192) (13/32768) r5baabaaaabbbababbaa = true := by rw [panel_eq (a := r5baabaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S4d9c621053659202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d9c621053659202.valid
theorem cents5baabaaaabbbababbaa : SqPack.T5.Cell19.CutGm.S4d9c621053659202.fees.pass 5 14 (select hg5baabaaaabbbababbaa hw) (select vg5baabaaaabbbababbaa vw) = true := by decide +kernel
theorem g5baabaaaabbbababbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbababbaa hg5baabaaaabbbababbaa vg5baabaaaabbbababbaa cents5baabaaaabbbababbaa
noncomputable def r5baabaaaabbbababbab : Panel := {r5baabaaaabbbababba with yl := r5baabaaaabbbababba.yl.mid r5baabaaaabbbababba.yr}
noncomputable def hg5baabaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbababbab : SqPack.T5.Cell19.CutGm.S0df7438bf4cec4d6.fees.valid (3/8192) (13/32768) r5baabaaaabbbababbab = true := by rw [panel_eq (a := r5baabaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S0df7438bf4cec4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df7438bf4cec4d6.valid
theorem cents5baabaaaabbbababbab : SqPack.T5.Cell19.CutGm.S0df7438bf4cec4d6.fees.pass 5 14 (select hg5baabaaaabbbababbab hw) (select vg5baabaaaabbbababbab vw) = true := by decide +kernel
theorem g5baabaaaabbbababbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbababbab hg5baabaaaabbbababbab vg5baabaaaabbbababbab cents5baabaaaabbbababbab
theorem g5baabaaaabbbababba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababba := cutY (region := r5baabaaaabbbababba) g5baabaaaabbbababbaa g5baabaaaabbbababbab
noncomputable def r5baabaaaabbbababbb : Panel := {r5baabaaaabbbababb with xl := r5baabaaaabbbababb.xl.mid r5baabaaaabbbababb.xr}
noncomputable def r5baabaaaabbbababbba : Panel := {r5baabaaaabbbababbb with yr := r5baabaaaabbbababbb.yl.mid r5baabaaaabbbababbb.yr}
noncomputable def hg5baabaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbababbba : SqPack.T5.Cell19.CutGm.S199c9730f85b5a65.fees.valid (3/8192) (13/32768) r5baabaaaabbbababbba = true := by rw [panel_eq (a := r5baabaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S199c9730f85b5a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S199c9730f85b5a65.valid
theorem cents5baabaaaabbbababbba : SqPack.T5.Cell19.CutGm.S199c9730f85b5a65.fees.pass 5 14 (select hg5baabaaaabbbababbba hw) (select vg5baabaaaabbbababbba vw) = true := by decide +kernel
theorem g5baabaaaabbbababbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbababbba hg5baabaaaabbbababbba vg5baabaaaabbbababbba cents5baabaaaabbbababbba
noncomputable def r5baabaaaabbbababbbb : Panel := {r5baabaaaabbbababbb with yl := r5baabaaaabbbababbb.yl.mid r5baabaaaabbbababbb.yr}
noncomputable def hg5baabaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbababbbb : SqPack.T5.Cell19.CutGm.Se000f34cf877d515.fees.valid (3/8192) (13/32768) r5baabaaaabbbababbbb = true := by rw [panel_eq (a := r5baabaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Se000f34cf877d515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se000f34cf877d515.valid
theorem cents5baabaaaabbbababbbb : SqPack.T5.Cell19.CutGm.Se000f34cf877d515.fees.pass 5 14 (select hg5baabaaaabbbababbbb hw) (select vg5baabaaaabbbababbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbababbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbababbbb hg5baabaaaabbbababbbb vg5baabaaaabbbababbbb cents5baabaaaabbbababbbb
theorem g5baabaaaabbbababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababbb := cutY (region := r5baabaaaabbbababbb) g5baabaaaabbbababbba g5baabaaaabbbababbbb
theorem g5baabaaaabbbababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbababb := cutX (region := r5baabaaaabbbababb) g5baabaaaabbbababba g5baabaaaabbbababbb
theorem g5baabaaaabbbabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabab := cutY (region := r5baabaaaabbbabab) g5baabaaaabbbababa g5baabaaaabbbababb
theorem g5baabaaaabbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbaba := cutX (region := r5baabaaaabbbaba) g5baabaaaabbbabaa g5baabaaaabbbabab
noncomputable def r5baabaaaabbbabb : Panel := {r5baabaaaabbbab with yl := r5baabaaaabbbab.yl.mid r5baabaaaabbbab.yr}
noncomputable def hg5baabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbabb : SqPack.T5.Cell19.CutGm.S80d21b5a61b5b7e4.fees.valid (3/8192) (13/32768) r5baabaaaabbbabb = true := by rw [panel_eq (a := r5baabaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S80d21b5a61b5b7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80d21b5a61b5b7e4.valid
theorem cents5baabaaaabbbabb : SqPack.T5.Cell19.CutGm.S80d21b5a61b5b7e4.fees.pass 5 14 (select hg5baabaaaabbbabb hw) (select vg5baabaaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaabbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbabb hg5baabaaaabbbabb vg5baabaaaabbbabb cents5baabaaaabbbabb
theorem g5baabaaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbab := cutY (region := r5baabaaaabbbab) g5baabaaaabbbaba g5baabaaaabbbabb
theorem g5baabaaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbba := cutX (region := r5baabaaaabbba) g5baabaaaabbbaa g5baabaaaabbbab
noncomputable def r5baabaaaabbbb : Panel := {r5baabaaaabbb with yl := r5baabaaaabbb.yl.mid r5baabaaaabbb.yr}
noncomputable def hg5baabaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbb : SqPack.T5.Cell19.CutGm.Sdf90ca471003d2e0.fees.valid (3/8192) (13/32768) r5baabaaaabbbb = true := by rw [panel_eq (a := r5baabaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sdf90ca471003d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf90ca471003d2e0.valid
theorem cents5baabaaaabbbb : SqPack.T5.Cell19.CutGm.Sdf90ca471003d2e0.fees.pass 5 14 (select hg5baabaaaabbbb hw) (select vg5baabaaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbb hg5baabaaaabbbb vg5baabaaaabbbb cents5baabaaaabbbb
theorem g5baabaaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbb := cutY (region := r5baabaaaabbb) g5baabaaaabbba g5baabaaaabbbb
#print axioms g5baabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0

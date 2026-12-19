import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm990
import SqPack.T5.Cell19.CutGm991
import SqPack.T5.Cell19.CutGm992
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
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with xl := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbba : Panel := {r5baaaabaabbb with yr := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def r5baaaabaabbbaa : Panel := {r5baaaabaabbba with xr := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaaa : Panel := {r5baaaabaabbbaa with yr := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def r5baaaabaabbbaaaa : Panel := {r5baaaabaabbbaaa with xr := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaaa : Panel := {r5baaaabaabbbaaaa with yr := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def r5baaaabaabbbaaaaaa : Panel := {r5baaaabaabbbaaaaa with xr := r5baaaabaabbbaaaaa.xl.mid r5baaaabaabbbaaaaa.xr}
noncomputable def r5baaaabaabbbaaaaaaa : Panel := {r5baaaabaabbbaaaaaa with yr := r5baaaabaabbbaaaaaa.yl.mid r5baaaabaabbbaaaaaa.yr}
noncomputable def hg5baaaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sf4e0b6a3519ebef1.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaaa = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf4e0b6a3519ebef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4e0b6a3519ebef1.valid
theorem cents5baaaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sf4e0b6a3519ebef1.fees.pass 5 14 (select hg5baaaabaabbbaaaaaaa hw) (select vg5baaaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaaa hg5baaaabaabbbaaaaaaa vg5baaaabaabbbaaaaaaa cents5baaaabaabbbaaaaaaa
noncomputable def r5baaaabaabbbaaaaaab : Panel := {r5baaaabaabbbaaaaaa with yl := r5baaaabaabbbaaaaaa.yl.mid r5baaaabaabbbaaaaaa.yr}
noncomputable def r5baaaabaabbbaaaaaaba : Panel := {r5baaaabaabbbaaaaaab with xr := r5baaaabaabbbaaaaaab.xl.mid r5baaaabaabbbaaaaaab.xr}
noncomputable def r5baaaabaabbbaaaaaabaa : Panel := {r5baaaabaabbbaaaaaaba with yr := r5baaaabaabbbaaaaaaba.yl.mid r5baaaabaabbbaaaaaaba.yr}
noncomputable def hg5baaaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sffcbaa208d2acda2.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sffcbaa208d2acda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffcbaa208d2acda2.valid
theorem cents5baaaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sffcbaa208d2acda2.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabaa hw) (select vg5baaaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabaa hg5baaaabaabbbaaaaaabaa vg5baaaabaabbbaaaaaabaa cents5baaaabaabbbaaaaaabaa
noncomputable def r5baaaabaabbbaaaaaabab : Panel := {r5baaaabaabbbaaaaaaba with yl := r5baaaabaabbbaaaaaaba.yl.mid r5baaaabaabbbaaaaaaba.yr}
noncomputable def r5baaaabaabbbaaaaaababa : Panel := {r5baaaabaabbbaaaaaabab with xr := r5baaaabaabbbaaaaaabab.xl.mid r5baaaabaabbbaaaaaabab.xr}
noncomputable def hg5baaaabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S43e222ed2ee618a6.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaababa = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S43e222ed2ee618a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43e222ed2ee618a6.valid
theorem cents5baaaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S43e222ed2ee618a6.fees.pass 5 14 (select hg5baaaabaabbbaaaaaababa hw) (select vg5baaaabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaababa hg5baaaabaabbbaaaaaababa vg5baaaabaabbbaaaaaababa cents5baaaabaabbbaaaaaababa
noncomputable def r5baaaabaabbbaaaaaababb : Panel := {r5baaaabaabbbaaaaaabab with xl := r5baaaabaabbbaaaaaabab.xl.mid r5baaaabaabbbaaaaaabab.xr}
noncomputable def r5baaaabaabbbaaaaaababba : Panel := {r5baaaabaabbbaaaaaababb with yr := r5baaaabaabbbaaaaaababb.yl.mid r5baaaabaabbbaaaaaababb.yr}
noncomputable def hg5baaaabaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S0588261be5844a8c.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaababba = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S0588261be5844a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0588261be5844a8c.valid
theorem cents5baaaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S0588261be5844a8c.fees.pass 5 14 (select hg5baaaabaabbbaaaaaababba hw) (select vg5baaaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaababba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaababba hg5baaaabaabbbaaaaaababba vg5baaaabaabbbaaaaaababba cents5baaaabaabbbaaaaaababba
noncomputable def r5baaaabaabbbaaaaaababbb : Panel := {r5baaaabaabbbaaaaaababb with yl := r5baaaabaabbbaaaaaababb.yl.mid r5baaaabaabbbaaaaaababb.yr}
noncomputable def hg5baaaabaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S709f161305dc18c1.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S709f161305dc18c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S709f161305dc18c1.valid
theorem cents5baaaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S709f161305dc18c1.fees.pass 5 14 (select hg5baaaabaabbbaaaaaababbb hw) (select vg5baaaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaababbb hg5baaaabaabbbaaaaaababbb vg5baaaabaabbbaaaaaababbb cents5baaaabaabbbaaaaaababbb
theorem g5baaaabaabbbaaaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaababb := cutY (region := r5baaaabaabbbaaaaaababb) g5baaaabaabbbaaaaaababba g5baaaabaabbbaaaaaababbb
theorem g5baaaabaabbbaaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabab := cutX (region := r5baaaabaabbbaaaaaabab) g5baaaabaabbbaaaaaababa g5baaaabaabbbaaaaaababb
theorem g5baaaabaabbbaaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaaba := cutY (region := r5baaaabaabbbaaaaaaba) g5baaaabaabbbaaaaaabaa g5baaaabaabbbaaaaaabab
noncomputable def r5baaaabaabbbaaaaaabb : Panel := {r5baaaabaabbbaaaaaab with xl := r5baaaabaabbbaaaaaab.xl.mid r5baaaabaabbbaaaaaab.xr}
noncomputable def r5baaaabaabbbaaaaaabba : Panel := {r5baaaabaabbbaaaaaabb with yr := r5baaaabaabbbaaaaaabb.yl.mid r5baaaabaabbbaaaaaabb.yr}
noncomputable def hg5baaaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S879a68ad9b73b1e6.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabba = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S879a68ad9b73b1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S879a68ad9b73b1e6.valid
theorem cents5baaaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S879a68ad9b73b1e6.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabba hw) (select vg5baaaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabba hg5baaaabaabbbaaaaaabba vg5baaaabaabbbaaaaaabba cents5baaaabaabbbaaaaaabba
noncomputable def r5baaaabaabbbaaaaaabbb : Panel := {r5baaaabaabbbaaaaaabb with yl := r5baaaabaabbbaaaaaabb.yl.mid r5baaaabaabbbaaaaaabb.yr}
noncomputable def r5baaaabaabbbaaaaaabbba : Panel := {r5baaaabaabbbaaaaaabbb with xr := r5baaaabaabbbaaaaaabbb.xl.mid r5baaaabaabbbaaaaaabbb.xr}
noncomputable def r5baaaabaabbbaaaaaabbbaa : Panel := {r5baaaabaabbbaaaaaabbba with yr := r5baaaabaabbbaaaaaabbba.yl.mid r5baaaabaabbbaaaaaabbba.yr}
noncomputable def hg5baaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1ea4c5c45cfb43af.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1ea4c5c45cfb43af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ea4c5c45cfb43af.valid
theorem cents5baaaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1ea4c5c45cfb43af.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabbbaa hw) (select vg5baaaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabbbaa hg5baaaabaabbbaaaaaabbbaa vg5baaaabaabbbaaaaaabbbaa cents5baaaabaabbbaaaaaabbbaa
noncomputable def r5baaaabaabbbaaaaaabbbab : Panel := {r5baaaabaabbbaaaaaabbba with yl := r5baaaabaabbbaaaaaabbba.yl.mid r5baaaabaabbbaaaaaabbba.yr}
noncomputable def hg5baaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9260d91da88537b0.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9260d91da88537b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9260d91da88537b0.valid
theorem cents5baaaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9260d91da88537b0.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabbbab hw) (select vg5baaaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabbbab hg5baaaabaabbbaaaaaabbbab vg5baaaabaabbbaaaaaabbbab cents5baaaabaabbbaaaaaabbbab
theorem g5baaaabaabbbaaaaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbba := cutY (region := r5baaaabaabbbaaaaaabbba) g5baaaabaabbbaaaaaabbbaa g5baaaabaabbbaaaaaabbbab
noncomputable def r5baaaabaabbbaaaaaabbbb : Panel := {r5baaaabaabbbaaaaaabbb with xl := r5baaaabaabbbaaaaaabbb.xl.mid r5baaaabaabbbaaaaaabbb.xr}
noncomputable def r5baaaabaabbbaaaaaabbbba : Panel := {r5baaaabaabbbaaaaaabbbb with yr := r5baaaabaabbbaaaaaabbbb.yl.mid r5baaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5baaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa840c4c0e338c37a.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa840c4c0e338c37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa840c4c0e338c37a.valid
theorem cents5baaaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa840c4c0e338c37a.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabbbba hw) (select vg5baaaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabbbba hg5baaaabaabbbaaaaaabbbba vg5baaaabaabbbaaaaaabbbba cents5baaaabaabbbaaaaaabbbba
noncomputable def r5baaaabaabbbaaaaaabbbbb : Panel := {r5baaaabaabbbaaaaaabbbb with yl := r5baaaabaabbbaaaaaabbbb.yl.mid r5baaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5baaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8518605d1b0a3b6f.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8518605d1b0a3b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8518605d1b0a3b6f.valid
theorem cents5baaaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8518605d1b0a3b6f.fees.pass 5 14 (select hg5baaaabaabbbaaaaaabbbbb hw) (select vg5baaaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaaabbbbb hg5baaaabaabbbaaaaaabbbbb vg5baaaabaabbbaaaaaabbbbb cents5baaaabaabbbaaaaaabbbbb
theorem g5baaaabaabbbaaaaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbbb := cutY (region := r5baaaabaabbbaaaaaabbbb) g5baaaabaabbbaaaaaabbbba g5baaaabaabbbaaaaaabbbbb
theorem g5baaaabaabbbaaaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabbb := cutX (region := r5baaaabaabbbaaaaaabbb) g5baaaabaabbbaaaaaabbba g5baaaabaabbbaaaaaabbbb
theorem g5baaaabaabbbaaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaabb := cutY (region := r5baaaabaabbbaaaaaabb) g5baaaabaabbbaaaaaabba g5baaaabaabbbaaaaaabbb
theorem g5baaaabaabbbaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaab := cutX (region := r5baaaabaabbbaaaaaab) g5baaaabaabbbaaaaaaba g5baaaabaabbbaaaaaabb
theorem g5baaaabaabbbaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaaa := cutY (region := r5baaaabaabbbaaaaaa) g5baaaabaabbbaaaaaaa g5baaaabaabbbaaaaaab
noncomputable def r5baaaabaabbbaaaaab : Panel := {r5baaaabaabbbaaaaa with xl := r5baaaabaabbbaaaaa.xl.mid r5baaaabaabbbaaaaa.xr}
noncomputable def hg5baaaabaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sc870f78779ec55a1.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaaab = true := by rw [panel_eq (a := r5baaaabaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc870f78779ec55a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc870f78779ec55a1.valid
theorem cents5baaaabaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sc870f78779ec55a1.fees.pass 5 14 (select hg5baaaabaabbbaaaaab hw) (select vg5baaaabaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaab hg5baaaabaabbbaaaaab vg5baaaabaabbbaaaaab cents5baaaabaabbbaaaaab
theorem g5baaaabaabbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaaa := cutX (region := r5baaaabaabbbaaaaa) g5baaaabaabbbaaaaaa g5baaaabaabbbaaaaab
noncomputable def r5baaaabaabbbaaaab : Panel := {r5baaaabaabbbaaaa with yl := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2586b8bf988e5a51.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaab = true := by rw [panel_eq (a := r5baaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2586b8bf988e5a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2586b8bf988e5a51.valid
theorem cents5baaaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2586b8bf988e5a51.fees.pass 5 14 (select hg5baaaabaabbbaaaab hw) (select vg5baaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaab hg5baaaabaabbbaaaab vg5baaaabaabbbaaaab cents5baaaabaabbbaaaab
theorem g5baaaabaabbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaa := cutY (region := r5baaaabaabbbaaaa) g5baaaabaabbbaaaaa g5baaaabaabbbaaaab
noncomputable def r5baaaabaabbbaaab : Panel := {r5baaaabaabbbaaa with xl := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaba : Panel := {r5baaaabaabbbaaab with yr := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S62239c249ba9ad33.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaaba = true := by rw [panel_eq (a := r5baaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S62239c249ba9ad33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62239c249ba9ad33.valid
theorem cents5baaaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S62239c249ba9ad33.fees.pass 5 14 (select hg5baaaabaabbbaaaba hw) (select vg5baaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaba hg5baaaabaabbbaaaba vg5baaaabaabbbaaaba cents5baaaabaabbbaaaba
noncomputable def r5baaaabaabbbaaabb : Panel := {r5baaaabaabbbaaab with yl := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def r5baaaabaabbbaaabba : Panel := {r5baaaabaabbbaaabb with xr := r5baaaabaabbbaaabb.xl.mid r5baaaabaabbbaaabb.xr}
noncomputable def r5baaaabaabbbaaabbaa : Panel := {r5baaaabaabbbaaabba with yr := r5baaaabaabbbaaabba.yl.mid r5baaaabaabbbaaabba.yr}
noncomputable def r5baaaabaabbbaaabbaaa : Panel := {r5baaaabaabbbaaabbaa with xr := r5baaaabaabbbaaabbaa.xl.mid r5baaaabaabbbaaabbaa.xr}
noncomputable def hg5baaaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se74e7d75a5503c26.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaaa = true := by rw [panel_eq (a := r5baaaabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se74e7d75a5503c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se74e7d75a5503c26.valid
theorem cents5baaaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Se74e7d75a5503c26.fees.pass 5 14 (select hg5baaaabaabbbaaabbaaa hw) (select vg5baaaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaaa hg5baaaabaabbbaaabbaaa vg5baaaabaabbbaaabbaaa cents5baaaabaabbbaaabbaaa
noncomputable def r5baaaabaabbbaaabbaab : Panel := {r5baaaabaabbbaaabbaa with xl := r5baaaabaabbbaaabbaa.xl.mid r5baaaabaabbbaaabbaa.xr}
noncomputable def r5baaaabaabbbaaabbaaba : Panel := {r5baaaabaabbbaaabbaab with yr := r5baaaabaabbbaaabbaab.yl.mid r5baaaabaabbbaaabbaab.yr}
noncomputable def r5baaaabaabbbaaabbaabaa : Panel := {r5baaaabaabbbaaabbaaba with xr := r5baaaabaabbbaaabbaaba.xl.mid r5baaaabaabbbaaabbaaba.xr}
noncomputable def hg5baaaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sc48a468204deeb51.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5baaaabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sc48a468204deeb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc48a468204deeb51.valid
theorem cents5baaaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sc48a468204deeb51.fees.pass 5 14 (select hg5baaaabaabbbaaabbaabaa hw) (select vg5baaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaabaa hg5baaaabaabbbaaabbaabaa vg5baaaabaabbbaaabbaabaa cents5baaaabaabbbaaabbaabaa
noncomputable def r5baaaabaabbbaaabbaabab : Panel := {r5baaaabaabbbaaabbaaba with xl := r5baaaabaabbbaaabbaaba.xl.mid r5baaaabaabbbaaabbaaba.xr}
noncomputable def r5baaaabaabbbaaabbaababa : Panel := {r5baaaabaabbbaaabbaabab with yr := r5baaaabaabbbaaabbaabab.yl.mid r5baaaabaabbbaaabbaabab.yr}
noncomputable def hg5baaaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7d178c01114573af.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaababa = true := by rw [panel_eq (a := r5baaaabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7d178c01114573af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d178c01114573af.valid
theorem cents5baaaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7d178c01114573af.fees.pass 5 14 (select hg5baaaabaabbbaaabbaababa hw) (select vg5baaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaababa hg5baaaabaabbbaaabbaababa vg5baaaabaabbbaaabbaababa cents5baaaabaabbbaaabbaababa
noncomputable def r5baaaabaabbbaaabbaababb : Panel := {r5baaaabaabbbaaabbaabab with yl := r5baaaabaabbbaaabbaabab.yl.mid r5baaaabaabbbaaabbaabab.yr}
noncomputable def hg5baaaabaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sd810c060067598d7.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaababb = true := by rw [panel_eq (a := r5baaaabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd810c060067598d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd810c060067598d7.valid
theorem cents5baaaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sd810c060067598d7.fees.pass 5 14 (select hg5baaaabaabbbaaabbaababb hw) (select vg5baaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaababb hg5baaaabaabbbaaabbaababb vg5baaaabaabbbaaabbaababb cents5baaaabaabbbaaabbaababb
theorem g5baaaabaabbbaaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaabab := cutY (region := r5baaaabaabbbaaabbaabab) g5baaaabaabbbaaabbaababa g5baaaabaabbbaaabbaababb
theorem g5baaaabaabbbaaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaaba := cutX (region := r5baaaabaabbbaaabbaaba) g5baaaabaabbbaaabbaabaa g5baaaabaabbbaaabbaabab
noncomputable def r5baaaabaabbbaaabbaabb : Panel := {r5baaaabaabbbaaabbaab with yl := r5baaaabaabbbaaabbaab.yl.mid r5baaaabaabbbaaabbaab.yr}
noncomputable def hg5baaaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Se0991b3b8e3b9251.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbaabb = true := by rw [panel_eq (a := r5baaaabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se0991b3b8e3b9251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0991b3b8e3b9251.valid
theorem cents5baaaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Se0991b3b8e3b9251.fees.pass 5 14 (select hg5baaaabaabbbaaabbaabb hw) (select vg5baaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbaabb hg5baaaabaabbbaaabbaabb vg5baaaabaabbbaaabbaabb cents5baaaabaabbbaaabbaabb
theorem g5baaaabaabbbaaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaab := cutY (region := r5baaaabaabbbaaabbaab) g5baaaabaabbbaaabbaaba g5baaaabaabbbaaabbaabb
theorem g5baaaabaabbbaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbaa := cutX (region := r5baaaabaabbbaaabbaa) g5baaaabaabbbaaabbaaa g5baaaabaabbbaaabbaab
noncomputable def r5baaaabaabbbaaabbab : Panel := {r5baaaabaabbbaaabba with yl := r5baaaabaabbbaaabba.yl.mid r5baaaabaabbbaaabba.yr}
noncomputable def hg5baaaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7ff64f0c7b574b7d.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbab = true := by rw [panel_eq (a := r5baaaabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S7ff64f0c7b574b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ff64f0c7b574b7d.valid
theorem cents5baaaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7ff64f0c7b574b7d.fees.pass 5 14 (select hg5baaaabaabbbaaabbab hw) (select vg5baaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbab hg5baaaabaabbbaaabbab vg5baaaabaabbbaaabbab cents5baaaabaabbbaaabbab
theorem g5baaaabaabbbaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabba := cutY (region := r5baaaabaabbbaaabba) g5baaaabaabbbaaabbaa g5baaaabaabbbaaabbab
noncomputable def r5baaaabaabbbaaabbb : Panel := {r5baaaabaabbbaaabb with xl := r5baaaabaabbbaaabb.xl.mid r5baaaabaabbbaaabb.xr}
noncomputable def r5baaaabaabbbaaabbba : Panel := {r5baaaabaabbbaaabbb with yr := r5baaaabaabbbaaabbb.yl.mid r5baaaabaabbbaaabbb.yr}
noncomputable def r5baaaabaabbbaaabbbaa : Panel := {r5baaaabaabbbaaabbba with xr := r5baaaabaabbbaaabbba.xl.mid r5baaaabaabbbaaabbba.xr}
noncomputable def r5baaaabaabbbaaabbbaaa : Panel := {r5baaaabaabbbaaabbbaa with yr := r5baaaabaabbbaaabbbaa.yl.mid r5baaaabaabbbaaabbbaa.yr}
noncomputable def r5baaaabaabbbaaabbbaaaa : Panel := {r5baaaabaabbbaaabbbaaa with xr := r5baaaabaabbbaaabbbaaa.xl.mid r5baaaabaabbbaaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaabbbaaaaa : Panel := {r5baaaabaabbbaaabbbaaaa with yr := r5baaaabaabbbaaabbbaaaa.yl.mid r5baaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S121e6276d5ec38aa.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S121e6276d5ec38aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S121e6276d5ec38aa.valid
theorem cents5baaaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S121e6276d5ec38aa.fees.pass 5 14 (select hg5baaaabaabbbaaabbbaaaaa hw) (select vg5baaaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbaaaaa hg5baaaabaabbbaaabbbaaaaa vg5baaaabaabbbaaabbbaaaaa cents5baaaabaabbbaaabbbaaaaa
noncomputable def r5baaaabaabbbaaabbbaaaab : Panel := {r5baaaabaabbbaaabbbaaaa with yl := r5baaaabaabbbaaabbbaaaa.yl.mid r5baaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S9a6a54ec3a8f583e.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9a6a54ec3a8f583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a6a54ec3a8f583e.valid
theorem cents5baaaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S9a6a54ec3a8f583e.fees.pass 5 14 (select hg5baaaabaabbbaaabbbaaaab hw) (select vg5baaaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbaaaab hg5baaaabaabbbaaabbbaaaab vg5baaaabaabbbaaabbbaaaab cents5baaaabaabbbaaabbbaaaab
theorem g5baaaabaabbbaaabbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaaaa := cutY (region := r5baaaabaabbbaaabbbaaaa) g5baaaabaabbbaaabbbaaaaa g5baaaabaabbbaaabbbaaaab
noncomputable def r5baaaabaabbbaaabbbaaab : Panel := {r5baaaabaabbbaaabbbaaa with xl := r5baaaabaabbbaaabbbaaa.xl.mid r5baaaabaabbbaaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaabbbaaaba : Panel := {r5baaaabaabbbaaabbbaaab with yr := r5baaaabaabbbaaabbbaaab.yl.mid r5baaaabaabbbaaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S8bcbccb219ecedab.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8bcbccb219ecedab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bcbccb219ecedab.valid
theorem cents5baaaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S8bcbccb219ecedab.fees.pass 5 14 (select hg5baaaabaabbbaaabbbaaaba hw) (select vg5baaaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbaaaba hg5baaaabaabbbaaabbbaaaba vg5baaaabaabbbaaabbbaaaba cents5baaaabaabbbaaabbbaaaba
noncomputable def r5baaaabaabbbaaabbbaaabb : Panel := {r5baaaabaabbbaaabbbaaab with yl := r5baaaabaabbbaaabbbaaab.yl.mid r5baaaabaabbbaaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S3457375b45b7cc7c.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3457375b45b7cc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3457375b45b7cc7c.valid
theorem cents5baaaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S3457375b45b7cc7c.fees.pass 5 14 (select hg5baaaabaabbbaaabbbaaabb hw) (select vg5baaaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbaaabb hg5baaaabaabbbaaabbbaaabb vg5baaaabaabbbaaabbbaaabb cents5baaaabaabbbaaabbbaaabb
theorem g5baaaabaabbbaaabbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaaab := cutY (region := r5baaaabaabbbaaabbbaaab) g5baaaabaabbbaaabbbaaaba g5baaaabaabbbaaabbbaaabb
theorem g5baaaabaabbbaaabbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaaa := cutX (region := r5baaaabaabbbaaabbbaaa) g5baaaabaabbbaaabbbaaaa g5baaaabaabbbaaabbbaaab
noncomputable def r5baaaabaabbbaaabbbaab : Panel := {r5baaaabaabbbaaabbbaa with yl := r5baaaabaabbbaaabbbaa.yl.mid r5baaaabaabbbaaabbbaa.yr}
noncomputable def hg5baaaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sfe59f67bec1ae798.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbaab = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sfe59f67bec1ae798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe59f67bec1ae798.valid
theorem cents5baaaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sfe59f67bec1ae798.fees.pass 5 14 (select hg5baaaabaabbbaaabbbaab hw) (select vg5baaaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbaab hg5baaaabaabbbaaabbbaab vg5baaaabaabbbaaabbbaab cents5baaaabaabbbaaabbbaab
theorem g5baaaabaabbbaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaa := cutY (region := r5baaaabaabbbaaabbbaa) g5baaaabaabbbaaabbbaaa g5baaaabaabbbaaabbbaab
noncomputable def r5baaaabaabbbaaabbbab : Panel := {r5baaaabaabbbaaabbba with xl := r5baaaabaabbbaaabbba.xl.mid r5baaaabaabbbaaabbba.xr}
noncomputable def r5baaaabaabbbaaabbbaba : Panel := {r5baaaabaabbbaaabbbab with yr := r5baaaabaabbbaaabbbab.yl.mid r5baaaabaabbbaaabbbab.yr}
noncomputable def hg5baaaabaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S1d44e751c79feeec.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbaba = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S1d44e751c79feeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d44e751c79feeec.valid
theorem cents5baaaabaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S1d44e751c79feeec.fees.pass 5 14 (select hg5baaaabaabbbaaabbbaba hw) (select vg5baaaabaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbaba hg5baaaabaabbbaaabbbaba vg5baaaabaabbbaaabbbaba cents5baaaabaabbbaaabbbaba
noncomputable def r5baaaabaabbbaaabbbabb : Panel := {r5baaaabaabbbaaabbbab with yl := r5baaaabaabbbaaabbbab.yl.mid r5baaaabaabbbaaabbbab.yr}
noncomputable def hg5baaaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Se002fc197c593f08.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbabb = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se002fc197c593f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se002fc197c593f08.valid
theorem cents5baaaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Se002fc197c593f08.fees.pass 5 14 (select hg5baaaabaabbbaaabbbabb hw) (select vg5baaaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbabb hg5baaaabaabbbaaabbbabb vg5baaaabaabbbaaabbbabb cents5baaaabaabbbaaabbbabb
theorem g5baaaabaabbbaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbab := cutY (region := r5baaaabaabbbaaabbbab) g5baaaabaabbbaaabbbaba g5baaaabaabbbaaabbbabb
theorem g5baaaabaabbbaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbba := cutX (region := r5baaaabaabbbaaabbba) g5baaaabaabbbaaabbbaa g5baaaabaabbbaaabbbab
noncomputable def r5baaaabaabbbaaabbbb : Panel := {r5baaaabaabbbaaabbb with yl := r5baaaabaabbbaaabbb.yl.mid r5baaaabaabbbaaabbb.yr}
noncomputable def hg5baaaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S11cb185b8f379ef4.fees.valid (9/32768) (5/16384) r5baaaabaabbbaaabbbb = true := by rw [panel_eq (a := r5baaaabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S11cb185b8f379ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11cb185b8f379ef4.valid
theorem cents5baaaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S11cb185b8f379ef4.fees.pass 5 14 (select hg5baaaabaabbbaaabbbb hw) (select vg5baaaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabbbb hg5baaaabaabbbaaabbbb vg5baaaabaabbbaaabbbb cents5baaaabaabbbaaabbbb
theorem g5baaaabaabbbaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabbb := cutY (region := r5baaaabaabbbaaabbb) g5baaaabaabbbaaabbba g5baaaabaabbbaaabbbb
theorem g5baaaabaabbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaabb := cutX (region := r5baaaabaabbbaaabb) g5baaaabaabbbaaabba g5baaaabaabbbaaabbb
theorem g5baaaabaabbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaab := cutY (region := r5baaaabaabbbaaab) g5baaaabaabbbaaaba g5baaaabaabbbaaabb
theorem g5baaaabaabbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaaa := cutX (region := r5baaaabaabbbaaa) g5baaaabaabbbaaaa g5baaaabaabbbaaab
noncomputable def r5baaaabaabbbaab : Panel := {r5baaaabaabbbaa with yl := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def hg5baaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaab : SqPack.T5.Cell19.CutGm.S04cc3f06b7624c13.fees.valid (9/32768) (5/16384) r5baaaabaabbbaab = true := by rw [panel_eq (a := r5baaaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S04cc3f06b7624c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04cc3f06b7624c13.valid
theorem cents5baaaabaabbbaab : SqPack.T5.Cell19.CutGm.S04cc3f06b7624c13.fees.pass 5 14 (select hg5baaaabaabbbaab hw) (select vg5baaaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaab hg5baaaabaabbbaab vg5baaaabaabbbaab cents5baaaabaabbbaab
theorem g5baaaabaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaa := cutY (region := r5baaaabaabbbaa) g5baaaabaabbbaaa g5baaaabaabbbaab
noncomputable def r5baaaabaabbbab : Panel := {r5baaaabaabbba with xl := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaba : Panel := {r5baaaabaabbbab with yr := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def r5baaaabaabbbabaa : Panel := {r5baaaabaabbbaba with xr := r5baaaabaabbbaba.xl.mid r5baaaabaabbbaba.xr}
noncomputable def r5baaaabaabbbabaaa : Panel := {r5baaaabaabbbabaa with yr := r5baaaabaabbbabaa.yl.mid r5baaaabaabbbabaa.yr}
noncomputable def hg5baaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S5b0022f1eba3fcb0.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaaa = true := by rw [panel_eq (a := r5baaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5b0022f1eba3fcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b0022f1eba3fcb0.valid
theorem cents5baaaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S5b0022f1eba3fcb0.fees.pass 5 14 (select hg5baaaabaabbbabaaa hw) (select vg5baaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaaa hg5baaaabaabbbabaaa vg5baaaabaabbbabaaa cents5baaaabaabbbabaaa
noncomputable def r5baaaabaabbbabaab : Panel := {r5baaaabaabbbabaa with yl := r5baaaabaabbbabaa.yl.mid r5baaaabaabbbabaa.yr}
noncomputable def r5baaaabaabbbabaaba : Panel := {r5baaaabaabbbabaab with xr := r5baaaabaabbbabaab.xl.mid r5baaaabaabbbabaab.xr}
noncomputable def r5baaaabaabbbabaabaa : Panel := {r5baaaabaabbbabaaba with yr := r5baaaabaabbbabaaba.yl.mid r5baaaabaabbbabaaba.yr}
noncomputable def r5baaaabaabbbabaabaaa : Panel := {r5baaaabaabbbabaabaa with xr := r5baaaabaabbbabaabaa.xl.mid r5baaaabaabbbabaabaa.xr}
noncomputable def r5baaaabaabbbabaabaaaa : Panel := {r5baaaabaabbbabaabaaa with yr := r5baaaabaabbbabaabaaa.yl.mid r5baaaabaabbbabaabaaa.yr}
noncomputable def hg5baaaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S236f39bbf530ff42.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabaaaa = true := by rw [panel_eq (a := r5baaaabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S236f39bbf530ff42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S236f39bbf530ff42.valid
theorem cents5baaaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S236f39bbf530ff42.fees.pass 5 14 (select hg5baaaabaabbbabaabaaaa hw) (select vg5baaaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabaaaa hg5baaaabaabbbabaabaaaa vg5baaaabaabbbabaabaaaa cents5baaaabaabbbabaabaaaa
noncomputable def r5baaaabaabbbabaabaaab : Panel := {r5baaaabaabbbabaabaaa with yl := r5baaaabaabbbabaabaaa.yl.mid r5baaaabaabbbabaabaaa.yr}
noncomputable def hg5baaaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sd3ddc93cd30d391b.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabaaab = true := by rw [panel_eq (a := r5baaaabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd3ddc93cd30d391b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3ddc93cd30d391b.valid
theorem cents5baaaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sd3ddc93cd30d391b.fees.pass 5 14 (select hg5baaaabaabbbabaabaaab hw) (select vg5baaaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabaaab hg5baaaabaabbbabaabaaab vg5baaaabaabbbabaabaaab cents5baaaabaabbbabaabaaab
theorem g5baaaabaabbbabaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabaaa := cutY (region := r5baaaabaabbbabaabaaa) g5baaaabaabbbabaabaaaa g5baaaabaabbbabaabaaab
noncomputable def r5baaaabaabbbabaabaab : Panel := {r5baaaabaabbbabaabaa with xl := r5baaaabaabbbabaabaa.xl.mid r5baaaabaabbbabaabaa.xr}
noncomputable def r5baaaabaabbbabaabaaba : Panel := {r5baaaabaabbbabaabaab with yr := r5baaaabaabbbabaabaab.yl.mid r5baaaabaabbbabaabaab.yr}
noncomputable def hg5baaaabaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se72940abe434be0c.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabaaba = true := by rw [panel_eq (a := r5baaaabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Se72940abe434be0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se72940abe434be0c.valid
theorem cents5baaaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se72940abe434be0c.fees.pass 5 14 (select hg5baaaabaabbbabaabaaba hw) (select vg5baaaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabaaba hg5baaaabaabbbabaabaaba vg5baaaabaabbbabaabaaba cents5baaaabaabbbabaabaaba
noncomputable def r5baaaabaabbbabaabaabb : Panel := {r5baaaabaabbbabaabaab with yl := r5baaaabaabbbabaabaab.yl.mid r5baaaabaabbbabaabaab.yr}
noncomputable def hg5baaaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S1f9f40e116e2d1c4.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabaabb = true := by rw [panel_eq (a := r5baaaabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S1f9f40e116e2d1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f9f40e116e2d1c4.valid
theorem cents5baaaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S1f9f40e116e2d1c4.fees.pass 5 14 (select hg5baaaabaabbbabaabaabb hw) (select vg5baaaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabaabb hg5baaaabaabbbabaabaabb vg5baaaabaabbbabaabaabb cents5baaaabaabbbabaabaabb
theorem g5baaaabaabbbabaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabaab := cutY (region := r5baaaabaabbbabaabaab) g5baaaabaabbbabaabaaba g5baaaabaabbbabaabaabb
theorem g5baaaabaabbbabaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabaa := cutX (region := r5baaaabaabbbabaabaa) g5baaaabaabbbabaabaaa g5baaaabaabbbabaabaab
noncomputable def r5baaaabaabbbabaabab : Panel := {r5baaaabaabbbabaaba with yl := r5baaaabaabbbabaaba.yl.mid r5baaaabaabbbabaaba.yr}
noncomputable def hg5baaaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S56af2dca72afd38b.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabab = true := by rw [panel_eq (a := r5baaaabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S56af2dca72afd38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56af2dca72afd38b.valid
theorem cents5baaaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S56af2dca72afd38b.fees.pass 5 14 (select hg5baaaabaabbbabaabab hw) (select vg5baaaabaabbbabaabab vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabab hg5baaaabaabbbabaabab vg5baaaabaabbbabaabab cents5baaaabaabbbabaabab
theorem g5baaaabaabbbabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaaba := cutY (region := r5baaaabaabbbabaaba) g5baaaabaabbbabaabaa g5baaaabaabbbabaabab
noncomputable def r5baaaabaabbbabaabb : Panel := {r5baaaabaabbbabaab with xl := r5baaaabaabbbabaab.xl.mid r5baaaabaabbbabaab.xr}
noncomputable def r5baaaabaabbbabaabba : Panel := {r5baaaabaabbbabaabb with yr := r5baaaabaabbbabaabb.yl.mid r5baaaabaabbbabaabb.yr}
noncomputable def r5baaaabaabbbabaabbaa : Panel := {r5baaaabaabbbabaabba with xr := r5baaaabaabbbabaabba.xl.mid r5baaaabaabbbabaabba.xr}
noncomputable def r5baaaabaabbbabaabbaaa : Panel := {r5baaaabaabbbabaabbaa with yr := r5baaaabaabbbabaabbaa.yl.mid r5baaaabaabbbabaabbaa.yr}
noncomputable def hg5baaaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Se8f80f9e22d013c5.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbaaa = true := by rw [panel_eq (a := r5baaaabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se8f80f9e22d013c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8f80f9e22d013c5.valid
theorem cents5baaaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Se8f80f9e22d013c5.fees.pass 5 14 (select hg5baaaabaabbbabaabbaaa hw) (select vg5baaaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbaaa hg5baaaabaabbbabaabbaaa vg5baaaabaabbbabaabbaaa cents5baaaabaabbbabaabbaaa
noncomputable def r5baaaabaabbbabaabbaab : Panel := {r5baaaabaabbbabaabbaa with yl := r5baaaabaabbbabaabbaa.yl.mid r5baaaabaabbbabaabbaa.yr}
noncomputable def r5baaaabaabbbabaabbaaba : Panel := {r5baaaabaabbbabaabbaab with xr := r5baaaabaabbbabaabbaab.xl.mid r5baaaabaabbbabaabbaab.xr}
noncomputable def hg5baaaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S3a21dc5a84ed3f59.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbaaba = true := by rw [panel_eq (a := r5baaaabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S3a21dc5a84ed3f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a21dc5a84ed3f59.valid
theorem cents5baaaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S3a21dc5a84ed3f59.fees.pass 5 14 (select hg5baaaabaabbbabaabbaaba hw) (select vg5baaaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbaaba hg5baaaabaabbbabaabbaaba vg5baaaabaabbbabaabbaaba cents5baaaabaabbbabaabbaaba
noncomputable def r5baaaabaabbbabaabbaabb : Panel := {r5baaaabaabbbabaabbaab with xl := r5baaaabaabbbabaabbaab.xl.mid r5baaaabaabbbabaabbaab.xr}
noncomputable def r5baaaabaabbbabaabbaabba : Panel := {r5baaaabaabbbabaabbaabb with yr := r5baaaabaabbbabaabbaabb.yl.mid r5baaaabaabbbabaabbaabb.yr}
noncomputable def hg5baaaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S4f3d496d0c5ec82b.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbaabba = true := by rw [panel_eq (a := r5baaaabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S4f3d496d0c5ec82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f3d496d0c5ec82b.valid
theorem cents5baaaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S4f3d496d0c5ec82b.fees.pass 5 14 (select hg5baaaabaabbbabaabbaabba hw) (select vg5baaaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbaabba hg5baaaabaabbbabaabbaabba vg5baaaabaabbbabaabbaabba cents5baaaabaabbbabaabbaabba
noncomputable def r5baaaabaabbbabaabbaabbb : Panel := {r5baaaabaabbbabaabbaabb with yl := r5baaaabaabbbabaabbaabb.yl.mid r5baaaabaabbbabaabbaabb.yr}
noncomputable def hg5baaaabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sf7f7b00207bbf814.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5baaaabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf7f7b00207bbf814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7f7b00207bbf814.valid
theorem cents5baaaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sf7f7b00207bbf814.fees.pass 5 14 (select hg5baaaabaabbbabaabbaabbb hw) (select vg5baaaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbaabbb hg5baaaabaabbbabaabbaabbb vg5baaaabaabbbabaabbaabbb cents5baaaabaabbbabaabbaabbb
theorem g5baaaabaabbbabaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaabb := cutY (region := r5baaaabaabbbabaabbaabb) g5baaaabaabbbabaabbaabba g5baaaabaabbbabaabbaabbb
theorem g5baaaabaabbbabaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaab := cutX (region := r5baaaabaabbbabaabbaab) g5baaaabaabbbabaabbaaba g5baaaabaabbbabaabbaabb
theorem g5baaaabaabbbabaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaa := cutY (region := r5baaaabaabbbabaabbaa) g5baaaabaabbbabaabbaaa g5baaaabaabbbabaabbaab
noncomputable def r5baaaabaabbbabaabbab : Panel := {r5baaaabaabbbabaabba with xl := r5baaaabaabbbabaabba.xl.mid r5baaaabaabbbabaabba.xr}
noncomputable def r5baaaabaabbbabaabbaba : Panel := {r5baaaabaabbbabaabbab with yr := r5baaaabaabbbabaabbab.yl.mid r5baaaabaabbbabaabbab.yr}
noncomputable def hg5baaaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sc1019fd865808eec.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbaba = true := by rw [panel_eq (a := r5baaaabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc1019fd865808eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1019fd865808eec.valid
theorem cents5baaaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sc1019fd865808eec.fees.pass 5 14 (select hg5baaaabaabbbabaabbaba hw) (select vg5baaaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbaba hg5baaaabaabbbabaabbaba vg5baaaabaabbbabaabbaba cents5baaaabaabbbabaabbaba
noncomputable def r5baaaabaabbbabaabbabb : Panel := {r5baaaabaabbbabaabbab with yl := r5baaaabaabbbabaabbab.yl.mid r5baaaabaabbbabaabbab.yr}
noncomputable def r5baaaabaabbbabaabbabba : Panel := {r5baaaabaabbbabaabbabb with xr := r5baaaabaabbbabaabbabb.xl.mid r5baaaabaabbbabaabbabb.xr}
noncomputable def r5baaaabaabbbabaabbabbaa : Panel := {r5baaaabaabbbabaabbabba with yr := r5baaaabaabbbabaabbabba.yl.mid r5baaaabaabbbabaabbabba.yr}
noncomputable def hg5baaaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S2f2b6469144cdd18.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5baaaabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2f2b6469144cdd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f2b6469144cdd18.valid
theorem cents5baaaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S2f2b6469144cdd18.fees.pass 5 14 (select hg5baaaabaabbbabaabbabbaa hw) (select vg5baaaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbabbaa hg5baaaabaabbbabaabbabbaa vg5baaaabaabbbabaabbabbaa cents5baaaabaabbbabaabbabbaa
noncomputable def r5baaaabaabbbabaabbabbab : Panel := {r5baaaabaabbbabaabbabba with yl := r5baaaabaabbbabaabbabba.yl.mid r5baaaabaabbbabaabbabba.yr}
noncomputable def hg5baaaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S9953202d06284907.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbabbab = true := by rw [panel_eq (a := r5baaaabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S9953202d06284907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9953202d06284907.valid
theorem cents5baaaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S9953202d06284907.fees.pass 5 14 (select hg5baaaabaabbbabaabbabbab hw) (select vg5baaaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbabbab hg5baaaabaabbbabaabbabbab vg5baaaabaabbbabaabbabbab cents5baaaabaabbbabaabbabbab
theorem g5baaaabaabbbabaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbabba := cutY (region := r5baaaabaabbbabaabbabba) g5baaaabaabbbabaabbabbaa g5baaaabaabbbabaabbabbab
noncomputable def r5baaaabaabbbabaabbabbb : Panel := {r5baaaabaabbbabaabbabb with xl := r5baaaabaabbbabaabbabb.xl.mid r5baaaabaabbbabaabbabb.xr}
noncomputable def r5baaaabaabbbabaabbabbba : Panel := {r5baaaabaabbbabaabbabbb with yr := r5baaaabaabbbabaabbabbb.yl.mid r5baaaabaabbbabaabbabbb.yr}
noncomputable def hg5baaaabaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1330ceffd0d62380.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbabbba = true := by rw [panel_eq (a := r5baaaabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1330ceffd0d62380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1330ceffd0d62380.valid
theorem cents5baaaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1330ceffd0d62380.fees.pass 5 14 (select hg5baaaabaabbbabaabbabbba hw) (select vg5baaaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbabbba hg5baaaabaabbbabaabbabbba vg5baaaabaabbbabaabbabbba cents5baaaabaabbbabaabbabbba
noncomputable def r5baaaabaabbbabaabbabbbb : Panel := {r5baaaabaabbbabaabbabbb with yl := r5baaaabaabbbabaabbabbb.yl.mid r5baaaabaabbbabaabbabbb.yr}
noncomputable def hg5baaaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S60aa7a57fee72f67.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5baaaabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S60aa7a57fee72f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60aa7a57fee72f67.valid
theorem cents5baaaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S60aa7a57fee72f67.fees.pass 5 14 (select hg5baaaabaabbbabaabbabbbb hw) (select vg5baaaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbabbbb hg5baaaabaabbbabaabbabbbb vg5baaaabaabbbabaabbabbbb cents5baaaabaabbbabaabbabbbb
theorem g5baaaabaabbbabaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbabbb := cutY (region := r5baaaabaabbbabaabbabbb) g5baaaabaabbbabaabbabbba g5baaaabaabbbabaabbabbbb
theorem g5baaaabaabbbabaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbabb := cutX (region := r5baaaabaabbbabaabbabb) g5baaaabaabbbabaabbabba g5baaaabaabbbabaabbabbb
theorem g5baaaabaabbbabaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbab := cutY (region := r5baaaabaabbbabaabbab) g5baaaabaabbbabaabbaba g5baaaabaabbbabaabbabb
theorem g5baaaabaabbbabaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabba := cutX (region := r5baaaabaabbbabaabba) g5baaaabaabbbabaabbaa g5baaaabaabbbabaabbab
noncomputable def r5baaaabaabbbabaabbb : Panel := {r5baaaabaabbbabaabb with yl := r5baaaabaabbbabaabb.yl.mid r5baaaabaabbbabaabb.yr}
noncomputable def hg5baaaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sdfb5ee65d36c6f19.fees.valid (9/32768) (5/16384) r5baaaabaabbbabaabbb = true := by rw [panel_eq (a := r5baaaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sdfb5ee65d36c6f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb5ee65d36c6f19.valid
theorem cents5baaaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sdfb5ee65d36c6f19.fees.pass 5 14 (select hg5baaaabaabbbabaabbb hw) (select vg5baaaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbbabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaabbb hg5baaaabaabbbabaabbb vg5baaaabaabbbabaabbb cents5baaaabaabbbabaabbb
theorem g5baaaabaabbbabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaabb := cutY (region := r5baaaabaabbbabaabb) g5baaaabaabbbabaabba g5baaaabaabbbabaabbb
theorem g5baaaabaabbbabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaab := cutX (region := r5baaaabaabbbabaab) g5baaaabaabbbabaaba g5baaaabaabbbabaabb
theorem g5baaaabaabbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabaa := cutY (region := r5baaaabaabbbabaa) g5baaaabaabbbabaaa g5baaaabaabbbabaab
noncomputable def r5baaaabaabbbabab : Panel := {r5baaaabaabbbaba with xl := r5baaaabaabbbaba.xl.mid r5baaaabaabbbaba.xr}
noncomputable def r5baaaabaabbbababa : Panel := {r5baaaabaabbbabab with yr := r5baaaabaabbbabab.yl.mid r5baaaabaabbbabab.yr}
noncomputable def hg5baaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbababa : SqPack.T5.Cell19.CutGm.S933a109b387e328c.fees.valid (9/32768) (5/16384) r5baaaabaabbbababa = true := by rw [panel_eq (a := r5baaaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S933a109b387e328c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S933a109b387e328c.valid
theorem cents5baaaabaabbbababa : SqPack.T5.Cell19.CutGm.S933a109b387e328c.fees.pass 5 14 (select hg5baaaabaabbbababa hw) (select vg5baaaabaabbbababa vw) = true := by decide +kernel
theorem g5baaaabaabbbababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbababa hg5baaaabaabbbababa vg5baaaabaabbbababa cents5baaaabaabbbababa
noncomputable def r5baaaabaabbbababb : Panel := {r5baaaabaabbbabab with yl := r5baaaabaabbbabab.yl.mid r5baaaabaabbbabab.yr}
noncomputable def r5baaaabaabbbababba : Panel := {r5baaaabaabbbababb with xr := r5baaaabaabbbababb.xl.mid r5baaaabaabbbababb.xr}
noncomputable def r5baaaabaabbbababbaa : Panel := {r5baaaabaabbbababba with yr := r5baaaabaabbbababba.yl.mid r5baaaabaabbbababba.yr}
noncomputable def hg5baaaabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S73c6c03b07ddb2e7.fees.valid (9/32768) (5/16384) r5baaaabaabbbababbaa = true := by rw [panel_eq (a := r5baaaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S73c6c03b07ddb2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c6c03b07ddb2e7.valid
theorem cents5baaaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S73c6c03b07ddb2e7.fees.pass 5 14 (select hg5baaaabaabbbababbaa hw) (select vg5baaaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaabaabbbababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbababbaa hg5baaaabaabbbababbaa vg5baaaabaabbbababbaa cents5baaaabaabbbababbaa
noncomputable def r5baaaabaabbbababbab : Panel := {r5baaaabaabbbababba with yl := r5baaaabaabbbababba.yl.mid r5baaaabaabbbababba.yr}
noncomputable def hg5baaaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbababbab : SqPack.T5.Cell19.CutGm.S6fcc2344078b52c2.fees.valid (9/32768) (5/16384) r5baaaabaabbbababbab = true := by rw [panel_eq (a := r5baaaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S6fcc2344078b52c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fcc2344078b52c2.valid
theorem cents5baaaabaabbbababbab : SqPack.T5.Cell19.CutGm.S6fcc2344078b52c2.fees.pass 5 14 (select hg5baaaabaabbbababbab hw) (select vg5baaaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaaabaabbbababbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbababbab hg5baaaabaabbbababbab vg5baaaabaabbbababbab cents5baaaabaabbbababbab
theorem g5baaaabaabbbababba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababba := cutY (region := r5baaaabaabbbababba) g5baaaabaabbbababbaa g5baaaabaabbbababbab
noncomputable def r5baaaabaabbbababbb : Panel := {r5baaaabaabbbababb with xl := r5baaaabaabbbababb.xl.mid r5baaaabaabbbababb.xr}
noncomputable def r5baaaabaabbbababbba : Panel := {r5baaaabaabbbababbb with yr := r5baaaabaabbbababbb.yl.mid r5baaaabaabbbababbb.yr}
noncomputable def hg5baaaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbababbba : SqPack.T5.Cell19.CutGm.S84749667aa02d561.fees.valid (9/32768) (5/16384) r5baaaabaabbbababbba = true := by rw [panel_eq (a := r5baaaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S84749667aa02d561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84749667aa02d561.valid
theorem cents5baaaabaabbbababbba : SqPack.T5.Cell19.CutGm.S84749667aa02d561.fees.pass 5 14 (select hg5baaaabaabbbababbba hw) (select vg5baaaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaaabaabbbababbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbababbba hg5baaaabaabbbababbba vg5baaaabaabbbababbba cents5baaaabaabbbababbba
noncomputable def r5baaaabaabbbababbbb : Panel := {r5baaaabaabbbababbb with yl := r5baaaabaabbbababbb.yl.mid r5baaaabaabbbababbb.yr}
noncomputable def hg5baaaabaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Saca15cc20ecf5423.fees.valid (9/32768) (5/16384) r5baaaabaabbbababbbb = true := by rw [panel_eq (a := r5baaaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Saca15cc20ecf5423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saca15cc20ecf5423.valid
theorem cents5baaaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Saca15cc20ecf5423.fees.pass 5 14 (select hg5baaaabaabbbababbbb hw) (select vg5baaaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbababbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbababbbb hg5baaaabaabbbababbbb vg5baaaabaabbbababbbb cents5baaaabaabbbababbbb
theorem g5baaaabaabbbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababbb := cutY (region := r5baaaabaabbbababbb) g5baaaabaabbbababbba g5baaaabaabbbababbbb
theorem g5baaaabaabbbababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbababb := cutX (region := r5baaaabaabbbababb) g5baaaabaabbbababba g5baaaabaabbbababbb
theorem g5baaaabaabbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabab := cutY (region := r5baaaabaabbbabab) g5baaaabaabbbababa g5baaaabaabbbababb
theorem g5baaaabaabbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbaba := cutX (region := r5baaaabaabbbaba) g5baaaabaabbbabaa g5baaaabaabbbabab
noncomputable def r5baaaabaabbbabb : Panel := {r5baaaabaabbbab with yl := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def hg5baaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa17c1abda6793770.fees.valid (9/32768) (5/16384) r5baaaabaabbbabb = true := by rw [panel_eq (a := r5baaaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa17c1abda6793770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa17c1abda6793770.valid
theorem cents5baaaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa17c1abda6793770.fees.pass 5 14 (select hg5baaaabaabbbabb hw) (select vg5baaaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabb hg5baaaabaabbbabb vg5baaaabaabbbabb cents5baaaabaabbbabb
theorem g5baaaabaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbab := cutY (region := r5baaaabaabbbab) g5baaaabaabbbaba g5baaaabaabbbabb
theorem g5baaaabaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbba := cutX (region := r5baaaabaabbba) g5baaaabaabbbaa g5baaaabaabbbab
noncomputable def r5baaaabaabbbb : Panel := {r5baaaabaabbb with yl := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def hg5baaaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbb : SqPack.T5.Cell19.CutGm.Scea3030c34ca451e.fees.valid (9/32768) (5/16384) r5baaaabaabbbb = true := by rw [panel_eq (a := r5baaaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Scea3030c34ca451e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scea3030c34ca451e.valid
theorem cents5baaaabaabbbb : SqPack.T5.Cell19.CutGm.Scea3030c34ca451e.fees.pass 5 14 (select hg5baaaabaabbbb hw) (select vg5baaaabaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbb hg5baaaabaabbbb vg5baaaabaabbbb cents5baaaabaabbbb
theorem g5baaaabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbb := cutY (region := r5baaaabaabbb) g5baaaabaabbba g5baaaabaabbbb
#print axioms g5baaaabaabbb
end SqPack.T5.Cell19.Cut5N14B0

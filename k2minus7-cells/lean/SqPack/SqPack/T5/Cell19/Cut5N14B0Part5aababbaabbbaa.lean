import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm489
import SqPack.T5.Cell19.CutGm490
import SqPack.T5.Cell19.CutGm491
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
noncomputable def r5aababbaabbbaa : Panel := {r5aababbaabbba with xr := r5aababbaabbba.xl.mid r5aababbaabbba.xr}
noncomputable def r5aababbaabbbaaa : Panel := {r5aababbaabbbaa with yr := r5aababbaabbbaa.yl.mid r5aababbaabbbaa.yr}
noncomputable def r5aababbaabbbaaaa : Panel := {r5aababbaabbbaaa with xr := r5aababbaabbbaaa.xl.mid r5aababbaabbbaaa.xr}
noncomputable def r5aababbaabbbaaaaa : Panel := {r5aababbaabbbaaaa with yr := r5aababbaabbbaaaa.yl.mid r5aababbaabbbaaaa.yr}
noncomputable def r5aababbaabbbaaaaaa : Panel := {r5aababbaabbbaaaaa with xr := r5aababbaabbbaaaaa.xl.mid r5aababbaabbbaaaaa.xr}
noncomputable def r5aababbaabbbaaaaaaa : Panel := {r5aababbaabbbaaaaaa with yr := r5aababbaabbbaaaaaa.yl.mid r5aababbaabbbaaaaaa.yr}
noncomputable def hg5aababbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Saff9c7aa909e2dbb.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaaa = true := by rw [panel_eq (a := r5aababbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Saff9c7aa909e2dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saff9c7aa909e2dbb.valid
theorem cents5aababbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Saff9c7aa909e2dbb.fees.pass 5 14 (select hg5aababbaabbbaaaaaaa hw) (select vg5aababbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaaa hg5aababbaabbbaaaaaaa vg5aababbaabbbaaaaaaa cents5aababbaabbbaaaaaaa
noncomputable def r5aababbaabbbaaaaaab : Panel := {r5aababbaabbbaaaaaa with yl := r5aababbaabbbaaaaaa.yl.mid r5aababbaabbbaaaaaa.yr}
noncomputable def r5aababbaabbbaaaaaaba : Panel := {r5aababbaabbbaaaaaab with xr := r5aababbaabbbaaaaaab.xl.mid r5aababbaabbbaaaaaab.xr}
noncomputable def r5aababbaabbbaaaaaabaa : Panel := {r5aababbaabbbaaaaaaba with yr := r5aababbaabbbaaaaaaba.yl.mid r5aababbaabbbaaaaaaba.yr}
noncomputable def hg5aababbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S75f3c30cd2f0b387.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aababbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S75f3c30cd2f0b387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75f3c30cd2f0b387.valid
theorem cents5aababbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S75f3c30cd2f0b387.fees.pass 5 14 (select hg5aababbaabbbaaaaaabaa hw) (select vg5aababbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaabaa hg5aababbaabbbaaaaaabaa vg5aababbaabbbaaaaaabaa cents5aababbaabbbaaaaaabaa
noncomputable def r5aababbaabbbaaaaaabab : Panel := {r5aababbaabbbaaaaaaba with yl := r5aababbaabbbaaaaaaba.yl.mid r5aababbaabbbaaaaaaba.yr}
noncomputable def r5aababbaabbbaaaaaababa : Panel := {r5aababbaabbbaaaaaabab with xr := r5aababbaabbbaaaaaabab.xl.mid r5aababbaabbbaaaaaabab.xr}
noncomputable def hg5aababbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sa0a9705501b7c7af.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaababa = true := by rw [panel_eq (a := r5aababbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa0a9705501b7c7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0a9705501b7c7af.valid
theorem cents5aababbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sa0a9705501b7c7af.fees.pass 5 14 (select hg5aababbaabbbaaaaaababa hw) (select vg5aababbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaababa hg5aababbaabbbaaaaaababa vg5aababbaabbbaaaaaababa cents5aababbaabbbaaaaaababa
noncomputable def r5aababbaabbbaaaaaababb : Panel := {r5aababbaabbbaaaaaabab with xl := r5aababbaabbbaaaaaabab.xl.mid r5aababbaabbbaaaaaabab.xr}
noncomputable def r5aababbaabbbaaaaaababba : Panel := {r5aababbaabbbaaaaaababb with yr := r5aababbaabbbaaaaaababb.yl.mid r5aababbaabbbaaaaaababb.yr}
noncomputable def hg5aababbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S939a282406ffd18d.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaababba = true := by rw [panel_eq (a := r5aababbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S939a282406ffd18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S939a282406ffd18d.valid
theorem cents5aababbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S939a282406ffd18d.fees.pass 5 14 (select hg5aababbaabbbaaaaaababba hw) (select vg5aababbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaababba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaababba hg5aababbaabbbaaaaaababba vg5aababbaabbbaaaaaababba cents5aababbaabbbaaaaaababba
noncomputable def r5aababbaabbbaaaaaababbb : Panel := {r5aababbaabbbaaaaaababb with yl := r5aababbaabbbaaaaaababb.yl.mid r5aababbaabbbaaaaaababb.yr}
noncomputable def hg5aababbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S8e68e20d50e9e0a8.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aababbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S8e68e20d50e9e0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e68e20d50e9e0a8.valid
theorem cents5aababbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S8e68e20d50e9e0a8.fees.pass 5 14 (select hg5aababbaabbbaaaaaababbb hw) (select vg5aababbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaababbb hg5aababbaabbbaaaaaababbb vg5aababbaabbbaaaaaababbb cents5aababbaabbbaaaaaababbb
theorem g5aababbaabbbaaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaababb := cutY (region := r5aababbaabbbaaaaaababb) g5aababbaabbbaaaaaababba g5aababbaabbbaaaaaababbb
theorem g5aababbaabbbaaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabab := cutX (region := r5aababbaabbbaaaaaabab) g5aababbaabbbaaaaaababa g5aababbaabbbaaaaaababb
theorem g5aababbaabbbaaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaaba := cutY (region := r5aababbaabbbaaaaaaba) g5aababbaabbbaaaaaabaa g5aababbaabbbaaaaaabab
noncomputable def r5aababbaabbbaaaaaabb : Panel := {r5aababbaabbbaaaaaab with xl := r5aababbaabbbaaaaaab.xl.mid r5aababbaabbbaaaaaab.xr}
noncomputable def r5aababbaabbbaaaaaabba : Panel := {r5aababbaabbbaaaaaabb with yr := r5aababbaabbbaaaaaabb.yl.mid r5aababbaabbbaaaaaabb.yr}
noncomputable def hg5aababbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S359ae2a327f522f5.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaabba = true := by rw [panel_eq (a := r5aababbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S359ae2a327f522f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S359ae2a327f522f5.valid
theorem cents5aababbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S359ae2a327f522f5.fees.pass 5 14 (select hg5aababbaabbbaaaaaabba hw) (select vg5aababbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaabba hg5aababbaabbbaaaaaabba vg5aababbaabbbaaaaaabba cents5aababbaabbbaaaaaabba
noncomputable def r5aababbaabbbaaaaaabbb : Panel := {r5aababbaabbbaaaaaabb with yl := r5aababbaabbbaaaaaabb.yl.mid r5aababbaabbbaaaaaabb.yr}
noncomputable def r5aababbaabbbaaaaaabbba : Panel := {r5aababbaabbbaaaaaabbb with xr := r5aababbaabbbaaaaaabbb.xl.mid r5aababbaabbbaaaaaabbb.xr}
noncomputable def r5aababbaabbbaaaaaabbbaa : Panel := {r5aababbaabbbaaaaaabbba with yr := r5aababbaabbbaaaaaabbba.yl.mid r5aababbaabbbaaaaaabbba.yr}
noncomputable def hg5aababbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1d570a9a0894248e.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aababbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1d570a9a0894248e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d570a9a0894248e.valid
theorem cents5aababbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1d570a9a0894248e.fees.pass 5 14 (select hg5aababbaabbbaaaaaabbbaa hw) (select vg5aababbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaabbbaa hg5aababbaabbbaaaaaabbbaa vg5aababbaabbbaaaaaabbbaa cents5aababbaabbbaaaaaabbbaa
noncomputable def r5aababbaabbbaaaaaabbbab : Panel := {r5aababbaabbbaaaaaabbba with yl := r5aababbaabbbaaaaaabbba.yl.mid r5aababbaabbbaaaaaabbba.yr}
noncomputable def hg5aababbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S44177ab0c53bbd19.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aababbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S44177ab0c53bbd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44177ab0c53bbd19.valid
theorem cents5aababbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S44177ab0c53bbd19.fees.pass 5 14 (select hg5aababbaabbbaaaaaabbbab hw) (select vg5aababbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaabbbab hg5aababbaabbbaaaaaabbbab vg5aababbaabbbaaaaaabbbab cents5aababbaabbbaaaaaabbbab
theorem g5aababbaabbbaaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabbba := cutY (region := r5aababbaabbbaaaaaabbba) g5aababbaabbbaaaaaabbbaa g5aababbaabbbaaaaaabbbab
noncomputable def r5aababbaabbbaaaaaabbbb : Panel := {r5aababbaabbbaaaaaabbb with xl := r5aababbaabbbaaaaaabbb.xl.mid r5aababbaabbbaaaaaabbb.xr}
noncomputable def r5aababbaabbbaaaaaabbbba : Panel := {r5aababbaabbbaaaaaabbbb with yr := r5aababbaabbbaaaaaabbbb.yl.mid r5aababbaabbbaaaaaabbbb.yr}
noncomputable def hg5aababbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S6846e3425123a6a1.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aababbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6846e3425123a6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6846e3425123a6a1.valid
theorem cents5aababbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S6846e3425123a6a1.fees.pass 5 14 (select hg5aababbaabbbaaaaaabbbba hw) (select vg5aababbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaabbbba hg5aababbaabbbaaaaaabbbba vg5aababbaabbbaaaaaabbbba cents5aababbaabbbaaaaaabbbba
noncomputable def r5aababbaabbbaaaaaabbbbb : Panel := {r5aababbaabbbaaaaaabbbb with yl := r5aababbaabbbaaaaaabbbb.yl.mid r5aababbaabbbaaaaaabbbb.yr}
noncomputable def hg5aababbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa02fe0a569925cc3.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aababbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa02fe0a569925cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa02fe0a569925cc3.valid
theorem cents5aababbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa02fe0a569925cc3.fees.pass 5 14 (select hg5aababbaabbbaaaaaabbbbb hw) (select vg5aababbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaabbbbb hg5aababbaabbbaaaaaabbbbb vg5aababbaabbbaaaaaabbbbb cents5aababbaabbbaaaaaabbbbb
theorem g5aababbaabbbaaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabbbb := cutY (region := r5aababbaabbbaaaaaabbbb) g5aababbaabbbaaaaaabbbba g5aababbaabbbaaaaaabbbbb
theorem g5aababbaabbbaaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabbb := cutX (region := r5aababbaabbbaaaaaabbb) g5aababbaabbbaaaaaabbba g5aababbaabbbaaaaaabbbb
theorem g5aababbaabbbaaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaabb := cutY (region := r5aababbaabbbaaaaaabb) g5aababbaabbbaaaaaabba g5aababbaabbbaaaaaabbb
theorem g5aababbaabbbaaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaab := cutX (region := r5aababbaabbbaaaaaab) g5aababbaabbbaaaaaaba g5aababbaabbbaaaaaabb
theorem g5aababbaabbbaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaa := cutY (region := r5aababbaabbbaaaaaa) g5aababbaabbbaaaaaaa g5aababbaabbbaaaaaab
noncomputable def r5aababbaabbbaaaaab : Panel := {r5aababbaabbbaaaaa with xl := r5aababbaabbbaaaaa.xl.mid r5aababbaabbbaaaaa.xr}
noncomputable def r5aababbaabbbaaaaaba : Panel := {r5aababbaabbbaaaaab with yr := r5aababbaabbbaaaaab.yl.mid r5aababbaabbbaaaaab.yr}
noncomputable def hg5aababbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4de6f127171f8dab.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaaba = true := by rw [panel_eq (a := r5aababbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S4de6f127171f8dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4de6f127171f8dab.valid
theorem cents5aababbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4de6f127171f8dab.fees.pass 5 14 (select hg5aababbaabbbaaaaaba hw) (select vg5aababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaaba hg5aababbaabbbaaaaaba vg5aababbaabbbaaaaaba cents5aababbaabbbaaaaaba
noncomputable def r5aababbaabbbaaaaabb : Panel := {r5aababbaabbbaaaaab with yl := r5aababbaabbbaaaaab.yl.mid r5aababbaabbbaaaaab.yr}
noncomputable def r5aababbaabbbaaaaabba : Panel := {r5aababbaabbbaaaaabb with xr := r5aababbaabbbaaaaabb.xl.mid r5aababbaabbbaaaaabb.xr}
noncomputable def r5aababbaabbbaaaaabbaa : Panel := {r5aababbaabbbaaaaabba with yr := r5aababbaabbbaaaaabba.yl.mid r5aababbaabbbaaaaabba.yr}
noncomputable def hg5aababbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc32744a13f898212.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aababbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc32744a13f898212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc32744a13f898212.valid
theorem cents5aababbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc32744a13f898212.fees.pass 5 14 (select hg5aababbaabbbaaaaabbaa hw) (select vg5aababbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbaa hg5aababbaabbbaaaaabbaa vg5aababbaabbbaaaaabbaa cents5aababbaabbbaaaaabbaa
noncomputable def r5aababbaabbbaaaaabbab : Panel := {r5aababbaabbbaaaaabba with yl := r5aababbaabbbaaaaabba.yl.mid r5aababbaabbbaaaaabba.yr}
noncomputable def r5aababbaabbbaaaaabbaba : Panel := {r5aababbaabbbaaaaabbab with xr := r5aababbaabbbaaaaabbab.xl.mid r5aababbaabbbaaaaabbab.xr}
noncomputable def r5aababbaabbbaaaaabbabaa : Panel := {r5aababbaabbbaaaaabbaba with yr := r5aababbaabbbaaaaabbaba.yl.mid r5aababbaabbbaaaaabbaba.yr}
noncomputable def hg5aababbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sffe7adae829bf531.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aababbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sffe7adae829bf531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffe7adae829bf531.valid
theorem cents5aababbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sffe7adae829bf531.fees.pass 5 14 (select hg5aababbaabbbaaaaabbabaa hw) (select vg5aababbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbabaa hg5aababbaabbbaaaaabbabaa vg5aababbaabbbaaaaabbabaa cents5aababbaabbbaaaaabbabaa
noncomputable def r5aababbaabbbaaaaabbabab : Panel := {r5aababbaabbbaaaaabbaba with yl := r5aababbaabbbaaaaabbaba.yl.mid r5aababbaabbbaaaaabbaba.yr}
noncomputable def hg5aababbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S1573e8d57488d2bd.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aababbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S1573e8d57488d2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1573e8d57488d2bd.valid
theorem cents5aababbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S1573e8d57488d2bd.fees.pass 5 14 (select hg5aababbaabbbaaaaabbabab hw) (select vg5aababbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbabab hg5aababbaabbbaaaaabbabab vg5aababbaabbbaaaaabbabab cents5aababbaabbbaaaaabbabab
theorem g5aababbaabbbaaaaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbaba := cutY (region := r5aababbaabbbaaaaabbaba) g5aababbaabbbaaaaabbabaa g5aababbaabbbaaaaabbabab
noncomputable def r5aababbaabbbaaaaabbabb : Panel := {r5aababbaabbbaaaaabbab with xl := r5aababbaabbbaaaaabbab.xl.mid r5aababbaabbbaaaaabbab.xr}
noncomputable def hg5aababbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se6b81579c210c5b6.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aababbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Se6b81579c210c5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b81579c210c5b6.valid
theorem cents5aababbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se6b81579c210c5b6.fees.pass 5 14 (select hg5aababbaabbbaaaaabbabb hw) (select vg5aababbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbabb hg5aababbaabbbaaaaabbabb vg5aababbaabbbaaaaabbabb cents5aababbaabbbaaaaabbabb
theorem g5aababbaabbbaaaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbab := cutX (region := r5aababbaabbbaaaaabbab) g5aababbaabbbaaaaabbaba g5aababbaabbbaaaaabbabb
theorem g5aababbaabbbaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabba := cutY (region := r5aababbaabbbaaaaabba) g5aababbaabbbaaaaabbaa g5aababbaabbbaaaaabbab
noncomputable def r5aababbaabbbaaaaabbb : Panel := {r5aababbaabbbaaaaabb with xl := r5aababbaabbbaaaaabb.xl.mid r5aababbaabbbaaaaabb.xr}
noncomputable def hg5aababbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sa8f643641ea859f4.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaaabbb = true := by rw [panel_eq (a := r5aababbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sa8f643641ea859f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8f643641ea859f4.valid
theorem cents5aababbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sa8f643641ea859f4.fees.pass 5 14 (select hg5aababbaabbbaaaaabbb hw) (select vg5aababbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaabbbaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaaabbb hg5aababbaabbbaaaaabbb vg5aababbaabbbaaaaabbb cents5aababbaabbbaaaaabbb
theorem g5aababbaabbbaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaabb := cutX (region := r5aababbaabbbaaaaabb) g5aababbaabbbaaaaabba g5aababbaabbbaaaaabbb
theorem g5aababbaabbbaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaab := cutY (region := r5aababbaabbbaaaaab) g5aababbaabbbaaaaaba g5aababbaabbbaaaaabb
theorem g5aababbaabbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaaa := cutX (region := r5aababbaabbbaaaaa) g5aababbaabbbaaaaaa g5aababbaabbbaaaaab
noncomputable def r5aababbaabbbaaaab : Panel := {r5aababbaabbbaaaa with yl := r5aababbaabbbaaaa.yl.mid r5aababbaabbbaaaa.yr}
noncomputable def hg5aababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaab : SqPack.T5.Cell19.CutGm.S8654e79b7213890f.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaab = true := by rw [panel_eq (a := r5aababbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8654e79b7213890f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8654e79b7213890f.valid
theorem cents5aababbaabbbaaaab : SqPack.T5.Cell19.CutGm.S8654e79b7213890f.fees.pass 5 14 (select hg5aababbaabbbaaaab hw) (select vg5aababbaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaab hg5aababbaabbbaaaab vg5aababbaabbbaaaab cents5aababbaabbbaaaab
theorem g5aababbaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaa := cutY (region := r5aababbaabbbaaaa) g5aababbaabbbaaaaa g5aababbaabbbaaaab
noncomputable def r5aababbaabbbaaab : Panel := {r5aababbaabbbaaa with xl := r5aababbaabbbaaa.xl.mid r5aababbaabbbaaa.xr}
noncomputable def r5aababbaabbbaaaba : Panel := {r5aababbaabbbaaab with yr := r5aababbaabbbaaab.yl.mid r5aababbaabbbaaab.yr}
noncomputable def hg5aababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaaba : SqPack.T5.Cell19.CutGm.S166b4ade847028d3.fees.valid (11/262144) (3/65536) r5aababbaabbbaaaba = true := by rw [panel_eq (a := r5aababbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S166b4ade847028d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S166b4ade847028d3.valid
theorem cents5aababbaabbbaaaba : SqPack.T5.Cell19.CutGm.S166b4ade847028d3.fees.pass 5 14 (select hg5aababbaabbbaaaba hw) (select vg5aababbaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaaba hg5aababbaabbbaaaba vg5aababbaabbbaaaba cents5aababbaabbbaaaba
noncomputable def r5aababbaabbbaaabb : Panel := {r5aababbaabbbaaab with yl := r5aababbaabbbaaab.yl.mid r5aababbaabbbaaab.yr}
noncomputable def r5aababbaabbbaaabba : Panel := {r5aababbaabbbaaabb with xr := r5aababbaabbbaaabb.xl.mid r5aababbaabbbaaabb.xr}
noncomputable def r5aababbaabbbaaabbaa : Panel := {r5aababbaabbbaaabba with yr := r5aababbaabbbaaabba.yl.mid r5aababbaabbbaaabba.yr}
noncomputable def r5aababbaabbbaaabbaaa : Panel := {r5aababbaabbbaaabbaa with xr := r5aababbaabbbaaabbaa.xl.mid r5aababbaabbbaaabbaa.xr}
noncomputable def hg5aababbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sa915b71393018d60.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaaa = true := by rw [panel_eq (a := r5aababbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa915b71393018d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa915b71393018d60.valid
theorem cents5aababbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sa915b71393018d60.fees.pass 5 14 (select hg5aababbaabbbaaabbaaa hw) (select vg5aababbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaaa hg5aababbaabbbaaabbaaa vg5aababbaabbbaaabbaaa cents5aababbaabbbaaabbaaa
noncomputable def r5aababbaabbbaaabbaab : Panel := {r5aababbaabbbaaabbaa with xl := r5aababbaabbbaaabbaa.xl.mid r5aababbaabbbaaabbaa.xr}
noncomputable def r5aababbaabbbaaabbaaba : Panel := {r5aababbaabbbaaabbaab with yr := r5aababbaabbbaaabbaab.yl.mid r5aababbaabbbaaabbaab.yr}
noncomputable def r5aababbaabbbaaabbaabaa : Panel := {r5aababbaabbbaaabbaaba with xr := r5aababbaabbbaaabbaaba.xl.mid r5aababbaabbbaaabbaaba.xr}
noncomputable def hg5aababbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S11d6a11df0a35e6e.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aababbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S11d6a11df0a35e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11d6a11df0a35e6e.valid
theorem cents5aababbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S11d6a11df0a35e6e.fees.pass 5 14 (select hg5aababbaabbbaaabbaabaa hw) (select vg5aababbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaabaa hg5aababbaabbbaaabbaabaa vg5aababbaabbbaaabbaabaa cents5aababbaabbbaaabbaabaa
noncomputable def r5aababbaabbbaaabbaabab : Panel := {r5aababbaabbbaaabbaaba with xl := r5aababbaabbbaaabbaaba.xl.mid r5aababbaabbbaaabbaaba.xr}
noncomputable def r5aababbaabbbaaabbaababa : Panel := {r5aababbaabbbaaabbaabab with yr := r5aababbaabbbaaabbaabab.yl.mid r5aababbaabbbaaabbaabab.yr}
noncomputable def hg5aababbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd45f00871bdbafb2.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaababa = true := by rw [panel_eq (a := r5aababbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd45f00871bdbafb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd45f00871bdbafb2.valid
theorem cents5aababbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd45f00871bdbafb2.fees.pass 5 14 (select hg5aababbaabbbaaabbaababa hw) (select vg5aababbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaababa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaababa hg5aababbaabbbaaabbaababa vg5aababbaabbbaaabbaababa cents5aababbaabbbaaabbaababa
noncomputable def r5aababbaabbbaaabbaababb : Panel := {r5aababbaabbbaaabbaabab with yl := r5aababbaabbbaaabbaabab.yl.mid r5aababbaabbbaaabbaabab.yr}
noncomputable def hg5aababbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S5b3926ff05b8ed30.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaababb = true := by rw [panel_eq (a := r5aababbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S5b3926ff05b8ed30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b3926ff05b8ed30.valid
theorem cents5aababbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S5b3926ff05b8ed30.fees.pass 5 14 (select hg5aababbaabbbaaabbaababb hw) (select vg5aababbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaababb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaababb hg5aababbaabbbaaabbaababb vg5aababbaabbbaaabbaababb cents5aababbaabbbaaabbaababb
theorem g5aababbaabbbaaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaabab := cutY (region := r5aababbaabbbaaabbaabab) g5aababbaabbbaaabbaababa g5aababbaabbbaaabbaababb
theorem g5aababbaabbbaaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaaba := cutX (region := r5aababbaabbbaaabbaaba) g5aababbaabbbaaabbaabaa g5aababbaabbbaaabbaabab
noncomputable def r5aababbaabbbaaabbaabb : Panel := {r5aababbaabbbaaabbaab with yl := r5aababbaabbbaaabbaab.yl.mid r5aababbaabbbaaabbaab.yr}
noncomputable def hg5aababbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S2bf040f288a19f74.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbaabb = true := by rw [panel_eq (a := r5aababbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S2bf040f288a19f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bf040f288a19f74.valid
theorem cents5aababbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S2bf040f288a19f74.fees.pass 5 14 (select hg5aababbaabbbaaabbaabb hw) (select vg5aababbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbaabb hg5aababbaabbbaaabbaabb vg5aababbaabbbaaabbaabb cents5aababbaabbbaaabbaabb
theorem g5aababbaabbbaaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaab := cutY (region := r5aababbaabbbaaabbaab) g5aababbaabbbaaabbaaba g5aababbaabbbaaabbaabb
theorem g5aababbaabbbaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbaa := cutX (region := r5aababbaabbbaaabbaa) g5aababbaabbbaaabbaaa g5aababbaabbbaaabbaab
noncomputable def r5aababbaabbbaaabbab : Panel := {r5aababbaabbbaaabba with yl := r5aababbaabbbaaabba.yl.mid r5aababbaabbbaaabba.yr}
noncomputable def hg5aababbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sae6107f61bb1e04a.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbab = true := by rw [panel_eq (a := r5aababbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sae6107f61bb1e04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae6107f61bb1e04a.valid
theorem cents5aababbaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sae6107f61bb1e04a.fees.pass 5 14 (select hg5aababbaabbbaaabbab hw) (select vg5aababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbab hg5aababbaabbbaaabbab vg5aababbaabbbaaabbab cents5aababbaabbbaaabbab
theorem g5aababbaabbbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabba := cutY (region := r5aababbaabbbaaabba) g5aababbaabbbaaabbaa g5aababbaabbbaaabbab
noncomputable def r5aababbaabbbaaabbb : Panel := {r5aababbaabbbaaabb with xl := r5aababbaabbbaaabb.xl.mid r5aababbaabbbaaabb.xr}
noncomputable def r5aababbaabbbaaabbba : Panel := {r5aababbaabbbaaabbb with yr := r5aababbaabbbaaabbb.yl.mid r5aababbaabbbaaabbb.yr}
noncomputable def r5aababbaabbbaaabbbaa : Panel := {r5aababbaabbbaaabbba with xr := r5aababbaabbbaaabbba.xl.mid r5aababbaabbbaaabbba.xr}
noncomputable def r5aababbaabbbaaabbbaaa : Panel := {r5aababbaabbbaaabbbaa with yr := r5aababbaabbbaaabbbaa.yl.mid r5aababbaabbbaaabbbaa.yr}
noncomputable def r5aababbaabbbaaabbbaaaa : Panel := {r5aababbaabbbaaabbbaaa with xr := r5aababbaabbbaaabbbaaa.xl.mid r5aababbaabbbaaabbbaaa.xr}
noncomputable def r5aababbaabbbaaabbbaaaaa : Panel := {r5aababbaabbbaaabbbaaaa with yr := r5aababbaabbbaaabbbaaaa.yl.mid r5aababbaabbbaaabbbaaaa.yr}
noncomputable def hg5aababbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa198c310e8eff16f.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aababbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa198c310e8eff16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa198c310e8eff16f.valid
theorem cents5aababbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa198c310e8eff16f.fees.pass 5 14 (select hg5aababbaabbbaaabbbaaaaa hw) (select vg5aababbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbaaaaa hg5aababbaabbbaaabbbaaaaa vg5aababbaabbbaaabbbaaaaa cents5aababbaabbbaaabbbaaaaa
noncomputable def r5aababbaabbbaaabbbaaaab : Panel := {r5aababbaabbbaaabbbaaaa with yl := r5aababbaabbbaaabbbaaaa.yl.mid r5aababbaabbbaaabbbaaaa.yr}
noncomputable def hg5aababbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S6c28538f7fbff6ab.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aababbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6c28538f7fbff6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c28538f7fbff6ab.valid
theorem cents5aababbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S6c28538f7fbff6ab.fees.pass 5 14 (select hg5aababbaabbbaaabbbaaaab hw) (select vg5aababbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbaaaab hg5aababbaabbbaaabbbaaaab vg5aababbaabbbaaabbbaaaab cents5aababbaabbbaaabbbaaaab
theorem g5aababbaabbbaaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaaaa := cutY (region := r5aababbaabbbaaabbbaaaa) g5aababbaabbbaaabbbaaaaa g5aababbaabbbaaabbbaaaab
noncomputable def r5aababbaabbbaaabbbaaab : Panel := {r5aababbaabbbaaabbbaaa with xl := r5aababbaabbbaaabbbaaa.xl.mid r5aababbaabbbaaabbbaaa.xr}
noncomputable def r5aababbaabbbaaabbbaaaba : Panel := {r5aababbaabbbaaabbbaaab with yr := r5aababbaabbbaaabbbaaab.yl.mid r5aababbaabbbaaabbbaaab.yr}
noncomputable def hg5aababbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S211098afcf155fb0.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aababbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S211098afcf155fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S211098afcf155fb0.valid
theorem cents5aababbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S211098afcf155fb0.fees.pass 5 14 (select hg5aababbaabbbaaabbbaaaba hw) (select vg5aababbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbaaaba hg5aababbaabbbaaabbbaaaba vg5aababbaabbbaaabbbaaaba cents5aababbaabbbaaabbbaaaba
noncomputable def r5aababbaabbbaaabbbaaabb : Panel := {r5aababbaabbbaaabbbaaab with yl := r5aababbaabbbaaabbbaaab.yl.mid r5aababbaabbbaaabbbaaab.yr}
noncomputable def hg5aababbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S7fcacb64c52ca5f7.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aababbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7fcacb64c52ca5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fcacb64c52ca5f7.valid
theorem cents5aababbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S7fcacb64c52ca5f7.fees.pass 5 14 (select hg5aababbaabbbaaabbbaaabb hw) (select vg5aababbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbaaabb hg5aababbaabbbaaabbbaaabb vg5aababbaabbbaaabbbaaabb cents5aababbaabbbaaabbbaaabb
theorem g5aababbaabbbaaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaaab := cutY (region := r5aababbaabbbaaabbbaaab) g5aababbaabbbaaabbbaaaba g5aababbaabbbaaabbbaaabb
theorem g5aababbaabbbaaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaaa := cutX (region := r5aababbaabbbaaabbbaaa) g5aababbaabbbaaabbbaaaa g5aababbaabbbaaabbbaaab
noncomputable def r5aababbaabbbaaabbbaab : Panel := {r5aababbaabbbaaabbbaa with yl := r5aababbaabbbaaabbbaa.yl.mid r5aababbaabbbaaabbbaa.yr}
noncomputable def hg5aababbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S285ba9a8a8385d14.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbaab = true := by rw [panel_eq (a := r5aababbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S285ba9a8a8385d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S285ba9a8a8385d14.valid
theorem cents5aababbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S285ba9a8a8385d14.fees.pass 5 14 (select hg5aababbaabbbaaabbbaab hw) (select vg5aababbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbaab hg5aababbaabbbaaabbbaab vg5aababbaabbbaaabbbaab cents5aababbaabbbaaabbbaab
theorem g5aababbaabbbaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaa := cutY (region := r5aababbaabbbaaabbbaa) g5aababbaabbbaaabbbaaa g5aababbaabbbaaabbbaab
noncomputable def r5aababbaabbbaaabbbab : Panel := {r5aababbaabbbaaabbba with xl := r5aababbaabbbaaabbba.xl.mid r5aababbaabbbaaabbba.xr}
noncomputable def r5aababbaabbbaaabbbaba : Panel := {r5aababbaabbbaaabbbab with yr := r5aababbaabbbaaabbbab.yl.mid r5aababbaabbbaaabbbab.yr}
noncomputable def r5aababbaabbbaaabbbabaa : Panel := {r5aababbaabbbaaabbbaba with xr := r5aababbaabbbaaabbbaba.xl.mid r5aababbaabbbaaabbbaba.xr}
noncomputable def r5aababbaabbbaaabbbabaaa : Panel := {r5aababbaabbbaaabbbabaa with yr := r5aababbaabbbaaabbbabaa.yl.mid r5aababbaabbbaaabbbabaa.yr}
noncomputable def hg5aababbaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sfe0a0efb019d6e24.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aababbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sfe0a0efb019d6e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0a0efb019d6e24.valid
theorem cents5aababbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sfe0a0efb019d6e24.fees.pass 5 14 (select hg5aababbaabbbaaabbbabaaa hw) (select vg5aababbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbabaaa hg5aababbaabbbaaabbbabaaa vg5aababbaabbbaaabbbabaaa cents5aababbaabbbaaabbbabaaa
noncomputable def r5aababbaabbbaaabbbabaab : Panel := {r5aababbaabbbaaabbbabaa with yl := r5aababbaabbbaaabbbabaa.yl.mid r5aababbaabbbaaabbbabaa.yr}
noncomputable def hg5aababbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Se2cb51c0b79f4986.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aababbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Se2cb51c0b79f4986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2cb51c0b79f4986.valid
theorem cents5aababbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Se2cb51c0b79f4986.fees.pass 5 14 (select hg5aababbaabbbaaabbbabaab hw) (select vg5aababbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbabaab hg5aababbaabbbaaabbbabaab vg5aababbaabbbaaabbbabaab cents5aababbaabbbaaabbbabaab
theorem g5aababbaabbbaaabbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbabaa := cutY (region := r5aababbaabbbaaabbbabaa) g5aababbaabbbaaabbbabaaa g5aababbaabbbaaabbbabaab
noncomputable def r5aababbaabbbaaabbbabab : Panel := {r5aababbaabbbaaabbbaba with xl := r5aababbaabbbaaabbbaba.xl.mid r5aababbaabbbaaabbbaba.xr}
noncomputable def hg5aababbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S21d3756fa2d89d36.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbabab = true := by rw [panel_eq (a := r5aababbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S21d3756fa2d89d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21d3756fa2d89d36.valid
theorem cents5aababbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S21d3756fa2d89d36.fees.pass 5 14 (select hg5aababbaabbbaaabbbabab hw) (select vg5aababbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbabab hg5aababbaabbbaaabbbabab vg5aababbaabbbaaabbbabab cents5aababbaabbbaaabbbabab
theorem g5aababbaabbbaaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbaba := cutX (region := r5aababbaabbbaaabbbaba) g5aababbaabbbaaabbbabaa g5aababbaabbbaaabbbabab
noncomputable def r5aababbaabbbaaabbbabb : Panel := {r5aababbaabbbaaabbbab with yl := r5aababbaabbbaaabbbab.yl.mid r5aababbaabbbaaabbbab.yr}
noncomputable def hg5aababbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S201ff4f243c56ac1.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbabb = true := by rw [panel_eq (a := r5aababbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S201ff4f243c56ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S201ff4f243c56ac1.valid
theorem cents5aababbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S201ff4f243c56ac1.fees.pass 5 14 (select hg5aababbaabbbaaabbbabb hw) (select vg5aababbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbabb hg5aababbaabbbaaabbbabb vg5aababbaabbbaaabbbabb cents5aababbaabbbaaabbbabb
theorem g5aababbaabbbaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbab := cutY (region := r5aababbaabbbaaabbbab) g5aababbaabbbaaabbbaba g5aababbaabbbaaabbbabb
theorem g5aababbaabbbaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbba := cutX (region := r5aababbaabbbaaabbba) g5aababbaabbbaaabbbaa g5aababbaabbbaaabbbab
noncomputable def r5aababbaabbbaaabbbb : Panel := {r5aababbaabbbaaabbb with yl := r5aababbaabbbaaabbb.yl.mid r5aababbaabbbaaabbb.yr}
noncomputable def hg5aababbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sbdaf7ea9d8a9ac9b.fees.valid (11/262144) (3/65536) r5aababbaabbbaaabbbb = true := by rw [panel_eq (a := r5aababbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbdaf7ea9d8a9ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdaf7ea9d8a9ac9b.valid
theorem cents5aababbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sbdaf7ea9d8a9ac9b.fees.pass 5 14 (select hg5aababbaabbbaaabbbb hw) (select vg5aababbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbbaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaaabbbb hg5aababbaabbbaaabbbb vg5aababbaabbbaaabbbb cents5aababbaabbbaaabbbb
theorem g5aababbaabbbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabbb := cutY (region := r5aababbaabbbaaabbb) g5aababbaabbbaaabbba g5aababbaabbbaaabbbb
theorem g5aababbaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaabb := cutX (region := r5aababbaabbbaaabb) g5aababbaabbbaaabba g5aababbaabbbaaabbb
theorem g5aababbaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaab := cutY (region := r5aababbaabbbaaab) g5aababbaabbbaaaba g5aababbaabbbaaabb
theorem g5aababbaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaaa := cutX (region := r5aababbaabbbaaa) g5aababbaabbbaaaa g5aababbaabbbaaab
noncomputable def r5aababbaabbbaab : Panel := {r5aababbaabbbaa with yl := r5aababbaabbbaa.yl.mid r5aababbaabbbaa.yr}
noncomputable def hg5aababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbaab : SqPack.T5.Cell19.CutGm.S0060f593bd67dd90.fees.valid (11/262144) (3/65536) r5aababbaabbbaab = true := by rw [panel_eq (a := r5aababbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S0060f593bd67dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0060f593bd67dd90.valid
theorem cents5aababbaabbbaab : SqPack.T5.Cell19.CutGm.S0060f593bd67dd90.fees.pass 5 14 (select hg5aababbaabbbaab hw) (select vg5aababbaabbbaab vw) = true := by decide +kernel
theorem g5aababbaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbaab hg5aababbaabbbaab vg5aababbaabbbaab cents5aababbaabbbaab
theorem g5aababbaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaabbbaa := cutY (region := r5aababbaabbbaa) g5aababbaabbbaaa g5aababbaabbbaab
#print axioms g5aababbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

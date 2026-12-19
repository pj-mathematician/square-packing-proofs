import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm452
import SqPack.T5.Cell19.CutGm453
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
noncomputable def r5aababaaaaaababa : Panel := {r5aababaaaaaabab with xr := r5aababaaaaaabab.xl.mid r5aababaaaaaabab.xr}
noncomputable def r5aababaaaaaababaa : Panel := {r5aababaaaaaababa with yr := r5aababaaaaaababa.yl.mid r5aababaaaaaababa.yr}
noncomputable def r5aababaaaaaababaaa : Panel := {r5aababaaaaaababaa with xr := r5aababaaaaaababaa.xl.mid r5aababaaaaaababaa.xr}
noncomputable def r5aababaaaaaababaaaa : Panel := {r5aababaaaaaababaaa with yr := r5aababaaaaaababaaa.yl.mid r5aababaaaaaababaaa.yr}
noncomputable def r5aababaaaaaababaaaaa : Panel := {r5aababaaaaaababaaaa with xr := r5aababaaaaaababaaaa.xl.mid r5aababaaaaaababaaaa.xr}
noncomputable def r5aababaaaaaababaaaaaa : Panel := {r5aababaaaaaababaaaaa with yr := r5aababaaaaaababaaaaa.yl.mid r5aababaaaaaababaaaaa.yr}
noncomputable def hg5aababaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sf09c6e2a45c1c46e.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf09c6e2a45c1c46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf09c6e2a45c1c46e.valid
theorem cents5aababaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sf09c6e2a45c1c46e.fees.pass 5 14 (select hg5aababaaaaaababaaaaaa hw) (select vg5aababaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaaa hg5aababaaaaaababaaaaaa vg5aababaaaaaababaaaaaa cents5aababaaaaaababaaaaaa
noncomputable def r5aababaaaaaababaaaaab : Panel := {r5aababaaaaaababaaaaa with yl := r5aababaaaaaababaaaaa.yl.mid r5aababaaaaaababaaaaa.yr}
noncomputable def r5aababaaaaaababaaaaaba : Panel := {r5aababaaaaaababaaaaab with xr := r5aababaaaaaababaaaaab.xl.mid r5aababaaaaaababaaaaab.xr}
noncomputable def r5aababaaaaaababaaaaabaa : Panel := {r5aababaaaaaababaaaaaba with yr := r5aababaaaaaababaaaaaba.yl.mid r5aababaaaaaababaaaaaba.yr}
noncomputable def hg5aababaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc3f7229e1abb8997.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc3f7229e1abb8997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3f7229e1abb8997.valid
theorem cents5aababaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc3f7229e1abb8997.fees.pass 5 14 (select hg5aababaaaaaababaaaaabaa hw) (select vg5aababaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabaa hg5aababaaaaaababaaaaabaa vg5aababaaaaaababaaaaabaa cents5aababaaaaaababaaaaabaa
noncomputable def r5aababaaaaaababaaaaabab : Panel := {r5aababaaaaaababaaaaaba with yl := r5aababaaaaaababaaaaaba.yl.mid r5aababaaaaaababaaaaaba.yr}
noncomputable def r5aababaaaaaababaaaaababa : Panel := {r5aababaaaaaababaaaaabab with xr := r5aababaaaaaababaaaaabab.xl.mid r5aababaaaaaababaaaaabab.xr}
noncomputable def r5aababaaaaaababaaaaababaa : Panel := {r5aababaaaaaababaaaaababa with yr := r5aababaaaaaababaaaaababa.yl.mid r5aababaaaaaababaaaaababa.yr}
noncomputable def hg5aababaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S164dd914182d1b7a.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aababaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S164dd914182d1b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S164dd914182d1b7a.valid
theorem cents5aababaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S164dd914182d1b7a.fees.pass 5 14 (select hg5aababaaaaaababaaaaababaa hw) (select vg5aababaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaababaa hg5aababaaaaaababaaaaababaa vg5aababaaaaaababaaaaababaa cents5aababaaaaaababaaaaababaa
noncomputable def r5aababaaaaaababaaaaababab : Panel := {r5aababaaaaaababaaaaababa with yl := r5aababaaaaaababaaaaababa.yl.mid r5aababaaaaaababaaaaababa.yr}
noncomputable def hg5aababaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S1d5f05b3fcd4da97.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aababaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S1d5f05b3fcd4da97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d5f05b3fcd4da97.valid
theorem cents5aababaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S1d5f05b3fcd4da97.fees.pass 5 14 (select hg5aababaaaaaababaaaaababab hw) (select vg5aababaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaababab hg5aababaaaaaababaaaaababab vg5aababaaaaaababaaaaababab cents5aababaaaaaababaaaaababab
theorem g5aababaaaaaababaaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababa := cutY (region := r5aababaaaaaababaaaaababa) g5aababaaaaaababaaaaababaa g5aababaaaaaababaaaaababab
noncomputable def r5aababaaaaaababaaaaababb : Panel := {r5aababaaaaaababaaaaabab with xl := r5aababaaaaaababaaaaabab.xl.mid r5aababaaaaaababaaaaabab.xr}
noncomputable def r5aababaaaaaababaaaaababba : Panel := {r5aababaaaaaababaaaaababb with yr := r5aababaaaaaababaaaaababb.yl.mid r5aababaaaaaababaaaaababb.yr}
noncomputable def hg5aababaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Se3e2adc945a2a618.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aababaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Se3e2adc945a2a618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e2adc945a2a618.valid
theorem cents5aababaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Se3e2adc945a2a618.fees.pass 5 14 (select hg5aababaaaaaababaaaaababba hw) (select vg5aababaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaababba hg5aababaaaaaababaaaaababba vg5aababaaaaaababaaaaababba cents5aababaaaaaababaaaaababba
noncomputable def r5aababaaaaaababaaaaababbb : Panel := {r5aababaaaaaababaaaaababb with yl := r5aababaaaaaababaaaaababb.yl.mid r5aababaaaaaababaaaaababb.yr}
noncomputable def hg5aababaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S069bd28706553b26.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aababaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S069bd28706553b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S069bd28706553b26.valid
theorem cents5aababaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S069bd28706553b26.fees.pass 5 14 (select hg5aababaaaaaababaaaaababbb hw) (select vg5aababaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaababbb hg5aababaaaaaababaaaaababbb vg5aababaaaaaababaaaaababbb cents5aababaaaaaababaaaaababbb
theorem g5aababaaaaaababaaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaababb := cutY (region := r5aababaaaaaababaaaaababb) g5aababaaaaaababaaaaababba g5aababaaaaaababaaaaababbb
theorem g5aababaaaaaababaaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabab := cutX (region := r5aababaaaaaababaaaaabab) g5aababaaaaaababaaaaababa g5aababaaaaaababaaaaababb
theorem g5aababaaaaaababaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaaba := cutY (region := r5aababaaaaaababaaaaaba) g5aababaaaaaababaaaaabaa g5aababaaaaaababaaaaabab
noncomputable def r5aababaaaaaababaaaaabb : Panel := {r5aababaaaaaababaaaaab with xl := r5aababaaaaaababaaaaab.xl.mid r5aababaaaaaababaaaaab.xr}
noncomputable def r5aababaaaaaababaaaaabba : Panel := {r5aababaaaaaababaaaaabb with yr := r5aababaaaaaababaaaaabb.yl.mid r5aababaaaaaababaaaaabb.yr}
noncomputable def hg5aababaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S3f8fc9a322dc1013.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aababaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3f8fc9a322dc1013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f8fc9a322dc1013.valid
theorem cents5aababaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S3f8fc9a322dc1013.fees.pass 5 14 (select hg5aababaaaaaababaaaaabba hw) (select vg5aababaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabba hg5aababaaaaaababaaaaabba vg5aababaaaaaababaaaaabba cents5aababaaaaaababaaaaabba
noncomputable def r5aababaaaaaababaaaaabbb : Panel := {r5aababaaaaaababaaaaabb with yl := r5aababaaaaaababaaaaabb.yl.mid r5aababaaaaaababaaaaabb.yr}
noncomputable def r5aababaaaaaababaaaaabbba : Panel := {r5aababaaaaaababaaaaabbb with xr := r5aababaaaaaababaaaaabbb.xl.mid r5aababaaaaaababaaaaabbb.xr}
noncomputable def r5aababaaaaaababaaaaabbbaa : Panel := {r5aababaaaaaababaaaaabbba with yr := r5aababaaaaaababaaaaabbba.yl.mid r5aababaaaaaababaaaaabbba.yr}
noncomputable def hg5aababaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S95dc56ccc488feb2.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S95dc56ccc488feb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95dc56ccc488feb2.valid
theorem cents5aababaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S95dc56ccc488feb2.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbaa hw) (select vg5aababaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbaa hg5aababaaaaaababaaaaabbbaa vg5aababaaaaaababaaaaabbbaa cents5aababaaaaaababaaaaabbbaa
noncomputable def r5aababaaaaaababaaaaabbbab : Panel := {r5aababaaaaaababaaaaabbba with yl := r5aababaaaaaababaaaaabbba.yl.mid r5aababaaaaaababaaaaabbba.yr}
noncomputable def hg5aababaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S230b63fe389cf287.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S230b63fe389cf287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S230b63fe389cf287.valid
theorem cents5aababaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S230b63fe389cf287.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbab hw) (select vg5aababaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbab hg5aababaaaaaababaaaaabbbab vg5aababaaaaaababaaaaabbbab cents5aababaaaaaababaaaaabbbab
theorem g5aababaaaaaababaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbba := cutY (region := r5aababaaaaaababaaaaabbba) g5aababaaaaaababaaaaabbbaa g5aababaaaaaababaaaaabbbab
noncomputable def r5aababaaaaaababaaaaabbbb : Panel := {r5aababaaaaaababaaaaabbb with xl := r5aababaaaaaababaaaaabbb.xl.mid r5aababaaaaaababaaaaabbb.xr}
noncomputable def r5aababaaaaaababaaaaabbbba : Panel := {r5aababaaaaaababaaaaabbbb with yr := r5aababaaaaaababaaaaabbbb.yl.mid r5aababaaaaaababaaaaabbbb.yr}
noncomputable def hg5aababaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc1d7881f9d77fcda.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc1d7881f9d77fcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1d7881f9d77fcda.valid
theorem cents5aababaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc1d7881f9d77fcda.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbba hw) (select vg5aababaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbba hg5aababaaaaaababaaaaabbbba vg5aababaaaaaababaaaaabbbba cents5aababaaaaaababaaaaabbbba
noncomputable def r5aababaaaaaababaaaaabbbbb : Panel := {r5aababaaaaaababaaaaabbbb with yl := r5aababaaaaaababaaaaabbbb.yl.mid r5aababaaaaaababaaaaabbbb.yr}
noncomputable def hg5aababaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc982d453f96c347b.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc982d453f96c347b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc982d453f96c347b.valid
theorem cents5aababaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc982d453f96c347b.fees.pass 5 14 (select hg5aababaaaaaababaaaaabbbbb hw) (select vg5aababaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaabbbbb hg5aababaaaaaababaaaaabbbbb vg5aababaaaaaababaaaaabbbbb cents5aababaaaaaababaaaaabbbbb
theorem g5aababaaaaaababaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbbb := cutY (region := r5aababaaaaaababaaaaabbbb) g5aababaaaaaababaaaaabbbba g5aababaaaaaababaaaaabbbbb
theorem g5aababaaaaaababaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabbb := cutX (region := r5aababaaaaaababaaaaabbb) g5aababaaaaaababaaaaabbba g5aababaaaaaababaaaaabbbb
theorem g5aababaaaaaababaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaabb := cutY (region := r5aababaaaaaababaaaaabb) g5aababaaaaaababaaaaabba g5aababaaaaaababaaaaabbb
theorem g5aababaaaaaababaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaab := cutX (region := r5aababaaaaaababaaaaab) g5aababaaaaaababaaaaaba g5aababaaaaaababaaaaabb
theorem g5aababaaaaaababaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaa := cutY (region := r5aababaaaaaababaaaaa) g5aababaaaaaababaaaaaa g5aababaaaaaababaaaaab
noncomputable def r5aababaaaaaababaaaab : Panel := {r5aababaaaaaababaaaa with xl := r5aababaaaaaababaaaa.xl.mid r5aababaaaaaababaaaa.xr}
noncomputable def r5aababaaaaaababaaaaba : Panel := {r5aababaaaaaababaaaab with yr := r5aababaaaaaababaaaab.yl.mid r5aababaaaaaababaaaab.yr}
noncomputable def hg5aababaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S47384ff1aee4ea8d.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaaba = true := by rw [panel_eq (a := r5aababaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S47384ff1aee4ea8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47384ff1aee4ea8d.valid
theorem cents5aababaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S47384ff1aee4ea8d.fees.pass 5 14 (select hg5aababaaaaaababaaaaba hw) (select vg5aababaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaaba hg5aababaaaaaababaaaaba vg5aababaaaaaababaaaaba cents5aababaaaaaababaaaaba
noncomputable def r5aababaaaaaababaaaabb : Panel := {r5aababaaaaaababaaaab with yl := r5aababaaaaaababaaaab.yl.mid r5aababaaaaaababaaaab.yr}
noncomputable def r5aababaaaaaababaaaabba : Panel := {r5aababaaaaaababaaaabb with xr := r5aababaaaaaababaaaabb.xl.mid r5aababaaaaaababaaaabb.xr}
noncomputable def r5aababaaaaaababaaaabbaa : Panel := {r5aababaaaaaababaaaabba with yr := r5aababaaaaaababaaaabba.yl.mid r5aababaaaaaababaaaabba.yr}
noncomputable def hg5aababaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sb6044fb6f63cf5b2.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aababaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb6044fb6f63cf5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6044fb6f63cf5b2.valid
theorem cents5aababaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sb6044fb6f63cf5b2.fees.pass 5 14 (select hg5aababaaaaaababaaaabbaa hw) (select vg5aababaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaabbaa hg5aababaaaaaababaaaabbaa vg5aababaaaaaababaaaabbaa cents5aababaaaaaababaaaabbaa
noncomputable def r5aababaaaaaababaaaabbab : Panel := {r5aababaaaaaababaaaabba with yl := r5aababaaaaaababaaaabba.yl.mid r5aababaaaaaababaaaabba.yr}
noncomputable def r5aababaaaaaababaaaabbaba : Panel := {r5aababaaaaaababaaaabbab with xr := r5aababaaaaaababaaaabbab.xl.mid r5aababaaaaaababaaaabbab.xr}
noncomputable def r5aababaaaaaababaaaabbabaa : Panel := {r5aababaaaaaababaaaabbaba with yr := r5aababaaaaaababaaaabbaba.yl.mid r5aababaaaaaababaaaabbaba.yr}
noncomputable def hg5aababaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Se5d07bb9c3fb7861.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aababaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se5d07bb9c3fb7861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5d07bb9c3fb7861.valid
theorem cents5aababaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Se5d07bb9c3fb7861.fees.pass 5 14 (select hg5aababaaaaaababaaaabbabaa hw) (select vg5aababaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaabbabaa hg5aababaaaaaababaaaabbabaa vg5aababaaaaaababaaaabbabaa cents5aababaaaaaababaaaabbabaa
noncomputable def r5aababaaaaaababaaaabbabab : Panel := {r5aababaaaaaababaaaabbaba with yl := r5aababaaaaaababaaaabbaba.yl.mid r5aababaaaaaababaaaabbaba.yr}
noncomputable def hg5aababaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Se0f200cf52bbad26.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aababaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Se0f200cf52bbad26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0f200cf52bbad26.valid
theorem cents5aababaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Se0f200cf52bbad26.fees.pass 5 14 (select hg5aababaaaaaababaaaabbabab hw) (select vg5aababaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaabbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaabbabab hg5aababaaaaaababaaaabbabab vg5aababaaaaaababaaaabbabab cents5aababaaaaaababaaaabbabab
theorem g5aababaaaaaababaaaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabbaba := cutY (region := r5aababaaaaaababaaaabbaba) g5aababaaaaaababaaaabbabaa g5aababaaaaaababaaaabbabab
noncomputable def r5aababaaaaaababaaaabbabb : Panel := {r5aababaaaaaababaaaabbab with xl := r5aababaaaaaababaaaabbab.xl.mid r5aababaaaaaababaaaabbab.xr}
noncomputable def hg5aababaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc23536bfa71a495e.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aababaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sc23536bfa71a495e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc23536bfa71a495e.valid
theorem cents5aababaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc23536bfa71a495e.fees.pass 5 14 (select hg5aababaaaaaababaaaabbabb hw) (select vg5aababaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaabbabb hg5aababaaaaaababaaaabbabb vg5aababaaaaaababaaaabbabb cents5aababaaaaaababaaaabbabb
theorem g5aababaaaaaababaaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabbab := cutX (region := r5aababaaaaaababaaaabbab) g5aababaaaaaababaaaabbaba g5aababaaaaaababaaaabbabb
theorem g5aababaaaaaababaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabba := cutY (region := r5aababaaaaaababaaaabba) g5aababaaaaaababaaaabbaa g5aababaaaaaababaaaabbab
noncomputable def r5aababaaaaaababaaaabbb : Panel := {r5aababaaaaaababaaaabb with xl := r5aababaaaaaababaaaabb.xl.mid r5aababaaaaaababaaaabb.xr}
noncomputable def hg5aababaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S1b3e6d6a3f3b1fc7.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aababaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S1b3e6d6a3f3b1fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b3e6d6a3f3b1fc7.valid
theorem cents5aababaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S1b3e6d6a3f3b1fc7.fees.pass 5 14 (select hg5aababaaaaaababaaaabbb hw) (select vg5aababaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaabbb hg5aababaaaaaababaaaabbb vg5aababaaaaaababaaaabbb cents5aababaaaaaababaaaabbb
theorem g5aababaaaaaababaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaabb := cutX (region := r5aababaaaaaababaaaabb) g5aababaaaaaababaaaabba g5aababaaaaaababaaaabbb
theorem g5aababaaaaaababaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaab := cutY (region := r5aababaaaaaababaaaab) g5aababaaaaaababaaaaba g5aababaaaaaababaaaabb
theorem g5aababaaaaaababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaaa := cutX (region := r5aababaaaaaababaaaa) g5aababaaaaaababaaaaa g5aababaaaaaababaaaab
noncomputable def r5aababaaaaaababaaab : Panel := {r5aababaaaaaababaaa with yl := r5aababaaaaaababaaa.yl.mid r5aababaaaaaababaaa.yr}
noncomputable def hg5aababaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaab : SqPack.T5.Cell19.CutGm.S1e2496533d104e8a.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaab = true := by rw [panel_eq (a := r5aababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1e2496533d104e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e2496533d104e8a.valid
theorem cents5aababaaaaaababaaab : SqPack.T5.Cell19.CutGm.S1e2496533d104e8a.fees.pass 5 14 (select hg5aababaaaaaababaaab hw) (select vg5aababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaab hg5aababaaaaaababaaab vg5aababaaaaaababaaab cents5aababaaaaaababaaab
theorem g5aababaaaaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaa := cutY (region := r5aababaaaaaababaaa) g5aababaaaaaababaaaa g5aababaaaaaababaaab
noncomputable def r5aababaaaaaababaab : Panel := {r5aababaaaaaababaa with xl := r5aababaaaaaababaa.xl.mid r5aababaaaaaababaa.xr}
noncomputable def r5aababaaaaaababaaba : Panel := {r5aababaaaaaababaab with yr := r5aababaaaaaababaab.yl.mid r5aababaaaaaababaab.yr}
noncomputable def hg5aababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaba : SqPack.T5.Cell19.CutGm.Se7d96cbd7554a1b2.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaba = true := by rw [panel_eq (a := r5aababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Se7d96cbd7554a1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7d96cbd7554a1b2.valid
theorem cents5aababaaaaaababaaba : SqPack.T5.Cell19.CutGm.Se7d96cbd7554a1b2.fees.pass 5 14 (select hg5aababaaaaaababaaba hw) (select vg5aababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaba hg5aababaaaaaababaaba vg5aababaaaaaababaaba cents5aababaaaaaababaaba
noncomputable def r5aababaaaaaababaabb : Panel := {r5aababaaaaaababaab with yl := r5aababaaaaaababaab.yl.mid r5aababaaaaaababaab.yr}
noncomputable def r5aababaaaaaababaabba : Panel := {r5aababaaaaaababaabb with xr := r5aababaaaaaababaabb.xl.mid r5aababaaaaaababaabb.xr}
noncomputable def r5aababaaaaaababaabbaa : Panel := {r5aababaaaaaababaabba with yr := r5aababaaaaaababaabba.yl.mid r5aababaaaaaababaabba.yr}
noncomputable def r5aababaaaaaababaabbaaa : Panel := {r5aababaaaaaababaabbaa with xr := r5aababaaaaaababaabbaa.xl.mid r5aababaaaaaababaabbaa.xr}
noncomputable def hg5aababaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sc9028b543d0c6dfd.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aababaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc9028b543d0c6dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9028b543d0c6dfd.valid
theorem cents5aababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sc9028b543d0c6dfd.fees.pass 5 14 (select hg5aababaaaaaababaabbaaa hw) (select vg5aababaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaaa hg5aababaaaaaababaabbaaa vg5aababaaaaaababaabbaaa cents5aababaaaaaababaabbaaa
noncomputable def r5aababaaaaaababaabbaab : Panel := {r5aababaaaaaababaabbaa with xl := r5aababaaaaaababaabbaa.xl.mid r5aababaaaaaababaabbaa.xr}
noncomputable def r5aababaaaaaababaabbaaba : Panel := {r5aababaaaaaababaabbaab with yr := r5aababaaaaaababaabbaab.yl.mid r5aababaaaaaababaabbaab.yr}
noncomputable def r5aababaaaaaababaabbaabaa : Panel := {r5aababaaaaaababaabbaaba with xr := r5aababaaaaaababaabbaaba.xl.mid r5aababaaaaaababaabbaaba.xr}
noncomputable def r5aababaaaaaababaabbaabaaa : Panel := {r5aababaaaaaababaabbaabaa with yr := r5aababaaaaaababaabbaabaa.yl.mid r5aababaaaaaababaabbaabaa.yr}
noncomputable def hg5aababaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S7857390abc600f35.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aababaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S7857390abc600f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7857390abc600f35.valid
theorem cents5aababaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S7857390abc600f35.fees.pass 5 14 (select hg5aababaaaaaababaabbaabaaa hw) (select vg5aababaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaabaaa hg5aababaaaaaababaabbaabaaa vg5aababaaaaaababaabbaabaaa cents5aababaaaaaababaabbaabaaa
noncomputable def r5aababaaaaaababaabbaabaab : Panel := {r5aababaaaaaababaabbaabaa with yl := r5aababaaaaaababaabbaabaa.yl.mid r5aababaaaaaababaabbaabaa.yr}
noncomputable def hg5aababaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sefa524d3ebc309d8.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aababaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sefa524d3ebc309d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefa524d3ebc309d8.valid
theorem cents5aababaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sefa524d3ebc309d8.fees.pass 5 14 (select hg5aababaaaaaababaabbaabaab hw) (select vg5aababaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaabaab hg5aababaaaaaababaabbaabaab vg5aababaaaaaababaabbaabaab cents5aababaaaaaababaabbaabaab
theorem g5aababaaaaaababaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaabaa := cutY (region := r5aababaaaaaababaabbaabaa) g5aababaaaaaababaabbaabaaa g5aababaaaaaababaabbaabaab
noncomputable def r5aababaaaaaababaabbaabab : Panel := {r5aababaaaaaababaabbaaba with xl := r5aababaaaaaababaabbaaba.xl.mid r5aababaaaaaababaabbaaba.xr}
noncomputable def r5aababaaaaaababaabbaababa : Panel := {r5aababaaaaaababaabbaabab with yr := r5aababaaaaaababaabbaabab.yl.mid r5aababaaaaaababaabbaabab.yr}
noncomputable def hg5aababaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S1adbbe98f7453930.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aababaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S1adbbe98f7453930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1adbbe98f7453930.valid
theorem cents5aababaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S1adbbe98f7453930.fees.pass 5 14 (select hg5aababaaaaaababaabbaababa hw) (select vg5aababaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaababa hg5aababaaaaaababaabbaababa vg5aababaaaaaababaabbaababa cents5aababaaaaaababaabbaababa
noncomputable def r5aababaaaaaababaabbaababb : Panel := {r5aababaaaaaababaabbaabab with yl := r5aababaaaaaababaabbaabab.yl.mid r5aababaaaaaababaabbaabab.yr}
noncomputable def hg5aababaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S9d7b72081480b9dd.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aababaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9d7b72081480b9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d7b72081480b9dd.valid
theorem cents5aababaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S9d7b72081480b9dd.fees.pass 5 14 (select hg5aababaaaaaababaabbaababb hw) (select vg5aababaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaababb hg5aababaaaaaababaabbaababb vg5aababaaaaaababaabbaababb cents5aababaaaaaababaabbaababb
theorem g5aababaaaaaababaabbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaabab := cutY (region := r5aababaaaaaababaabbaabab) g5aababaaaaaababaabbaababa g5aababaaaaaababaabbaababb
theorem g5aababaaaaaababaabbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaaba := cutX (region := r5aababaaaaaababaabbaaba) g5aababaaaaaababaabbaabaa g5aababaaaaaababaabbaabab
noncomputable def r5aababaaaaaababaabbaabb : Panel := {r5aababaaaaaababaabbaab with yl := r5aababaaaaaababaabbaab.yl.mid r5aababaaaaaababaabbaab.yr}
noncomputable def hg5aababaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0292ecabdba02a51.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aababaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0292ecabdba02a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0292ecabdba02a51.valid
theorem cents5aababaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0292ecabdba02a51.fees.pass 5 14 (select hg5aababaaaaaababaabbaabb hw) (select vg5aababaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbaabb hg5aababaaaaaababaabbaabb vg5aababaaaaaababaabbaabb cents5aababaaaaaababaabbaabb
theorem g5aababaaaaaababaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaab := cutY (region := r5aababaaaaaababaabbaab) g5aababaaaaaababaabbaaba g5aababaaaaaababaabbaabb
theorem g5aababaaaaaababaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbaa := cutX (region := r5aababaaaaaababaabbaa) g5aababaaaaaababaabbaaa g5aababaaaaaababaabbaab
noncomputable def r5aababaaaaaababaabbab : Panel := {r5aababaaaaaababaabba with yl := r5aababaaaaaababaabba.yl.mid r5aababaaaaaababaabba.yr}
noncomputable def hg5aababaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Scdbf34eaa06465c7.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbab = true := by rw [panel_eq (a := r5aababaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Scdbf34eaa06465c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdbf34eaa06465c7.valid
theorem cents5aababaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Scdbf34eaa06465c7.fees.pass 5 14 (select hg5aababaaaaaababaabbab hw) (select vg5aababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbab hg5aababaaaaaababaabbab vg5aababaaaaaababaabbab cents5aababaaaaaababaabbab
theorem g5aababaaaaaababaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabba := cutY (region := r5aababaaaaaababaabba) g5aababaaaaaababaabbaa g5aababaaaaaababaabbab
noncomputable def r5aababaaaaaababaabbb : Panel := {r5aababaaaaaababaabb with xl := r5aababaaaaaababaabb.xl.mid r5aababaaaaaababaabb.xr}
noncomputable def r5aababaaaaaababaabbba : Panel := {r5aababaaaaaababaabbb with yr := r5aababaaaaaababaabbb.yl.mid r5aababaaaaaababaabbb.yr}
noncomputable def r5aababaaaaaababaabbbaa : Panel := {r5aababaaaaaababaabbba with xr := r5aababaaaaaababaabbba.xl.mid r5aababaaaaaababaabbba.xr}
noncomputable def r5aababaaaaaababaabbbaaa : Panel := {r5aababaaaaaababaabbbaa with yr := r5aababaaaaaababaabbbaa.yl.mid r5aababaaaaaababaabbbaa.yr}
noncomputable def r5aababaaaaaababaabbbaaaa : Panel := {r5aababaaaaaababaabbbaaa with xr := r5aababaaaaaababaabbbaaa.xl.mid r5aababaaaaaababaabbbaaa.xr}
noncomputable def r5aababaaaaaababaabbbaaaaa : Panel := {r5aababaaaaaababaabbbaaaa with yr := r5aababaaaaaababaabbbaaaa.yl.mid r5aababaaaaaababaabbbaaaa.yr}
noncomputable def hg5aababaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sfa7a7ec793c4fdf1.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aababaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfa7a7ec793c4fdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa7a7ec793c4fdf1.valid
theorem cents5aababaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sfa7a7ec793c4fdf1.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaaaa hw) (select vg5aababaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaaaa hg5aababaaaaaababaabbbaaaaa vg5aababaaaaaababaabbbaaaaa cents5aababaaaaaababaabbbaaaaa
noncomputable def r5aababaaaaaababaabbbaaaab : Panel := {r5aababaaaaaababaabbbaaaa with yl := r5aababaaaaaababaabbbaaaa.yl.mid r5aababaaaaaababaabbbaaaa.yr}
noncomputable def hg5aababaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa154f311d84935c1.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aababaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa154f311d84935c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa154f311d84935c1.valid
theorem cents5aababaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa154f311d84935c1.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaaab hw) (select vg5aababaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaaab hg5aababaaaaaababaabbbaaaab vg5aababaaaaaababaabbbaaaab cents5aababaaaaaababaabbbaaaab
theorem g5aababaaaaaababaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaa := cutY (region := r5aababaaaaaababaabbbaaaa) g5aababaaaaaababaabbbaaaaa g5aababaaaaaababaabbbaaaab
noncomputable def r5aababaaaaaababaabbbaaab : Panel := {r5aababaaaaaababaabbbaaa with xl := r5aababaaaaaababaabbbaaa.xl.mid r5aababaaaaaababaabbbaaa.xr}
noncomputable def r5aababaaaaaababaabbbaaaba : Panel := {r5aababaaaaaababaabbbaaab with yr := r5aababaaaaaababaabbbaaab.yl.mid r5aababaaaaaababaabbbaaab.yr}
noncomputable def hg5aababaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf4611d24294742b3.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aababaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf4611d24294742b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4611d24294742b3.valid
theorem cents5aababaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf4611d24294742b3.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaaba hw) (select vg5aababaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaaba hg5aababaaaaaababaabbbaaaba vg5aababaaaaaababaabbbaaaba cents5aababaaaaaababaabbbaaaba
noncomputable def r5aababaaaaaababaabbbaaabb : Panel := {r5aababaaaaaababaabbbaaab with yl := r5aababaaaaaababaabbbaaab.yl.mid r5aababaaaaaababaabbbaaab.yr}
noncomputable def hg5aababaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc1e512b31036d0d4.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aababaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc1e512b31036d0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1e512b31036d0d4.valid
theorem cents5aababaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc1e512b31036d0d4.fees.pass 5 14 (select hg5aababaaaaaababaabbbaaabb hw) (select vg5aababaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaaabb hg5aababaaaaaababaabbbaaabb vg5aababaaaaaababaabbbaaabb cents5aababaaaaaababaabbbaaabb
theorem g5aababaaaaaababaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaab := cutY (region := r5aababaaaaaababaabbbaaab) g5aababaaaaaababaabbbaaaba g5aababaaaaaababaabbbaaabb
theorem g5aababaaaaaababaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaaa := cutX (region := r5aababaaaaaababaabbbaaa) g5aababaaaaaababaabbbaaaa g5aababaaaaaababaabbbaaab
noncomputable def r5aababaaaaaababaabbbaab : Panel := {r5aababaaaaaababaabbbaa with yl := r5aababaaaaaababaabbbaa.yl.mid r5aababaaaaaababaabbbaa.yr}
noncomputable def hg5aababaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S02137088f748f058.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aababaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S02137088f748f058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02137088f748f058.valid
theorem cents5aababaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S02137088f748f058.fees.pass 5 14 (select hg5aababaaaaaababaabbbaab hw) (select vg5aababaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbaab hg5aababaaaaaababaabbbaab vg5aababaaaaaababaabbbaab cents5aababaaaaaababaabbbaab
theorem g5aababaaaaaababaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaa := cutY (region := r5aababaaaaaababaabbbaa) g5aababaaaaaababaabbbaaa g5aababaaaaaababaabbbaab
noncomputable def r5aababaaaaaababaabbbab : Panel := {r5aababaaaaaababaabbba with xl := r5aababaaaaaababaabbba.xl.mid r5aababaaaaaababaabbba.xr}
noncomputable def r5aababaaaaaababaabbbaba : Panel := {r5aababaaaaaababaabbbab with yr := r5aababaaaaaababaabbbab.yl.mid r5aababaaaaaababaabbbab.yr}
noncomputable def r5aababaaaaaababaabbbabaa : Panel := {r5aababaaaaaababaabbbaba with xr := r5aababaaaaaababaabbbaba.xl.mid r5aababaaaaaababaabbbaba.xr}
noncomputable def r5aababaaaaaababaabbbabaaa : Panel := {r5aababaaaaaababaabbbabaa with yr := r5aababaaaaaababaabbbabaa.yl.mid r5aababaaaaaababaabbbabaa.yr}
noncomputable def hg5aababaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S876d000f6750ddd6.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aababaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S876d000f6750ddd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S876d000f6750ddd6.valid
theorem cents5aababaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S876d000f6750ddd6.fees.pass 5 14 (select hg5aababaaaaaababaabbbabaaa hw) (select vg5aababaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbabaaa hg5aababaaaaaababaabbbabaaa vg5aababaaaaaababaabbbabaaa cents5aababaaaaaababaabbbabaaa
noncomputable def r5aababaaaaaababaabbbabaab : Panel := {r5aababaaaaaababaabbbabaa with yl := r5aababaaaaaababaabbbabaa.yl.mid r5aababaaaaaababaabbbabaa.yr}
noncomputable def hg5aababaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S0f886e8422ff7b80.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aababaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S0f886e8422ff7b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f886e8422ff7b80.valid
theorem cents5aababaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S0f886e8422ff7b80.fees.pass 5 14 (select hg5aababaaaaaababaabbbabaab hw) (select vg5aababaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbabaab hg5aababaaaaaababaabbbabaab vg5aababaaaaaababaabbbabaab cents5aababaaaaaababaabbbabaab
theorem g5aababaaaaaababaabbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbabaa := cutY (region := r5aababaaaaaababaabbbabaa) g5aababaaaaaababaabbbabaaa g5aababaaaaaababaabbbabaab
noncomputable def r5aababaaaaaababaabbbabab : Panel := {r5aababaaaaaababaabbbaba with xl := r5aababaaaaaababaabbbaba.xl.mid r5aababaaaaaababaabbbaba.xr}
noncomputable def hg5aababaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S797c4a894521e74a.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aababaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S797c4a894521e74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S797c4a894521e74a.valid
theorem cents5aababaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S797c4a894521e74a.fees.pass 5 14 (select hg5aababaaaaaababaabbbabab hw) (select vg5aababaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbabab hg5aababaaaaaababaabbbabab vg5aababaaaaaababaabbbabab cents5aababaaaaaababaabbbabab
theorem g5aababaaaaaababaabbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbaba := cutX (region := r5aababaaaaaababaabbbaba) g5aababaaaaaababaabbbabaa g5aababaaaaaababaabbbabab
noncomputable def r5aababaaaaaababaabbbabb : Panel := {r5aababaaaaaababaabbbab with yl := r5aababaaaaaababaabbbab.yl.mid r5aababaaaaaababaabbbab.yr}
noncomputable def hg5aababaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S847263fc6102cc5b.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aababaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S847263fc6102cc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S847263fc6102cc5b.valid
theorem cents5aababaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S847263fc6102cc5b.fees.pass 5 14 (select hg5aababaaaaaababaabbbabb hw) (select vg5aababaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbabb hg5aababaaaaaababaabbbabb vg5aababaaaaaababaabbbabb cents5aababaaaaaababaabbbabb
theorem g5aababaaaaaababaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbab := cutY (region := r5aababaaaaaababaabbbab) g5aababaaaaaababaabbbaba g5aababaaaaaababaabbbabb
theorem g5aababaaaaaababaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbba := cutX (region := r5aababaaaaaababaabbba) g5aababaaaaaababaabbbaa g5aababaaaaaababaabbbab
noncomputable def r5aababaaaaaababaabbbb : Panel := {r5aababaaaaaababaabbb with yl := r5aababaaaaaababaabbb.yl.mid r5aababaaaaaababaabbb.yr}
noncomputable def hg5aababaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S842f262cca9d2b61.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabbbb = true := by rw [panel_eq (a := r5aababaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S842f262cca9d2b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S842f262cca9d2b61.valid
theorem cents5aababaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S842f262cca9d2b61.fees.pass 5 14 (select hg5aababaaaaaababaabbbb hw) (select vg5aababaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabbbb hg5aababaaaaaababaabbbb vg5aababaaaaaababaabbbb cents5aababaaaaaababaabbbb
theorem g5aababaaaaaababaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabbb := cutY (region := r5aababaaaaaababaabbb) g5aababaaaaaababaabbba g5aababaaaaaababaabbbb
theorem g5aababaaaaaababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaabb := cutX (region := r5aababaaaaaababaabb) g5aababaaaaaababaabba g5aababaaaaaababaabbb
theorem g5aababaaaaaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaab := cutY (region := r5aababaaaaaababaab) g5aababaaaaaababaaba g5aababaaaaaababaabb
theorem g5aababaaaaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababaa := cutX (region := r5aababaaaaaababaa) g5aababaaaaaababaaa g5aababaaaaaababaab
noncomputable def r5aababaaaaaababab : Panel := {r5aababaaaaaababa with yl := r5aababaaaaaababa.yl.mid r5aababaaaaaababa.yr}
noncomputable def hg5aababaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababab : SqPack.T5.Cell19.CutGm.S98b7c0ca59087d8e.fees.valid (5/131072) (11/262144) r5aababaaaaaababab = true := by rw [panel_eq (a := r5aababaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S98b7c0ca59087d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98b7c0ca59087d8e.valid
theorem cents5aababaaaaaababab : SqPack.T5.Cell19.CutGm.S98b7c0ca59087d8e.fees.pass 5 14 (select hg5aababaaaaaababab hw) (select vg5aababaaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababab hg5aababaaaaaababab vg5aababaaaaaababab cents5aababaaaaaababab
theorem g5aababaaaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababa := cutY (region := r5aababaaaaaababa) g5aababaaaaaababaa g5aababaaaaaababab
#print axioms g5aababaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm427
import SqPack.T5.Cell19.CutGm428
import SqPack.T5.Cell19.CutGm429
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
noncomputable def r5aabaabaaaaababa : Panel := {r5aabaabaaaaabab with xr := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def r5aabaabaaaaababaa : Panel := {r5aabaabaaaaababa with yr := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def r5aabaabaaaaababaaa : Panel := {r5aabaabaaaaababaa with xr := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def r5aabaabaaaaababaaaa : Panel := {r5aabaabaaaaababaaa with yr := r5aabaabaaaaababaaa.yl.mid r5aabaabaaaaababaaa.yr}
noncomputable def r5aabaabaaaaababaaaaa : Panel := {r5aabaabaaaaababaaaa with xr := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def r5aabaabaaaaababaaaaaa : Panel := {r5aabaabaaaaababaaaaa with yr := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def hg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S217bb20f8e15ce83.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S217bb20f8e15ce83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S217bb20f8e15ce83.valid
theorem cents5aabaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S217bb20f8e15ce83.fees.pass 5 14 (select hg5aabaabaaaaababaaaaaa hw) (select vg5aabaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaaa hg5aabaabaaaaababaaaaaa vg5aabaabaaaaababaaaaaa cents5aabaabaaaaababaaaaaa
noncomputable def r5aabaabaaaaababaaaaab : Panel := {r5aabaabaaaaababaaaaa with yl := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def r5aabaabaaaaababaaaaaba : Panel := {r5aabaabaaaaababaaaaab with xr := r5aabaabaaaaababaaaaab.xl.mid r5aabaabaaaaababaaaaab.xr}
noncomputable def r5aabaabaaaaababaaaaabaa : Panel := {r5aabaabaaaaababaaaaaba with yr := r5aabaabaaaaababaaaaaba.yl.mid r5aabaabaaaaababaaaaaba.yr}
noncomputable def hg5aabaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sf05f6f47a701631a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf05f6f47a701631a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf05f6f47a701631a.valid
theorem cents5aabaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sf05f6f47a701631a.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabaa hw) (select vg5aabaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabaa hg5aabaabaaaaababaaaaabaa vg5aabaabaaaaababaaaaabaa cents5aabaabaaaaababaaaaabaa
noncomputable def r5aabaabaaaaababaaaaabab : Panel := {r5aabaabaaaaababaaaaaba with yl := r5aabaabaaaaababaaaaaba.yl.mid r5aabaabaaaaababaaaaaba.yr}
noncomputable def r5aabaabaaaaababaaaaababa : Panel := {r5aabaabaaaaababaaaaabab with xr := r5aabaabaaaaababaaaaabab.xl.mid r5aabaabaaaaababaaaaabab.xr}
noncomputable def r5aabaabaaaaababaaaaababaa : Panel := {r5aabaabaaaaababaaaaababa with yr := r5aabaabaaaaababaaaaababa.yl.mid r5aabaabaaaaababaaaaababa.yr}
noncomputable def hg5aabaabaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sec04539e82b4c278.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sec04539e82b4c278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec04539e82b4c278.valid
theorem cents5aabaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sec04539e82b4c278.fees.pass 5 14 (select hg5aabaabaaaaababaaaaababaa hw) (select vg5aabaabaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaababaa hg5aabaabaaaaababaaaaababaa vg5aabaabaaaaababaaaaababaa cents5aabaabaaaaababaaaaababaa
noncomputable def r5aabaabaaaaababaaaaababab : Panel := {r5aabaabaaaaababaaaaababa with yl := r5aabaabaaaaababaaaaababa.yl.mid r5aabaabaaaaababaaaaababa.yr}
noncomputable def hg5aabaabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sde03fccd76619c94.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaababab = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sde03fccd76619c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde03fccd76619c94.valid
theorem cents5aabaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sde03fccd76619c94.fees.pass 5 14 (select hg5aabaabaaaaababaaaaababab hw) (select vg5aabaabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaababab hg5aabaabaaaaababaaaaababab vg5aabaabaaaaababaaaaababab cents5aabaabaaaaababaaaaababab
theorem g5aabaabaaaaababaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababa := cutY (region := r5aabaabaaaaababaaaaababa) g5aabaabaaaaababaaaaababaa g5aabaabaaaaababaaaaababab
noncomputable def r5aabaabaaaaababaaaaababb : Panel := {r5aabaabaaaaababaaaaabab with xl := r5aabaabaaaaababaaaaabab.xl.mid r5aabaabaaaaababaaaaabab.xr}
noncomputable def r5aabaabaaaaababaaaaababba : Panel := {r5aabaabaaaaababaaaaababb with yr := r5aabaabaaaaababaaaaababb.yl.mid r5aabaabaaaaababaaaaababb.yr}
noncomputable def hg5aabaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S3aa5dd2b1198dd19.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaababba = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S3aa5dd2b1198dd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aa5dd2b1198dd19.valid
theorem cents5aabaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S3aa5dd2b1198dd19.fees.pass 5 14 (select hg5aabaabaaaaababaaaaababba hw) (select vg5aabaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaababba hg5aabaabaaaaababaaaaababba vg5aabaabaaaaababaaaaababba cents5aabaabaaaaababaaaaababba
noncomputable def r5aabaabaaaaababaaaaababbb : Panel := {r5aabaabaaaaababaaaaababb with yl := r5aabaabaaaaababaaaaababb.yl.mid r5aabaabaaaaababaaaaababb.yr}
noncomputable def hg5aabaabaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S8209e797e78ba874.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S8209e797e78ba874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8209e797e78ba874.valid
theorem cents5aabaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S8209e797e78ba874.fees.pass 5 14 (select hg5aabaabaaaaababaaaaababbb hw) (select vg5aabaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaababbb hg5aabaabaaaaababaaaaababbb vg5aabaabaaaaababaaaaababbb cents5aabaabaaaaababaaaaababbb
theorem g5aabaabaaaaababaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababb := cutY (region := r5aabaabaaaaababaaaaababb) g5aabaabaaaaababaaaaababba g5aabaabaaaaababaaaaababbb
theorem g5aabaabaaaaababaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabab := cutX (region := r5aabaabaaaaababaaaaabab) g5aabaabaaaaababaaaaababa g5aabaabaaaaababaaaaababb
theorem g5aabaabaaaaababaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaaba := cutY (region := r5aabaabaaaaababaaaaaba) g5aabaabaaaaababaaaaabaa g5aabaabaaaaababaaaaabab
noncomputable def r5aabaabaaaaababaaaaabb : Panel := {r5aabaabaaaaababaaaaab with xl := r5aabaabaaaaababaaaaab.xl.mid r5aabaabaaaaababaaaaab.xr}
noncomputable def r5aabaabaaaaababaaaaabba : Panel := {r5aabaabaaaaababaaaaabb with yr := r5aabaabaaaaababaaaaabb.yl.mid r5aabaabaaaaababaaaaabb.yr}
noncomputable def hg5aabaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S4e631d5859725558.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabba = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4e631d5859725558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e631d5859725558.valid
theorem cents5aabaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S4e631d5859725558.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabba hw) (select vg5aabaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabba hg5aabaabaaaaababaaaaabba vg5aabaabaaaaababaaaaabba cents5aabaabaaaaababaaaaabba
noncomputable def r5aabaabaaaaababaaaaabbb : Panel := {r5aabaabaaaaababaaaaabb with yl := r5aabaabaaaaababaaaaabb.yl.mid r5aabaabaaaaababaaaaabb.yr}
noncomputable def r5aabaabaaaaababaaaaabbba : Panel := {r5aabaabaaaaababaaaaabbb with xr := r5aabaabaaaaababaaaaabbb.xl.mid r5aabaabaaaaababaaaaabbb.xr}
noncomputable def r5aabaabaaaaababaaaaabbbaa : Panel := {r5aabaabaaaaababaaaaabbba with yr := r5aabaabaaaaababaaaaabbba.yl.mid r5aabaabaaaaababaaaaabbba.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S792163a22941ecc9.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S792163a22941ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S792163a22941ecc9.valid
theorem cents5aabaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S792163a22941ecc9.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbaa hw) (select vg5aabaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbaa hg5aabaabaaaaababaaaaabbbaa vg5aabaabaaaaababaaaaabbbaa cents5aabaabaaaaababaaaaabbbaa
noncomputable def r5aabaabaaaaababaaaaabbbab : Panel := {r5aabaabaaaaababaaaaabbba with yl := r5aabaabaaaaababaaaaabbba.yl.mid r5aabaabaaaaababaaaaabbba.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S3a6e9d979bd99c58.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3a6e9d979bd99c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a6e9d979bd99c58.valid
theorem cents5aabaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S3a6e9d979bd99c58.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbab hw) (select vg5aabaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbab hg5aabaabaaaaababaaaaabbbab vg5aabaabaaaaababaaaaabbbab cents5aabaabaaaaababaaaaabbbab
theorem g5aabaabaaaaababaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbba := cutY (region := r5aabaabaaaaababaaaaabbba) g5aabaabaaaaababaaaaabbbaa g5aabaabaaaaababaaaaabbbab
noncomputable def r5aabaabaaaaababaaaaabbbb : Panel := {r5aabaabaaaaababaaaaabbb with xl := r5aabaabaaaaababaaaaabbb.xl.mid r5aabaabaaaaababaaaaabbb.xr}
noncomputable def r5aabaabaaaaababaaaaabbbba : Panel := {r5aabaabaaaaababaaaaabbbb with yr := r5aabaabaaaaababaaaaabbbb.yl.mid r5aabaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sda5d4d80f40d0834.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sda5d4d80f40d0834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda5d4d80f40d0834.valid
theorem cents5aabaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sda5d4d80f40d0834.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbba hw) (select vg5aabaabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbba hg5aabaabaaaaababaaaaabbbba vg5aabaabaaaaababaaaaabbbba cents5aabaabaaaaababaaaaabbbba
noncomputable def r5aabaabaaaaababaaaaabbbbb : Panel := {r5aabaabaaaaababaaaaabbbb with yl := r5aabaabaaaaababaaaaabbbb.yl.mid r5aabaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd9131d85e609d96f.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd9131d85e609d96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9131d85e609d96f.valid
theorem cents5aabaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd9131d85e609d96f.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbbb hw) (select vg5aabaabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbbb hg5aabaabaaaaababaaaaabbbbb vg5aabaabaaaaababaaaaabbbbb cents5aabaabaaaaababaaaaabbbbb
theorem g5aabaabaaaaababaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbb := cutY (region := r5aabaabaaaaababaaaaabbbb) g5aabaabaaaaababaaaaabbbba g5aabaabaaaaababaaaaabbbbb
theorem g5aabaabaaaaababaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbb := cutX (region := r5aabaabaaaaababaaaaabbb) g5aabaabaaaaababaaaaabbba g5aabaabaaaaababaaaaabbbb
theorem g5aabaabaaaaababaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabb := cutY (region := r5aabaabaaaaababaaaaabb) g5aabaabaaaaababaaaaabba g5aabaabaaaaababaaaaabbb
theorem g5aabaabaaaaababaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaab := cutX (region := r5aabaabaaaaababaaaaab) g5aabaabaaaaababaaaaaba g5aabaabaaaaababaaaaabb
theorem g5aabaabaaaaababaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaa := cutY (region := r5aabaabaaaaababaaaaa) g5aabaabaaaaababaaaaaa g5aabaabaaaaababaaaaab
noncomputable def r5aabaabaaaaababaaaab : Panel := {r5aabaabaaaaababaaaa with xl := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def r5aabaabaaaaababaaaaba : Panel := {r5aabaabaaaaababaaaab with yr := r5aabaabaaaaababaaaab.yl.mid r5aabaabaaaaababaaaab.yr}
noncomputable def hg5aabaabaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sccd7f190c7e97b97.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaba = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sccd7f190c7e97b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccd7f190c7e97b97.valid
theorem cents5aabaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sccd7f190c7e97b97.fees.pass 5 14 (select hg5aabaabaaaaababaaaaba hw) (select vg5aabaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaba hg5aabaabaaaaababaaaaba vg5aabaabaaaaababaaaaba cents5aabaabaaaaababaaaaba
noncomputable def r5aabaabaaaaababaaaabb : Panel := {r5aabaabaaaaababaaaab with yl := r5aabaabaaaaababaaaab.yl.mid r5aabaabaaaaababaaaab.yr}
noncomputable def r5aabaabaaaaababaaaabba : Panel := {r5aabaabaaaaababaaaabb with xr := r5aabaabaaaaababaaaabb.xl.mid r5aabaabaaaaababaaaabb.xr}
noncomputable def r5aabaabaaaaababaaaabbaa : Panel := {r5aabaabaaaaababaaaabba with yr := r5aabaabaaaaababaaaabba.yl.mid r5aabaabaaaaababaaaabba.yr}
noncomputable def hg5aabaabaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S1cab93062fc5715c.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1cab93062fc5715c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cab93062fc5715c.valid
theorem cents5aabaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S1cab93062fc5715c.fees.pass 5 14 (select hg5aabaabaaaaababaaaabbaa hw) (select vg5aabaabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaabbaa hg5aabaabaaaaababaaaabbaa vg5aabaabaaaaababaaaabbaa cents5aabaabaaaaababaaaabbaa
noncomputable def r5aabaabaaaaababaaaabbab : Panel := {r5aabaabaaaaababaaaabba with yl := r5aabaabaaaaababaaaabba.yl.mid r5aabaabaaaaababaaaabba.yr}
noncomputable def r5aabaabaaaaababaaaabbaba : Panel := {r5aabaabaaaaababaaaabbab with xr := r5aabaabaaaaababaaaabbab.xl.mid r5aabaabaaaaababaaaabbab.xr}
noncomputable def r5aabaabaaaaababaaaabbabaa : Panel := {r5aabaabaaaaababaaaabbaba with yr := r5aabaabaaaaababaaaabbaba.yl.mid r5aabaabaaaaababaaaabbaba.yr}
noncomputable def hg5aabaabaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S1a1720b71e54554e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S1a1720b71e54554e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a1720b71e54554e.valid
theorem cents5aabaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S1a1720b71e54554e.fees.pass 5 14 (select hg5aabaabaaaaababaaaabbabaa hw) (select vg5aabaabaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaabbabaa hg5aabaabaaaaababaaaabbabaa vg5aabaabaaaaababaaaabbabaa cents5aabaabaaaaababaaaabbabaa
noncomputable def r5aabaabaaaaababaaaabbabab : Panel := {r5aabaabaaaaababaaaabbaba with yl := r5aabaabaaaaababaaaabbaba.yl.mid r5aabaabaaaaababaaaabbaba.yr}
noncomputable def hg5aabaabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sb23aaad69d26a2bd.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aabaabaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sb23aaad69d26a2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb23aaad69d26a2bd.valid
theorem cents5aabaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sb23aaad69d26a2bd.fees.pass 5 14 (select hg5aabaabaaaaababaaaabbabab hw) (select vg5aabaabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaabbabab hg5aabaabaaaaababaaaabbabab vg5aabaabaaaaababaaaabbabab cents5aabaabaaaaababaaaabbabab
theorem g5aabaabaaaaababaaaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabbaba := cutY (region := r5aabaabaaaaababaaaabbaba) g5aabaabaaaaababaaaabbabaa g5aabaabaaaaababaaaabbabab
noncomputable def r5aabaabaaaaababaaaabbabb : Panel := {r5aabaabaaaaababaaaabbab with xl := r5aabaabaaaaababaaaabbab.xl.mid r5aabaabaaaaababaaaabbab.xr}
noncomputable def hg5aabaabaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc9f4218377fab891.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aabaabaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sc9f4218377fab891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9f4218377fab891.valid
theorem cents5aabaabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc9f4218377fab891.fees.pass 5 14 (select hg5aabaabaaaaababaaaabbabb hw) (select vg5aabaabaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaabbabb hg5aabaabaaaaababaaaabbabb vg5aabaabaaaaababaaaabbabb cents5aabaabaaaaababaaaabbabb
theorem g5aabaabaaaaababaaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabbab := cutX (region := r5aabaabaaaaababaaaabbab) g5aabaabaaaaababaaaabbaba g5aabaabaaaaababaaaabbabb
theorem g5aabaabaaaaababaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabba := cutY (region := r5aabaabaaaaababaaaabba) g5aabaabaaaaababaaaabbaa g5aabaabaaaaababaaaabbab
noncomputable def r5aabaabaaaaababaaaabbb : Panel := {r5aabaabaaaaababaaaabb with xl := r5aabaabaaaaababaaaabb.xl.mid r5aabaabaaaaababaaaabb.xr}
noncomputable def hg5aabaabaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sb03bfa4f80403248.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaabbb = true := by rw [panel_eq (a := r5aabaabaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sb03bfa4f80403248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb03bfa4f80403248.valid
theorem cents5aabaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sb03bfa4f80403248.fees.pass 5 14 (select hg5aabaabaaaaababaaaabbb hw) (select vg5aabaabaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaabbb hg5aabaabaaaaababaaaabbb vg5aabaabaaaaababaaaabbb cents5aabaabaaaaababaaaabbb
theorem g5aabaabaaaaababaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaabb := cutX (region := r5aabaabaaaaababaaaabb) g5aabaabaaaaababaaaabba g5aabaabaaaaababaaaabbb
theorem g5aabaabaaaaababaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaab := cutY (region := r5aabaabaaaaababaaaab) g5aabaabaaaaababaaaaba g5aabaabaaaaababaaaabb
theorem g5aabaabaaaaababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaa := cutX (region := r5aabaabaaaaababaaaa) g5aabaabaaaaababaaaaa g5aabaabaaaaababaaaab
noncomputable def r5aabaabaaaaababaaab : Panel := {r5aabaabaaaaababaaa with yl := r5aabaabaaaaababaaa.yl.mid r5aabaabaaaaababaaa.yr}
noncomputable def hg5aabaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sf6583197b4fa2c2a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaab = true := by rw [panel_eq (a := r5aabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sf6583197b4fa2c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6583197b4fa2c2a.valid
theorem cents5aabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sf6583197b4fa2c2a.fees.pass 5 14 (select hg5aabaabaaaaababaaab hw) (select vg5aabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaab hg5aabaabaaaaababaaab vg5aabaabaaaaababaaab cents5aabaabaaaaababaaab
theorem g5aabaabaaaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaa := cutY (region := r5aabaabaaaaababaaa) g5aabaabaaaaababaaaa g5aabaabaaaaababaaab
noncomputable def r5aabaabaaaaababaab : Panel := {r5aabaabaaaaababaa with xl := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def r5aabaabaaaaababaaba : Panel := {r5aabaabaaaaababaab with yr := r5aabaabaaaaababaab.yl.mid r5aabaabaaaaababaab.yr}
noncomputable def hg5aabaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S14ac01e3b2f4ba88.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaba = true := by rw [panel_eq (a := r5aabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S14ac01e3b2f4ba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14ac01e3b2f4ba88.valid
theorem cents5aabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S14ac01e3b2f4ba88.fees.pass 5 14 (select hg5aabaabaaaaababaaba hw) (select vg5aabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaba hg5aabaabaaaaababaaba vg5aabaabaaaaababaaba cents5aabaabaaaaababaaba
noncomputable def r5aabaabaaaaababaabb : Panel := {r5aabaabaaaaababaab with yl := r5aabaabaaaaababaab.yl.mid r5aabaabaaaaababaab.yr}
noncomputable def r5aabaabaaaaababaabba : Panel := {r5aabaabaaaaababaabb with xr := r5aabaabaaaaababaabb.xl.mid r5aabaabaaaaababaabb.xr}
noncomputable def r5aabaabaaaaababaabbaa : Panel := {r5aabaabaaaaababaabba with yr := r5aabaabaaaaababaabba.yl.mid r5aabaabaaaaababaabba.yr}
noncomputable def r5aabaabaaaaababaabbaaa : Panel := {r5aabaabaaaaababaabbaa with xr := r5aabaabaaaaababaabbaa.xl.mid r5aabaabaaaaababaabbaa.xr}
noncomputable def hg5aabaabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S52d6089d02ad72d5.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S52d6089d02ad72d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52d6089d02ad72d5.valid
theorem cents5aabaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S52d6089d02ad72d5.fees.pass 5 14 (select hg5aabaabaaaaababaabbaaa hw) (select vg5aabaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbaaa hg5aabaabaaaaababaabbaaa vg5aabaabaaaaababaabbaaa cents5aabaabaaaaababaabbaaa
noncomputable def r5aabaabaaaaababaabbaab : Panel := {r5aabaabaaaaababaabbaa with xl := r5aabaabaaaaababaabbaa.xl.mid r5aabaabaaaaababaabbaa.xr}
noncomputable def r5aabaabaaaaababaabbaaba : Panel := {r5aabaabaaaaababaabbaab with yr := r5aabaabaaaaababaabbaab.yl.mid r5aabaabaaaaababaabbaab.yr}
noncomputable def r5aabaabaaaaababaabbaabaa : Panel := {r5aabaabaaaaababaabbaaba with xr := r5aabaabaaaaababaabbaaba.xl.mid r5aabaabaaaaababaabbaaba.xr}
noncomputable def r5aabaabaaaaababaabbaabaaa : Panel := {r5aabaabaaaaababaabbaabaa with yr := r5aabaabaaaaababaabbaabaa.yl.mid r5aabaabaaaaababaabbaabaa.yr}
noncomputable def hg5aabaabaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sb7349172e8ae6e72.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aabaabaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sb7349172e8ae6e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7349172e8ae6e72.valid
theorem cents5aabaabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sb7349172e8ae6e72.fees.pass 5 14 (select hg5aabaabaaaaababaabbaabaaa hw) (select vg5aabaabaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbaabaaa hg5aabaabaaaaababaabbaabaaa vg5aabaabaaaaababaabbaabaaa cents5aabaabaaaaababaabbaabaaa
noncomputable def r5aabaabaaaaababaabbaabaab : Panel := {r5aabaabaaaaababaabbaabaa with yl := r5aabaabaaaaababaabbaabaa.yl.mid r5aabaabaaaaababaabbaabaa.yr}
noncomputable def hg5aabaabaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S0b166727daadbc6d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aabaabaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S0b166727daadbc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b166727daadbc6d.valid
theorem cents5aabaabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S0b166727daadbc6d.fees.pass 5 14 (select hg5aabaabaaaaababaabbaabaab hw) (select vg5aabaabaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbaabaab hg5aabaabaaaaababaabbaabaab vg5aabaabaaaaababaabbaabaab cents5aabaabaaaaababaabbaabaab
theorem g5aabaabaaaaababaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaabaa := cutY (region := r5aabaabaaaaababaabbaabaa) g5aabaabaaaaababaabbaabaaa g5aabaabaaaaababaabbaabaab
noncomputable def r5aabaabaaaaababaabbaabab : Panel := {r5aabaabaaaaababaabbaaba with xl := r5aabaabaaaaababaabbaaba.xl.mid r5aabaabaaaaababaabbaaba.xr}
noncomputable def r5aabaabaaaaababaabbaababa : Panel := {r5aabaabaaaaababaabbaabab with yr := r5aabaabaaaaababaabbaabab.yl.mid r5aabaabaaaaababaabbaabab.yr}
noncomputable def hg5aabaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Safeb875aba1881ab.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbaababa = true := by rw [panel_eq (a := r5aabaabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Safeb875aba1881ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safeb875aba1881ab.valid
theorem cents5aabaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Safeb875aba1881ab.fees.pass 5 14 (select hg5aabaabaaaaababaabbaababa hw) (select vg5aabaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbaababa hg5aabaabaaaaababaabbaababa vg5aabaabaaaaababaabbaababa cents5aabaabaaaaababaabbaababa
noncomputable def r5aabaabaaaaababaabbaababb : Panel := {r5aabaabaaaaababaabbaabab with yl := r5aabaabaaaaababaabbaabab.yl.mid r5aabaabaaaaababaabbaabab.yr}
noncomputable def hg5aabaabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S0c6f036c91c33337.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbaababb = true := by rw [panel_eq (a := r5aabaabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S0c6f036c91c33337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c6f036c91c33337.valid
theorem cents5aabaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S0c6f036c91c33337.fees.pass 5 14 (select hg5aabaabaaaaababaabbaababb hw) (select vg5aabaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbaababb hg5aabaabaaaaababaabbaababb vg5aabaabaaaaababaabbaababb cents5aabaabaaaaababaabbaababb
theorem g5aabaabaaaaababaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaabab := cutY (region := r5aabaabaaaaababaabbaabab) g5aabaabaaaaababaabbaababa g5aabaabaaaaababaabbaababb
theorem g5aabaabaaaaababaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaaba := cutX (region := r5aabaabaaaaababaabbaaba) g5aabaabaaaaababaabbaabaa g5aabaabaaaaababaabbaabab
noncomputable def r5aabaabaaaaababaabbaabb : Panel := {r5aabaabaaaaababaabbaab with yl := r5aabaabaaaaababaabbaab.yl.mid r5aabaabaaaaababaabbaab.yr}
noncomputable def hg5aabaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sa95347c46bbbe079.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbaabb = true := by rw [panel_eq (a := r5aabaabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa95347c46bbbe079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa95347c46bbbe079.valid
theorem cents5aabaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sa95347c46bbbe079.fees.pass 5 14 (select hg5aabaabaaaaababaabbaabb hw) (select vg5aabaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbaabb hg5aabaabaaaaababaabbaabb vg5aabaabaaaaababaabbaabb cents5aabaabaaaaababaabbaabb
theorem g5aabaabaaaaababaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaab := cutY (region := r5aabaabaaaaababaabbaab) g5aabaabaaaaababaabbaaba g5aabaabaaaaababaabbaabb
theorem g5aabaabaaaaababaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbaa := cutX (region := r5aabaabaaaaababaabbaa) g5aabaabaaaaababaabbaaa g5aabaabaaaaababaabbaab
noncomputable def r5aabaabaaaaababaabbab : Panel := {r5aabaabaaaaababaabba with yl := r5aabaabaaaaababaabba.yl.mid r5aabaabaaaaababaabba.yr}
noncomputable def hg5aabaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sb143d882475ed222.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbab = true := by rw [panel_eq (a := r5aabaabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sb143d882475ed222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb143d882475ed222.valid
theorem cents5aabaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sb143d882475ed222.fees.pass 5 14 (select hg5aabaabaaaaababaabbab hw) (select vg5aabaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbab hg5aabaabaaaaababaabbab vg5aabaabaaaaababaabbab cents5aabaabaaaaababaabbab
theorem g5aabaabaaaaababaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabba := cutY (region := r5aabaabaaaaababaabba) g5aabaabaaaaababaabbaa g5aabaabaaaaababaabbab
noncomputable def r5aabaabaaaaababaabbb : Panel := {r5aabaabaaaaababaabb with xl := r5aabaabaaaaababaabb.xl.mid r5aabaabaaaaababaabb.xr}
noncomputable def r5aabaabaaaaababaabbba : Panel := {r5aabaabaaaaababaabbb with yr := r5aabaabaaaaababaabbb.yl.mid r5aabaabaaaaababaabbb.yr}
noncomputable def r5aabaabaaaaababaabbbaa : Panel := {r5aabaabaaaaababaabbba with xr := r5aabaabaaaaababaabbba.xl.mid r5aabaabaaaaababaabbba.xr}
noncomputable def r5aabaabaaaaababaabbbaaa : Panel := {r5aabaabaaaaababaabbbaa with yr := r5aabaabaaaaababaabbbaa.yl.mid r5aabaabaaaaababaabbbaa.yr}
noncomputable def r5aabaabaaaaababaabbbaaaa : Panel := {r5aabaabaaaaababaabbbaaa with xr := r5aabaabaaaaababaabbbaaa.xl.mid r5aabaabaaaaababaabbbaaa.xr}
noncomputable def r5aabaabaaaaababaabbbaaaaa : Panel := {r5aabaabaaaaababaabbbaaaa with yr := r5aabaabaaaaababaabbbaaaa.yl.mid r5aabaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2cc97056f3a8324e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2cc97056f3a8324e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cc97056f3a8324e.valid
theorem cents5aabaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2cc97056f3a8324e.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaaaa hw) (select vg5aabaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaaaa hg5aabaabaaaaababaabbbaaaaa vg5aabaabaaaaababaabbbaaaaa cents5aabaabaaaaababaabbbaaaaa
noncomputable def r5aabaabaaaaababaabbbaaaab : Panel := {r5aabaabaaaaababaabbbaaaa with yl := r5aabaabaaaaababaabbbaaaa.yl.mid r5aabaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaabaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S9621fd4c7ac910cc.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9621fd4c7ac910cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9621fd4c7ac910cc.valid
theorem cents5aabaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S9621fd4c7ac910cc.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaaab hw) (select vg5aabaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaaab hg5aabaabaaaaababaabbbaaaab vg5aabaabaaaaababaabbbaaaab cents5aabaabaaaaababaabbbaaaab
theorem g5aabaabaaaaababaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaa := cutY (region := r5aabaabaaaaababaabbbaaaa) g5aabaabaaaaababaabbbaaaaa g5aabaabaaaaababaabbbaaaab
noncomputable def r5aabaabaaaaababaabbbaaab : Panel := {r5aabaabaaaaababaabbbaaa with xl := r5aabaabaaaaababaabbbaaa.xl.mid r5aabaabaaaaababaabbbaaa.xr}
noncomputable def r5aabaabaaaaababaabbbaaaba : Panel := {r5aabaabaaaaababaabbbaaab with yr := r5aabaabaaaaababaabbbaaab.yl.mid r5aabaabaaaaababaabbbaaab.yr}
noncomputable def hg5aabaabaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sddbe574f25da8e45.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sddbe574f25da8e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddbe574f25da8e45.valid
theorem cents5aabaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sddbe574f25da8e45.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaaba hw) (select vg5aabaabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaaba hg5aabaabaaaaababaabbbaaaba vg5aabaabaaaaababaabbbaaaba cents5aabaabaaaaababaabbbaaaba
noncomputable def r5aabaabaaaaababaabbbaaabb : Panel := {r5aabaabaaaaababaabbbaaab with yl := r5aabaabaaaaababaabbbaaab.yl.mid r5aabaabaaaaababaabbbaaab.yr}
noncomputable def hg5aabaabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S6a2bb1239e5d05bf.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S6a2bb1239e5d05bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a2bb1239e5d05bf.valid
theorem cents5aabaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S6a2bb1239e5d05bf.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaabb hw) (select vg5aabaabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaabb hg5aabaabaaaaababaabbbaaabb vg5aabaabaaaaababaabbbaaabb cents5aabaabaaaaababaabbbaaabb
theorem g5aabaabaaaaababaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaab := cutY (region := r5aabaabaaaaababaabbbaaab) g5aabaabaaaaababaabbbaaaba g5aabaabaaaaababaabbbaaabb
theorem g5aabaabaaaaababaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaa := cutX (region := r5aabaabaaaaababaabbbaaa) g5aabaabaaaaababaabbbaaaa g5aabaabaaaaababaabbbaaab
noncomputable def r5aabaabaaaaababaabbbaab : Panel := {r5aabaabaaaaababaabbbaa with yl := r5aabaabaaaaababaabbbaa.yl.mid r5aabaabaaaaababaabbbaa.yr}
noncomputable def hg5aabaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S7118a8e914fe72dd.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaab = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7118a8e914fe72dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7118a8e914fe72dd.valid
theorem cents5aabaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S7118a8e914fe72dd.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaab hw) (select vg5aabaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaab hg5aabaabaaaaababaabbbaab vg5aabaabaaaaababaabbbaab cents5aabaabaaaaababaabbbaab
theorem g5aabaabaaaaababaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaa := cutY (region := r5aabaabaaaaababaabbbaa) g5aabaabaaaaababaabbbaaa g5aabaabaaaaababaabbbaab
noncomputable def r5aabaabaaaaababaabbbab : Panel := {r5aabaabaaaaababaabbba with xl := r5aabaabaaaaababaabbba.xl.mid r5aabaabaaaaababaabbba.xr}
noncomputable def r5aabaabaaaaababaabbbaba : Panel := {r5aabaabaaaaababaabbbab with yr := r5aabaabaaaaababaabbbab.yl.mid r5aabaabaaaaababaabbbab.yr}
noncomputable def r5aabaabaaaaababaabbbabaa : Panel := {r5aabaabaaaaababaabbbaba with xr := r5aabaabaaaaababaabbbaba.xl.mid r5aabaabaaaaababaabbbaba.xr}
noncomputable def r5aabaabaaaaababaabbbabaaa : Panel := {r5aabaabaaaaababaabbbabaa with yr := r5aabaabaaaaababaabbbabaa.yl.mid r5aabaabaaaaababaabbbabaa.yr}
noncomputable def hg5aabaabaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S2b12df8ab8631826.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2b12df8ab8631826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b12df8ab8631826.valid
theorem cents5aabaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S2b12df8ab8631826.fees.pass 5 14 (select hg5aabaabaaaaababaabbbabaaa hw) (select vg5aabaabaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbabaaa hg5aabaabaaaaababaabbbabaaa vg5aabaabaaaaababaabbbabaaa cents5aabaabaaaaababaabbbabaaa
noncomputable def r5aabaabaaaaababaabbbabaab : Panel := {r5aabaabaaaaababaabbbabaa with yl := r5aabaabaaaaababaabbbabaa.yl.mid r5aabaabaaaaababaabbbabaa.yr}
noncomputable def hg5aabaabaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S1a8b56c12142c088.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S1a8b56c12142c088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a8b56c12142c088.valid
theorem cents5aabaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S1a8b56c12142c088.fees.pass 5 14 (select hg5aabaabaaaaababaabbbabaab hw) (select vg5aabaabaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbabaab hg5aabaabaaaaababaabbbabaab vg5aabaabaaaaababaabbbabaab cents5aabaabaaaaababaabbbabaab
theorem g5aabaabaaaaababaabbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbabaa := cutY (region := r5aabaabaaaaababaabbbabaa) g5aabaabaaaaababaabbbabaaa g5aabaabaaaaababaabbbabaab
noncomputable def r5aabaabaaaaababaabbbabab : Panel := {r5aabaabaaaaababaabbbaba with xl := r5aabaabaaaaababaabbbaba.xl.mid r5aabaabaaaaababaabbbaba.xr}
noncomputable def hg5aabaabaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S2366f4666fc8676d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbabab = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S2366f4666fc8676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2366f4666fc8676d.valid
theorem cents5aabaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S2366f4666fc8676d.fees.pass 5 14 (select hg5aabaabaaaaababaabbbabab hw) (select vg5aabaabaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbabab hg5aabaabaaaaababaabbbabab vg5aabaabaaaaababaabbbabab cents5aabaabaaaaababaabbbabab
theorem g5aabaabaaaaababaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaba := cutX (region := r5aabaabaaaaababaabbbaba) g5aabaabaaaaababaabbbabaa g5aabaabaaaaababaabbbabab
noncomputable def r5aabaabaaaaababaabbbabb : Panel := {r5aabaabaaaaababaabbbab with yl := r5aabaabaaaaababaabbbab.yl.mid r5aabaabaaaaababaabbbab.yr}
noncomputable def hg5aabaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S939d8b146096780e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbabb = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S939d8b146096780e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S939d8b146096780e.valid
theorem cents5aabaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S939d8b146096780e.fees.pass 5 14 (select hg5aabaabaaaaababaabbbabb hw) (select vg5aabaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbabb hg5aabaabaaaaababaabbbabb vg5aabaabaaaaababaabbbabb cents5aabaabaaaaababaabbbabb
theorem g5aabaabaaaaababaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbab := cutY (region := r5aabaabaaaaababaabbbab) g5aabaabaaaaababaabbbaba g5aabaabaaaaababaabbbabb
theorem g5aabaabaaaaababaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbba := cutX (region := r5aabaabaaaaababaabbba) g5aabaabaaaaababaabbbaa g5aabaabaaaaababaabbbab
noncomputable def r5aabaabaaaaababaabbbb : Panel := {r5aabaabaaaaababaabbb with yl := r5aabaabaaaaababaabbb.yl.mid r5aabaabaaaaababaabbb.yr}
noncomputable def hg5aabaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S824e34271c1148be.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbb = true := by rw [panel_eq (a := r5aabaabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S824e34271c1148be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S824e34271c1148be.valid
theorem cents5aabaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S824e34271c1148be.fees.pass 5 14 (select hg5aabaabaaaaababaabbbb hw) (select vg5aabaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbb hg5aabaabaaaaababaabbbb vg5aabaabaaaaababaabbbb cents5aabaabaaaaababaabbbb
theorem g5aabaabaaaaababaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbb := cutY (region := r5aabaabaaaaababaabbb) g5aabaabaaaaababaabbba g5aabaabaaaaababaabbbb
theorem g5aabaabaaaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabb := cutX (region := r5aabaabaaaaababaabb) g5aabaabaaaaababaabba g5aabaabaaaaababaabbb
theorem g5aabaabaaaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaab := cutY (region := r5aabaabaaaaababaab) g5aabaabaaaaababaaba g5aabaabaaaaababaabb
theorem g5aabaabaaaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaa := cutX (region := r5aabaabaaaaababaa) g5aabaabaaaaababaaa g5aabaabaaaaababaab
noncomputable def r5aabaabaaaaababab : Panel := {r5aabaabaaaaababa with yl := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def hg5aabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababab : SqPack.T5.Cell19.CutGm.S3c927e7c0e8aa80d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababab = true := by rw [panel_eq (a := r5aabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S3c927e7c0e8aa80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c927e7c0e8aa80d.valid
theorem cents5aabaabaaaaababab : SqPack.T5.Cell19.CutGm.S3c927e7c0e8aa80d.fees.pass 5 14 (select hg5aabaabaaaaababab hw) (select vg5aabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababab hg5aabaabaaaaababab vg5aabaabaaaaababab cents5aabaabaaaaababab
theorem g5aabaabaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababa := cutY (region := r5aabaabaaaaababa) g5aabaabaaaaababaa g5aabaabaaaaababab
#print axioms g5aabaabaaaaababa
end SqPack.T5.Cell19.Cut5N14B0

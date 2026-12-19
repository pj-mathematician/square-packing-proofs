import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm751
import SqPack.T5.Cell19.CutGm752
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
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with xr := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaaa : Panel := {r5ababbaaabbbaa with yr := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def r5ababbaaabbbaaaa : Panel := {r5ababbaaabbbaaa with xr := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaaa : Panel := {r5ababbaaabbbaaaa with yr := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def r5ababbaaabbbaaaaaa : Panel := {r5ababbaaabbbaaaaa with xr := r5ababbaaabbbaaaaa.xl.mid r5ababbaaabbbaaaaa.xr}
noncomputable def r5ababbaaabbbaaaaaaa : Panel := {r5ababbaaabbbaaaaaa with yr := r5ababbaaabbbaaaaaa.yl.mid r5ababbaaabbbaaaaaa.yr}
noncomputable def hg5ababbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S299c72e028b291db.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S299c72e028b291db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S299c72e028b291db.valid
theorem cents5ababbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S299c72e028b291db.fees.pass 5 14 (select hg5ababbaaabbbaaaaaaa hw) (select vg5ababbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaaa hg5ababbaaabbbaaaaaaa vg5ababbaaabbbaaaaaaa cents5ababbaaabbbaaaaaaa
noncomputable def r5ababbaaabbbaaaaaab : Panel := {r5ababbaaabbbaaaaaa with yl := r5ababbaaabbbaaaaaa.yl.mid r5ababbaaabbbaaaaaa.yr}
noncomputable def r5ababbaaabbbaaaaaaba : Panel := {r5ababbaaabbbaaaaaab with xr := r5ababbaaabbbaaaaaab.xl.mid r5ababbaaabbbaaaaaab.xr}
noncomputable def r5ababbaaabbbaaaaaabaa : Panel := {r5ababbaaabbbaaaaaaba with yr := r5ababbaaabbbaaaaaaba.yl.mid r5ababbaaabbbaaaaaaba.yr}
noncomputable def hg5ababbaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S385df755be891532.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S385df755be891532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S385df755be891532.valid
theorem cents5ababbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S385df755be891532.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabaa hw) (select vg5ababbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabaa hg5ababbaaabbbaaaaaabaa vg5ababbaaabbbaaaaaabaa cents5ababbaaabbbaaaaaabaa
noncomputable def r5ababbaaabbbaaaaaabab : Panel := {r5ababbaaabbbaaaaaaba with yl := r5ababbaaabbbaaaaaaba.yl.mid r5ababbaaabbbaaaaaaba.yr}
noncomputable def r5ababbaaabbbaaaaaababa : Panel := {r5ababbaaabbbaaaaaabab with xr := r5ababbaaabbbaaaaaabab.xl.mid r5ababbaaabbbaaaaaabab.xr}
noncomputable def hg5ababbaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sf0c36165a1aad54d.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaababa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf0c36165a1aad54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0c36165a1aad54d.valid
theorem cents5ababbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sf0c36165a1aad54d.fees.pass 5 14 (select hg5ababbaaabbbaaaaaababa hw) (select vg5ababbaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaababa hg5ababbaaabbbaaaaaababa vg5ababbaaabbbaaaaaababa cents5ababbaaabbbaaaaaababa
noncomputable def r5ababbaaabbbaaaaaababb : Panel := {r5ababbaaabbbaaaaaabab with xl := r5ababbaaabbbaaaaaabab.xl.mid r5ababbaaabbbaaaaaabab.xr}
noncomputable def r5ababbaaabbbaaaaaababba : Panel := {r5ababbaaabbbaaaaaababb with yr := r5ababbaaabbbaaaaaababb.yl.mid r5ababbaaabbbaaaaaababb.yr}
noncomputable def hg5ababbaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S4c69f910133b4f44.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaababba = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S4c69f910133b4f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c69f910133b4f44.valid
theorem cents5ababbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S4c69f910133b4f44.fees.pass 5 14 (select hg5ababbaaabbbaaaaaababba hw) (select vg5ababbaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaababba hg5ababbaaabbbaaaaaababba vg5ababbaaabbbaaaaaababba cents5ababbaaabbbaaaaaababba
noncomputable def r5ababbaaabbbaaaaaababbb : Panel := {r5ababbaaabbbaaaaaababb with yl := r5ababbaaabbbaaaaaababb.yl.mid r5ababbaaabbbaaaaaababb.yr}
noncomputable def hg5ababbaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S13932c3ff1aae4a6.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S13932c3ff1aae4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13932c3ff1aae4a6.valid
theorem cents5ababbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S13932c3ff1aae4a6.fees.pass 5 14 (select hg5ababbaaabbbaaaaaababbb hw) (select vg5ababbaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaababbb hg5ababbaaabbbaaaaaababbb vg5ababbaaabbbaaaaaababbb cents5ababbaaabbbaaaaaababbb
theorem g5ababbaaabbbaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababb := cutY (region := r5ababbaaabbbaaaaaababb) g5ababbaaabbbaaaaaababba g5ababbaaabbbaaaaaababbb
theorem g5ababbaaabbbaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabab := cutX (region := r5ababbaaabbbaaaaaabab) g5ababbaaabbbaaaaaababa g5ababbaaabbbaaaaaababb
theorem g5ababbaaabbbaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaaba := cutY (region := r5ababbaaabbbaaaaaaba) g5ababbaaabbbaaaaaabaa g5ababbaaabbbaaaaaabab
noncomputable def r5ababbaaabbbaaaaaabb : Panel := {r5ababbaaabbbaaaaaab with xl := r5ababbaaabbbaaaaaab.xl.mid r5ababbaaabbbaaaaaab.xr}
noncomputable def r5ababbaaabbbaaaaaabba : Panel := {r5ababbaaabbbaaaaaabb with yr := r5ababbaaabbbaaaaaabb.yl.mid r5ababbaaabbbaaaaaabb.yr}
noncomputable def hg5ababbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sdcc7644e441c144f.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabba = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sdcc7644e441c144f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcc7644e441c144f.valid
theorem cents5ababbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sdcc7644e441c144f.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabba hw) (select vg5ababbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabba hg5ababbaaabbbaaaaaabba vg5ababbaaabbbaaaaaabba cents5ababbaaabbbaaaaaabba
noncomputable def r5ababbaaabbbaaaaaabbb : Panel := {r5ababbaaabbbaaaaaabb with yl := r5ababbaaabbbaaaaaabb.yl.mid r5ababbaaabbbaaaaaabb.yr}
noncomputable def r5ababbaaabbbaaaaaabbba : Panel := {r5ababbaaabbbaaaaaabbb with xr := r5ababbaaabbbaaaaaabbb.xl.mid r5ababbaaabbbaaaaaabbb.xr}
noncomputable def r5ababbaaabbbaaaaaabbbaa : Panel := {r5ababbaaabbbaaaaaabbba with yr := r5ababbaaabbbaaaaaabbba.yl.mid r5ababbaaabbbaaaaaabbba.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S05c790915996786b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S05c790915996786b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05c790915996786b.valid
theorem cents5ababbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S05c790915996786b.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbaa hw) (select vg5ababbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbaa hg5ababbaaabbbaaaaaabbbaa vg5ababbaaabbbaaaaaabbbaa cents5ababbaaabbbaaaaaabbbaa
noncomputable def r5ababbaaabbbaaaaaabbbab : Panel := {r5ababbaaabbbaaaaaabbba with yl := r5ababbaaabbbaaaaaabbba.yl.mid r5ababbaaabbbaaaaaabbba.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3fcd301712ba8ac9.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3fcd301712ba8ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fcd301712ba8ac9.valid
theorem cents5ababbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3fcd301712ba8ac9.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbab hw) (select vg5ababbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbab hg5ababbaaabbbaaaaaabbbab vg5ababbaaabbbaaaaaabbbab cents5ababbaaabbbaaaaaabbbab
theorem g5ababbaaabbbaaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbba := cutY (region := r5ababbaaabbbaaaaaabbba) g5ababbaaabbbaaaaaabbbaa g5ababbaaabbbaaaaaabbbab
noncomputable def r5ababbaaabbbaaaaaabbbb : Panel := {r5ababbaaabbbaaaaaabbb with xl := r5ababbaaabbbaaaaaabbb.xl.mid r5ababbaaabbbaaaaaabbb.xr}
noncomputable def r5ababbaaabbbaaaaaabbbba : Panel := {r5ababbaaabbbaaaaaabbbb with yr := r5ababbaaabbbaaaaaabbbb.yl.mid r5ababbaaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S098006478feafba7.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S098006478feafba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S098006478feafba7.valid
theorem cents5ababbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S098006478feafba7.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbba hw) (select vg5ababbaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbba hg5ababbaaabbbaaaaaabbbba vg5ababbaaabbbaaaaaabbbba cents5ababbaaabbbaaaaaabbbba
noncomputable def r5ababbaaabbbaaaaaabbbbb : Panel := {r5ababbaaabbbaaaaaabbbb with yl := r5ababbaaabbbaaaaaabbbb.yl.mid r5ababbaaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S84e925f787339cc7.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S84e925f787339cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84e925f787339cc7.valid
theorem cents5ababbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S84e925f787339cc7.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbbb hw) (select vg5ababbaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbbb hg5ababbaaabbbaaaaaabbbbb vg5ababbaaabbbaaaaaabbbbb cents5ababbaaabbbaaaaaabbbbb
theorem g5ababbaaabbbaaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbb := cutY (region := r5ababbaaabbbaaaaaabbbb) g5ababbaaabbbaaaaaabbbba g5ababbaaabbbaaaaaabbbbb
theorem g5ababbaaabbbaaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbb := cutX (region := r5ababbaaabbbaaaaaabbb) g5ababbaaabbbaaaaaabbba g5ababbaaabbbaaaaaabbbb
theorem g5ababbaaabbbaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabb := cutY (region := r5ababbaaabbbaaaaaabb) g5ababbaaabbbaaaaaabba g5ababbaaabbbaaaaaabbb
theorem g5ababbaaabbbaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaab := cutX (region := r5ababbaaabbbaaaaaab) g5ababbaaabbbaaaaaaba g5ababbaaabbbaaaaaabb
theorem g5ababbaaabbbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaa := cutY (region := r5ababbaaabbbaaaaaa) g5ababbaaabbbaaaaaaa g5ababbaaabbbaaaaaab
noncomputable def r5ababbaaabbbaaaaab : Panel := {r5ababbaaabbbaaaaa with xl := r5ababbaaabbbaaaaa.xl.mid r5ababbaaabbbaaaaa.xr}
noncomputable def r5ababbaaabbbaaaaaba : Panel := {r5ababbaaabbbaaaaab with yr := r5ababbaaabbbaaaaab.yl.mid r5ababbaaabbbaaaaab.yr}
noncomputable def hg5ababbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sdf1dacda8c577dc3.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaba = true := by rw [panel_eq (a := r5ababbaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sdf1dacda8c577dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf1dacda8c577dc3.valid
theorem cents5ababbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sdf1dacda8c577dc3.fees.pass 5 14 (select hg5ababbaaabbbaaaaaba hw) (select vg5ababbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaba hg5ababbaaabbbaaaaaba vg5ababbaaabbbaaaaaba cents5ababbaaabbbaaaaaba
noncomputable def r5ababbaaabbbaaaaabb : Panel := {r5ababbaaabbbaaaaab with yl := r5ababbaaabbbaaaaab.yl.mid r5ababbaaabbbaaaaab.yr}
noncomputable def r5ababbaaabbbaaaaabba : Panel := {r5ababbaaabbbaaaaabb with xr := r5ababbaaabbbaaaaabb.xl.mid r5ababbaaabbbaaaaabb.xr}
noncomputable def r5ababbaaabbbaaaaabbaa : Panel := {r5ababbaaabbbaaaaabba with yr := r5ababbaaabbbaaaaabba.yl.mid r5ababbaaabbbaaaaabba.yr}
noncomputable def hg5ababbaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd04e03e3fb0c8f9b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd04e03e3fb0c8f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd04e03e3fb0c8f9b.valid
theorem cents5ababbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd04e03e3fb0c8f9b.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbaa hw) (select vg5ababbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbaa hg5ababbaaabbbaaaaabbaa vg5ababbaaabbbaaaaabbaa cents5ababbaaabbbaaaaabbaa
noncomputable def r5ababbaaabbbaaaaabbab : Panel := {r5ababbaaabbbaaaaabba with yl := r5ababbaaabbbaaaaabba.yl.mid r5ababbaaabbbaaaaabba.yr}
noncomputable def r5ababbaaabbbaaaaabbaba : Panel := {r5ababbaaabbbaaaaabbab with xr := r5ababbaaabbbaaaaabbab.xl.mid r5ababbaaabbbaaaaabbab.xr}
noncomputable def r5ababbaaabbbaaaaabbabaa : Panel := {r5ababbaaabbbaaaaabbaba with yr := r5ababbaaabbbaaaaabbaba.yl.mid r5ababbaaabbbaaaaabbaba.yr}
noncomputable def hg5ababbaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S37864774bea6b38c.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S37864774bea6b38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37864774bea6b38c.valid
theorem cents5ababbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S37864774bea6b38c.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbabaa hw) (select vg5ababbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbabaa hg5ababbaaabbbaaaaabbabaa vg5ababbaaabbbaaaaabbabaa cents5ababbaaabbbaaaaabbabaa
noncomputable def r5ababbaaabbbaaaaabbabab : Panel := {r5ababbaaabbbaaaaabbaba with yl := r5ababbaaabbbaaaaabbaba.yl.mid r5ababbaaabbbaaaaabbaba.yr}
noncomputable def hg5ababbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sb6018cd66866804e.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5ababbaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sb6018cd66866804e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6018cd66866804e.valid
theorem cents5ababbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sb6018cd66866804e.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbabab hw) (select vg5ababbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbabab hg5ababbaaabbbaaaaabbabab vg5ababbaaabbbaaaaabbabab cents5ababbaaabbbaaaaabbabab
theorem g5ababbaaabbbaaaaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbaba := cutY (region := r5ababbaaabbbaaaaabbaba) g5ababbaaabbbaaaaabbabaa g5ababbaaabbbaaaaabbabab
noncomputable def r5ababbaaabbbaaaaabbabb : Panel := {r5ababbaaabbbaaaaabbab with xl := r5ababbaaabbbaaaaabbab.xl.mid r5ababbaaabbbaaaaabbab.xr}
noncomputable def hg5ababbaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S7f11f30b73183055.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5ababbaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S7f11f30b73183055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f11f30b73183055.valid
theorem cents5ababbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S7f11f30b73183055.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbabb hw) (select vg5ababbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbabb hg5ababbaaabbbaaaaabbabb vg5ababbaaabbbaaaaabbabb cents5ababbaaabbbaaaaabbabb
theorem g5ababbaaabbbaaaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbab := cutX (region := r5ababbaaabbbaaaaabbab) g5ababbaaabbbaaaaabbaba g5ababbaaabbbaaaaabbabb
theorem g5ababbaaabbbaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabba := cutY (region := r5ababbaaabbbaaaaabba) g5ababbaaabbbaaaaabbaa g5ababbaaabbbaaaaabbab
noncomputable def r5ababbaaabbbaaaaabbb : Panel := {r5ababbaaabbbaaaaabb with xl := r5ababbaaabbbaaaaabb.xl.mid r5ababbaaabbbaaaaabb.xr}
noncomputable def hg5ababbaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sc2e765e2d906593e.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbb = true := by rw [panel_eq (a := r5ababbaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sc2e765e2d906593e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2e765e2d906593e.valid
theorem cents5ababbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sc2e765e2d906593e.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbb hw) (select vg5ababbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbb hg5ababbaaabbbaaaaabbb vg5ababbaaabbbaaaaabbb cents5ababbaaabbbaaaaabbb
theorem g5ababbaaabbbaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabb := cutX (region := r5ababbaaabbbaaaaabb) g5ababbaaabbbaaaaabba g5ababbaaabbbaaaaabbb
theorem g5ababbaaabbbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaab := cutY (region := r5ababbaaabbbaaaaab) g5ababbaaabbbaaaaaba g5ababbaaabbbaaaaabb
theorem g5ababbaaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaa := cutX (region := r5ababbaaabbbaaaaa) g5ababbaaabbbaaaaaa g5ababbaaabbbaaaaab
noncomputable def r5ababbaaabbbaaaab : Panel := {r5ababbaaabbbaaaa with yl := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc88338010dbc3e14.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc88338010dbc3e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc88338010dbc3e14.valid
theorem cents5ababbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sc88338010dbc3e14.fees.pass 5 14 (select hg5ababbaaabbbaaaab hw) (select vg5ababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaab hg5ababbaaabbbaaaab vg5ababbaaabbbaaaab cents5ababbaaabbbaaaab
theorem g5ababbaaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaa := cutY (region := r5ababbaaabbbaaaa) g5ababbaaabbbaaaaa g5ababbaaabbbaaaab
noncomputable def r5ababbaaabbbaaab : Panel := {r5ababbaaabbbaaa with xl := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaba : Panel := {r5ababbaaabbbaaab with yr := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Scfa5b5b1f9b90130.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Scfa5b5b1f9b90130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfa5b5b1f9b90130.valid
theorem cents5ababbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Scfa5b5b1f9b90130.fees.pass 5 14 (select hg5ababbaaabbbaaaba hw) (select vg5ababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaba hg5ababbaaabbbaaaba vg5ababbaaabbbaaaba cents5ababbaaabbbaaaba
noncomputable def r5ababbaaabbbaaabb : Panel := {r5ababbaaabbbaaab with yl := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def r5ababbaaabbbaaabba : Panel := {r5ababbaaabbbaaabb with xr := r5ababbaaabbbaaabb.xl.mid r5ababbaaabbbaaabb.xr}
noncomputable def r5ababbaaabbbaaabbaa : Panel := {r5ababbaaabbbaaabba with yr := r5ababbaaabbbaaabba.yl.mid r5ababbaaabbbaaabba.yr}
noncomputable def r5ababbaaabbbaaabbaaa : Panel := {r5ababbaaabbbaaabbaa with xr := r5ababbaaabbbaaabbaa.xl.mid r5ababbaaabbbaaabbaa.xr}
noncomputable def hg5ababbaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S60bc1ef6ac09413e.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaaa = true := by rw [panel_eq (a := r5ababbaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S60bc1ef6ac09413e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60bc1ef6ac09413e.valid
theorem cents5ababbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S60bc1ef6ac09413e.fees.pass 5 14 (select hg5ababbaaabbbaaabbaaa hw) (select vg5ababbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaaa hg5ababbaaabbbaaabbaaa vg5ababbaaabbbaaabbaaa cents5ababbaaabbbaaabbaaa
noncomputable def r5ababbaaabbbaaabbaab : Panel := {r5ababbaaabbbaaabbaa with xl := r5ababbaaabbbaaabbaa.xl.mid r5ababbaaabbbaaabbaa.xr}
noncomputable def r5ababbaaabbbaaabbaaba : Panel := {r5ababbaaabbbaaabbaab with yr := r5ababbaaabbbaaabbaab.yl.mid r5ababbaaabbbaaabbaab.yr}
noncomputable def r5ababbaaabbbaaabbaabaa : Panel := {r5ababbaaabbbaaabbaaba with xr := r5ababbaaabbbaaabbaaba.xl.mid r5ababbaaabbbaaabbaaba.xr}
noncomputable def hg5ababbaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sdec9aa9a83b6217d.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5ababbaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sdec9aa9a83b6217d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec9aa9a83b6217d.valid
theorem cents5ababbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sdec9aa9a83b6217d.fees.pass 5 14 (select hg5ababbaaabbbaaabbaabaa hw) (select vg5ababbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaabaa hg5ababbaaabbbaaabbaabaa vg5ababbaaabbbaaabbaabaa cents5ababbaaabbbaaabbaabaa
noncomputable def r5ababbaaabbbaaabbaabab : Panel := {r5ababbaaabbbaaabbaaba with xl := r5ababbaaabbbaaabbaaba.xl.mid r5ababbaaabbbaaabbaaba.xr}
noncomputable def r5ababbaaabbbaaabbaababa : Panel := {r5ababbaaabbbaaabbaabab with yr := r5ababbaaabbbaaabbaabab.yl.mid r5ababbaaabbbaaabbaabab.yr}
noncomputable def hg5ababbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd8d4db747f5fe66c.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaababa = true := by rw [panel_eq (a := r5ababbaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd8d4db747f5fe66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8d4db747f5fe66c.valid
theorem cents5ababbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd8d4db747f5fe66c.fees.pass 5 14 (select hg5ababbaaabbbaaabbaababa hw) (select vg5ababbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaababa hg5ababbaaabbbaaabbaababa vg5ababbaaabbbaaabbaababa cents5ababbaaabbbaaabbaababa
noncomputable def r5ababbaaabbbaaabbaababb : Panel := {r5ababbaaabbbaaabbaabab with yl := r5ababbaaabbbaaabbaabab.yl.mid r5ababbaaabbbaaabbaabab.yr}
noncomputable def hg5ababbaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sda17011cfefea356.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaababb = true := by rw [panel_eq (a := r5ababbaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sda17011cfefea356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda17011cfefea356.valid
theorem cents5ababbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sda17011cfefea356.fees.pass 5 14 (select hg5ababbaaabbbaaabbaababb hw) (select vg5ababbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaababb hg5ababbaaabbbaaabbaababb vg5ababbaaabbbaaabbaababb cents5ababbaaabbbaaabbaababb
theorem g5ababbaaabbbaaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaabab := cutY (region := r5ababbaaabbbaaabbaabab) g5ababbaaabbbaaabbaababa g5ababbaaabbbaaabbaababb
theorem g5ababbaaabbbaaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaba := cutX (region := r5ababbaaabbbaaabbaaba) g5ababbaaabbbaaabbaabaa g5ababbaaabbbaaabbaabab
noncomputable def r5ababbaaabbbaaabbaabb : Panel := {r5ababbaaabbbaaabbaab with yl := r5ababbaaabbbaaabbaab.yl.mid r5ababbaaabbbaaabbaab.yr}
noncomputable def hg5ababbaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sc9b6e482a7eea889.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaabb = true := by rw [panel_eq (a := r5ababbaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sc9b6e482a7eea889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9b6e482a7eea889.valid
theorem cents5ababbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sc9b6e482a7eea889.fees.pass 5 14 (select hg5ababbaaabbbaaabbaabb hw) (select vg5ababbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaabb hg5ababbaaabbbaaabbaabb vg5ababbaaabbbaaabbaabb cents5ababbaaabbbaaabbaabb
theorem g5ababbaaabbbaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaab := cutY (region := r5ababbaaabbbaaabbaab) g5ababbaaabbbaaabbaaba g5ababbaaabbbaaabbaabb
theorem g5ababbaaabbbaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaa := cutX (region := r5ababbaaabbbaaabbaa) g5ababbaaabbbaaabbaaa g5ababbaaabbbaaabbaab
noncomputable def r5ababbaaabbbaaabbab : Panel := {r5ababbaaabbbaaabba with yl := r5ababbaaabbbaaabba.yl.mid r5ababbaaabbbaaabba.yr}
noncomputable def hg5ababbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S91bd3b668903cee4.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbab = true := by rw [panel_eq (a := r5ababbaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S91bd3b668903cee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91bd3b668903cee4.valid
theorem cents5ababbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S91bd3b668903cee4.fees.pass 5 14 (select hg5ababbaaabbbaaabbab hw) (select vg5ababbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbab hg5ababbaaabbbaaabbab vg5ababbaaabbbaaabbab cents5ababbaaabbbaaabbab
theorem g5ababbaaabbbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabba := cutY (region := r5ababbaaabbbaaabba) g5ababbaaabbbaaabbaa g5ababbaaabbbaaabbab
noncomputable def r5ababbaaabbbaaabbb : Panel := {r5ababbaaabbbaaabb with xl := r5ababbaaabbbaaabb.xl.mid r5ababbaaabbbaaabb.xr}
noncomputable def r5ababbaaabbbaaabbba : Panel := {r5ababbaaabbbaaabbb with yr := r5ababbaaabbbaaabbb.yl.mid r5ababbaaabbbaaabbb.yr}
noncomputable def r5ababbaaabbbaaabbbaa : Panel := {r5ababbaaabbbaaabbba with xr := r5ababbaaabbbaaabbba.xl.mid r5ababbaaabbbaaabbba.xr}
noncomputable def r5ababbaaabbbaaabbbaaa : Panel := {r5ababbaaabbbaaabbbaa with yr := r5ababbaaabbbaaabbbaa.yl.mid r5ababbaaabbbaaabbbaa.yr}
noncomputable def r5ababbaaabbbaaabbbaaaa : Panel := {r5ababbaaabbbaaabbbaaa with xr := r5ababbaaabbbaaabbbaaa.xl.mid r5ababbaaabbbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaabbbaaaaa : Panel := {r5ababbaaabbbaaabbbaaaa with yr := r5ababbaaabbbaaabbbaaaa.yl.mid r5ababbaaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0a3557c95ad8e8f.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd0a3557c95ad8e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a3557c95ad8e8f.valid
theorem cents5ababbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0a3557c95ad8e8f.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaaaa hw) (select vg5ababbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaaaa hg5ababbaaabbbaaabbbaaaaa vg5ababbaaabbbaaabbbaaaaa cents5ababbaaabbbaaabbbaaaaa
noncomputable def r5ababbaaabbbaaabbbaaaab : Panel := {r5ababbaaabbbaaabbbaaaa with yl := r5ababbaaabbbaaabbbaaaa.yl.mid r5ababbaaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S027a4ec1f2bb61d1.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S027a4ec1f2bb61d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S027a4ec1f2bb61d1.valid
theorem cents5ababbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S027a4ec1f2bb61d1.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaaab hw) (select vg5ababbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaaab hg5ababbaaabbbaaabbbaaaab vg5ababbaaabbbaaabbbaaaab cents5ababbaaabbbaaabbbaaaab
theorem g5ababbaaabbbaaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaa := cutY (region := r5ababbaaabbbaaabbbaaaa) g5ababbaaabbbaaabbbaaaaa g5ababbaaabbbaaabbbaaaab
noncomputable def r5ababbaaabbbaaabbbaaab : Panel := {r5ababbaaabbbaaabbbaaa with xl := r5ababbaaabbbaaabbbaaa.xl.mid r5ababbaaabbbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaabbbaaaba : Panel := {r5ababbaaabbbaaabbbaaab with yr := r5ababbaaabbbaaabbbaaab.yl.mid r5ababbaaabbbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbddaa475c4af3b64.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbddaa475c4af3b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbddaa475c4af3b64.valid
theorem cents5ababbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbddaa475c4af3b64.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaaba hw) (select vg5ababbaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaaba hg5ababbaaabbbaaabbbaaaba vg5ababbaaabbbaaabbbaaaba cents5ababbaaabbbaaabbbaaaba
noncomputable def r5ababbaaabbbaaabbbaaabb : Panel := {r5ababbaaabbbaaabbbaaab with yl := r5ababbaaabbbaaabbbaaab.yl.mid r5ababbaaabbbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc42315efe4cfdf25.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc42315efe4cfdf25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc42315efe4cfdf25.valid
theorem cents5ababbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc42315efe4cfdf25.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaabb hw) (select vg5ababbaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaabb hg5ababbaaabbbaaabbbaaabb vg5ababbaaabbbaaabbbaaabb cents5ababbaaabbbaaabbbaaabb
theorem g5ababbaaabbbaaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaab := cutY (region := r5ababbaaabbbaaabbbaaab) g5ababbaaabbbaaabbbaaaba g5ababbaaabbbaaabbbaaabb
theorem g5ababbaaabbbaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaa := cutX (region := r5ababbaaabbbaaabbbaaa) g5ababbaaabbbaaabbbaaaa g5ababbaaabbbaaabbbaaab
noncomputable def r5ababbaaabbbaaabbbaab : Panel := {r5ababbaaabbbaaabbbaa with yl := r5ababbaaabbbaaabbbaa.yl.mid r5ababbaaabbbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S44b18d83d50c7226.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaab = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S44b18d83d50c7226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44b18d83d50c7226.valid
theorem cents5ababbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S44b18d83d50c7226.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaab hw) (select vg5ababbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaab hg5ababbaaabbbaaabbbaab vg5ababbaaabbbaaabbbaab cents5ababbaaabbbaaabbbaab
theorem g5ababbaaabbbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaa := cutY (region := r5ababbaaabbbaaabbbaa) g5ababbaaabbbaaabbbaaa g5ababbaaabbbaaabbbaab
noncomputable def r5ababbaaabbbaaabbbab : Panel := {r5ababbaaabbbaaabbba with xl := r5ababbaaabbbaaabbba.xl.mid r5ababbaaabbbaaabbba.xr}
noncomputable def r5ababbaaabbbaaabbbaba : Panel := {r5ababbaaabbbaaabbbab with yr := r5ababbaaabbbaaabbbab.yl.mid r5ababbaaabbbaaabbbab.yr}
noncomputable def r5ababbaaabbbaaabbbabaa : Panel := {r5ababbaaabbbaaabbbaba with xr := r5ababbaaabbbaaabbbaba.xl.mid r5ababbaaabbbaaabbbaba.xr}
noncomputable def r5ababbaaabbbaaabbbabaaa : Panel := {r5ababbaaabbbaaabbbabaa with yr := r5ababbaaabbbaaabbbabaa.yl.mid r5ababbaaabbbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sca05e0361b3287cc.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sca05e0361b3287cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca05e0361b3287cc.valid
theorem cents5ababbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sca05e0361b3287cc.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabaaa hw) (select vg5ababbaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabaaa hg5ababbaaabbbaaabbbabaaa vg5ababbaaabbbaaabbbabaaa cents5ababbaaabbbaaabbbabaaa
noncomputable def r5ababbaaabbbaaabbbabaab : Panel := {r5ababbaaabbbaaabbbabaa with yl := r5ababbaaabbbaaabbbabaa.yl.mid r5ababbaaabbbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S29eaf3441671082b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S29eaf3441671082b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29eaf3441671082b.valid
theorem cents5ababbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S29eaf3441671082b.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabaab hw) (select vg5ababbaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabaab hg5ababbaaabbbaaabbbabaab vg5ababbaaabbbaaabbbabaab cents5ababbaaabbbaaabbbabaab
theorem g5ababbaaabbbaaabbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabaa := cutY (region := r5ababbaaabbbaaabbbabaa) g5ababbaaabbbaaabbbabaaa g5ababbaaabbbaaabbbabaab
noncomputable def r5ababbaaabbbaaabbbabab : Panel := {r5ababbaaabbbaaabbbaba with xl := r5ababbaaabbbaaabbbaba.xl.mid r5ababbaaabbbaaabbbaba.xr}
noncomputable def hg5ababbaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S92d66d1d73138f2f.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabab = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S92d66d1d73138f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92d66d1d73138f2f.valid
theorem cents5ababbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S92d66d1d73138f2f.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabab hw) (select vg5ababbaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabab hg5ababbaaabbbaaabbbabab vg5ababbaaabbbaaabbbabab cents5ababbaaabbbaaabbbabab
theorem g5ababbaaabbbaaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaba := cutX (region := r5ababbaaabbbaaabbbaba) g5ababbaaabbbaaabbbabaa g5ababbaaabbbaaabbbabab
noncomputable def r5ababbaaabbbaaabbbabb : Panel := {r5ababbaaabbbaaabbbab with yl := r5ababbaaabbbaaabbbab.yl.mid r5ababbaaabbbaaabbbab.yr}
noncomputable def hg5ababbaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S42fcdc212f3563c4.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabb = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S42fcdc212f3563c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42fcdc212f3563c4.valid
theorem cents5ababbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S42fcdc212f3563c4.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabb hw) (select vg5ababbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabb hg5ababbaaabbbaaabbbabb vg5ababbaaabbbaaabbbabb cents5ababbaaabbbaaabbbabb
theorem g5ababbaaabbbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbab := cutY (region := r5ababbaaabbbaaabbbab) g5ababbaaabbbaaabbbaba g5ababbaaabbbaaabbbabb
theorem g5ababbaaabbbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbba := cutX (region := r5ababbaaabbbaaabbba) g5ababbaaabbbaaabbbaa g5ababbaaabbbaaabbbab
noncomputable def r5ababbaaabbbaaabbbb : Panel := {r5ababbaaabbbaaabbb with yl := r5ababbaaabbbaaabbb.yl.mid r5ababbaaabbbaaabbb.yr}
noncomputable def hg5ababbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S61176bf7f701e8c5.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbb = true := by rw [panel_eq (a := r5ababbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S61176bf7f701e8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61176bf7f701e8c5.valid
theorem cents5ababbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S61176bf7f701e8c5.fees.pass 5 14 (select hg5ababbaaabbbaaabbbb hw) (select vg5ababbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbb hg5ababbaaabbbaaabbbb vg5ababbaaabbbaaabbbb cents5ababbaaabbbaaabbbb
theorem g5ababbaaabbbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbb := cutY (region := r5ababbaaabbbaaabbb) g5ababbaaabbbaaabbba g5ababbaaabbbaaabbbb
theorem g5ababbaaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabb := cutX (region := r5ababbaaabbbaaabb) g5ababbaaabbbaaabba g5ababbaaabbbaaabbb
theorem g5ababbaaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaab := cutY (region := r5ababbaaabbbaaab) g5ababbaaabbbaaaba g5ababbaaabbbaaabb
theorem g5ababbaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaa := cutX (region := r5ababbaaabbbaaa) g5ababbaaabbbaaaa g5ababbaaabbbaaab
noncomputable def r5ababbaaabbbaab : Panel := {r5ababbaaabbbaa with yl := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaab : SqPack.T5.Cell19.CutGm.Se3bb8e16f014f16b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaab = true := by rw [panel_eq (a := r5ababbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Se3bb8e16f014f16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3bb8e16f014f16b.valid
theorem cents5ababbaaabbbaab : SqPack.T5.Cell19.CutGm.Se3bb8e16f014f16b.fees.pass 5 14 (select hg5ababbaaabbbaab hw) (select vg5ababbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaab hg5ababbaaabbbaab vg5ababbaaabbbaab cents5ababbaaabbbaab
theorem g5ababbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaa := cutY (region := r5ababbaaabbbaa) g5ababbaaabbbaaa g5ababbaaabbbaab
#print axioms g5ababbaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

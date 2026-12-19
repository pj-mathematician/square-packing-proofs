import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm440
import SqPack.T5.Cell19.CutGm441
import SqPack.T5.Cell19.CutGm442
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
noncomputable def r5aabaabaabbbaa : Panel := {r5aabaabaabbba with xr := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaaa : Panel := {r5aabaabaabbbaa with yr := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def r5aabaabaabbbaaaa : Panel := {r5aabaabaabbbaaa with xr := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaaa : Panel := {r5aabaabaabbbaaaa with yr := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def r5aabaabaabbbaaaaaa : Panel := {r5aabaabaabbbaaaaa with xr := r5aabaabaabbbaaaaa.xl.mid r5aabaabaabbbaaaaa.xr}
noncomputable def r5aabaabaabbbaaaaaaa : Panel := {r5aabaabaabbbaaaaaa with yr := r5aabaabaabbbaaaaaa.yl.mid r5aabaabaabbbaaaaaa.yr}
noncomputable def hg5aabaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S078c9b1a04c2d02d.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaaa = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S078c9b1a04c2d02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S078c9b1a04c2d02d.valid
theorem cents5aabaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S078c9b1a04c2d02d.fees.pass 5 14 (select hg5aabaabaabbbaaaaaaa hw) (select vg5aabaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaaa hg5aabaabaabbbaaaaaaa vg5aabaabaabbbaaaaaaa cents5aabaabaabbbaaaaaaa
noncomputable def r5aabaabaabbbaaaaaab : Panel := {r5aabaabaabbbaaaaaa with yl := r5aabaabaabbbaaaaaa.yl.mid r5aabaabaabbbaaaaaa.yr}
noncomputable def r5aabaabaabbbaaaaaaba : Panel := {r5aabaabaabbbaaaaaab with xr := r5aabaabaabbbaaaaaab.xl.mid r5aabaabaabbbaaaaaab.xr}
noncomputable def r5aabaabaabbbaaaaaabaa : Panel := {r5aabaabaabbbaaaaaaba with yr := r5aabaabaabbbaaaaaaba.yl.mid r5aabaabaabbbaaaaaaba.yr}
noncomputable def hg5aabaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S13d5deeee924af81.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S13d5deeee924af81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13d5deeee924af81.valid
theorem cents5aabaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S13d5deeee924af81.fees.pass 5 14 (select hg5aabaabaabbbaaaaaabaa hw) (select vg5aabaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaabaa hg5aabaabaabbbaaaaaabaa vg5aabaabaabbbaaaaaabaa cents5aabaabaabbbaaaaaabaa
noncomputable def r5aabaabaabbbaaaaaabab : Panel := {r5aabaabaabbbaaaaaaba with yl := r5aabaabaabbbaaaaaaba.yl.mid r5aabaabaabbbaaaaaaba.yr}
noncomputable def r5aabaabaabbbaaaaaababa : Panel := {r5aabaabaabbbaaaaaabab with xr := r5aabaabaabbbaaaaaabab.xl.mid r5aabaabaabbbaaaaaabab.xr}
noncomputable def hg5aabaabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S83c2aeb1cd63dc07.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaababa = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S83c2aeb1cd63dc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83c2aeb1cd63dc07.valid
theorem cents5aabaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S83c2aeb1cd63dc07.fees.pass 5 14 (select hg5aabaabaabbbaaaaaababa hw) (select vg5aabaabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaababa hg5aabaabaabbbaaaaaababa vg5aabaabaabbbaaaaaababa cents5aabaabaabbbaaaaaababa
noncomputable def r5aabaabaabbbaaaaaababb : Panel := {r5aabaabaabbbaaaaaabab with xl := r5aabaabaabbbaaaaaabab.xl.mid r5aabaabaabbbaaaaaabab.xr}
noncomputable def r5aabaabaabbbaaaaaababba : Panel := {r5aabaabaabbbaaaaaababb with yr := r5aabaabaabbbaaaaaababb.yl.mid r5aabaabaabbbaaaaaababb.yr}
noncomputable def hg5aabaabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S5849a1c845ad8955.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaababba = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S5849a1c845ad8955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5849a1c845ad8955.valid
theorem cents5aabaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S5849a1c845ad8955.fees.pass 5 14 (select hg5aabaabaabbbaaaaaababba hw) (select vg5aabaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaababba hg5aabaabaabbbaaaaaababba vg5aabaabaabbbaaaaaababba cents5aabaabaabbbaaaaaababba
noncomputable def r5aabaabaabbbaaaaaababbb : Panel := {r5aabaabaabbbaaaaaababb with yl := r5aabaabaabbbaaaaaababb.yl.mid r5aabaabaabbbaaaaaababb.yr}
noncomputable def hg5aabaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S8eb47fdf6ac85c2f.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S8eb47fdf6ac85c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eb47fdf6ac85c2f.valid
theorem cents5aabaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S8eb47fdf6ac85c2f.fees.pass 5 14 (select hg5aabaabaabbbaaaaaababbb hw) (select vg5aabaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaababbb hg5aabaabaabbbaaaaaababbb vg5aabaabaabbbaaaaaababbb cents5aabaabaabbbaaaaaababbb
theorem g5aabaabaabbbaaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaababb := cutY (region := r5aabaabaabbbaaaaaababb) g5aabaabaabbbaaaaaababba g5aabaabaabbbaaaaaababbb
theorem g5aabaabaabbbaaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabab := cutX (region := r5aabaabaabbbaaaaaabab) g5aabaabaabbbaaaaaababa g5aabaabaabbbaaaaaababb
theorem g5aabaabaabbbaaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaaba := cutY (region := r5aabaabaabbbaaaaaaba) g5aabaabaabbbaaaaaabaa g5aabaabaabbbaaaaaabab
noncomputable def r5aabaabaabbbaaaaaabb : Panel := {r5aabaabaabbbaaaaaab with xl := r5aabaabaabbbaaaaaab.xl.mid r5aabaabaabbbaaaaaab.xr}
noncomputable def r5aabaabaabbbaaaaaabba : Panel := {r5aabaabaabbbaaaaaabb with yr := r5aabaabaabbbaaaaaabb.yl.mid r5aabaabaabbbaaaaaabb.yr}
noncomputable def hg5aabaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S63143ddda535a9e5.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaabba = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S63143ddda535a9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63143ddda535a9e5.valid
theorem cents5aabaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S63143ddda535a9e5.fees.pass 5 14 (select hg5aabaabaabbbaaaaaabba hw) (select vg5aabaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaabba hg5aabaabaabbbaaaaaabba vg5aabaabaabbbaaaaaabba cents5aabaabaabbbaaaaaabba
noncomputable def r5aabaabaabbbaaaaaabbb : Panel := {r5aabaabaabbbaaaaaabb with yl := r5aabaabaabbbaaaaaabb.yl.mid r5aabaabaabbbaaaaaabb.yr}
noncomputable def r5aabaabaabbbaaaaaabbba : Panel := {r5aabaabaabbbaaaaaabbb with xr := r5aabaabaabbbaaaaaabbb.xl.mid r5aabaabaabbbaaaaaabbb.xr}
noncomputable def r5aabaabaabbbaaaaaabbbaa : Panel := {r5aabaabaabbbaaaaaabbba with yr := r5aabaabaabbbaaaaaabbba.yl.mid r5aabaabaabbbaaaaaabbba.yr}
noncomputable def hg5aabaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S10f1c25bf456b013.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S10f1c25bf456b013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10f1c25bf456b013.valid
theorem cents5aabaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S10f1c25bf456b013.fees.pass 5 14 (select hg5aabaabaabbbaaaaaabbbaa hw) (select vg5aabaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaabbbaa hg5aabaabaabbbaaaaaabbbaa vg5aabaabaabbbaaaaaabbbaa cents5aabaabaabbbaaaaaabbbaa
noncomputable def r5aabaabaabbbaaaaaabbbab : Panel := {r5aabaabaabbbaaaaaabbba with yl := r5aabaabaabbbaaaaaabbba.yl.mid r5aabaabaabbbaaaaaabbba.yr}
noncomputable def hg5aabaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S7d1b06ecb61a3ebe.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7d1b06ecb61a3ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d1b06ecb61a3ebe.valid
theorem cents5aabaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S7d1b06ecb61a3ebe.fees.pass 5 14 (select hg5aabaabaabbbaaaaaabbbab hw) (select vg5aabaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaabbbab hg5aabaabaabbbaaaaaabbbab vg5aabaabaabbbaaaaaabbbab cents5aabaabaabbbaaaaaabbbab
theorem g5aabaabaabbbaaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabbba := cutY (region := r5aabaabaabbbaaaaaabbba) g5aabaabaabbbaaaaaabbbaa g5aabaabaabbbaaaaaabbbab
noncomputable def r5aabaabaabbbaaaaaabbbb : Panel := {r5aabaabaabbbaaaaaabbb with xl := r5aabaabaabbbaaaaaabbb.xl.mid r5aabaabaabbbaaaaaabbb.xr}
noncomputable def r5aabaabaabbbaaaaaabbbba : Panel := {r5aabaabaabbbaaaaaabbbb with yr := r5aabaabaabbbaaaaaabbbb.yl.mid r5aabaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aabaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S99487b9f5df0e397.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S99487b9f5df0e397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99487b9f5df0e397.valid
theorem cents5aabaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S99487b9f5df0e397.fees.pass 5 14 (select hg5aabaabaabbbaaaaaabbbba hw) (select vg5aabaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaabbbba hg5aabaabaabbbaaaaaabbbba vg5aabaabaabbbaaaaaabbbba cents5aabaabaabbbaaaaaabbbba
noncomputable def r5aabaabaabbbaaaaaabbbbb : Panel := {r5aabaabaabbbaaaaaabbbb with yl := r5aabaabaabbbaaaaaabbbb.yl.mid r5aabaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aabaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd907e625f730f9b3.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd907e625f730f9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd907e625f730f9b3.valid
theorem cents5aabaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd907e625f730f9b3.fees.pass 5 14 (select hg5aabaabaabbbaaaaaabbbbb hw) (select vg5aabaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaabbbbb hg5aabaabaabbbaaaaaabbbbb vg5aabaabaabbbaaaaaabbbbb cents5aabaabaabbbaaaaaabbbbb
theorem g5aabaabaabbbaaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabbbb := cutY (region := r5aabaabaabbbaaaaaabbbb) g5aabaabaabbbaaaaaabbbba g5aabaabaabbbaaaaaabbbbb
theorem g5aabaabaabbbaaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabbb := cutX (region := r5aabaabaabbbaaaaaabbb) g5aabaabaabbbaaaaaabbba g5aabaabaabbbaaaaaabbbb
theorem g5aabaabaabbbaaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaabb := cutY (region := r5aabaabaabbbaaaaaabb) g5aabaabaabbbaaaaaabba g5aabaabaabbbaaaaaabbb
theorem g5aabaabaabbbaaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaab := cutX (region := r5aabaabaabbbaaaaaab) g5aabaabaabbbaaaaaaba g5aabaabaabbbaaaaaabb
theorem g5aabaabaabbbaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaa := cutY (region := r5aabaabaabbbaaaaaa) g5aabaabaabbbaaaaaaa g5aabaabaabbbaaaaaab
noncomputable def r5aabaabaabbbaaaaab : Panel := {r5aabaabaabbbaaaaa with xl := r5aabaabaabbbaaaaa.xl.mid r5aabaabaabbbaaaaa.xr}
noncomputable def r5aabaabaabbbaaaaaba : Panel := {r5aabaabaabbbaaaaab with yr := r5aabaabaabbbaaaaab.yl.mid r5aabaabaabbbaaaaab.yr}
noncomputable def hg5aabaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Se1a77dab877a8dec.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaaba = true := by rw [panel_eq (a := r5aabaabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Se1a77dab877a8dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1a77dab877a8dec.valid
theorem cents5aabaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Se1a77dab877a8dec.fees.pass 5 14 (select hg5aabaabaabbbaaaaaba hw) (select vg5aabaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaaba hg5aabaabaabbbaaaaaba vg5aabaabaabbbaaaaaba cents5aabaabaabbbaaaaaba
noncomputable def r5aabaabaabbbaaaaabb : Panel := {r5aabaabaabbbaaaaab with yl := r5aabaabaabbbaaaaab.yl.mid r5aabaabaabbbaaaaab.yr}
noncomputable def r5aabaabaabbbaaaaabba : Panel := {r5aabaabaabbbaaaaabb with xr := r5aabaabaabbbaaaaabb.xl.mid r5aabaabaabbbaaaaabb.xr}
noncomputable def r5aabaabaabbbaaaaabbaa : Panel := {r5aabaabaabbbaaaaabba with yr := r5aabaabaabbbaaaaabba.yl.mid r5aabaabaabbbaaaaabba.yr}
noncomputable def hg5aabaabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S8d0b04021bd0cefa.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabaabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S8d0b04021bd0cefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d0b04021bd0cefa.valid
theorem cents5aabaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S8d0b04021bd0cefa.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbaa hw) (select vg5aabaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbaa hg5aabaabaabbbaaaaabbaa vg5aabaabaabbbaaaaabbaa cents5aabaabaabbbaaaaabbaa
noncomputable def r5aabaabaabbbaaaaabbab : Panel := {r5aabaabaabbbaaaaabba with yl := r5aabaabaabbbaaaaabba.yl.mid r5aabaabaabbbaaaaabba.yr}
noncomputable def r5aabaabaabbbaaaaabbaba : Panel := {r5aabaabaabbbaaaaabbab with xr := r5aabaabaabbbaaaaabbab.xl.mid r5aabaabaabbbaaaaabbab.xr}
noncomputable def r5aabaabaabbbaaaaabbabaa : Panel := {r5aabaabaabbbaaaaabbaba with yr := r5aabaabaabbbaaaaabbaba.yl.mid r5aabaabaabbbaaaaabbaba.yr}
noncomputable def hg5aabaabaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sea2cd9121d236dbc.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sea2cd9121d236dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea2cd9121d236dbc.valid
theorem cents5aabaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sea2cd9121d236dbc.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbabaa hw) (select vg5aabaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbabaa hg5aabaabaabbbaaaaabbabaa vg5aabaabaabbbaaaaabbabaa cents5aabaabaabbbaaaaabbabaa
noncomputable def r5aabaabaabbbaaaaabbabab : Panel := {r5aabaabaabbbaaaaabbaba with yl := r5aabaabaabbbaaaaabbaba.yl.mid r5aabaabaabbbaaaaabbaba.yr}
noncomputable def hg5aabaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sd3270c4bd21512b9.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aabaabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sd3270c4bd21512b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3270c4bd21512b9.valid
theorem cents5aabaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sd3270c4bd21512b9.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbabab hw) (select vg5aabaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbabab hg5aabaabaabbbaaaaabbabab vg5aabaabaabbbaaaaabbabab cents5aabaabaabbbaaaaabbabab
theorem g5aabaabaabbbaaaaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbaba := cutY (region := r5aabaabaabbbaaaaabbaba) g5aabaabaabbbaaaaabbabaa g5aabaabaabbbaaaaabbabab
noncomputable def r5aabaabaabbbaaaaabbabb : Panel := {r5aabaabaabbbaaaaabbab with xl := r5aabaabaabbbaaaaabbab.xl.mid r5aabaabaabbbaaaaabbab.xr}
noncomputable def hg5aabaabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S8978fc624bfadb83.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aabaabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S8978fc624bfadb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8978fc624bfadb83.valid
theorem cents5aabaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S8978fc624bfadb83.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbabb hw) (select vg5aabaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbabb hg5aabaabaabbbaaaaabbabb vg5aabaabaabbbaaaaabbabb cents5aabaabaabbbaaaaabbabb
theorem g5aabaabaabbbaaaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbab := cutX (region := r5aabaabaabbbaaaaabbab) g5aabaabaabbbaaaaabbaba g5aabaabaabbbaaaaabbabb
theorem g5aabaabaabbbaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabba := cutY (region := r5aabaabaabbbaaaaabba) g5aabaabaabbbaaaaabbaa g5aabaabaabbbaaaaabbab
noncomputable def r5aabaabaabbbaaaaabbb : Panel := {r5aabaabaabbbaaaaabb with xl := r5aabaabaabbbaaaaabb.xl.mid r5aabaabaabbbaaaaabb.xr}
noncomputable def hg5aabaabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S9f78087ed61be6c0.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaaabbb = true := by rw [panel_eq (a := r5aabaabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S9f78087ed61be6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f78087ed61be6c0.valid
theorem cents5aabaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S9f78087ed61be6c0.fees.pass 5 14 (select hg5aabaabaabbbaaaaabbb hw) (select vg5aabaabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaabbb hg5aabaabaabbbaaaaabbb vg5aabaabaabbbaaaaabbb cents5aabaabaabbbaaaaabbb
theorem g5aabaabaabbbaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaabb := cutX (region := r5aabaabaabbbaaaaabb) g5aabaabaabbbaaaaabba g5aabaabaabbbaaaaabbb
theorem g5aabaabaabbbaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaab := cutY (region := r5aabaabaabbbaaaaab) g5aabaabaabbbaaaaaba g5aabaabaabbbaaaaabb
theorem g5aabaabaabbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaaa := cutX (region := r5aabaabaabbbaaaaa) g5aabaabaabbbaaaaaa g5aabaabaabbbaaaaab
noncomputable def r5aabaabaabbbaaaab : Panel := {r5aabaabaabbbaaaa with yl := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S16285514d22d0dd0.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S16285514d22d0dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16285514d22d0dd0.valid
theorem cents5aabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S16285514d22d0dd0.fees.pass 5 14 (select hg5aabaabaabbbaaaab hw) (select vg5aabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaab hg5aabaabaabbbaaaab vg5aabaabaabbbaaaab cents5aabaabaabbbaaaab
theorem g5aabaabaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaa := cutY (region := r5aabaabaabbbaaaa) g5aabaabaabbbaaaaa g5aabaabaabbbaaaab
noncomputable def r5aabaabaabbbaaab : Panel := {r5aabaabaabbbaaa with xl := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaba : Panel := {r5aabaabaabbbaaab with yr := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Seaa936ee08c4603f.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Seaa936ee08c4603f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaa936ee08c4603f.valid
theorem cents5aabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Seaa936ee08c4603f.fees.pass 5 14 (select hg5aabaabaabbbaaaba hw) (select vg5aabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaba hg5aabaabaabbbaaaba vg5aabaabaabbbaaaba cents5aabaabaabbbaaaba
noncomputable def r5aabaabaabbbaaabb : Panel := {r5aabaabaabbbaaab with yl := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def r5aabaabaabbbaaabba : Panel := {r5aabaabaabbbaaabb with xr := r5aabaabaabbbaaabb.xl.mid r5aabaabaabbbaaabb.xr}
noncomputable def r5aabaabaabbbaaabbaa : Panel := {r5aabaabaabbbaaabba with yr := r5aabaabaabbbaaabba.yl.mid r5aabaabaabbbaaabba.yr}
noncomputable def r5aabaabaabbbaaabbaaa : Panel := {r5aabaabaabbbaaabbaa with xr := r5aabaabaabbbaaabbaa.xl.mid r5aabaabaabbbaaabbaa.xr}
noncomputable def hg5aabaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S6ebb784b5e26744b.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaaa = true := by rw [panel_eq (a := r5aabaabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6ebb784b5e26744b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ebb784b5e26744b.valid
theorem cents5aabaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S6ebb784b5e26744b.fees.pass 5 14 (select hg5aabaabaabbbaaabbaaa hw) (select vg5aabaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaaa hg5aabaabaabbbaaabbaaa vg5aabaabaabbbaaabbaaa cents5aabaabaabbbaaabbaaa
noncomputable def r5aabaabaabbbaaabbaab : Panel := {r5aabaabaabbbaaabbaa with xl := r5aabaabaabbbaaabbaa.xl.mid r5aabaabaabbbaaabbaa.xr}
noncomputable def r5aabaabaabbbaaabbaaba : Panel := {r5aabaabaabbbaaabbaab with yr := r5aabaabaabbbaaabbaab.yl.mid r5aabaabaabbbaaabbaab.yr}
noncomputable def r5aabaabaabbbaaabbaabaa : Panel := {r5aabaabaabbbaaabbaaba with xr := r5aabaabaabbbaaabbaaba.xl.mid r5aabaabaabbbaaabbaaba.xr}
noncomputable def hg5aabaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S8626de0e52f8c22d.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aabaabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S8626de0e52f8c22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8626de0e52f8c22d.valid
theorem cents5aabaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S8626de0e52f8c22d.fees.pass 5 14 (select hg5aabaabaabbbaaabbaabaa hw) (select vg5aabaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaabaa hg5aabaabaabbbaaabbaabaa vg5aabaabaabbbaaabbaabaa cents5aabaabaabbbaaabbaabaa
noncomputable def r5aabaabaabbbaaabbaabab : Panel := {r5aabaabaabbbaaabbaaba with xl := r5aabaabaabbbaaabbaaba.xl.mid r5aabaabaabbbaaabbaaba.xr}
noncomputable def r5aabaabaabbbaaabbaababa : Panel := {r5aabaabaabbbaaabbaabab with yr := r5aabaabaabbbaaabbaabab.yl.mid r5aabaabaabbbaaabbaabab.yr}
noncomputable def hg5aabaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sfc0f44d84826e594.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaababa = true := by rw [panel_eq (a := r5aabaabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sfc0f44d84826e594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc0f44d84826e594.valid
theorem cents5aabaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sfc0f44d84826e594.fees.pass 5 14 (select hg5aabaabaabbbaaabbaababa hw) (select vg5aabaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaababa hg5aabaabaabbbaaabbaababa vg5aabaabaabbbaaabbaababa cents5aabaabaabbbaaabbaababa
noncomputable def r5aabaabaabbbaaabbaababb : Panel := {r5aabaabaabbbaaabbaabab with yl := r5aabaabaabbbaaabbaabab.yl.mid r5aabaabaabbbaaabbaabab.yr}
noncomputable def hg5aabaabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S3500b23853318858.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaababb = true := by rw [panel_eq (a := r5aabaabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3500b23853318858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3500b23853318858.valid
theorem cents5aabaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S3500b23853318858.fees.pass 5 14 (select hg5aabaabaabbbaaabbaababb hw) (select vg5aabaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaababb hg5aabaabaabbbaaabbaababb vg5aabaabaabbbaaabbaababb cents5aabaabaabbbaaabbaababb
theorem g5aabaabaabbbaaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaabab := cutY (region := r5aabaabaabbbaaabbaabab) g5aabaabaabbbaaabbaababa g5aabaabaabbbaaabbaababb
theorem g5aabaabaabbbaaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaaba := cutX (region := r5aabaabaabbbaaabbaaba) g5aabaabaabbbaaabbaabaa g5aabaabaabbbaaabbaabab
noncomputable def r5aabaabaabbbaaabbaabb : Panel := {r5aabaabaabbbaaabbaab with yl := r5aabaabaabbbaaabbaab.yl.mid r5aabaabaabbbaaabbaab.yr}
noncomputable def hg5aabaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S316574bc4175021e.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbaabb = true := by rw [panel_eq (a := r5aabaabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S316574bc4175021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S316574bc4175021e.valid
theorem cents5aabaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S316574bc4175021e.fees.pass 5 14 (select hg5aabaabaabbbaaabbaabb hw) (select vg5aabaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbaabb hg5aabaabaabbbaaabbaabb vg5aabaabaabbbaaabbaabb cents5aabaabaabbbaaabbaabb
theorem g5aabaabaabbbaaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaab := cutY (region := r5aabaabaabbbaaabbaab) g5aabaabaabbbaaabbaaba g5aabaabaabbbaaabbaabb
theorem g5aabaabaabbbaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbaa := cutX (region := r5aabaabaabbbaaabbaa) g5aabaabaabbbaaabbaaa g5aabaabaabbbaaabbaab
noncomputable def r5aabaabaabbbaaabbab : Panel := {r5aabaabaabbbaaabba with yl := r5aabaabaabbbaaabba.yl.mid r5aabaabaabbbaaabba.yr}
noncomputable def hg5aabaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S0c1ebb56fde44f1b.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbab = true := by rw [panel_eq (a := r5aabaabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S0c1ebb56fde44f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1ebb56fde44f1b.valid
theorem cents5aabaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S0c1ebb56fde44f1b.fees.pass 5 14 (select hg5aabaabaabbbaaabbab hw) (select vg5aabaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbab hg5aabaabaabbbaaabbab vg5aabaabaabbbaaabbab cents5aabaabaabbbaaabbab
theorem g5aabaabaabbbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabba := cutY (region := r5aabaabaabbbaaabba) g5aabaabaabbbaaabbaa g5aabaabaabbbaaabbab
noncomputable def r5aabaabaabbbaaabbb : Panel := {r5aabaabaabbbaaabb with xl := r5aabaabaabbbaaabb.xl.mid r5aabaabaabbbaaabb.xr}
noncomputable def r5aabaabaabbbaaabbba : Panel := {r5aabaabaabbbaaabbb with yr := r5aabaabaabbbaaabbb.yl.mid r5aabaabaabbbaaabbb.yr}
noncomputable def r5aabaabaabbbaaabbbaa : Panel := {r5aabaabaabbbaaabbba with xr := r5aabaabaabbbaaabbba.xl.mid r5aabaabaabbbaaabbba.xr}
noncomputable def r5aabaabaabbbaaabbbaaa : Panel := {r5aabaabaabbbaaabbbaa with yr := r5aabaabaabbbaaabbbaa.yl.mid r5aabaabaabbbaaabbbaa.yr}
noncomputable def r5aabaabaabbbaaabbbaaaa : Panel := {r5aabaabaabbbaaabbbaaa with xr := r5aabaabaabbbaaabbbaaa.xl.mid r5aabaabaabbbaaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaabbbaaaaa : Panel := {r5aabaabaabbbaaabbbaaaa with yr := r5aabaabaabbbaaabbbaaaa.yl.mid r5aabaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2133b03ad189b766.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2133b03ad189b766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2133b03ad189b766.valid
theorem cents5aabaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S2133b03ad189b766.fees.pass 5 14 (select hg5aabaabaabbbaaabbbaaaaa hw) (select vg5aabaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbaaaaa hg5aabaabaabbbaaabbbaaaaa vg5aabaabaabbbaaabbbaaaaa cents5aabaabaabbbaaabbbaaaaa
noncomputable def r5aabaabaabbbaaabbbaaaab : Panel := {r5aabaabaabbbaaabbbaaaa with yl := r5aabaabaabbbaaabbbaaaa.yl.mid r5aabaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa93082a986f53b62.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa93082a986f53b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa93082a986f53b62.valid
theorem cents5aabaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa93082a986f53b62.fees.pass 5 14 (select hg5aabaabaabbbaaabbbaaaab hw) (select vg5aabaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbaaaab hg5aabaabaabbbaaabbbaaaab vg5aabaabaabbbaaabbbaaaab cents5aabaabaabbbaaabbbaaaab
theorem g5aabaabaabbbaaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaaaa := cutY (region := r5aabaabaabbbaaabbbaaaa) g5aabaabaabbbaaabbbaaaaa g5aabaabaabbbaaabbbaaaab
noncomputable def r5aabaabaabbbaaabbbaaab : Panel := {r5aabaabaabbbaaabbbaaa with xl := r5aabaabaabbbaaabbbaaa.xl.mid r5aabaabaabbbaaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaabbbaaaba : Panel := {r5aabaabaabbbaaabbbaaab with yr := r5aabaabaabbbaaabbbaaab.yl.mid r5aabaabaabbbaaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S06e81311f6dc26e8.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S06e81311f6dc26e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06e81311f6dc26e8.valid
theorem cents5aabaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S06e81311f6dc26e8.fees.pass 5 14 (select hg5aabaabaabbbaaabbbaaaba hw) (select vg5aabaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbaaaba hg5aabaabaabbbaaabbbaaaba vg5aabaabaabbbaaabbbaaaba cents5aabaabaabbbaaabbbaaaba
noncomputable def r5aabaabaabbbaaabbbaaabb : Panel := {r5aabaabaabbbaaabbbaaab with yl := r5aabaabaabbbaaabbbaaab.yl.mid r5aabaabaabbbaaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S619ef1a982e16b27.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S619ef1a982e16b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S619ef1a982e16b27.valid
theorem cents5aabaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S619ef1a982e16b27.fees.pass 5 14 (select hg5aabaabaabbbaaabbbaaabb hw) (select vg5aabaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbaaabb hg5aabaabaabbbaaabbbaaabb vg5aabaabaabbbaaabbbaaabb cents5aabaabaabbbaaabbbaaabb
theorem g5aabaabaabbbaaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaaab := cutY (region := r5aabaabaabbbaaabbbaaab) g5aabaabaabbbaaabbbaaaba g5aabaabaabbbaaabbbaaabb
theorem g5aabaabaabbbaaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaaa := cutX (region := r5aabaabaabbbaaabbbaaa) g5aabaabaabbbaaabbbaaaa g5aabaabaabbbaaabbbaaab
noncomputable def r5aabaabaabbbaaabbbaab : Panel := {r5aabaabaabbbaaabbbaa with yl := r5aabaabaabbbaaabbbaa.yl.mid r5aabaabaabbbaaabbbaa.yr}
noncomputable def hg5aabaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S7cd513b58f0a11ba.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbaab = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7cd513b58f0a11ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cd513b58f0a11ba.valid
theorem cents5aabaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S7cd513b58f0a11ba.fees.pass 5 14 (select hg5aabaabaabbbaaabbbaab hw) (select vg5aabaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbaab hg5aabaabaabbbaaabbbaab vg5aabaabaabbbaaabbbaab cents5aabaabaabbbaaabbbaab
theorem g5aabaabaabbbaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaa := cutY (region := r5aabaabaabbbaaabbbaa) g5aabaabaabbbaaabbbaaa g5aabaabaabbbaaabbbaab
noncomputable def r5aabaabaabbbaaabbbab : Panel := {r5aabaabaabbbaaabbba with xl := r5aabaabaabbbaaabbba.xl.mid r5aabaabaabbbaaabbba.xr}
noncomputable def r5aabaabaabbbaaabbbaba : Panel := {r5aabaabaabbbaaabbbab with yr := r5aabaabaabbbaaabbbab.yl.mid r5aabaabaabbbaaabbbab.yr}
noncomputable def r5aabaabaabbbaaabbbabaa : Panel := {r5aabaabaabbbaaabbbaba with xr := r5aabaabaabbbaaabbbaba.xl.mid r5aabaabaabbbaaabbbaba.xr}
noncomputable def r5aabaabaabbbaaabbbabaaa : Panel := {r5aabaabaabbbaaabbbabaa with yr := r5aabaabaabbbaaabbbabaa.yl.mid r5aabaabaabbbaaabbbabaa.yr}
noncomputable def hg5aabaabaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S2db8aaa7ac4b9034.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2db8aaa7ac4b9034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2db8aaa7ac4b9034.valid
theorem cents5aabaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S2db8aaa7ac4b9034.fees.pass 5 14 (select hg5aabaabaabbbaaabbbabaaa hw) (select vg5aabaabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbabaaa hg5aabaabaabbbaaabbbabaaa vg5aabaabaabbbaaabbbabaaa cents5aabaabaabbbaaabbbabaaa
noncomputable def r5aabaabaabbbaaabbbabaab : Panel := {r5aabaabaabbbaaabbbabaa with yl := r5aabaabaabbbaaabbbabaa.yl.mid r5aabaabaabbbaaabbbabaa.yr}
noncomputable def hg5aabaabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S7a08d47f6ea7aa22.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S7a08d47f6ea7aa22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a08d47f6ea7aa22.valid
theorem cents5aabaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S7a08d47f6ea7aa22.fees.pass 5 14 (select hg5aabaabaabbbaaabbbabaab hw) (select vg5aabaabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbabaab hg5aabaabaabbbaaabbbabaab vg5aabaabaabbbaaabbbabaab cents5aabaabaabbbaaabbbabaab
theorem g5aabaabaabbbaaabbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbabaa := cutY (region := r5aabaabaabbbaaabbbabaa) g5aabaabaabbbaaabbbabaaa g5aabaabaabbbaaabbbabaab
noncomputable def r5aabaabaabbbaaabbbabab : Panel := {r5aabaabaabbbaaabbbaba with xl := r5aabaabaabbbaaabbbaba.xl.mid r5aabaabaabbbaaabbbaba.xr}
noncomputable def hg5aabaabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sad7e292712603d85.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbabab = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sad7e292712603d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad7e292712603d85.valid
theorem cents5aabaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sad7e292712603d85.fees.pass 5 14 (select hg5aabaabaabbbaaabbbabab hw) (select vg5aabaabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbabab hg5aabaabaabbbaaabbbabab vg5aabaabaabbbaaabbbabab cents5aabaabaabbbaaabbbabab
theorem g5aabaabaabbbaaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbaba := cutX (region := r5aabaabaabbbaaabbbaba) g5aabaabaabbbaaabbbabaa g5aabaabaabbbaaabbbabab
noncomputable def r5aabaabaabbbaaabbbabb : Panel := {r5aabaabaabbbaaabbbab with yl := r5aabaabaabbbaaabbbab.yl.mid r5aabaabaabbbaaabbbab.yr}
noncomputable def hg5aabaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd1f2cc08648fdd9f.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbabb = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd1f2cc08648fdd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1f2cc08648fdd9f.valid
theorem cents5aabaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sd1f2cc08648fdd9f.fees.pass 5 14 (select hg5aabaabaabbbaaabbbabb hw) (select vg5aabaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbabb hg5aabaabaabbbaaabbbabb vg5aabaabaabbbaaabbbabb cents5aabaabaabbbaaabbbabb
theorem g5aabaabaabbbaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbab := cutY (region := r5aabaabaabbbaaabbbab) g5aabaabaabbbaaabbbaba g5aabaabaabbbaaabbbabb
theorem g5aabaabaabbbaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbba := cutX (region := r5aabaabaabbbaaabbba) g5aabaabaabbbaaabbbaa g5aabaabaabbbaaabbbab
noncomputable def r5aabaabaabbbaaabbbb : Panel := {r5aabaabaabbbaaabbb with yl := r5aabaabaabbbaaabbb.yl.mid r5aabaabaabbbaaabbb.yr}
noncomputable def hg5aabaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S3a434d798c90c5a2.fees.valid (9/262144) (5/131072) r5aabaabaabbbaaabbbb = true := by rw [panel_eq (a := r5aabaabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S3a434d798c90c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a434d798c90c5a2.valid
theorem cents5aabaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S3a434d798c90c5a2.fees.pass 5 14 (select hg5aabaabaabbbaaabbbb hw) (select vg5aabaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabbbb hg5aabaabaabbbaaabbbb vg5aabaabaabbbaaabbbb cents5aabaabaabbbaaabbbb
theorem g5aabaabaabbbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabbb := cutY (region := r5aabaabaabbbaaabbb) g5aabaabaabbbaaabbba g5aabaabaabbbaaabbbb
theorem g5aabaabaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaabb := cutX (region := r5aabaabaabbbaaabb) g5aabaabaabbbaaabba g5aabaabaabbbaaabbb
theorem g5aabaabaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaab := cutY (region := r5aabaabaabbbaaab) g5aabaabaabbbaaaba g5aabaabaabbbaaabb
theorem g5aabaabaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaaa := cutX (region := r5aabaabaabbbaaa) g5aabaabaabbbaaaa g5aabaabaabbbaaab
noncomputable def r5aabaabaabbbaab : Panel := {r5aabaabaabbbaa with yl := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def hg5aabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaab : SqPack.T5.Cell19.CutGm.S4ca23767aeca85f3.fees.valid (9/262144) (5/131072) r5aabaabaabbbaab = true := by rw [panel_eq (a := r5aabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4ca23767aeca85f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ca23767aeca85f3.valid
theorem cents5aabaabaabbbaab : SqPack.T5.Cell19.CutGm.S4ca23767aeca85f3.fees.pass 5 14 (select hg5aabaabaabbbaab hw) (select vg5aabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaab hg5aabaabaabbbaab vg5aabaabaabbbaab cents5aabaabaabbbaab
theorem g5aabaabaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaa := cutY (region := r5aabaabaabbbaa) g5aabaabaabbbaaa g5aabaabaabbbaab
#print axioms g5aabaabaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

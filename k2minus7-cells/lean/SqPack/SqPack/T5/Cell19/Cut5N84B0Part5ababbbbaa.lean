import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb536
import SqPack.T5.Cell19.CutGb537
import SqPack.T5.Cell19.CutGb538
import SqPack.T5.Cell19.CutGb539
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with yr := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def r5ababbbbaaaaaa : Panel := {r5ababbbbaaaaa with xr := r5ababbbbaaaaa.xl.mid r5ababbbbaaaaa.xr}
noncomputable def r5ababbbbaaaaaaa : Panel := {r5ababbbbaaaaaa with yr := r5ababbbbaaaaaa.yl.mid r5ababbbbaaaaaa.yr}
noncomputable def hg5ababbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaaa : SqPack.T5.Cell19.CutGb.Sdbf5c159a1b17528.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaaa = true := by rw [panel_eq (a := r5ababbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdbf5c159a1b17528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbf5c159a1b17528.valid
theorem cents5ababbbbaaaaaaa : SqPack.T5.Cell19.CutGb.Sdbf5c159a1b17528.fees.pass 5 84 (select hg5ababbbbaaaaaaa hw) (select vg5ababbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaaa hg5ababbbbaaaaaaa vg5ababbbbaaaaaaa cents5ababbbbaaaaaaa
noncomputable def r5ababbbbaaaaaab : Panel := {r5ababbbbaaaaaa with yl := r5ababbbbaaaaaa.yl.mid r5ababbbbaaaaaa.yr}
noncomputable def r5ababbbbaaaaaaba : Panel := {r5ababbbbaaaaaab with xr := r5ababbbbaaaaaab.xl.mid r5ababbbbaaaaaab.xr}
noncomputable def r5ababbbbaaaaaabaa : Panel := {r5ababbbbaaaaaaba with yr := r5ababbbbaaaaaaba.yl.mid r5ababbbbaaaaaaba.yr}
noncomputable def hg5ababbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S44dd390dccbe21b4.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaabaa = true := by rw [panel_eq (a := r5ababbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S44dd390dccbe21b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44dd390dccbe21b4.valid
theorem cents5ababbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S44dd390dccbe21b4.fees.pass 5 84 (select hg5ababbbbaaaaaabaa hw) (select vg5ababbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabaa hg5ababbbbaaaaaabaa vg5ababbbbaaaaaabaa cents5ababbbbaaaaaabaa
noncomputable def r5ababbbbaaaaaabab : Panel := {r5ababbbbaaaaaaba with yl := r5ababbbbaaaaaaba.yl.mid r5ababbbbaaaaaaba.yr}
noncomputable def r5ababbbbaaaaaababa : Panel := {r5ababbbbaaaaaabab with xr := r5ababbbbaaaaaabab.xl.mid r5ababbbbaaaaaabab.xr}
noncomputable def r5ababbbbaaaaaababaa : Panel := {r5ababbbbaaaaaababa with yr := r5ababbbbaaaaaababa.yl.mid r5ababbbbaaaaaababa.yr}
noncomputable def r5ababbbbaaaaaababaaa : Panel := {r5ababbbbaaaaaababaa with xr := r5ababbbbaaaaaababaa.xl.mid r5ababbbbaaaaaababaa.xr}
noncomputable def r5ababbbbaaaaaababaaaa : Panel := {r5ababbbbaaaaaababaaa with yr := r5ababbbbaaaaaababaaa.yl.mid r5ababbbbaaaaaababaaa.yr}
noncomputable def hg5ababbbbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S927833e71482ece4.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaababaaaa = true := by rw [panel_eq (a := r5ababbbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S927833e71482ece4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S927833e71482ece4.valid
theorem cents5ababbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S927833e71482ece4.fees.pass 5 84 (select hg5ababbbbaaaaaababaaaa hw) (select vg5ababbbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaa hg5ababbbbaaaaaababaaaa vg5ababbbbaaaaaababaaaa cents5ababbbbaaaaaababaaaa
noncomputable def r5ababbbbaaaaaababaaab : Panel := {r5ababbbbaaaaaababaaa with yl := r5ababbbbaaaaaababaaa.yl.mid r5ababbbbaaaaaababaaa.yr}
noncomputable def hg5ababbbbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sff2e8e3ad9f54924.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaababaaab = true := by rw [panel_eq (a := r5ababbbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sff2e8e3ad9f54924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff2e8e3ad9f54924.valid
theorem cents5ababbbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sff2e8e3ad9f54924.fees.pass 5 84 (select hg5ababbbbaaaaaababaaab hw) (select vg5ababbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaab hg5ababbbbaaaaaababaaab vg5ababbbbaaaaaababaaab cents5ababbbbaaaaaababaaab
theorem g5ababbbbaaaaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababaaa := cutY (region := r5ababbbbaaaaaababaaa) g5ababbbbaaaaaababaaaa g5ababbbbaaaaaababaaab
noncomputable def r5ababbbbaaaaaababaab : Panel := {r5ababbbbaaaaaababaa with xl := r5ababbbbaaaaaababaa.xl.mid r5ababbbbaaaaaababaa.xr}
noncomputable def r5ababbbbaaaaaababaaba : Panel := {r5ababbbbaaaaaababaab with yr := r5ababbbbaaaaaababaab.yl.mid r5ababbbbaaaaaababaab.yr}
noncomputable def hg5ababbbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S5337d2bfc73ecd96.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaababaaba = true := by rw [panel_eq (a := r5ababbbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S5337d2bfc73ecd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5337d2bfc73ecd96.valid
theorem cents5ababbbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S5337d2bfc73ecd96.fees.pass 5 84 (select hg5ababbbbaaaaaababaaba hw) (select vg5ababbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaba hg5ababbbbaaaaaababaaba vg5ababbbbaaaaaababaaba cents5ababbbbaaaaaababaaba
noncomputable def r5ababbbbaaaaaababaabb : Panel := {r5ababbbbaaaaaababaab with yl := r5ababbbbaaaaaababaab.yl.mid r5ababbbbaaaaaababaab.yr}
noncomputable def hg5ababbbbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5ababbbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sba7f7a8031633bc3.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaababaabb = true := by rw [panel_eq (a := r5ababbbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sba7f7a8031633bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba7f7a8031633bc3.valid
theorem cents5ababbbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sba7f7a8031633bc3.fees.pass 5 84 (select hg5ababbbbaaaaaababaabb hw) (select vg5ababbbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabb hg5ababbbbaaaaaababaabb vg5ababbbbaaaaaababaabb cents5ababbbbaaaaaababaabb
theorem g5ababbbbaaaaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababaab := cutY (region := r5ababbbbaaaaaababaab) g5ababbbbaaaaaababaaba g5ababbbbaaaaaababaabb
theorem g5ababbbbaaaaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababaa := cutX (region := r5ababbbbaaaaaababaa) g5ababbbbaaaaaababaaa g5ababbbbaaaaaababaab
noncomputable def r5ababbbbaaaaaababab : Panel := {r5ababbbbaaaaaababa with yl := r5ababbbbaaaaaababa.yl.mid r5ababbbbaaaaaababa.yr}
noncomputable def hg5ababbbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababab : SqPack.T5.Cell19.CutGb.S17dfa342fdf20a81.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaababab = true := by rw [panel_eq (a := r5ababbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S17dfa342fdf20a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17dfa342fdf20a81.valid
theorem cents5ababbbbaaaaaababab : SqPack.T5.Cell19.CutGb.S17dfa342fdf20a81.fees.pass 5 84 (select hg5ababbbbaaaaaababab hw) (select vg5ababbbbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababab hg5ababbbbaaaaaababab vg5ababbbbaaaaaababab cents5ababbbbaaaaaababab
theorem g5ababbbbaaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababa := cutY (region := r5ababbbbaaaaaababa) g5ababbbbaaaaaababaa g5ababbbbaaaaaababab
noncomputable def r5ababbbbaaaaaababb : Panel := {r5ababbbbaaaaaabab with xl := r5ababbbbaaaaaabab.xl.mid r5ababbbbaaaaaabab.xr}
noncomputable def r5ababbbbaaaaaababba : Panel := {r5ababbbbaaaaaababb with yr := r5ababbbbaaaaaababb.yl.mid r5ababbbbaaaaaababb.yr}
noncomputable def hg5ababbbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababba : SqPack.T5.Cell19.CutGb.S82ec4a0e818faed4.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaababba = true := by rw [panel_eq (a := r5ababbbbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S82ec4a0e818faed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82ec4a0e818faed4.valid
theorem cents5ababbbbaaaaaababba : SqPack.T5.Cell19.CutGb.S82ec4a0e818faed4.fees.pass 5 84 (select hg5ababbbbaaaaaababba hw) (select vg5ababbbbaaaaaababba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababba hg5ababbbbaaaaaababba vg5ababbbbaaaaaababba cents5ababbbbaaaaaababba
noncomputable def r5ababbbbaaaaaababbb : Panel := {r5ababbbbaaaaaababb with yl := r5ababbbbaaaaaababb.yl.mid r5ababbbbaaaaaababb.yr}
noncomputable def hg5ababbbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S4f9b5cfb979058c6.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaababbb = true := by rw [panel_eq (a := r5ababbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S4f9b5cfb979058c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f9b5cfb979058c6.valid
theorem cents5ababbbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S4f9b5cfb979058c6.fees.pass 5 84 (select hg5ababbbbaaaaaababbb hw) (select vg5ababbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbb hg5ababbbbaaaaaababbb vg5ababbbbaaaaaababbb cents5ababbbbaaaaaababbb
theorem g5ababbbbaaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaababb := cutY (region := r5ababbbbaaaaaababb) g5ababbbbaaaaaababba g5ababbbbaaaaaababbb
theorem g5ababbbbaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabab := cutX (region := r5ababbbbaaaaaabab) g5ababbbbaaaaaababa g5ababbbbaaaaaababb
theorem g5ababbbbaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaaba := cutY (region := r5ababbbbaaaaaaba) g5ababbbbaaaaaabaa g5ababbbbaaaaaabab
noncomputable def r5ababbbbaaaaaabb : Panel := {r5ababbbbaaaaaab with xl := r5ababbbbaaaaaab.xl.mid r5ababbbbaaaaaab.xr}
noncomputable def r5ababbbbaaaaaabba : Panel := {r5ababbbbaaaaaabb with yr := r5ababbbbaaaaaabb.yl.mid r5ababbbbaaaaaabb.yr}
noncomputable def hg5ababbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabba : SqPack.T5.Cell19.CutGb.S456cc9136b7c7548.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaabba = true := by rw [panel_eq (a := r5ababbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S456cc9136b7c7548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S456cc9136b7c7548.valid
theorem cents5ababbbbaaaaaabba : SqPack.T5.Cell19.CutGb.S456cc9136b7c7548.fees.pass 5 84 (select hg5ababbbbaaaaaabba hw) (select vg5ababbbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabba hg5ababbbbaaaaaabba vg5ababbbbaaaaaabba cents5ababbbbaaaaaabba
noncomputable def r5ababbbbaaaaaabbb : Panel := {r5ababbbbaaaaaabb with yl := r5ababbbbaaaaaabb.yl.mid r5ababbbbaaaaaabb.yr}
noncomputable def r5ababbbbaaaaaabbba : Panel := {r5ababbbbaaaaaabbb with xr := r5ababbbbaaaaaabbb.xl.mid r5ababbbbaaaaaabbb.xr}
noncomputable def r5ababbbbaaaaaabbbaa : Panel := {r5ababbbbaaaaaabbba with yr := r5ababbbbaaaaaabbba.yl.mid r5ababbbbaaaaaabbba.yr}
noncomputable def hg5ababbbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S959905994a336597.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S959905994a336597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S959905994a336597.valid
theorem cents5ababbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S959905994a336597.fees.pass 5 84 (select hg5ababbbbaaaaaabbbaa hw) (select vg5ababbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbaa hg5ababbbbaaaaaabbbaa vg5ababbbbaaaaaabbbaa cents5ababbbbaaaaaabbbaa
noncomputable def r5ababbbbaaaaaabbbab : Panel := {r5ababbbbaaaaaabbba with yl := r5ababbbbaaaaaabbba.yl.mid r5ababbbbaaaaaabbba.yr}
noncomputable def hg5ababbbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S6b308e394d44a498.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaabbbab = true := by rw [panel_eq (a := r5ababbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S6b308e394d44a498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b308e394d44a498.valid
theorem cents5ababbbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S6b308e394d44a498.fees.pass 5 84 (select hg5ababbbbaaaaaabbbab hw) (select vg5ababbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbab hg5ababbbbaaaaaabbbab vg5ababbbbaaaaaabbbab cents5ababbbbaaaaaabbbab
theorem g5ababbbbaaaaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabbba := cutY (region := r5ababbbbaaaaaabbba) g5ababbbbaaaaaabbbaa g5ababbbbaaaaaabbbab
noncomputable def r5ababbbbaaaaaabbbb : Panel := {r5ababbbbaaaaaabbb with xl := r5ababbbbaaaaaabbb.xl.mid r5ababbbbaaaaaabbb.xr}
noncomputable def r5ababbbbaaaaaabbbba : Panel := {r5ababbbbaaaaaabbbb with yr := r5ababbbbaaaaaabbbb.yl.mid r5ababbbbaaaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sbbab2baeee530b04.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaabbbba = true := by rw [panel_eq (a := r5ababbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sbbab2baeee530b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbab2baeee530b04.valid
theorem cents5ababbbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sbbab2baeee530b04.fees.pass 5 84 (select hg5ababbbbaaaaaabbbba hw) (select vg5ababbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbba hg5ababbbbaaaaaabbbba vg5ababbbbaaaaaabbbba cents5ababbbbaaaaaabbbba
noncomputable def r5ababbbbaaaaaabbbbb : Panel := {r5ababbbbaaaaaabbbb with yl := r5ababbbbaaaaaabbbb.yl.mid r5ababbbbaaaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sacfcce67355f61ba.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sacfcce67355f61ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacfcce67355f61ba.valid
theorem cents5ababbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sacfcce67355f61ba.fees.pass 5 84 (select hg5ababbbbaaaaaabbbbb hw) (select vg5ababbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabbbbb hg5ababbbbaaaaaabbbbb vg5ababbbbaaaaaabbbbb cents5ababbbbaaaaaabbbbb
theorem g5ababbbbaaaaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabbbb := cutY (region := r5ababbbbaaaaaabbbb) g5ababbbbaaaaaabbbba g5ababbbbaaaaaabbbbb
theorem g5ababbbbaaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabbb := cutX (region := r5ababbbbaaaaaabbb) g5ababbbbaaaaaabbba g5ababbbbaaaaaabbbb
theorem g5ababbbbaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaabb := cutY (region := r5ababbbbaaaaaabb) g5ababbbbaaaaaabba g5ababbbbaaaaaabbb
theorem g5ababbbbaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaab := cutX (region := r5ababbbbaaaaaab) g5ababbbbaaaaaaba g5ababbbbaaaaaabb
theorem g5ababbbbaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaa := cutY (region := r5ababbbbaaaaaa) g5ababbbbaaaaaaa g5ababbbbaaaaaab
noncomputable def r5ababbbbaaaaab : Panel := {r5ababbbbaaaaa with xl := r5ababbbbaaaaa.xl.mid r5ababbbbaaaaa.xr}
noncomputable def r5ababbbbaaaaaba : Panel := {r5ababbbbaaaaab with yr := r5ababbbbaaaaab.yl.mid r5ababbbbaaaaab.yr}
noncomputable def hg5ababbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaba : SqPack.T5.Cell19.CutGb.Sb514bffa69f1b131.fees.valid (15/131072) (1/8192) r5ababbbbaaaaaba = true := by rw [panel_eq (a := r5ababbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sb514bffa69f1b131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb514bffa69f1b131.valid
theorem cents5ababbbbaaaaaba : SqPack.T5.Cell19.CutGb.Sb514bffa69f1b131.fees.pass 5 84 (select hg5ababbbbaaaaaba hw) (select vg5ababbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaba hg5ababbbbaaaaaba vg5ababbbbaaaaaba cents5ababbbbaaaaaba
noncomputable def r5ababbbbaaaaabb : Panel := {r5ababbbbaaaaab with yl := r5ababbbbaaaaab.yl.mid r5ababbbbaaaaab.yr}
noncomputable def r5ababbbbaaaaabba : Panel := {r5ababbbbaaaaabb with xr := r5ababbbbaaaaabb.xl.mid r5ababbbbaaaaabb.xr}
noncomputable def r5ababbbbaaaaabbaa : Panel := {r5ababbbbaaaaabba with yr := r5ababbbbaaaaabba.yl.mid r5ababbbbaaaaabba.yr}
noncomputable def hg5ababbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sec67c13ee2e5e2f8.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbaa = true := by rw [panel_eq (a := r5ababbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sec67c13ee2e5e2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec67c13ee2e5e2f8.valid
theorem cents5ababbbbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sec67c13ee2e5e2f8.fees.pass 5 84 (select hg5ababbbbaaaaabbaa hw) (select vg5ababbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbaa hg5ababbbbaaaaabbaa vg5ababbbbaaaaabbaa cents5ababbbbaaaaabbaa
noncomputable def r5ababbbbaaaaabbab : Panel := {r5ababbbbaaaaabba with yl := r5ababbbbaaaaabba.yl.mid r5ababbbbaaaaabba.yr}
noncomputable def r5ababbbbaaaaabbaba : Panel := {r5ababbbbaaaaabbab with xr := r5ababbbbaaaaabbab.xl.mid r5ababbbbaaaaabbab.xr}
noncomputable def r5ababbbbaaaaabbabaa : Panel := {r5ababbbbaaaaabbaba with yr := r5ababbbbaaaaabbaba.yl.mid r5ababbbbaaaaabbaba.yr}
noncomputable def hg5ababbbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf146c34e1189e4df.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbabaa = true := by rw [panel_eq (a := r5ababbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sf146c34e1189e4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf146c34e1189e4df.valid
theorem cents5ababbbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf146c34e1189e4df.fees.pass 5 84 (select hg5ababbbbaaaaabbabaa hw) (select vg5ababbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabaa hg5ababbbbaaaaabbabaa vg5ababbbbaaaaabbabaa cents5ababbbbaaaaabbabaa
noncomputable def r5ababbbbaaaaabbabab : Panel := {r5ababbbbaaaaabbaba with yl := r5ababbbbaaaaabbaba.yl.mid r5ababbbbaaaaabbaba.yr}
noncomputable def hg5ababbbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5ababbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S74ae9fc5e3badf07.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbabab = true := by rw [panel_eq (a := r5ababbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S74ae9fc5e3badf07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74ae9fc5e3badf07.valid
theorem cents5ababbbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S74ae9fc5e3badf07.fees.pass 5 84 (select hg5ababbbbaaaaabbabab hw) (select vg5ababbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabab hg5ababbbbaaaaabbabab vg5ababbbbaaaaabbabab cents5ababbbbaaaaabbabab
theorem g5ababbbbaaaaabbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbaba := cutY (region := r5ababbbbaaaaabbaba) g5ababbbbaaaaabbabaa g5ababbbbaaaaabbabab
noncomputable def r5ababbbbaaaaabbabb : Panel := {r5ababbbbaaaaabbab with xl := r5ababbbbaaaaabbab.xl.mid r5ababbbbaaaaabbab.xr}
noncomputable def r5ababbbbaaaaabbabba : Panel := {r5ababbbbaaaaabbabb with yr := r5ababbbbaaaaabbabb.yl.mid r5ababbbbaaaaabbabb.yr}
noncomputable def hg5ababbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabba : SqPack.T5.Cell19.CutGb.S9c9be629675b3728.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbabba = true := by rw [panel_eq (a := r5ababbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S9c9be629675b3728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c9be629675b3728.valid
theorem cents5ababbbbaaaaabbabba : SqPack.T5.Cell19.CutGb.S9c9be629675b3728.fees.pass 5 84 (select hg5ababbbbaaaaabbabba hw) (select vg5ababbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabba hg5ababbbbaaaaabbabba vg5ababbbbaaaaabbabba cents5ababbbbaaaaabbabba
noncomputable def r5ababbbbaaaaabbabbb : Panel := {r5ababbbbaaaaabbabb with yl := r5ababbbbaaaaabbabb.yl.mid r5ababbbbaaaaabbabb.yr}
noncomputable def r5ababbbbaaaaabbabbba : Panel := {r5ababbbbaaaaabbabbb with xr := r5ababbbbaaaaabbabbb.xl.mid r5ababbbbaaaaabbabbb.xr}
noncomputable def hg5ababbbbaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5ababbbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbba : SqPack.T5.Cell19.CutGb.S8b159a95cd5d4b96.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbabbba = true := by rw [panel_eq (a := r5ababbbbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S8b159a95cd5d4b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b159a95cd5d4b96.valid
theorem cents5ababbbbaaaaabbabbba : SqPack.T5.Cell19.CutGb.S8b159a95cd5d4b96.fees.pass 5 84 (select hg5ababbbbaaaaabbabbba hw) (select vg5ababbbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbba hg5ababbbbaaaaabbabbba vg5ababbbbaaaaabbabbba cents5ababbbbaaaaabbabbba
noncomputable def r5ababbbbaaaaabbabbbb : Panel := {r5ababbbbaaaaabbabbb with xl := r5ababbbbaaaaabbabbb.xl.mid r5ababbbbaaaaabbabbb.xr}
noncomputable def hg5ababbbbaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5ababbbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sd60367ae5fe64e43.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbabbbb = true := by rw [panel_eq (a := r5ababbbbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd60367ae5fe64e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd60367ae5fe64e43.valid
theorem cents5ababbbbaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sd60367ae5fe64e43.fees.pass 5 84 (select hg5ababbbbaaaaabbabbbb hw) (select vg5ababbbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbb hg5ababbbbaaaaabbabbbb vg5ababbbbaaaaabbabbbb cents5ababbbbaaaaabbabbbb
theorem g5ababbbbaaaaabbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabbb := cutX (region := r5ababbbbaaaaabbabbb) g5ababbbbaaaaabbabbba g5ababbbbaaaaabbabbbb
theorem g5ababbbbaaaaabbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbabb := cutY (region := r5ababbbbaaaaabbabb) g5ababbbbaaaaabbabba g5ababbbbaaaaabbabbb
theorem g5ababbbbaaaaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbab := cutX (region := r5ababbbbaaaaabbab) g5ababbbbaaaaabbaba g5ababbbbaaaaabbabb
theorem g5ababbbbaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabba := cutY (region := r5ababbbbaaaaabba) g5ababbbbaaaaabbaa g5ababbbbaaaaabbab
noncomputable def r5ababbbbaaaaabbb : Panel := {r5ababbbbaaaaabb with xl := r5ababbbbaaaaabb.xl.mid r5ababbbbaaaaabb.xr}
noncomputable def hg5ababbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S1fe01c4da0073961.fees.valid (15/131072) (1/8192) r5ababbbbaaaaabbb = true := by rw [panel_eq (a := r5ababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1fe01c4da0073961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fe01c4da0073961.valid
theorem cents5ababbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S1fe01c4da0073961.fees.pass 5 84 (select hg5ababbbbaaaaabbb hw) (select vg5ababbbbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbb hg5ababbbbaaaaabbb vg5ababbbbaaaaabbb cents5ababbbbaaaaabbb
theorem g5ababbbbaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaabb := cutX (region := r5ababbbbaaaaabb) g5ababbbbaaaaabba g5ababbbbaaaaabbb
theorem g5ababbbbaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaab := cutY (region := r5ababbbbaaaaab) g5ababbbbaaaaaba g5ababbbbaaaaabb
theorem g5ababbbbaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaaa := cutX (region := r5ababbbbaaaaa) g5ababbbbaaaaaa g5ababbbbaaaaab
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with yl := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaab : SqPack.T5.Cell19.CutGb.S8fabd4af0ed4046f.fees.valid (15/131072) (1/8192) r5ababbbbaaaab = true := by rw [panel_eq (a := r5ababbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S8fabd4af0ed4046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fabd4af0ed4046f.valid
theorem cents5ababbbbaaaab : SqPack.T5.Cell19.CutGb.S8fabd4af0ed4046f.fees.pass 5 84 (select hg5ababbbbaaaab hw) (select vg5ababbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaab hg5ababbbbaaaab vg5ababbbbaaaab cents5ababbbbaaaab
theorem g5ababbbbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaa := cutY (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Cell19.CutGb.S61224e421faf0670.fees.valid (15/131072) (1/8192) r5ababbbbaaaba = true := by rw [panel_eq (a := r5ababbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S61224e421faf0670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61224e421faf0670.valid
theorem cents5ababbbbaaaba : SqPack.T5.Cell19.CutGb.S61224e421faf0670.fees.pass 5 84 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def r5ababbbbaaabba : Panel := {r5ababbbbaaabb with xr := r5ababbbbaaabb.xl.mid r5ababbbbaaabb.xr}
noncomputable def r5ababbbbaaabbaa : Panel := {r5ababbbbaaabba with yr := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def r5ababbbbaaabbaaa : Panel := {r5ababbbbaaabbaa with xr := r5ababbbbaaabbaa.xl.mid r5ababbbbaaabbaa.xr}
noncomputable def hg5ababbbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaaa : SqPack.T5.Cell19.CutGb.Sbe5f3c7dfd6facc1.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaaa = true := by rw [panel_eq (a := r5ababbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sbe5f3c7dfd6facc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe5f3c7dfd6facc1.valid
theorem cents5ababbbbaaabbaaa : SqPack.T5.Cell19.CutGb.Sbe5f3c7dfd6facc1.fees.pass 5 84 (select hg5ababbbbaaabbaaa hw) (select vg5ababbbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaaa hg5ababbbbaaabbaaa vg5ababbbbaaabbaaa cents5ababbbbaaabbaaa
noncomputable def r5ababbbbaaabbaab : Panel := {r5ababbbbaaabbaa with xl := r5ababbbbaaabbaa.xl.mid r5ababbbbaaabbaa.xr}
noncomputable def r5ababbbbaaabbaaba : Panel := {r5ababbbbaaabbaab with yr := r5ababbbbaaabbaab.yl.mid r5ababbbbaaabbaab.yr}
noncomputable def r5ababbbbaaabbaabaa : Panel := {r5ababbbbaaabbaaba with xr := r5ababbbbaaabbaaba.xl.mid r5ababbbbaaabbaaba.xr}
noncomputable def r5ababbbbaaabbaabaaa : Panel := {r5ababbbbaaabbaabaa with yr := r5ababbbbaaabbaabaa.yl.mid r5ababbbbaaabbaabaa.yr}
noncomputable def r5ababbbbaaabbaabaaaa : Panel := {r5ababbbbaaabbaabaaa with xr := r5ababbbbaaabbaabaaa.xl.mid r5ababbbbaaabbaabaaa.xr}
noncomputable def hg5ababbbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[4,6]]
noncomputable def vg5ababbbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S889cf617f66219b4.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaabaaaa = true := by rw [panel_eq (a := r5ababbbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S889cf617f66219b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S889cf617f66219b4.valid
theorem cents5ababbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S889cf617f66219b4.fees.pass 5 84 (select hg5ababbbbaaabbaabaaaa hw) (select vg5ababbbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaaa hg5ababbbbaaabbaabaaaa vg5ababbbbaaabbaabaaaa cents5ababbbbaaabbaabaaaa
noncomputable def r5ababbbbaaabbaabaaab : Panel := {r5ababbbbaaabbaabaaa with xl := r5ababbbbaaabbaabaaa.xl.mid r5ababbbbaaabbaabaaa.xr}
noncomputable def hg5ababbbbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5ababbbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sc2f5d628839548d9.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaabaaab = true := by rw [panel_eq (a := r5ababbbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc2f5d628839548d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2f5d628839548d9.valid
theorem cents5ababbbbaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sc2f5d628839548d9.fees.pass 5 84 (select hg5ababbbbaaabbaabaaab hw) (select vg5ababbbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaaab hg5ababbbbaaabbaabaaab vg5ababbbbaaabbaabaaab cents5ababbbbaaabbaabaaab
theorem g5ababbbbaaabbaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaabaaa := cutX (region := r5ababbbbaaabbaabaaa) g5ababbbbaaabbaabaaaa g5ababbbbaaabbaabaaab
noncomputable def r5ababbbbaaabbaabaab : Panel := {r5ababbbbaaabbaabaa with yl := r5ababbbbaaabbaabaa.yl.mid r5ababbbbaaabbaabaa.yr}
noncomputable def hg5ababbbbaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sd9c4390b5aa6c083.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaabaab = true := by rw [panel_eq (a := r5ababbbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sd9c4390b5aa6c083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9c4390b5aa6c083.valid
theorem cents5ababbbbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sd9c4390b5aa6c083.fees.pass 5 84 (select hg5ababbbbaaabbaabaab hw) (select vg5ababbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabaab hg5ababbbbaaabbaabaab vg5ababbbbaaabbaabaab cents5ababbbbaaabbaabaab
theorem g5ababbbbaaabbaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaabaa := cutY (region := r5ababbbbaaabbaabaa) g5ababbbbaaabbaabaaa g5ababbbbaaabbaabaab
noncomputable def r5ababbbbaaabbaabab : Panel := {r5ababbbbaaabbaaba with xl := r5ababbbbaaabbaaba.xl.mid r5ababbbbaaabbaaba.xr}
noncomputable def r5ababbbbaaabbaababa : Panel := {r5ababbbbaaabbaabab with yr := r5ababbbbaaabbaabab.yl.mid r5ababbbbaaabbaabab.yr}
noncomputable def hg5ababbbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaababa : SqPack.T5.Cell19.CutGb.Sa2269981b8816eb1.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaababa = true := by rw [panel_eq (a := r5ababbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sa2269981b8816eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2269981b8816eb1.valid
theorem cents5ababbbbaaabbaababa : SqPack.T5.Cell19.CutGb.Sa2269981b8816eb1.fees.pass 5 84 (select hg5ababbbbaaabbaababa hw) (select vg5ababbbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbbaaabbaababa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaababa hg5ababbbbaaabbaababa vg5ababbbbaaabbaababa cents5ababbbbaaabbaababa
noncomputable def r5ababbbbaaabbaababb : Panel := {r5ababbbbaaabbaabab with yl := r5ababbbbaaabbaabab.yl.mid r5ababbbbaaabbaabab.yr}
noncomputable def hg5ababbbbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaababb : SqPack.T5.Cell19.CutGb.S00039dc7661433b1.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaababb = true := by rw [panel_eq (a := r5ababbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S00039dc7661433b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00039dc7661433b1.valid
theorem cents5ababbbbaaabbaababb : SqPack.T5.Cell19.CutGb.S00039dc7661433b1.fees.pass 5 84 (select hg5ababbbbaaabbaababb hw) (select vg5ababbbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaababb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaababb hg5ababbbbaaabbaababb vg5ababbbbaaabbaababb cents5ababbbbaaabbaababb
theorem g5ababbbbaaabbaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaabab := cutY (region := r5ababbbbaaabbaabab) g5ababbbbaaabbaababa g5ababbbbaaabbaababb
theorem g5ababbbbaaabbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaaba := cutX (region := r5ababbbbaaabbaaba) g5ababbbbaaabbaabaa g5ababbbbaaabbaabab
noncomputable def r5ababbbbaaabbaabb : Panel := {r5ababbbbaaabbaab with yl := r5ababbbbaaabbaab.yl.mid r5ababbbbaaabbaab.yr}
noncomputable def hg5ababbbbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbaabb : SqPack.T5.Cell19.CutGb.Sc1b06f20243a2038.fees.valid (15/131072) (1/8192) r5ababbbbaaabbaabb = true := by rw [panel_eq (a := r5ababbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sc1b06f20243a2038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1b06f20243a2038.valid
theorem cents5ababbbbaaabbaabb : SqPack.T5.Cell19.CutGb.Sc1b06f20243a2038.fees.pass 5 84 (select hg5ababbbbaaabbaabb hw) (select vg5ababbbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbaabb hg5ababbbbaaabbaabb vg5ababbbbaaabbaabb cents5ababbbbaaabbaabb
theorem g5ababbbbaaabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaab := cutY (region := r5ababbbbaaabbaab) g5ababbbbaaabbaaba g5ababbbbaaabbaabb
theorem g5ababbbbaaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbaa := cutX (region := r5ababbbbaaabbaa) g5ababbbbaaabbaaa g5ababbbbaaabbaab
noncomputable def r5ababbbbaaabbab : Panel := {r5ababbbbaaabba with yl := r5ababbbbaaabba.yl.mid r5ababbbbaaabba.yr}
noncomputable def hg5ababbbbaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbab : SqPack.T5.Cell19.CutGb.Sfbd2f0d00217d18c.fees.valid (15/131072) (1/8192) r5ababbbbaaabbab = true := by rw [panel_eq (a := r5ababbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.Sfbd2f0d00217d18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbd2f0d00217d18c.valid
theorem cents5ababbbbaaabbab : SqPack.T5.Cell19.CutGb.Sfbd2f0d00217d18c.fees.pass 5 84 (select hg5ababbbbaaabbab hw) (select vg5ababbbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbab hg5ababbbbaaabbab vg5ababbbbaaabbab cents5ababbbbaaabbab
theorem g5ababbbbaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabba := cutY (region := r5ababbbbaaabba) g5ababbbbaaabbaa g5ababbbbaaabbab
noncomputable def r5ababbbbaaabbb : Panel := {r5ababbbbaaabb with xl := r5ababbbbaaabb.xl.mid r5ababbbbaaabb.xr}
noncomputable def r5ababbbbaaabbba : Panel := {r5ababbbbaaabbb with yr := r5ababbbbaaabbb.yl.mid r5ababbbbaaabbb.yr}
noncomputable def r5ababbbbaaabbbaa : Panel := {r5ababbbbaaabbba with xr := r5ababbbbaaabbba.xl.mid r5ababbbbaaabbba.xr}
noncomputable def r5ababbbbaaabbbaaa : Panel := {r5ababbbbaaabbbaa with yr := r5ababbbbaaabbbaa.yl.mid r5ababbbbaaabbbaa.yr}
noncomputable def r5ababbbbaaabbbaaaa : Panel := {r5ababbbbaaabbbaaa with xr := r5ababbbbaaabbbaaa.xl.mid r5ababbbbaaabbbaaa.xr}
noncomputable def r5ababbbbaaabbbaaaaa : Panel := {r5ababbbbaaabbbaaaa with yr := r5ababbbbaaabbbaaaa.yl.mid r5ababbbbaaabbbaaaa.yr}
noncomputable def hg5ababbbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1081943800eec6fe.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1081943800eec6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1081943800eec6fe.valid
theorem cents5ababbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1081943800eec6fe.fees.pass 5 84 (select hg5ababbbbaaabbbaaaaa hw) (select vg5ababbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaa hg5ababbbbaaabbbaaaaa vg5ababbbbaaabbbaaaaa cents5ababbbbaaabbbaaaaa
noncomputable def r5ababbbbaaabbbaaaab : Panel := {r5ababbbbaaabbbaaaa with yl := r5ababbbbaaabbbaaaa.yl.mid r5ababbbbaaabbbaaaa.yr}
noncomputable def hg5ababbbbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf0dcaf4e9b8a79d4.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbaaaab = true := by rw [panel_eq (a := r5ababbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf0dcaf4e9b8a79d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0dcaf4e9b8a79d4.valid
theorem cents5ababbbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf0dcaf4e9b8a79d4.fees.pass 5 84 (select hg5ababbbbaaabbbaaaab hw) (select vg5ababbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaab hg5ababbbbaaabbbaaaab vg5ababbbbaaabbbaaaab cents5ababbbbaaabbbaaaab
theorem g5ababbbbaaabbbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaaaa := cutY (region := r5ababbbbaaabbbaaaa) g5ababbbbaaabbbaaaaa g5ababbbbaaabbbaaaab
noncomputable def r5ababbbbaaabbbaaab : Panel := {r5ababbbbaaabbbaaa with xl := r5ababbbbaaabbbaaa.xl.mid r5ababbbbaaabbbaaa.xr}
noncomputable def r5ababbbbaaabbbaaaba : Panel := {r5ababbbbaaabbbaaab with yr := r5ababbbbaaabbbaaab.yl.mid r5ababbbbaaabbbaaab.yr}
noncomputable def hg5ababbbbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0ad48baaecad5cfd.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbaaaba = true := by rw [panel_eq (a := r5ababbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0ad48baaecad5cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ad48baaecad5cfd.valid
theorem cents5ababbbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0ad48baaecad5cfd.fees.pass 5 84 (select hg5ababbbbaaabbbaaaba hw) (select vg5ababbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaba hg5ababbbbaaabbbaaaba vg5ababbbbaaabbbaaaba cents5ababbbbaaabbbaaaba
noncomputable def r5ababbbbaaabbbaaabb : Panel := {r5ababbbbaaabbbaaab with yl := r5ababbbbaaabbbaaab.yl.mid r5ababbbbaaabbbaaab.yr}
noncomputable def hg5ababbbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0242c0297a0e0ca4.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0242c0297a0e0ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0242c0297a0e0ca4.valid
theorem cents5ababbbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0242c0297a0e0ca4.fees.pass 5 84 (select hg5ababbbbaaabbbaaabb hw) (select vg5ababbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabb hg5ababbbbaaabbbaaabb vg5ababbbbaaabbbaaabb cents5ababbbbaaabbbaaabb
theorem g5ababbbbaaabbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaaab := cutY (region := r5ababbbbaaabbbaaab) g5ababbbbaaabbbaaaba g5ababbbbaaabbbaaabb
theorem g5ababbbbaaabbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaaa := cutX (region := r5ababbbbaaabbbaaa) g5ababbbbaaabbbaaaa g5ababbbbaaabbbaaab
noncomputable def r5ababbbbaaabbbaab : Panel := {r5ababbbbaaabbbaa with yl := r5ababbbbaaabbbaa.yl.mid r5ababbbbaaabbbaa.yr}
noncomputable def hg5ababbbbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sc485949de185fda3.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbaab = true := by rw [panel_eq (a := r5ababbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc485949de185fda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc485949de185fda3.valid
theorem cents5ababbbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sc485949de185fda3.fees.pass 5 84 (select hg5ababbbbaaabbbaab hw) (select vg5ababbbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaab hg5ababbbbaaabbbaab vg5ababbbbaaabbbaab cents5ababbbbaaabbbaab
theorem g5ababbbbaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaa := cutY (region := r5ababbbbaaabbbaa) g5ababbbbaaabbbaaa g5ababbbbaaabbbaab
noncomputable def r5ababbbbaaabbbab : Panel := {r5ababbbbaaabbba with xl := r5ababbbbaaabbba.xl.mid r5ababbbbaaabbba.xr}
noncomputable def r5ababbbbaaabbbaba : Panel := {r5ababbbbaaabbbab with yr := r5ababbbbaaabbbab.yl.mid r5ababbbbaaabbbab.yr}
noncomputable def r5ababbbbaaabbbabaa : Panel := {r5ababbbbaaabbbaba with xr := r5ababbbbaaabbbaba.xl.mid r5ababbbbaaabbbaba.xr}
noncomputable def r5ababbbbaaabbbabaaa : Panel := {r5ababbbbaaabbbabaa with yr := r5ababbbbaaabbbabaa.yl.mid r5ababbbbaaabbbabaa.yr}
noncomputable def hg5ababbbbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S4f66aff3e4c26f6b.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbabaaa = true := by rw [panel_eq (a := r5ababbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S4f66aff3e4c26f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f66aff3e4c26f6b.valid
theorem cents5ababbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S4f66aff3e4c26f6b.fees.pass 5 84 (select hg5ababbbbaaabbbabaaa hw) (select vg5ababbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaaa hg5ababbbbaaabbbabaaa vg5ababbbbaaabbbabaaa cents5ababbbbaaabbbabaaa
noncomputable def r5ababbbbaaabbbabaab : Panel := {r5ababbbbaaabbbabaa with yl := r5ababbbbaaabbbabaa.yl.mid r5ababbbbaaabbbabaa.yr}
noncomputable def hg5ababbbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5ababbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S5942f5d4386378b2.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbabaab = true := by rw [panel_eq (a := r5ababbbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S5942f5d4386378b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5942f5d4386378b2.valid
theorem cents5ababbbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S5942f5d4386378b2.fees.pass 5 84 (select hg5ababbbbaaabbbabaab hw) (select vg5ababbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaab hg5ababbbbaaabbbabaab vg5ababbbbaaabbbabaab cents5ababbbbaaabbbabaab
theorem g5ababbbbaaabbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbabaa := cutY (region := r5ababbbbaaabbbabaa) g5ababbbbaaabbbabaaa g5ababbbbaaabbbabaab
noncomputable def r5ababbbbaaabbbabab : Panel := {r5ababbbbaaabbbaba with xl := r5ababbbbaaabbbaba.xl.mid r5ababbbbaaabbbaba.xr}
noncomputable def hg5ababbbbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5ababbbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabab : SqPack.T5.Cell19.CutGb.Sad101b06c311dcf9.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbabab = true := by rw [panel_eq (a := r5ababbbbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sad101b06c311dcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad101b06c311dcf9.valid
theorem cents5ababbbbaaabbbabab : SqPack.T5.Cell19.CutGb.Sad101b06c311dcf9.fees.pass 5 84 (select hg5ababbbbaaabbbabab hw) (select vg5ababbbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabab hg5ababbbbaaabbbabab vg5ababbbbaaabbbabab cents5ababbbbaaabbbabab
theorem g5ababbbbaaabbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbaba := cutX (region := r5ababbbbaaabbbaba) g5ababbbbaaabbbabaa g5ababbbbaaabbbabab
noncomputable def r5ababbbbaaabbbabb : Panel := {r5ababbbbaaabbbab with yl := r5ababbbbaaabbbab.yl.mid r5ababbbbaaabbbab.yr}
noncomputable def hg5ababbbbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S90ed150decc319b6.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbabb = true := by rw [panel_eq (a := r5ababbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S90ed150decc319b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90ed150decc319b6.valid
theorem cents5ababbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S90ed150decc319b6.fees.pass 5 84 (select hg5ababbbbaaabbbabb hw) (select vg5ababbbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabb hg5ababbbbaaabbbabb vg5ababbbbaaabbbabb cents5ababbbbaaabbbabb
theorem g5ababbbbaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbab := cutY (region := r5ababbbbaaabbbab) g5ababbbbaaabbbaba g5ababbbbaaabbbabb
theorem g5ababbbbaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbba := cutX (region := r5ababbbbaaabbba) g5ababbbbaaabbbaa g5ababbbbaaabbbab
noncomputable def r5ababbbbaaabbbb : Panel := {r5ababbbbaaabbb with yl := r5ababbbbaaabbb.yl.mid r5ababbbbaaabbb.yr}
noncomputable def hg5ababbbbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sf0a0d95a94de7cdd.fees.valid (15/131072) (1/8192) r5ababbbbaaabbbb = true := by rw [panel_eq (a := r5ababbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf0a0d95a94de7cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0a0d95a94de7cdd.valid
theorem cents5ababbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sf0a0d95a94de7cdd.fees.pass 5 84 (select hg5ababbbbaaabbbb hw) (select vg5ababbbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbb hg5ababbbbaaabbbb vg5ababbbbaaabbbb cents5ababbbbaaabbbb
theorem g5ababbbbaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabbb := cutY (region := r5ababbbbaaabbb) g5ababbbbaaabbba g5ababbbbaaabbbb
theorem g5ababbbbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaaabb := cutX (region := r5ababbbbaaabb) g5ababbbbaaabba g5ababbbbaaabbb
theorem g5ababbbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with xr := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with yr := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def r5ababbbbaabaaa : Panel := {r5ababbbbaabaa with xr := r5ababbbbaabaa.xl.mid r5ababbbbaabaa.xr}
noncomputable def r5ababbbbaabaaaa : Panel := {r5ababbbbaabaaa with yr := r5ababbbbaabaaa.yl.mid r5ababbbbaabaaa.yr}
noncomputable def hg5ababbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaaa : SqPack.T5.Cell19.CutGb.S41448e606f59f439.fees.valid (15/131072) (1/8192) r5ababbbbaabaaaa = true := by rw [panel_eq (a := r5ababbbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S41448e606f59f439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41448e606f59f439.valid
theorem cents5ababbbbaabaaaa : SqPack.T5.Cell19.CutGb.S41448e606f59f439.fees.pass 5 84 (select hg5ababbbbaabaaaa hw) (select vg5ababbbbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbbaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaaa hg5ababbbbaabaaaa vg5ababbbbaabaaaa cents5ababbbbaabaaaa
noncomputable def r5ababbbbaabaaab : Panel := {r5ababbbbaabaaa with yl := r5ababbbbaabaaa.yl.mid r5ababbbbaabaaa.yr}
noncomputable def hg5ababbbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaab : SqPack.T5.Cell19.CutGb.Sd4747d4ec37abad1.fees.valid (15/131072) (1/8192) r5ababbbbaabaaab = true := by rw [panel_eq (a := r5ababbbbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd4747d4ec37abad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4747d4ec37abad1.valid
theorem cents5ababbbbaabaaab : SqPack.T5.Cell19.CutGb.Sd4747d4ec37abad1.fees.pass 5 84 (select hg5ababbbbaabaaab hw) (select vg5ababbbbaabaaab vw) = true := by decide +kernel
theorem g5ababbbbaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaab hg5ababbbbaabaaab vg5ababbbbaabaaab cents5ababbbbaabaaab
theorem g5ababbbbaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaaa := cutY (region := r5ababbbbaabaaa) g5ababbbbaabaaaa g5ababbbbaabaaab
noncomputable def r5ababbbbaabaab : Panel := {r5ababbbbaabaa with xl := r5ababbbbaabaa.xl.mid r5ababbbbaabaa.xr}
noncomputable def r5ababbbbaabaaba : Panel := {r5ababbbbaabaab with yr := r5ababbbbaabaab.yl.mid r5ababbbbaabaab.yr}
noncomputable def hg5ababbbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaaba : SqPack.T5.Cell19.CutGb.S744a91a70d22c4ee.fees.valid (15/131072) (1/8192) r5ababbbbaabaaba = true := by rw [panel_eq (a := r5ababbbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S744a91a70d22c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S744a91a70d22c4ee.valid
theorem cents5ababbbbaabaaba : SqPack.T5.Cell19.CutGb.S744a91a70d22c4ee.fees.pass 5 84 (select hg5ababbbbaabaaba hw) (select vg5ababbbbaabaaba vw) = true := by decide +kernel
theorem g5ababbbbaabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaaba hg5ababbbbaabaaba vg5ababbbbaabaaba cents5ababbbbaabaaba
noncomputable def r5ababbbbaabaabb : Panel := {r5ababbbbaabaab with yl := r5ababbbbaabaab.yl.mid r5ababbbbaabaab.yr}
noncomputable def hg5ababbbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaabb : SqPack.T5.Cell19.CutGb.Se2e6ef136776591f.fees.valid (15/131072) (1/8192) r5ababbbbaabaabb = true := by rw [panel_eq (a := r5ababbbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se2e6ef136776591f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2e6ef136776591f.valid
theorem cents5ababbbbaabaabb : SqPack.T5.Cell19.CutGb.Se2e6ef136776591f.fees.pass 5 84 (select hg5ababbbbaabaabb hw) (select vg5ababbbbaabaabb vw) = true := by decide +kernel
theorem g5ababbbbaabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaabb hg5ababbbbaabaabb vg5ababbbbaabaabb cents5ababbbbaabaabb
theorem g5ababbbbaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaab := cutY (region := r5ababbbbaabaab) g5ababbbbaabaaba g5ababbbbaabaabb
theorem g5ababbbbaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabaa := cutX (region := r5ababbbbaabaa) g5ababbbbaabaaa g5ababbbbaabaab
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with yl := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def hg5ababbbbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabab : SqPack.T5.Cell19.CutGb.S5e3cefeaed84fb4a.fees.valid (15/131072) (1/8192) r5ababbbbaabab = true := by rw [panel_eq (a := r5ababbbbaabab) (b := SqPack.T5.Cell19.CutGb.S5e3cefeaed84fb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e3cefeaed84fb4a.valid
theorem cents5ababbbbaabab : SqPack.T5.Cell19.CutGb.S5e3cefeaed84fb4a.fees.pass 5 84 (select hg5ababbbbaabab hw) (select vg5ababbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabab hg5ababbbbaabab vg5ababbbbaabab cents5ababbbbaabab
theorem g5ababbbbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaaba := cutY (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with xl := r5ababbbbaab.xl.mid r5ababbbbaab.xr}
noncomputable def r5ababbbbaabba : Panel := {r5ababbbbaabb with yr := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def r5ababbbbaabbaa : Panel := {r5ababbbbaabba with xr := r5ababbbbaabba.xl.mid r5ababbbbaabba.xr}
noncomputable def r5ababbbbaabbaaa : Panel := {r5ababbbbaabbaa with yr := r5ababbbbaabbaa.yl.mid r5ababbbbaabbaa.yr}
noncomputable def hg5ababbbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaaa : SqPack.T5.Cell19.CutGb.S02fd854fe43a8873.fees.valid (15/131072) (1/8192) r5ababbbbaabbaaa = true := by rw [panel_eq (a := r5ababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S02fd854fe43a8873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02fd854fe43a8873.valid
theorem cents5ababbbbaabbaaa : SqPack.T5.Cell19.CutGb.S02fd854fe43a8873.fees.pass 5 84 (select hg5ababbbbaabbaaa hw) (select vg5ababbbbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaaa hg5ababbbbaabbaaa vg5ababbbbaabbaaa cents5ababbbbaabbaaa
noncomputable def r5ababbbbaabbaab : Panel := {r5ababbbbaabbaa with yl := r5ababbbbaabbaa.yl.mid r5ababbbbaabbaa.yr}
noncomputable def r5ababbbbaabbaaba : Panel := {r5ababbbbaabbaab with xr := r5ababbbbaabbaab.xl.mid r5ababbbbaabbaab.xr}
noncomputable def hg5ababbbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaaba : SqPack.T5.Cell19.CutGb.Sf616410d36ec830a.fees.valid (15/131072) (1/8192) r5ababbbbaabbaaba = true := by rw [panel_eq (a := r5ababbbbaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sf616410d36ec830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf616410d36ec830a.valid
theorem cents5ababbbbaabbaaba : SqPack.T5.Cell19.CutGb.Sf616410d36ec830a.fees.pass 5 84 (select hg5ababbbbaabbaaba hw) (select vg5ababbbbaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaaba hg5ababbbbaabbaaba vg5ababbbbaabbaaba cents5ababbbbaabbaaba
noncomputable def r5ababbbbaabbaabb : Panel := {r5ababbbbaabbaab with xl := r5ababbbbaabbaab.xl.mid r5ababbbbaabbaab.xr}
noncomputable def r5ababbbbaabbaabba : Panel := {r5ababbbbaabbaabb with yr := r5ababbbbaabbaabb.yl.mid r5ababbbbaabbaabb.yr}
noncomputable def hg5ababbbbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabba : SqPack.T5.Cell19.CutGb.S1e7238eadebe3e2e.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabba = true := by rw [panel_eq (a := r5ababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGb.S1e7238eadebe3e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e7238eadebe3e2e.valid
theorem cents5ababbbbaabbaabba : SqPack.T5.Cell19.CutGb.S1e7238eadebe3e2e.fees.pass 5 84 (select hg5ababbbbaabbaabba hw) (select vg5ababbbbaabbaabba vw) = true := by decide +kernel
theorem g5ababbbbaabbaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabba hg5ababbbbaabbaabba vg5ababbbbaabbaabba cents5ababbbbaabbaabba
noncomputable def r5ababbbbaabbaabbb : Panel := {r5ababbbbaabbaabb with yl := r5ababbbbaabbaabb.yl.mid r5ababbbbaabbaabb.yr}
noncomputable def hg5ababbbbaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaabbb : SqPack.T5.Cell19.CutGb.S07b98c9de0f0f27a.fees.valid (15/131072) (1/8192) r5ababbbbaabbaabbb = true := by rw [panel_eq (a := r5ababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S07b98c9de0f0f27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07b98c9de0f0f27a.valid
theorem cents5ababbbbaabbaabbb : SqPack.T5.Cell19.CutGb.S07b98c9de0f0f27a.fees.pass 5 84 (select hg5ababbbbaabbaabbb hw) (select vg5ababbbbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaabbb hg5ababbbbaabbaabbb vg5ababbbbaabbaabbb cents5ababbbbaabbaabbb
theorem g5ababbbbaabbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaabb := cutY (region := r5ababbbbaabbaabb) g5ababbbbaabbaabba g5ababbbbaabbaabbb
theorem g5ababbbbaabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaab := cutX (region := r5ababbbbaabbaab) g5ababbbbaabbaaba g5ababbbbaabbaabb
theorem g5ababbbbaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaa := cutY (region := r5ababbbbaabbaa) g5ababbbbaabbaaa g5ababbbbaabbaab
noncomputable def r5ababbbbaabbab : Panel := {r5ababbbbaabba with xl := r5ababbbbaabba.xl.mid r5ababbbbaabba.xr}
noncomputable def r5ababbbbaabbaba : Panel := {r5ababbbbaabbab with yr := r5ababbbbaabbab.yl.mid r5ababbbbaabbab.yr}
noncomputable def hg5ababbbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbaba : SqPack.T5.Cell19.CutGb.S2d305bb2c0a1173a.fees.valid (15/131072) (1/8192) r5ababbbbaabbaba = true := by rw [panel_eq (a := r5ababbbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S2d305bb2c0a1173a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d305bb2c0a1173a.valid
theorem cents5ababbbbaabbaba : SqPack.T5.Cell19.CutGb.S2d305bb2c0a1173a.fees.pass 5 84 (select hg5ababbbbaabbaba hw) (select vg5ababbbbaabbaba vw) = true := by decide +kernel
theorem g5ababbbbaabbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbaba hg5ababbbbaabbaba vg5ababbbbaabbaba cents5ababbbbaabbaba
noncomputable def r5ababbbbaabbabb : Panel := {r5ababbbbaabbab with yl := r5ababbbbaabbab.yl.mid r5ababbbbaabbab.yr}
noncomputable def r5ababbbbaabbabba : Panel := {r5ababbbbaabbabb with xr := r5ababbbbaabbabb.xl.mid r5ababbbbaabbabb.xr}
noncomputable def r5ababbbbaabbabbaa : Panel := {r5ababbbbaabbabba with yr := r5ababbbbaabbabba.yl.mid r5ababbbbaabbabba.yr}
noncomputable def hg5ababbbbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbaa : SqPack.T5.Cell19.CutGb.Sb3c92896aaafb334.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbaa = true := by rw [panel_eq (a := r5ababbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb3c92896aaafb334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3c92896aaafb334.valid
theorem cents5ababbbbaabbabbaa : SqPack.T5.Cell19.CutGb.Sb3c92896aaafb334.fees.pass 5 84 (select hg5ababbbbaabbabbaa hw) (select vg5ababbbbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbbaabbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbaa hg5ababbbbaabbabbaa vg5ababbbbaabbabbaa cents5ababbbbaabbabbaa
noncomputable def r5ababbbbaabbabbab : Panel := {r5ababbbbaabbabba with yl := r5ababbbbaabbabba.yl.mid r5ababbbbaabbabba.yr}
noncomputable def hg5ababbbbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbab : SqPack.T5.Cell19.CutGb.Sba1fab679fb9f1ca.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbab = true := by rw [panel_eq (a := r5ababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sba1fab679fb9f1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba1fab679fb9f1ca.valid
theorem cents5ababbbbaabbabbab : SqPack.T5.Cell19.CutGb.Sba1fab679fb9f1ca.fees.pass 5 84 (select hg5ababbbbaabbabbab hw) (select vg5ababbbbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbbaabbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbab hg5ababbbbaabbabbab vg5ababbbbaabbabbab cents5ababbbbaabbabbab
theorem g5ababbbbaabbabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbabba := cutY (region := r5ababbbbaabbabba) g5ababbbbaabbabbaa g5ababbbbaabbabbab
noncomputable def r5ababbbbaabbabbb : Panel := {r5ababbbbaabbabb with xl := r5ababbbbaabbabb.xl.mid r5ababbbbaabbabb.xr}
noncomputable def r5ababbbbaabbabbba : Panel := {r5ababbbbaabbabbb with yr := r5ababbbbaabbabbb.yl.mid r5ababbbbaabbabbb.yr}
noncomputable def hg5ababbbbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbba : SqPack.T5.Cell19.CutGb.S61026366ac428563.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbba = true := by rw [panel_eq (a := r5ababbbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S61026366ac428563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61026366ac428563.valid
theorem cents5ababbbbaabbabbba : SqPack.T5.Cell19.CutGb.S61026366ac428563.fees.pass 5 84 (select hg5ababbbbaabbabbba hw) (select vg5ababbbbaabbabbba vw) = true := by decide +kernel
theorem g5ababbbbaabbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbba hg5ababbbbaabbabbba vg5ababbbbaabbabbba cents5ababbbbaabbabbba
noncomputable def r5ababbbbaabbabbbb : Panel := {r5ababbbbaabbabbb with yl := r5ababbbbaabbabbb.yl.mid r5ababbbbaabbabbb.yr}
noncomputable def hg5ababbbbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S569ec3a66c8d3d8d.fees.valid (15/131072) (1/8192) r5ababbbbaabbabbbb = true := by rw [panel_eq (a := r5ababbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S569ec3a66c8d3d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S569ec3a66c8d3d8d.valid
theorem cents5ababbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S569ec3a66c8d3d8d.fees.pass 5 84 (select hg5ababbbbaabbabbbb hw) (select vg5ababbbbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbbaabbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbabbbb hg5ababbbbaabbabbbb vg5ababbbbaabbabbbb cents5ababbbbaabbabbbb
theorem g5ababbbbaabbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbabbb := cutY (region := r5ababbbbaabbabbb) g5ababbbbaabbabbba g5ababbbbaabbabbbb
theorem g5ababbbbaabbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbabb := cutX (region := r5ababbbbaabbabb) g5ababbbbaabbabba g5ababbbbaabbabbb
theorem g5ababbbbaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbab := cutY (region := r5ababbbbaabbab) g5ababbbbaabbaba g5ababbbbaabbabb
theorem g5ababbbbaabba : At table 5 84 (15/131072) (1/8192) r5ababbbbaabba := cutX (region := r5ababbbbaabba) g5ababbbbaabbaa g5ababbbbaabbab
noncomputable def r5ababbbbaabbb : Panel := {r5ababbbbaabb with yl := r5ababbbbaabb.yl.mid r5ababbbbaabb.yr}
noncomputable def hg5ababbbbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabbb : SqPack.T5.Cell19.CutGb.Sb464e8c8fdc278bc.fees.valid (15/131072) (1/8192) r5ababbbbaabbb = true := by rw [panel_eq (a := r5ababbbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sb464e8c8fdc278bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb464e8c8fdc278bc.valid
theorem cents5ababbbbaabbb : SqPack.T5.Cell19.CutGb.Sb464e8c8fdc278bc.fees.pass 5 84 (select hg5ababbbbaabbb hw) (select vg5ababbbbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabbb hg5ababbbbaabbb vg5ababbbbaabbb cents5ababbbbaabbb
theorem g5ababbbbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbaabb := cutY (region := r5ababbbbaabb) g5ababbbbaabba g5ababbbbaabbb
theorem g5ababbbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbaab := cutX (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
#print axioms g5ababbbbaa
end SqPack.T5.Cell19.Cut5N84B0

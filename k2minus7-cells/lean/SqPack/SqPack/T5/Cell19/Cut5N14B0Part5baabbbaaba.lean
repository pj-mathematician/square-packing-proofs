import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1086
import SqPack.T5.Cell19.CutGm1087
import SqPack.T5.Cell19.CutGm1088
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
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with xr := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with yr := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def r5baabbbaabaaa : Panel := {r5baabbbaabaa with xr := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaaa : Panel := {r5baabbbaabaaa with yr := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def r5baabbbaabaaaaa : Panel := {r5baabbbaabaaaa with xr := r5baabbbaabaaaa.xl.mid r5baabbbaabaaaa.xr}
noncomputable def r5baabbbaabaaaaaa : Panel := {r5baabbbaabaaaaa with yr := r5baabbbaabaaaaa.yl.mid r5baabbbaabaaaaa.yr}
noncomputable def hg5baabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sd45368c24cbbfc73.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaaa = true := by rw [panel_eq (a := r5baabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd45368c24cbbfc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd45368c24cbbfc73.valid
theorem cents5baabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sd45368c24cbbfc73.fees.pass 5 14 (select hg5baabbbaabaaaaaa hw) (select vg5baabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaaa hg5baabbbaabaaaaaa vg5baabbbaabaaaaaa cents5baabbbaabaaaaaa
noncomputable def r5baabbbaabaaaaab : Panel := {r5baabbbaabaaaaa with yl := r5baabbbaabaaaaa.yl.mid r5baabbbaabaaaaa.yr}
noncomputable def r5baabbbaabaaaaaba : Panel := {r5baabbbaabaaaaab with xr := r5baabbbaabaaaaab.xl.mid r5baabbbaabaaaaab.xr}
noncomputable def r5baabbbaabaaaaabaa : Panel := {r5baabbbaabaaaaaba with yr := r5baabbbaabaaaaaba.yl.mid r5baabbbaabaaaaaba.yr}
noncomputable def hg5baabbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S4ea7dd9982efad52.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaabaa = true := by rw [panel_eq (a := r5baabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S4ea7dd9982efad52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ea7dd9982efad52.valid
theorem cents5baabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S4ea7dd9982efad52.fees.pass 5 14 (select hg5baabbbaabaaaaabaa hw) (select vg5baabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaabaa hg5baabbbaabaaaaabaa vg5baabbbaabaaaaabaa cents5baabbbaabaaaaabaa
noncomputable def r5baabbbaabaaaaabab : Panel := {r5baabbbaabaaaaaba with yl := r5baabbbaabaaaaaba.yl.mid r5baabbbaabaaaaaba.yr}
noncomputable def r5baabbbaabaaaaababa : Panel := {r5baabbbaabaaaaabab with xr := r5baabbbaabaaaaabab.xl.mid r5baabbbaabaaaaabab.xr}
noncomputable def r5baabbbaabaaaaababaa : Panel := {r5baabbbaabaaaaababa with yr := r5baabbbaabaaaaababa.yl.mid r5baabbbaabaaaaababa.yr}
noncomputable def r5baabbbaabaaaaababaaa : Panel := {r5baabbbaabaaaaababaa with xr := r5baabbbaabaaaaababaa.xl.mid r5baabbbaabaaaaababaa.xr}
noncomputable def r5baabbbaabaaaaababaaaa : Panel := {r5baabbbaabaaaaababaaa with yr := r5baabbbaabaaaaababaaa.yl.mid r5baabbbaabaaaaababaaa.yr}
noncomputable def hg5baabbbaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S1397696f6274ffb5.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5baabbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S1397696f6274ffb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1397696f6274ffb5.valid
theorem cents5baabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S1397696f6274ffb5.fees.pass 5 14 (select hg5baabbbaabaaaaababaaaa hw) (select vg5baabbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaaababaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaababaaaa hg5baabbbaabaaaaababaaaa vg5baabbbaabaaaaababaaaa cents5baabbbaabaaaaababaaaa
noncomputable def r5baabbbaabaaaaababaaab : Panel := {r5baabbbaabaaaaababaaa with yl := r5baabbbaabaaaaababaaa.yl.mid r5baabbbaabaaaaababaaa.yr}
noncomputable def hg5baabbbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sbfff7e6c1edae916.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaababaaab = true := by rw [panel_eq (a := r5baabbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sbfff7e6c1edae916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfff7e6c1edae916.valid
theorem cents5baabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sbfff7e6c1edae916.fees.pass 5 14 (select hg5baabbbaabaaaaababaaab hw) (select vg5baabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbbaabaaaaababaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaababaaab hg5baabbbaabaaaaababaaab vg5baabbbaabaaaaababaaab cents5baabbbaabaaaaababaaab
theorem g5baabbbaabaaaaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababaaa := cutY (region := r5baabbbaabaaaaababaaa) g5baabbbaabaaaaababaaaa g5baabbbaabaaaaababaaab
noncomputable def r5baabbbaabaaaaababaab : Panel := {r5baabbbaabaaaaababaa with xl := r5baabbbaabaaaaababaa.xl.mid r5baabbbaabaaaaababaa.xr}
noncomputable def r5baabbbaabaaaaababaaba : Panel := {r5baabbbaabaaaaababaab with yr := r5baabbbaabaaaaababaab.yl.mid r5baabbbaabaaaaababaab.yr}
noncomputable def hg5baabbbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S524d5b37511aba1b.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaababaaba = true := by rw [panel_eq (a := r5baabbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S524d5b37511aba1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S524d5b37511aba1b.valid
theorem cents5baabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S524d5b37511aba1b.fees.pass 5 14 (select hg5baabbbaabaaaaababaaba hw) (select vg5baabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaaaababaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaababaaba hg5baabbbaabaaaaababaaba vg5baabbbaabaaaaababaaba cents5baabbbaabaaaaababaaba
noncomputable def r5baabbbaabaaaaababaabb : Panel := {r5baabbbaabaaaaababaab with yl := r5baabbbaabaaaaababaab.yl.mid r5baabbbaabaaaaababaab.yr}
noncomputable def hg5baabbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S62e56b3f890f5cc2.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaababaabb = true := by rw [panel_eq (a := r5baabbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S62e56b3f890f5cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e56b3f890f5cc2.valid
theorem cents5baabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S62e56b3f890f5cc2.fees.pass 5 14 (select hg5baabbbaabaaaaababaabb hw) (select vg5baabbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baabbbaabaaaaababaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaababaabb hg5baabbbaabaaaaababaabb vg5baabbbaabaaaaababaabb cents5baabbbaabaaaaababaabb
theorem g5baabbbaabaaaaababaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababaab := cutY (region := r5baabbbaabaaaaababaab) g5baabbbaabaaaaababaaba g5baabbbaabaaaaababaabb
theorem g5baabbbaabaaaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababaa := cutX (region := r5baabbbaabaaaaababaa) g5baabbbaabaaaaababaaa g5baabbbaabaaaaababaab
noncomputable def r5baabbbaabaaaaababab : Panel := {r5baabbbaabaaaaababa with yl := r5baabbbaabaaaaababa.yl.mid r5baabbbaabaaaaababa.yr}
noncomputable def hg5baabbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sa979975cb5b40f90.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaababab = true := by rw [panel_eq (a := r5baabbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sa979975cb5b40f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa979975cb5b40f90.valid
theorem cents5baabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sa979975cb5b40f90.fees.pass 5 14 (select hg5baabbbaabaaaaababab hw) (select vg5baabbbaabaaaaababab vw) = true := by decide +kernel
theorem g5baabbbaabaaaaababab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaababab hg5baabbbaabaaaaababab vg5baabbbaabaaaaababab cents5baabbbaabaaaaababab
theorem g5baabbbaabaaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababa := cutY (region := r5baabbbaabaaaaababa) g5baabbbaabaaaaababaa g5baabbbaabaaaaababab
noncomputable def r5baabbbaabaaaaababb : Panel := {r5baabbbaabaaaaabab with xl := r5baabbbaabaaaaabab.xl.mid r5baabbbaabaaaaabab.xr}
noncomputable def r5baabbbaabaaaaababba : Panel := {r5baabbbaabaaaaababb with yr := r5baabbbaabaaaaababb.yl.mid r5baabbbaabaaaaababb.yr}
noncomputable def hg5baabbbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sd7447bc1cd088771.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaababba = true := by rw [panel_eq (a := r5baabbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sd7447bc1cd088771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7447bc1cd088771.valid
theorem cents5baabbbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sd7447bc1cd088771.fees.pass 5 14 (select hg5baabbbaabaaaaababba hw) (select vg5baabbbaabaaaaababba vw) = true := by decide +kernel
theorem g5baabbbaabaaaaababba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaababba hg5baabbbaabaaaaababba vg5baabbbaabaaaaababba cents5baabbbaabaaaaababba
noncomputable def r5baabbbaabaaaaababbb : Panel := {r5baabbbaabaaaaababb with yl := r5baabbbaabaaaaababb.yl.mid r5baabbbaabaaaaababb.yr}
noncomputable def hg5baabbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sca099912d20dab00.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaababbb = true := by rw [panel_eq (a := r5baabbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sca099912d20dab00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca099912d20dab00.valid
theorem cents5baabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sca099912d20dab00.fees.pass 5 14 (select hg5baabbbaabaaaaababbb hw) (select vg5baabbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5baabbbaabaaaaababbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaababbb hg5baabbbaabaaaaababbb vg5baabbbaabaaaaababbb cents5baabbbaabaaaaababbb
theorem g5baabbbaabaaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaababb := cutY (region := r5baabbbaabaaaaababb) g5baabbbaabaaaaababba g5baabbbaabaaaaababbb
theorem g5baabbbaabaaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabab := cutX (region := r5baabbbaabaaaaabab) g5baabbbaabaaaaababa g5baabbbaabaaaaababb
theorem g5baabbbaabaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaaba := cutY (region := r5baabbbaabaaaaaba) g5baabbbaabaaaaabaa g5baabbbaabaaaaabab
noncomputable def r5baabbbaabaaaaabb : Panel := {r5baabbbaabaaaaab with xl := r5baabbbaabaaaaab.xl.mid r5baabbbaabaaaaab.xr}
noncomputable def r5baabbbaabaaaaabba : Panel := {r5baabbbaabaaaaabb with yr := r5baabbbaabaaaaabb.yl.mid r5baabbbaabaaaaabb.yr}
noncomputable def hg5baabbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sd139fdd3b3dae5a6.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaabba = true := by rw [panel_eq (a := r5baabbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd139fdd3b3dae5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd139fdd3b3dae5a6.valid
theorem cents5baabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sd139fdd3b3dae5a6.fees.pass 5 14 (select hg5baabbbaabaaaaabba hw) (select vg5baabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5baabbbaabaaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaabba hg5baabbbaabaaaaabba vg5baabbbaabaaaaabba cents5baabbbaabaaaaabba
noncomputable def r5baabbbaabaaaaabbb : Panel := {r5baabbbaabaaaaabb with yl := r5baabbbaabaaaaabb.yl.mid r5baabbbaabaaaaabb.yr}
noncomputable def r5baabbbaabaaaaabbba : Panel := {r5baabbbaabaaaaabbb with xr := r5baabbbaabaaaaabbb.xl.mid r5baabbbaabaaaaabbb.xr}
noncomputable def r5baabbbaabaaaaabbbaa : Panel := {r5baabbbaabaaaaabbba with yr := r5baabbbaabaaaaabbba.yl.mid r5baabbbaabaaaaabbba.yr}
noncomputable def hg5baabbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5998fc70a3992d3b.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5baabbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5998fc70a3992d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5998fc70a3992d3b.valid
theorem cents5baabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5998fc70a3992d3b.fees.pass 5 14 (select hg5baabbbaabaaaaabbbaa hw) (select vg5baabbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaabbbaa hg5baabbbaabaaaaabbbaa vg5baabbbaabaaaaabbbaa cents5baabbbaabaaaaabbbaa
noncomputable def r5baabbbaabaaaaabbbab : Panel := {r5baabbbaabaaaaabbba with yl := r5baabbbaabaaaaabbba.yl.mid r5baabbbaabaaaaabbba.yr}
noncomputable def hg5baabbbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S9932806dda8138bd.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaabbbab = true := by rw [panel_eq (a := r5baabbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9932806dda8138bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9932806dda8138bd.valid
theorem cents5baabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S9932806dda8138bd.fees.pass 5 14 (select hg5baabbbaabaaaaabbbab hw) (select vg5baabbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbbaabaaaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaabbbab hg5baabbbaabaaaaabbbab vg5baabbbaabaaaaabbbab cents5baabbbaabaaaaabbbab
theorem g5baabbbaabaaaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabbba := cutY (region := r5baabbbaabaaaaabbba) g5baabbbaabaaaaabbbaa g5baabbbaabaaaaabbbab
noncomputable def r5baabbbaabaaaaabbbb : Panel := {r5baabbbaabaaaaabbb with xl := r5baabbbaabaaaaabbb.xl.mid r5baabbbaabaaaaabbb.xr}
noncomputable def r5baabbbaabaaaaabbbba : Panel := {r5baabbbaabaaaaabbbb with yr := r5baabbbaabaaaaabbbb.yl.mid r5baabbbaabaaaaabbbb.yr}
noncomputable def hg5baabbbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd9ab8aa640b4f74a.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaabbbba = true := by rw [panel_eq (a := r5baabbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd9ab8aa640b4f74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9ab8aa640b4f74a.valid
theorem cents5baabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd9ab8aa640b4f74a.fees.pass 5 14 (select hg5baabbbaabaaaaabbbba hw) (select vg5baabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaabaaaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaabbbba hg5baabbbaabaaaaabbbba vg5baabbbaabaaaaabbbba cents5baabbbaabaaaaabbbba
noncomputable def r5baabbbaabaaaaabbbbb : Panel := {r5baabbbaabaaaaabbbb with yl := r5baabbbaabaaaaabbbb.yl.mid r5baabbbaabaaaaabbbb.yr}
noncomputable def hg5baabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S7f80e659a4578443.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5baabbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7f80e659a4578443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f80e659a4578443.valid
theorem cents5baabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S7f80e659a4578443.fees.pass 5 14 (select hg5baabbbaabaaaaabbbbb hw) (select vg5baabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaabaaaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaabbbbb hg5baabbbaabaaaaabbbbb vg5baabbbaabaaaaabbbbb cents5baabbbaabaaaaabbbbb
theorem g5baabbbaabaaaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabbbb := cutY (region := r5baabbbaabaaaaabbbb) g5baabbbaabaaaaabbbba g5baabbbaabaaaaabbbbb
theorem g5baabbbaabaaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabbb := cutX (region := r5baabbbaabaaaaabbb) g5baabbbaabaaaaabbba g5baabbbaabaaaaabbbb
theorem g5baabbbaabaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaabb := cutY (region := r5baabbbaabaaaaabb) g5baabbbaabaaaaabba g5baabbbaabaaaaabbb
theorem g5baabbbaabaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaab := cutX (region := r5baabbbaabaaaaab) g5baabbbaabaaaaaba g5baabbbaabaaaaabb
theorem g5baabbbaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaa := cutY (region := r5baabbbaabaaaaa) g5baabbbaabaaaaaa g5baabbbaabaaaaab
noncomputable def r5baabbbaabaaaab : Panel := {r5baabbbaabaaaa with xl := r5baabbbaabaaaa.xl.mid r5baabbbaabaaaa.xr}
noncomputable def r5baabbbaabaaaaba : Panel := {r5baabbbaabaaaab with yr := r5baabbbaabaaaab.yl.mid r5baabbbaabaaaab.yr}
noncomputable def hg5baabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sff9e9ba7eb18959a.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaba = true := by rw [panel_eq (a := r5baabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sff9e9ba7eb18959a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff9e9ba7eb18959a.valid
theorem cents5baabbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sff9e9ba7eb18959a.fees.pass 5 14 (select hg5baabbbaabaaaaba hw) (select vg5baabbbaabaaaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaba hg5baabbbaabaaaaba vg5baabbbaabaaaaba cents5baabbbaabaaaaba
noncomputable def r5baabbbaabaaaabb : Panel := {r5baabbbaabaaaab with yl := r5baabbbaabaaaab.yl.mid r5baabbbaabaaaab.yr}
noncomputable def r5baabbbaabaaaabba : Panel := {r5baabbbaabaaaabb with xr := r5baabbbaabaaaabb.xl.mid r5baabbbaabaaaabb.xr}
noncomputable def r5baabbbaabaaaabbaa : Panel := {r5baabbbaabaaaabba with yr := r5baabbbaabaaaabba.yl.mid r5baabbbaabaaaabba.yr}
noncomputable def hg5baabbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Scd3e5ee1646c77be.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbaa = true := by rw [panel_eq (a := r5baabbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Scd3e5ee1646c77be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd3e5ee1646c77be.valid
theorem cents5baabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Scd3e5ee1646c77be.fees.pass 5 14 (select hg5baabbbaabaaaabbaa hw) (select vg5baabbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbaa hg5baabbbaabaaaabbaa vg5baabbbaabaaaabbaa cents5baabbbaabaaaabbaa
noncomputable def r5baabbbaabaaaabbab : Panel := {r5baabbbaabaaaabba with yl := r5baabbbaabaaaabba.yl.mid r5baabbbaabaaaabba.yr}
noncomputable def r5baabbbaabaaaabbaba : Panel := {r5baabbbaabaaaabbab with xr := r5baabbbaabaaaabbab.xl.mid r5baabbbaabaaaabbab.xr}
noncomputable def r5baabbbaabaaaabbabaa : Panel := {r5baabbbaabaaaabbaba with yr := r5baabbbaabaaaabbaba.yl.mid r5baabbbaabaaaabbaba.yr}
noncomputable def hg5baabbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S1f25062332fb9e07.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbabaa = true := by rw [panel_eq (a := r5baabbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S1f25062332fb9e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f25062332fb9e07.valid
theorem cents5baabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S1f25062332fb9e07.fees.pass 5 14 (select hg5baabbbaabaaaabbabaa hw) (select vg5baabbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbabaa hg5baabbbaabaaaabbabaa vg5baabbbaabaaaabbabaa cents5baabbbaabaaaabbabaa
noncomputable def r5baabbbaabaaaabbabab : Panel := {r5baabbbaabaaaabbaba with yl := r5baabbbaabaaaabbaba.yl.mid r5baabbbaabaaaabbaba.yr}
noncomputable def hg5baabbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Safcd24d1fa457ec6.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbabab = true := by rw [panel_eq (a := r5baabbbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Safcd24d1fa457ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safcd24d1fa457ec6.valid
theorem cents5baabbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.Safcd24d1fa457ec6.fees.pass 5 14 (select hg5baabbbaabaaaabbabab hw) (select vg5baabbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbabab hg5baabbbaabaaaabbabab vg5baabbbaabaaaabbabab cents5baabbbaabaaaabbabab
theorem g5baabbbaabaaaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbaba := cutY (region := r5baabbbaabaaaabbaba) g5baabbbaabaaaabbabaa g5baabbbaabaaaabbabab
noncomputable def r5baabbbaabaaaabbabb : Panel := {r5baabbbaabaaaabbab with xl := r5baabbbaabaaaabbab.xl.mid r5baabbbaabaaaabbab.xr}
noncomputable def r5baabbbaabaaaabbabba : Panel := {r5baabbbaabaaaabbabb with yr := r5baabbbaabaaaabbabb.yl.mid r5baabbbaabaaaabbabb.yr}
noncomputable def hg5baabbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S826b0ad5257ffee3.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbabba = true := by rw [panel_eq (a := r5baabbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S826b0ad5257ffee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826b0ad5257ffee3.valid
theorem cents5baabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S826b0ad5257ffee3.fees.pass 5 14 (select hg5baabbbaabaaaabbabba hw) (select vg5baabbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbabba hg5baabbbaabaaaabbabba vg5baabbbaabaaaabbabba cents5baabbbaabaaaabbabba
noncomputable def r5baabbbaabaaaabbabbb : Panel := {r5baabbbaabaaaabbabb with yl := r5baabbbaabaaaabbabb.yl.mid r5baabbbaabaaaabbabb.yr}
noncomputable def r5baabbbaabaaaabbabbba : Panel := {r5baabbbaabaaaabbabbb with xr := r5baabbbaabaaaabbabbb.xl.mid r5baabbbaabaaaabbabbb.xr}
noncomputable def r5baabbbaabaaaabbabbbaa : Panel := {r5baabbbaabaaaabbabbba with yr := r5baabbbaabaaaabbabbba.yl.mid r5baabbbaabaaaabbabbba.yr}
noncomputable def hg5baabbbaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S748cd8fc163612f7.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baabbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S748cd8fc163612f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S748cd8fc163612f7.valid
theorem cents5baabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S748cd8fc163612f7.fees.pass 5 14 (select hg5baabbbaabaaaabbabbbaa hw) (select vg5baabbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbabbbaa hg5baabbbaabaaaabbabbbaa vg5baabbbaabaaaabbabbbaa cents5baabbbaabaaaabbabbbaa
noncomputable def r5baabbbaabaaaabbabbbab : Panel := {r5baabbbaabaaaabbabbba with yl := r5baabbbaabaaaabbabbba.yl.mid r5baabbbaabaaaabbabbba.yr}
noncomputable def hg5baabbbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S349a60d6480bc57b.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5baabbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S349a60d6480bc57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S349a60d6480bc57b.valid
theorem cents5baabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S349a60d6480bc57b.fees.pass 5 14 (select hg5baabbbaabaaaabbabbbab hw) (select vg5baabbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbabbbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbabbbab hg5baabbbaabaaaabbabbbab vg5baabbbaabaaaabbabbbab cents5baabbbaabaaaabbabbbab
theorem g5baabbbaabaaaabbabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabbba := cutY (region := r5baabbbaabaaaabbabbba) g5baabbbaabaaaabbabbbaa g5baabbbaabaaaabbabbbab
noncomputable def r5baabbbaabaaaabbabbbb : Panel := {r5baabbbaabaaaabbabbb with xl := r5baabbbaabaaaabbabbb.xl.mid r5baabbbaabaaaabbabbb.xr}
noncomputable def r5baabbbaabaaaabbabbbba : Panel := {r5baabbbaabaaaabbabbbb with yr := r5baabbbaabaaaabbabbbb.yl.mid r5baabbbaabaaaabbabbbb.yr}
noncomputable def hg5baabbbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S3500d7f1ee5b87cb.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5baabbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S3500d7f1ee5b87cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3500d7f1ee5b87cb.valid
theorem cents5baabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S3500d7f1ee5b87cb.fees.pass 5 14 (select hg5baabbbaabaaaabbabbbba hw) (select vg5baabbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbabbbba hg5baabbbaabaaaabbabbbba vg5baabbbaabaaaabbabbbba cents5baabbbaabaaaabbabbbba
noncomputable def r5baabbbaabaaaabbabbbbb : Panel := {r5baabbbaabaaaabbabbbb with yl := r5baabbbaabaaaabbabbbb.yl.mid r5baabbbaabaaaabbabbbb.yr}
noncomputable def hg5baabbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8b6b60a1a26632b2.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baabbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8b6b60a1a26632b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b6b60a1a26632b2.valid
theorem cents5baabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8b6b60a1a26632b2.fees.pass 5 14 (select hg5baabbbaabaaaabbabbbbb hw) (select vg5baabbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbabbbbb hg5baabbbaabaaaabbabbbbb vg5baabbbaabaaaabbabbbbb cents5baabbbaabaaaabbabbbbb
theorem g5baabbbaabaaaabbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabbbb := cutY (region := r5baabbbaabaaaabbabbbb) g5baabbbaabaaaabbabbbba g5baabbbaabaaaabbabbbbb
theorem g5baabbbaabaaaabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabbb := cutX (region := r5baabbbaabaaaabbabbb) g5baabbbaabaaaabbabbba g5baabbbaabaaaabbabbbb
theorem g5baabbbaabaaaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbabb := cutY (region := r5baabbbaabaaaabbabb) g5baabbbaabaaaabbabba g5baabbbaabaaaabbabbb
theorem g5baabbbaabaaaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbab := cutX (region := r5baabbbaabaaaabbab) g5baabbbaabaaaabbaba g5baabbbaabaaaabbabb
theorem g5baabbbaabaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabba := cutY (region := r5baabbbaabaaaabba) g5baabbbaabaaaabbaa g5baabbbaabaaaabbab
noncomputable def r5baabbbaabaaaabbb : Panel := {r5baabbbaabaaaabb with xl := r5baabbbaabaaaabb.xl.mid r5baabbbaabaaaabb.xr}
noncomputable def hg5baabbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbb : SqPack.T5.Cell19.CutGm.Sbbd15f8acc12f548.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbb = true := by rw [panel_eq (a := r5baabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sbbd15f8acc12f548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbd15f8acc12f548.valid
theorem cents5baabbbaabaaaabbb : SqPack.T5.Cell19.CutGm.Sbbd15f8acc12f548.fees.pass 5 14 (select hg5baabbbaabaaaabbb hw) (select vg5baabbbaabaaaabbb vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbb hg5baabbbaabaaaabbb vg5baabbbaabaaaabbb cents5baabbbaabaaaabbb
theorem g5baabbbaabaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabb := cutX (region := r5baabbbaabaaaabb) g5baabbbaabaaaabba g5baabbbaabaaaabbb
theorem g5baabbbaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaab := cutY (region := r5baabbbaabaaaab) g5baabbbaabaaaaba g5baabbbaabaaaabb
theorem g5baabbbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaa := cutX (region := r5baabbbaabaaaa) g5baabbbaabaaaaa g5baabbbaabaaaab
noncomputable def r5baabbbaabaaab : Panel := {r5baabbbaabaaa with yl := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def hg5baabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaab : SqPack.T5.Cell19.CutGm.Sf2e055327e218d69.fees.valid (7/16384) (1/2048) r5baabbbaabaaab = true := by rw [panel_eq (a := r5baabbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf2e055327e218d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2e055327e218d69.valid
theorem cents5baabbbaabaaab : SqPack.T5.Cell19.CutGm.Sf2e055327e218d69.fees.pass 5 14 (select hg5baabbbaabaaab hw) (select vg5baabbbaabaaab vw) = true := by decide +kernel
theorem g5baabbbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaab hg5baabbbaabaaab vg5baabbbaabaaab cents5baabbbaabaaab
theorem g5baabbbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaa := cutY (region := r5baabbbaabaaa) g5baabbbaabaaaa g5baabbbaabaaab
noncomputable def r5baabbbaabaab : Panel := {r5baabbbaabaa with xl := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaba : Panel := {r5baabbbaabaab with yr := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def hg5baabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaba : SqPack.T5.Cell19.CutGm.S053588275fce2a1b.fees.valid (7/16384) (1/2048) r5baabbbaabaaba = true := by rw [panel_eq (a := r5baabbbaabaaba) (b := SqPack.T5.Cell19.CutGm.S053588275fce2a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S053588275fce2a1b.valid
theorem cents5baabbbaabaaba : SqPack.T5.Cell19.CutGm.S053588275fce2a1b.fees.pass 5 14 (select hg5baabbbaabaaba hw) (select vg5baabbbaabaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaba hg5baabbbaabaaba vg5baabbbaabaaba cents5baabbbaabaaba
noncomputable def r5baabbbaabaabb : Panel := {r5baabbbaabaab with yl := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def r5baabbbaabaabba : Panel := {r5baabbbaabaabb with xr := r5baabbbaabaabb.xl.mid r5baabbbaabaabb.xr}
noncomputable def r5baabbbaabaabbaa : Panel := {r5baabbbaabaabba with yr := r5baabbbaabaabba.yl.mid r5baabbbaabaabba.yr}
noncomputable def r5baabbbaabaabbaaa : Panel := {r5baabbbaabaabbaa with xr := r5baabbbaabaabbaa.xl.mid r5baabbbaabaabbaa.xr}
noncomputable def hg5baabbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S9da2add2a6e95ccf.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaaa = true := by rw [panel_eq (a := r5baabbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9da2add2a6e95ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9da2add2a6e95ccf.valid
theorem cents5baabbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S9da2add2a6e95ccf.fees.pass 5 14 (select hg5baabbbaabaabbaaa hw) (select vg5baabbbaabaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaaa hg5baabbbaabaabbaaa vg5baabbbaabaabbaaa cents5baabbbaabaabbaaa
noncomputable def r5baabbbaabaabbaab : Panel := {r5baabbbaabaabbaa with xl := r5baabbbaabaabbaa.xl.mid r5baabbbaabaabbaa.xr}
noncomputable def r5baabbbaabaabbaaba : Panel := {r5baabbbaabaabbaab with yr := r5baabbbaabaabbaab.yl.mid r5baabbbaabaabbaab.yr}
noncomputable def r5baabbbaabaabbaabaa : Panel := {r5baabbbaabaabbaaba with xr := r5baabbbaabaabbaaba.xl.mid r5baabbbaabaabbaaba.xr}
noncomputable def r5baabbbaabaabbaabaaa : Panel := {r5baabbbaabaabbaabaa with yr := r5baabbbaabaabbaabaa.yl.mid r5baabbbaabaabbaabaa.yr}
noncomputable def r5baabbbaabaabbaabaaaa : Panel := {r5baabbbaabaabbaabaaa with xr := r5baabbbaabaabbaabaaa.xl.mid r5baabbbaabaabbaabaaa.xr}
noncomputable def r5baabbbaabaabbaabaaaaa : Panel := {r5baabbbaabaabbaabaaaa with yr := r5baabbbaabaabbaabaaaa.yl.mid r5baabbbaabaabbaabaaaa.yr}
noncomputable def hg5baabbbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Se49f4c9f64814a40.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baabbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se49f4c9f64814a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se49f4c9f64814a40.valid
theorem cents5baabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Se49f4c9f64814a40.fees.pass 5 14 (select hg5baabbbaabaabbaabaaaaa hw) (select vg5baabbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabaaaaa hg5baabbbaabaabbaabaaaaa vg5baabbbaabaabbaabaaaaa cents5baabbbaabaabbaabaaaaa
noncomputable def r5baabbbaabaabbaabaaaab : Panel := {r5baabbbaabaabbaabaaaa with yl := r5baabbbaabaabbaabaaaa.yl.mid r5baabbbaabaabbaabaaaa.yr}
noncomputable def hg5baabbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1ef3418ec270338d.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5baabbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1ef3418ec270338d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ef3418ec270338d.valid
theorem cents5baabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1ef3418ec270338d.fees.pass 5 14 (select hg5baabbbaabaabbaabaaaab hw) (select vg5baabbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabaaaab hg5baabbbaabaabbaabaaaab vg5baabbbaabaabbaabaaaab cents5baabbbaabaabbaabaaaab
theorem g5baabbbaabaabbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaaaa := cutY (region := r5baabbbaabaabbaabaaaa) g5baabbbaabaabbaabaaaaa g5baabbbaabaabbaabaaaab
noncomputable def r5baabbbaabaabbaabaaab : Panel := {r5baabbbaabaabbaabaaa with xl := r5baabbbaabaabbaabaaa.xl.mid r5baabbbaabaabbaabaaa.xr}
noncomputable def r5baabbbaabaabbaabaaaba : Panel := {r5baabbbaabaabbaabaaab with yr := r5baabbbaabaabbaabaaab.yl.mid r5baabbbaabaabbaabaaab.yr}
noncomputable def hg5baabbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc122d68bd08bcc28.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5baabbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc122d68bd08bcc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc122d68bd08bcc28.valid
theorem cents5baabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc122d68bd08bcc28.fees.pass 5 14 (select hg5baabbbaabaabbaabaaaba hw) (select vg5baabbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabaaaba hg5baabbbaabaabbaabaaaba vg5baabbbaabaabbaabaaaba cents5baabbbaabaabbaabaaaba
noncomputable def r5baabbbaabaabbaabaaabb : Panel := {r5baabbbaabaabbaabaaab with yl := r5baabbbaabaabbaabaaab.yl.mid r5baabbbaabaabbaabaaab.yr}
noncomputable def hg5baabbbaabaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S5d8d8a719d0ad84a.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5baabbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5d8d8a719d0ad84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d8d8a719d0ad84a.valid
theorem cents5baabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S5d8d8a719d0ad84a.fees.pass 5 14 (select hg5baabbbaabaabbaabaaabb hw) (select vg5baabbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabaaabb hg5baabbbaabaabbaabaaabb vg5baabbbaabaabbaabaaabb cents5baabbbaabaabbaabaaabb
theorem g5baabbbaabaabbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaaab := cutY (region := r5baabbbaabaabbaabaaab) g5baabbbaabaabbaabaaaba g5baabbbaabaabbaabaaabb
theorem g5baabbbaabaabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaaa := cutX (region := r5baabbbaabaabbaabaaa) g5baabbbaabaabbaabaaaa g5baabbbaabaabbaabaaab
noncomputable def r5baabbbaabaabbaabaab : Panel := {r5baabbbaabaabbaabaa with yl := r5baabbbaabaabbaabaa.yl.mid r5baabbbaabaabbaabaa.yr}
noncomputable def hg5baabbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sae04ef34e8dffa09.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabaab = true := by rw [panel_eq (a := r5baabbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sae04ef34e8dffa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae04ef34e8dffa09.valid
theorem cents5baabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sae04ef34e8dffa09.fees.pass 5 14 (select hg5baabbbaabaabbaabaab hw) (select vg5baabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabaab hg5baabbbaabaabbaabaab vg5baabbbaabaabbaabaab cents5baabbbaabaabbaabaab
theorem g5baabbbaabaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabaa := cutY (region := r5baabbbaabaabbaabaa) g5baabbbaabaabbaabaaa g5baabbbaabaabbaabaab
noncomputable def r5baabbbaabaabbaabab : Panel := {r5baabbbaabaabbaaba with xl := r5baabbbaabaabbaaba.xl.mid r5baabbbaabaabbaaba.xr}
noncomputable def r5baabbbaabaabbaababa : Panel := {r5baabbbaabaabbaabab with yr := r5baabbbaabaabbaabab.yl.mid r5baabbbaabaabbaabab.yr}
noncomputable def hg5baabbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S726297957a0b87af.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaababa = true := by rw [panel_eq (a := r5baabbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S726297957a0b87af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S726297957a0b87af.valid
theorem cents5baabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S726297957a0b87af.fees.pass 5 14 (select hg5baabbbaabaabbaababa hw) (select vg5baabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5baabbbaabaabbaababa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaababa hg5baabbbaabaabbaababa vg5baabbbaabaabbaababa cents5baabbbaabaabbaababa
noncomputable def r5baabbbaabaabbaababb : Panel := {r5baabbbaabaabbaabab with yl := r5baabbbaabaabbaabab.yl.mid r5baabbbaabaabbaabab.yr}
noncomputable def hg5baabbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S6f43075a42483b6e.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaababb = true := by rw [panel_eq (a := r5baabbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S6f43075a42483b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f43075a42483b6e.valid
theorem cents5baabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S6f43075a42483b6e.fees.pass 5 14 (select hg5baabbbaabaabbaababb hw) (select vg5baabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5baabbbaabaabbaababb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaababb hg5baabbbaabaabbaababb vg5baabbbaabaabbaababb cents5baabbbaabaabbaababb
theorem g5baabbbaabaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabab := cutY (region := r5baabbbaabaabbaabab) g5baabbbaabaabbaababa g5baabbbaabaabbaababb
theorem g5baabbbaabaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaba := cutX (region := r5baabbbaabaabbaaba) g5baabbbaabaabbaabaa g5baabbbaabaabbaabab
noncomputable def r5baabbbaabaabbaabb : Panel := {r5baabbbaabaabbaab with yl := r5baabbbaabaabbaab.yl.mid r5baabbbaabaabbaab.yr}
noncomputable def hg5baabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S303766488faae616.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabb = true := by rw [panel_eq (a := r5baabbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S303766488faae616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S303766488faae616.valid
theorem cents5baabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S303766488faae616.fees.pass 5 14 (select hg5baabbbaabaabbaabb hw) (select vg5baabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabb hg5baabbbaabaabbaabb vg5baabbbaabaabbaabb cents5baabbbaabaabbaabb
theorem g5baabbbaabaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaab := cutY (region := r5baabbbaabaabbaab) g5baabbbaabaabbaaba g5baabbbaabaabbaabb
theorem g5baabbbaabaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaa := cutX (region := r5baabbbaabaabbaa) g5baabbbaabaabbaaa g5baabbbaabaabbaab
noncomputable def r5baabbbaabaabbab : Panel := {r5baabbbaabaabba with yl := r5baabbbaabaabba.yl.mid r5baabbbaabaabba.yr}
noncomputable def hg5baabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbab : SqPack.T5.Cell19.CutGm.S72b3a82516e24646.fees.valid (7/16384) (1/2048) r5baabbbaabaabbab = true := by rw [panel_eq (a := r5baabbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S72b3a82516e24646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72b3a82516e24646.valid
theorem cents5baabbbaabaabbab : SqPack.T5.Cell19.CutGm.S72b3a82516e24646.fees.pass 5 14 (select hg5baabbbaabaabbab hw) (select vg5baabbbaabaabbab vw) = true := by decide +kernel
theorem g5baabbbaabaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbab hg5baabbbaabaabbab vg5baabbbaabaabbab cents5baabbbaabaabbab
theorem g5baabbbaabaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabba := cutY (region := r5baabbbaabaabba) g5baabbbaabaabbaa g5baabbbaabaabbab
noncomputable def r5baabbbaabaabbb : Panel := {r5baabbbaabaabb with xl := r5baabbbaabaabb.xl.mid r5baabbbaabaabb.xr}
noncomputable def r5baabbbaabaabbba : Panel := {r5baabbbaabaabbb with yr := r5baabbbaabaabbb.yl.mid r5baabbbaabaabbb.yr}
noncomputable def r5baabbbaabaabbbaa : Panel := {r5baabbbaabaabbba with xr := r5baabbbaabaabbba.xl.mid r5baabbbaabaabbba.xr}
noncomputable def r5baabbbaabaabbbaaa : Panel := {r5baabbbaabaabbbaa with yr := r5baabbbaabaabbbaa.yl.mid r5baabbbaabaabbbaa.yr}
noncomputable def r5baabbbaabaabbbaaaa : Panel := {r5baabbbaabaabbbaaa with xr := r5baabbbaabaabbbaaa.xl.mid r5baabbbaabaabbbaaa.xr}
noncomputable def r5baabbbaabaabbbaaaaa : Panel := {r5baabbbaabaabbbaaaa with yr := r5baabbbaabaabbbaaaa.yl.mid r5baabbbaabaabbbaaaa.yr}
noncomputable def hg5baabbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8848669f8b96d7fe.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5baabbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8848669f8b96d7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8848669f8b96d7fe.valid
theorem cents5baabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8848669f8b96d7fe.fees.pass 5 14 (select hg5baabbbaabaabbbaaaaa hw) (select vg5baabbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaabbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbaaaaa hg5baabbbaabaabbbaaaaa vg5baabbbaabaabbbaaaaa cents5baabbbaabaabbbaaaaa
noncomputable def r5baabbbaabaabbbaaaab : Panel := {r5baabbbaabaabbbaaaa with yl := r5baabbbaabaabbbaaaa.yl.mid r5baabbbaabaabbbaaaa.yr}
noncomputable def hg5baabbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa41a78937a08f03d.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbaaaab = true := by rw [panel_eq (a := r5baabbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa41a78937a08f03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa41a78937a08f03d.valid
theorem cents5baabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa41a78937a08f03d.fees.pass 5 14 (select hg5baabbbaabaabbbaaaab hw) (select vg5baabbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbaaaab hg5baabbbaabaabbbaaaab vg5baabbbaabaabbbaaaab cents5baabbbaabaabbbaaaab
theorem g5baabbbaabaabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaaaa := cutY (region := r5baabbbaabaabbbaaaa) g5baabbbaabaabbbaaaaa g5baabbbaabaabbbaaaab
noncomputable def r5baabbbaabaabbbaaab : Panel := {r5baabbbaabaabbbaaa with xl := r5baabbbaabaabbbaaa.xl.mid r5baabbbaabaabbbaaa.xr}
noncomputable def r5baabbbaabaabbbaaaba : Panel := {r5baabbbaabaabbbaaab with yr := r5baabbbaabaabbbaaab.yl.mid r5baabbbaabaabbbaaab.yr}
noncomputable def hg5baabbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S6b85c77c39deedc6.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbaaaba = true := by rw [panel_eq (a := r5baabbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6b85c77c39deedc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b85c77c39deedc6.valid
theorem cents5baabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S6b85c77c39deedc6.fees.pass 5 14 (select hg5baabbbaabaabbbaaaba hw) (select vg5baabbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaabaabbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbaaaba hg5baabbbaabaabbbaaaba vg5baabbbaabaabbbaaaba cents5baabbbaabaabbbaaaba
noncomputable def r5baabbbaabaabbbaaabb : Panel := {r5baabbbaabaabbbaaab with yl := r5baabbbaabaabbbaaab.yl.mid r5baabbbaabaabbbaaab.yr}
noncomputable def hg5baabbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd4ed50ff0a22fb3b.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbaaabb = true := by rw [panel_eq (a := r5baabbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd4ed50ff0a22fb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4ed50ff0a22fb3b.valid
theorem cents5baabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd4ed50ff0a22fb3b.fees.pass 5 14 (select hg5baabbbaabaabbbaaabb hw) (select vg5baabbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaabaabbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbaaabb hg5baabbbaabaabbbaaabb vg5baabbbaabaabbbaaabb cents5baabbbaabaabbbaaabb
theorem g5baabbbaabaabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaaab := cutY (region := r5baabbbaabaabbbaaab) g5baabbbaabaabbbaaaba g5baabbbaabaabbbaaabb
theorem g5baabbbaabaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaaa := cutX (region := r5baabbbaabaabbbaaa) g5baabbbaabaabbbaaaa g5baabbbaabaabbbaaab
noncomputable def r5baabbbaabaabbbaab : Panel := {r5baabbbaabaabbbaa with yl := r5baabbbaabaabbbaa.yl.mid r5baabbbaabaabbbaa.yr}
noncomputable def hg5baabbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sb4f7b21c44527767.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbaab = true := by rw [panel_eq (a := r5baabbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sb4f7b21c44527767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4f7b21c44527767.valid
theorem cents5baabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sb4f7b21c44527767.fees.pass 5 14 (select hg5baabbbaabaabbbaab hw) (select vg5baabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbaab hg5baabbbaabaabbbaab vg5baabbbaabaabbbaab cents5baabbbaabaabbbaab
theorem g5baabbbaabaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaa := cutY (region := r5baabbbaabaabbbaa) g5baabbbaabaabbbaaa g5baabbbaabaabbbaab
noncomputable def r5baabbbaabaabbbab : Panel := {r5baabbbaabaabbba with xl := r5baabbbaabaabbba.xl.mid r5baabbbaabaabbba.xr}
noncomputable def r5baabbbaabaabbbaba : Panel := {r5baabbbaabaabbbab with yr := r5baabbbaabaabbbab.yl.mid r5baabbbaabaabbbab.yr}
noncomputable def r5baabbbaabaabbbabaa : Panel := {r5baabbbaabaabbbaba with xr := r5baabbbaabaabbbaba.xl.mid r5baabbbaabaabbbaba.xr}
noncomputable def r5baabbbaabaabbbabaaa : Panel := {r5baabbbaabaabbbabaa with yr := r5baabbbaabaabbbabaa.yl.mid r5baabbbaabaabbbabaa.yr}
noncomputable def hg5baabbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf93bab49d57de001.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbabaaa = true := by rw [panel_eq (a := r5baabbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf93bab49d57de001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf93bab49d57de001.valid
theorem cents5baabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf93bab49d57de001.fees.pass 5 14 (select hg5baabbbaabaabbbabaaa hw) (select vg5baabbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbaabaabbbabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbabaaa hg5baabbbaabaabbbabaaa vg5baabbbaabaabbbabaaa cents5baabbbaabaabbbabaaa
noncomputable def r5baabbbaabaabbbabaab : Panel := {r5baabbbaabaabbbabaa with yl := r5baabbbaabaabbbabaa.yl.mid r5baabbbaabaabbbabaa.yr}
noncomputable def hg5baabbbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S3243c7dfcb98f1c7.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbabaab = true := by rw [panel_eq (a := r5baabbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S3243c7dfcb98f1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3243c7dfcb98f1c7.valid
theorem cents5baabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S3243c7dfcb98f1c7.fees.pass 5 14 (select hg5baabbbaabaabbbabaab hw) (select vg5baabbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbbabaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbabaab hg5baabbbaabaabbbabaab vg5baabbbaabaabbbabaab cents5baabbbaabaabbbabaab
theorem g5baabbbaabaabbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbabaa := cutY (region := r5baabbbaabaabbbabaa) g5baabbbaabaabbbabaaa g5baabbbaabaabbbabaab
noncomputable def r5baabbbaabaabbbabab : Panel := {r5baabbbaabaabbbaba with xl := r5baabbbaabaabbbaba.xl.mid r5baabbbaabaabbbaba.xr}
noncomputable def r5baabbbaabaabbbababa : Panel := {r5baabbbaabaabbbabab with yr := r5baabbbaabaabbbabab.yl.mid r5baabbbaabaabbbabab.yr}
noncomputable def hg5baabbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S9abffc345543ae47.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbababa = true := by rw [panel_eq (a := r5baabbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S9abffc345543ae47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9abffc345543ae47.valid
theorem cents5baabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S9abffc345543ae47.fees.pass 5 14 (select hg5baabbbaabaabbbababa hw) (select vg5baabbbaabaabbbababa vw) = true := by decide +kernel
theorem g5baabbbaabaabbbababa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbababa hg5baabbbaabaabbbababa vg5baabbbaabaabbbababa cents5baabbbaabaabbbababa
noncomputable def r5baabbbaabaabbbababb : Panel := {r5baabbbaabaabbbabab with yl := r5baabbbaabaabbbabab.yl.mid r5baabbbaabaabbbabab.yr}
noncomputable def r5baabbbaabaabbbababba : Panel := {r5baabbbaabaabbbababb with xr := r5baabbbaabaabbbababb.xl.mid r5baabbbaabaabbbababb.xr}
noncomputable def hg5baabbbaabaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbababba : SqPack.T5.Cell19.CutGm.S12e0a77d0e82dd82.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbababba = true := by rw [panel_eq (a := r5baabbbaabaabbbababba) (b := SqPack.T5.Cell19.CutGm.S12e0a77d0e82dd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12e0a77d0e82dd82.valid
theorem cents5baabbbaabaabbbababba : SqPack.T5.Cell19.CutGm.S12e0a77d0e82dd82.fees.pass 5 14 (select hg5baabbbaabaabbbababba hw) (select vg5baabbbaabaabbbababba vw) = true := by decide +kernel
theorem g5baabbbaabaabbbababba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbababba hg5baabbbaabaabbbababba vg5baabbbaabaabbbababba cents5baabbbaabaabbbababba
noncomputable def r5baabbbaabaabbbababbb : Panel := {r5baabbbaabaabbbababb with xl := r5baabbbaabaabbbababb.xl.mid r5baabbbaabaabbbababb.xr}
noncomputable def hg5baabbbaabaabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbababbb : SqPack.T5.Cell19.CutGm.S13dd52b0372a1702.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbababbb = true := by rw [panel_eq (a := r5baabbbaabaabbbababbb) (b := SqPack.T5.Cell19.CutGm.S13dd52b0372a1702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13dd52b0372a1702.valid
theorem cents5baabbbaabaabbbababbb : SqPack.T5.Cell19.CutGm.S13dd52b0372a1702.fees.pass 5 14 (select hg5baabbbaabaabbbababbb hw) (select vg5baabbbaabaabbbababbb vw) = true := by decide +kernel
theorem g5baabbbaabaabbbababbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbababbb hg5baabbbaabaabbbababbb vg5baabbbaabaabbbababbb cents5baabbbaabaabbbababbb
theorem g5baabbbaabaabbbababb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbababb := cutX (region := r5baabbbaabaabbbababb) g5baabbbaabaabbbababba g5baabbbaabaabbbababbb
theorem g5baabbbaabaabbbabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbabab := cutY (region := r5baabbbaabaabbbabab) g5baabbbaabaabbbababa g5baabbbaabaabbbababb
theorem g5baabbbaabaabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbaba := cutX (region := r5baabbbaabaabbbaba) g5baabbbaabaabbbabaa g5baabbbaabaabbbabab
noncomputable def r5baabbbaabaabbbabb : Panel := {r5baabbbaabaabbbab with yl := r5baabbbaabaabbbab.yl.mid r5baabbbaabaabbbab.yr}
noncomputable def hg5baabbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S44cb4b355caa5b4a.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbabb = true := by rw [panel_eq (a := r5baabbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S44cb4b355caa5b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44cb4b355caa5b4a.valid
theorem cents5baabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S44cb4b355caa5b4a.fees.pass 5 14 (select hg5baabbbaabaabbbabb hw) (select vg5baabbbaabaabbbabb vw) = true := by decide +kernel
theorem g5baabbbaabaabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbabb hg5baabbbaabaabbbabb vg5baabbbaabaabbbabb cents5baabbbaabaabbbabb
theorem g5baabbbaabaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbab := cutY (region := r5baabbbaabaabbbab) g5baabbbaabaabbbaba g5baabbbaabaabbbabb
theorem g5baabbbaabaabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbba := cutX (region := r5baabbbaabaabbba) g5baabbbaabaabbbaa g5baabbbaabaabbbab
noncomputable def r5baabbbaabaabbbb : Panel := {r5baabbbaabaabbb with yl := r5baabbbaabaabbb.yl.mid r5baabbbaabaabbb.yr}
noncomputable def hg5baabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S44d92ff85b398b1c.fees.valid (7/16384) (1/2048) r5baabbbaabaabbbb = true := by rw [panel_eq (a := r5baabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S44d92ff85b398b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44d92ff85b398b1c.valid
theorem cents5baabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S44d92ff85b398b1c.fees.pass 5 14 (select hg5baabbbaabaabbbb hw) (select vg5baabbbaabaabbbb vw) = true := by decide +kernel
theorem g5baabbbaabaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbbb hg5baabbbaabaabbbb vg5baabbbaabaabbbb cents5baabbbaabaabbbb
theorem g5baabbbaabaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbb := cutY (region := r5baabbbaabaabbb) g5baabbbaabaabbba g5baabbbaabaabbbb
theorem g5baabbbaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabb := cutX (region := r5baabbbaabaabb) g5baabbbaabaabba g5baabbbaabaabbb
theorem g5baabbbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaab := cutY (region := r5baabbbaabaab) g5baabbbaabaaba g5baabbbaabaabb
theorem g5baabbbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaa := cutX (region := r5baabbbaabaa) g5baabbbaabaaa g5baabbbaabaab
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with yl := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def hg5baabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabab : SqPack.T5.Cell19.CutGm.S85d93b8e222bd8db.fees.valid (7/16384) (1/2048) r5baabbbaabab = true := by rw [panel_eq (a := r5baabbbaabab) (b := SqPack.T5.Cell19.CutGm.S85d93b8e222bd8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85d93b8e222bd8db.valid
theorem cents5baabbbaabab : SqPack.T5.Cell19.CutGm.S85d93b8e222bd8db.fees.pass 5 14 (select hg5baabbbaabab hw) (select vg5baabbbaabab vw) = true := by decide +kernel
theorem g5baabbbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabab hg5baabbbaabab vg5baabbbaabab cents5baabbbaabab
theorem g5baabbbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaaba := cutY (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
#print axioms g5baabbbaaba
end SqPack.T5.Cell19.Cut5N14B0

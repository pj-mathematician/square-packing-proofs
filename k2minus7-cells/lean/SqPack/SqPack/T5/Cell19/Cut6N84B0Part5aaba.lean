import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
import SqPack.T5.Cell19.CutGb215
import SqPack.T5.Cell19.CutGb216
import SqPack.T5.Cell19.CutGb217
import SqPack.T5.Cell19.CutGb218
import SqPack.T5.Cell19.CutGb219
import SqPack.T5.Cell19.CutGb220
import SqPack.T5.Cell19.CutGb221
import SqPack.T5.Cell19.CutGb222
import SqPack.T5.Cell19.CutGb223
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaaa : SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.fees.valid (1/32768) (1/16384) r5aabaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.valid
theorem cents5aabaaaaaa : SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.fees.pass 6 84 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 6 84 (1/32768) (1/16384) r5aabaaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Cell19.CutGb.Se1b29314d1521729.fees.valid (1/32768) (1/16384) r5aabaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se1b29314d1521729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1b29314d1521729.valid
theorem cents5aabaaaaabaa : SqPack.T5.Cell19.CutGb.Se1b29314d1521729.fees.pass 6 84 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 6 84 (1/32768) (1/16384) r5aabaaaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with xr := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with yr := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with xr := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaaa : Panel := {r5aabaaaaababaaa with yr := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def hg5aabaaaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sbb197a9ef5aa9801.fees.valid (1/32768) (1/16384) r5aabaaaaababaaaa = true := by rw [panel_eq (a := r5aabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sbb197a9ef5aa9801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb197a9ef5aa9801.valid
theorem cents5aabaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sbb197a9ef5aa9801.fees.pass 6 84 (select hg5aabaaaaababaaaa hw) (select vg5aabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaaa : At table 6 84 (1/32768) (1/16384) r5aabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaa hg5aabaaaaababaaaa vg5aabaaaaababaaaa cents5aabaaaaababaaaa
noncomputable def r5aabaaaaababaaab : Panel := {r5aabaaaaababaaa with yl := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def hg5aabaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa2d1224f1e0f5132.fees.valid (1/32768) (1/16384) r5aabaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sa2d1224f1e0f5132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2d1224f1e0f5132.valid
theorem cents5aabaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa2d1224f1e0f5132.fees.pass 6 84 (select hg5aabaaaaababaaab hw) (select vg5aabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaababaaab : At table 6 84 (1/32768) (1/16384) r5aabaaaaababaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaab hg5aabaaaaababaaab vg5aabaaaaababaaab cents5aabaaaaababaaab
theorem g5aabaaaaababaaa : At table 6 84 (1/32768) (1/16384) r5aabaaaaababaaa := cutY (region := r5aabaaaaababaaa) g5aabaaaaababaaaa g5aabaaaaababaaab
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with xl := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaba : Panel := {r5aabaaaaababaab with yr := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd7bcbf5b058be979.fees.valid (1/32768) (1/16384) r5aabaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd7bcbf5b058be979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7bcbf5b058be979.valid
theorem cents5aabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd7bcbf5b058be979.fees.pass 6 84 (select hg5aabaaaaababaaba hw) (select vg5aabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaaba : At table 6 84 (1/32768) (1/16384) r5aabaaaaababaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaba hg5aabaaaaababaaba vg5aabaaaaababaaba cents5aabaaaaababaaba
noncomputable def r5aabaaaaababaabb : Panel := {r5aabaaaaababaab with yl := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaababaabb : SqPack.T5.Cell19.CutGb.S8d03ab4ff97a6a4e.fees.valid (1/32768) (1/16384) r5aabaaaaababaabb = true := by rw [panel_eq (a := r5aabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S8d03ab4ff97a6a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d03ab4ff97a6a4e.valid
theorem cents5aabaaaaababaabb : SqPack.T5.Cell19.CutGb.S8d03ab4ff97a6a4e.fees.pass 6 84 (select hg5aabaaaaababaabb hw) (select vg5aabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaababaabb : At table 6 84 (1/32768) (1/16384) r5aabaaaaababaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabb hg5aabaaaaababaabb vg5aabaaaaababaabb cents5aabaaaaababaabb
theorem g5aabaaaaababaab : At table 6 84 (1/32768) (1/16384) r5aabaaaaababaab := cutY (region := r5aabaaaaababaab) g5aabaaaaababaaba g5aabaaaaababaabb
theorem g5aabaaaaababaa : At table 6 84 (1/32768) (1/16384) r5aabaaaaababaa := cutX (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with yl := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def hg5aabaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaababab : SqPack.T5.Cell19.CutGb.S23e69ae8137191d0.fees.valid (1/32768) (1/16384) r5aabaaaaababab = true := by rw [panel_eq (a := r5aabaaaaababab) (b := SqPack.T5.Cell19.CutGb.S23e69ae8137191d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23e69ae8137191d0.valid
theorem cents5aabaaaaababab : SqPack.T5.Cell19.CutGb.S23e69ae8137191d0.fees.pass 6 84 (select hg5aabaaaaababab hw) (select vg5aabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaababab : At table 6 84 (1/32768) (1/16384) r5aabaaaaababab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababab hg5aabaaaaababab vg5aabaaaaababab cents5aabaaaaababab
theorem g5aabaaaaababa : At table 6 84 (1/32768) (1/16384) r5aabaaaaababa := cutY (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with xl := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababba : Panel := {r5aabaaaaababb with yr := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def hg5aabaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5aabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[]]
theorem geom5aabaaaaababba : SqPack.T5.Cell19.CutGb.S9c2d63a977a76747.fees.valid (1/32768) (1/16384) r5aabaaaaababba = true := by rw [panel_eq (a := r5aabaaaaababba) (b := SqPack.T5.Cell19.CutGb.S9c2d63a977a76747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2d63a977a76747.valid
theorem cents5aabaaaaababba : SqPack.T5.Cell19.CutGb.S9c2d63a977a76747.fees.pass 6 84 (select hg5aabaaaaababba hw) (select vg5aabaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaababba : At table 6 84 (1/32768) (1/16384) r5aabaaaaababba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababba hg5aabaaaaababba vg5aabaaaaababba cents5aabaaaaababba
noncomputable def r5aabaaaaababbb : Panel := {r5aabaaaaababb with yl := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def hg5aabaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaababbb : SqPack.T5.Cell19.CutGb.S70109c18a41f7178.fees.valid (1/32768) (1/16384) r5aabaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S70109c18a41f7178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70109c18a41f7178.valid
theorem cents5aabaaaaababbb : SqPack.T5.Cell19.CutGb.S70109c18a41f7178.fees.pass 6 84 (select hg5aabaaaaababbb hw) (select vg5aabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaababbb : At table 6 84 (1/32768) (1/16384) r5aabaaaaababbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbb hg5aabaaaaababbb vg5aabaaaaababbb cents5aabaaaaababbb
theorem g5aabaaaaababb : At table 6 84 (1/32768) (1/16384) r5aabaaaaababb := cutY (region := r5aabaaaaababb) g5aabaaaaababba g5aabaaaaababbb
theorem g5aabaaaaabab : At table 6 84 (1/32768) (1/16384) r5aabaaaaabab := cutX (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 6 84 (1/32768) (1/16384) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaabba : SqPack.T5.Cell19.CutGb.S92fe25652a59def2.fees.valid (1/32768) (1/16384) r5aabaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S92fe25652a59def2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92fe25652a59def2.valid
theorem cents5aabaaaaabba : SqPack.T5.Cell19.CutGb.S92fe25652a59def2.fees.pass 6 84 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 6 84 (1/32768) (1/16384) r5aabaaaaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with yr := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaabbbaa : SqPack.T5.Cell19.CutGb.S250f619c2afb0134.fees.valid (1/32768) (1/16384) r5aabaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S250f619c2afb0134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S250f619c2afb0134.valid
theorem cents5aabaaaaabbbaa : SqPack.T5.Cell19.CutGb.S250f619c2afb0134.fees.pass 6 84 (select hg5aabaaaaabbbaa hw) (select vg5aabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaa : At table 6 84 (1/32768) (1/16384) r5aabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaa hg5aabaaaaabbbaa vg5aabaaaaabbbaa cents5aabaaaaabbbaa
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with yl := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbdbb42515f498892.fees.valid (1/32768) (1/16384) r5aabaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sbdbb42515f498892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdbb42515f498892.valid
theorem cents5aabaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbdbb42515f498892.fees.pass 6 84 (select hg5aabaaaaabbbab hw) (select vg5aabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbab : At table 6 84 (1/32768) (1/16384) r5aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbab hg5aabaaaaabbbab vg5aabaaaaabbbab cents5aabaaaaabbbab
theorem g5aabaaaaabbba : At table 6 84 (1/32768) (1/16384) r5aabaaaaabbba := cutY (region := r5aabaaaaabbba) g5aabaaaaabbbaa g5aabaaaaabbbab
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbba : Panel := {r5aabaaaaabbbb with yr := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaabbbba : SqPack.T5.Cell19.CutGb.S36a9319e65b41719.fees.valid (1/32768) (1/16384) r5aabaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S36a9319e65b41719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36a9319e65b41719.valid
theorem cents5aabaaaaabbbba : SqPack.T5.Cell19.CutGb.S36a9319e65b41719.fees.pass 6 84 (select hg5aabaaaaabbbba hw) (select vg5aabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbba : At table 6 84 (1/32768) (1/16384) r5aabaaaaabbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbba hg5aabaaaaabbbba vg5aabaaaaabbbba cents5aabaaaaabbbba
noncomputable def r5aabaaaaabbbbb : Panel := {r5aabaaaaabbbb with yl := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8ec06ccea391b6d1.fees.valid (1/32768) (1/16384) r5aabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8ec06ccea391b6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ec06ccea391b6d1.valid
theorem cents5aabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8ec06ccea391b6d1.fees.pass 6 84 (select hg5aabaaaaabbbbb hw) (select vg5aabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbbb : At table 6 84 (1/32768) (1/16384) r5aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbb hg5aabaaaaabbbbb vg5aabaaaaabbbbb cents5aabaaaaabbbbb
theorem g5aabaaaaabbbb : At table 6 84 (1/32768) (1/16384) r5aabaaaaabbbb := cutY (region := r5aabaaaaabbbb) g5aabaaaaabbbba g5aabaaaaabbbbb
theorem g5aabaaaaabbb : At table 6 84 (1/32768) (1/16384) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 6 84 (1/32768) (1/16384) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 6 84 (1/32768) (1/16384) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 6 84 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaaba : SqPack.T5.Cell19.CutGb.Sbb335b160c104829.fees.valid (1/32768) (1/16384) r5aabaaaaba = true := by rw [panel_eq (a := r5aabaaaaba) (b := SqPack.T5.Cell19.CutGb.Sbb335b160c104829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb335b160c104829.valid
theorem cents5aabaaaaba : SqPack.T5.Cell19.CutGb.Sbb335b160c104829.fees.pass 6 84 (select hg5aabaaaaba hw) (select vg5aabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaba : At table 6 84 (1/32768) (1/16384) r5aabaaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaba hg5aabaaaaba vg5aabaaaaba cents5aabaaaaba
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with xr := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def hg5aabaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaabbaa : SqPack.T5.Cell19.CutGb.S07ca071783030b4c.fees.valid (1/32768) (1/16384) r5aabaaaabbaa = true := by rw [panel_eq (a := r5aabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S07ca071783030b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07ca071783030b4c.valid
theorem cents5aabaaaabbaa : SqPack.T5.Cell19.CutGb.S07ca071783030b4c.fees.pass 6 84 (select hg5aabaaaabbaa hw) (select vg5aabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaa : At table 6 84 (1/32768) (1/16384) r5aabaaaabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaa hg5aabaaaabbaa vg5aabaaaabbaa cents5aabaaaabbaa
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with xr := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Cell19.CutGb.S9a35e8c6c7fd4560.fees.valid (1/32768) (1/16384) r5aabaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S9a35e8c6c7fd4560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a35e8c6c7fd4560.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Cell19.CutGb.S9a35e8c6c7fd4560.fees.pass 6 84 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 6 84 (1/32768) (1/16384) r5aabaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,5,0]]
noncomputable def vg5aabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[12],[]]
theorem geom5aabaaaabbabab : SqPack.T5.Cell19.CutGb.S7c29783e7c572872.fees.valid (1/32768) (1/16384) r5aabaaaabbabab = true := by rw [panel_eq (a := r5aabaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S7c29783e7c572872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c29783e7c572872.valid
theorem cents5aabaaaabbabab : SqPack.T5.Cell19.CutGb.S7c29783e7c572872.fees.pass 6 84 (select hg5aabaaaabbabab hw) (select vg5aabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabbabab : At table 6 84 (1/32768) (1/16384) r5aabaaaabbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabab hg5aabaaaabbabab vg5aabaaaabbabab cents5aabaaaabbabab
theorem g5aabaaaabbaba : At table 6 84 (1/32768) (1/16384) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with xl := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabba : Panel := {r5aabaaaabbabb with yr := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def hg5aabaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaabbabba : SqPack.T5.Cell19.CutGb.S390b7a3285f88f26.fees.valid (1/32768) (1/16384) r5aabaaaabbabba = true := by rw [panel_eq (a := r5aabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S390b7a3285f88f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S390b7a3285f88f26.valid
theorem cents5aabaaaabbabba : SqPack.T5.Cell19.CutGb.S390b7a3285f88f26.fees.pass 6 84 (select hg5aabaaaabbabba hw) (select vg5aabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabbabba : At table 6 84 (1/32768) (1/16384) r5aabaaaabbabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabba hg5aabaaaabbabba vg5aabaaaabbabba cents5aabaaaabbabba
noncomputable def r5aabaaaabbabbb : Panel := {r5aabaaaabbabb with yl := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def r5aabaaaabbabbba : Panel := {r5aabaaaabbabbb with xr := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def hg5aabaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,6,0]]
noncomputable def vg5aabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,1,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0],[]]
theorem geom5aabaaaabbabbba : SqPack.T5.Cell19.CutGb.S98adc89a7f59a6ac.fees.valid (1/32768) (1/16384) r5aabaaaabbabbba = true := by rw [panel_eq (a := r5aabaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S98adc89a7f59a6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98adc89a7f59a6ac.valid
theorem cents5aabaaaabbabbba : SqPack.T5.Cell19.CutGb.S98adc89a7f59a6ac.fees.pass 6 84 (select hg5aabaaaabbabbba hw) (select vg5aabaaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbba : At table 6 84 (1/32768) (1/16384) r5aabaaaabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbba hg5aabaaaabbabbba vg5aabaaaabbabbba cents5aabaaaabbabbba
noncomputable def r5aabaaaabbabbbb : Panel := {r5aabaaaabbabbb with xl := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def hg5aabaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,7]]
noncomputable def vg5aabaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[]]
theorem geom5aabaaaabbabbbb : SqPack.T5.Cell19.CutGb.S8241c3b3d89dd955.fees.valid (1/32768) (1/16384) r5aabaaaabbabbbb = true := by rw [panel_eq (a := r5aabaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S8241c3b3d89dd955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8241c3b3d89dd955.valid
theorem cents5aabaaaabbabbbb : SqPack.T5.Cell19.CutGb.S8241c3b3d89dd955.fees.pass 6 84 (select hg5aabaaaabbabbbb hw) (select vg5aabaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbb : At table 6 84 (1/32768) (1/16384) r5aabaaaabbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbb hg5aabaaaabbabbbb vg5aabaaaabbabbbb cents5aabaaaabbabbbb
theorem g5aabaaaabbabbb : At table 6 84 (1/32768) (1/16384) r5aabaaaabbabbb := cutX (region := r5aabaaaabbabbb) g5aabaaaabbabbba g5aabaaaabbabbbb
theorem g5aabaaaabbabb : At table 6 84 (1/32768) (1/16384) r5aabaaaabbabb := cutY (region := r5aabaaaabbabb) g5aabaaaabbabba g5aabaaaabbabbb
theorem g5aabaaaabbab : At table 6 84 (1/32768) (1/16384) r5aabaaaabbab := cutX (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 6 84 (1/32768) (1/16384) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with xl := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def hg5aabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaaabbb : SqPack.T5.Cell19.CutGb.S0fb0c3300ea5c036.fees.valid (1/32768) (1/16384) r5aabaaaabbb = true := by rw [panel_eq (a := r5aabaaaabbb) (b := SqPack.T5.Cell19.CutGb.S0fb0c3300ea5c036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fb0c3300ea5c036.valid
theorem cents5aabaaaabbb : SqPack.T5.Cell19.CutGb.S0fb0c3300ea5c036.fees.pass 6 84 (select hg5aabaaaabbb hw) (select vg5aabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbb : At table 6 84 (1/32768) (1/16384) r5aabaaaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbb hg5aabaaaabbb vg5aabaaaabbb cents5aabaaaabbb
theorem g5aabaaaabb : At table 6 84 (1/32768) (1/16384) r5aabaaaabb := cutX (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 6 84 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 6 84 (1/32768) (1/16384) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := by rw [panel_eq (a := r5aabaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.fees.pass 6 84 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 6 84 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with xr := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.fees.valid (1/32768) (1/16384) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGb.S73e7c3dcce26a0bf.fees.pass 6 84 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 6 84 (1/32768) (1/16384) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with xl := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.fees.valid (1/32768) (1/16384) r5aabaaababaab = true := by rw [panel_eq (a := r5aabaaababaab) (b := SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.valid
theorem cents5aabaaababaab : SqPack.T5.Cell19.CutGb.S0effe13bf11b7aa1.fees.pass 6 84 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 6 84 (1/32768) (1/16384) r5aabaaababaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 6 84 (1/32768) (1/16384) r5aabaaababaa := cutX (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaababab : SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.fees.valid (1/32768) (1/16384) r5aabaaababab = true := by rw [panel_eq (a := r5aabaaababab) (b := SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.valid
theorem cents5aabaaababab : SqPack.T5.Cell19.CutGb.S97ec783f1d00833c.fees.pass 6 84 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 6 84 (1/32768) (1/16384) r5aabaaababab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 6 84 (1/32768) (1/16384) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaababba : SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.fees.valid (1/32768) (1/16384) r5aabaaababba = true := by rw [panel_eq (a := r5aabaaababba) (b := SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.valid
theorem cents5aabaaababba : SqPack.T5.Cell19.CutGb.S07fa321a0fe811fc.fees.pass 6 84 (select hg5aabaaababba hw) (select vg5aabaaababba vw) = true := by decide +kernel
theorem g5aabaaababba : At table 6 84 (1/32768) (1/16384) r5aabaaababba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababba hg5aabaaababba vg5aabaaababba cents5aabaaababba
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaababbb : SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.fees.valid (1/32768) (1/16384) r5aabaaababbb = true := by rw [panel_eq (a := r5aabaaababbb) (b := SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.valid
theorem cents5aabaaababbb : SqPack.T5.Cell19.CutGb.Sc1047b1608de845d.fees.pass 6 84 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 6 84 (1/32768) (1/16384) r5aabaaababbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 6 84 (1/32768) (1/16384) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 6 84 (1/32768) (1/16384) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 6 84 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.fees.pass 6 84 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 6 84 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGb.S471aa618a7d79588.fees.valid (1/32768) (1/16384) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S471aa618a7d79588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S471aa618a7d79588.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGb.S471aa618a7d79588.fees.pass 6 84 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 6 84 (1/32768) (1/16384) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaabbbab : SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := by rw [panel_eq (a := r5aabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Cell19.CutGb.S5bbbfe130d458483.fees.pass 6 84 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 6 84 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 6 84 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaabbbba : SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := by rw [panel_eq (a := r5aabaaabbbba) (b := SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Cell19.CutGb.Saf6036f2c0ab1e6b.fees.pass 6 84 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 6 84 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Cell19.CutGb.S5971eed9cab12290.fees.valid (1/32768) (1/16384) r5aabaaabbbbb = true := by rw [panel_eq (a := r5aabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5971eed9cab12290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5971eed9cab12290.valid
theorem cents5aabaaabbbbb : SqPack.T5.Cell19.CutGb.S5971eed9cab12290.fees.pass 6 84 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 6 84 (1/32768) (1/16384) r5aabaaabbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 6 84 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 6 84 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 6 84 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 6 84 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 6 84 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaaba : SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.fees.valid (1/32768) (1/16384) r5aabaaba = true := by rw [panel_eq (a := r5aabaaba) (b := SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.valid
theorem cents5aabaaba : SqPack.T5.Cell19.CutGb.S5b9e981b7f3ec784.fees.pass 6 84 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 6 84 (1/32768) (1/16384) r5aabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with xr := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,2,0,0,0,0,0]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbaaa : SqPack.T5.Cell19.CutGb.S4dd65c3adfc25c89.fees.valid (1/32768) (1/16384) r5aabaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S4dd65c3adfc25c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dd65c3adfc25c89.valid
theorem cents5aabaabbaaa : SqPack.T5.Cell19.CutGb.S4dd65c3adfc25c89.fees.pass 6 84 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 6 84 (1/32768) (1/16384) r5aabaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with xl := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with yr := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with xr := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with yr := r5aabaabbaabaa.yl.mid r5aabaabbaabaa.yr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with xr := r5aabaabbaabaaa.xl.mid r5aabaabbaabaaa.xr}
noncomputable def hg5aabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,6,0]]
noncomputable def vg5aabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,1,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0],[9,2,0],[]]
theorem geom5aabaabbaabaaaa : SqPack.T5.Cell19.CutGb.S10cf7f0f1b96190d.fees.valid (1/32768) (1/16384) r5aabaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S10cf7f0f1b96190d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10cf7f0f1b96190d.valid
theorem cents5aabaabbaabaaaa : SqPack.T5.Cell19.CutGb.S10cf7f0f1b96190d.fees.pass 6 84 (select hg5aabaabbaabaaaa hw) (select vg5aabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaa : At table 6 84 (1/32768) (1/16384) r5aabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaa hg5aabaabbaabaaaa vg5aabaabbaabaaaa cents5aabaabbaabaaaa
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with xl := r5aabaabbaabaaa.xl.mid r5aabaabbaabaaa.xr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Cell19.CutGb.Sc2904d38a8b77d95.fees.valid (1/32768) (1/16384) r5aabaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc2904d38a8b77d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2904d38a8b77d95.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Cell19.CutGb.Sc2904d38a8b77d95.fees.pass 6 84 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 6 84 (1/32768) (1/16384) r5aabaabbaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 6 84 (1/32768) (1/16384) r5aabaabbaabaaa := cutX (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with yl := r5aabaabbaabaa.yl.mid r5aabaabbaabaa.yr}
noncomputable def hg5aabaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbaabaab : SqPack.T5.Cell19.CutGb.S64a63f39f6e2b2d8.fees.valid (1/32768) (1/16384) r5aabaabbaabaab = true := by rw [panel_eq (a := r5aabaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S64a63f39f6e2b2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64a63f39f6e2b2d8.valid
theorem cents5aabaabbaabaab : SqPack.T5.Cell19.CutGb.S64a63f39f6e2b2d8.fees.pass 6 84 (select hg5aabaabbaabaab hw) (select vg5aabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaabaab : At table 6 84 (1/32768) (1/16384) r5aabaabbaabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaab hg5aabaabbaabaab vg5aabaabbaabaab cents5aabaabbaabaab
theorem g5aabaabbaabaa : At table 6 84 (1/32768) (1/16384) r5aabaabbaabaa := cutY (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with xl := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def r5aabaabbaababa : Panel := {r5aabaabbaabab with yr := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbaababa : SqPack.T5.Cell19.CutGb.S6581fc7a88c9512f.fees.valid (1/32768) (1/16384) r5aabaabbaababa = true := by rw [panel_eq (a := r5aabaabbaababa) (b := SqPack.T5.Cell19.CutGb.S6581fc7a88c9512f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6581fc7a88c9512f.valid
theorem cents5aabaabbaababa : SqPack.T5.Cell19.CutGb.S6581fc7a88c9512f.fees.pass 6 84 (select hg5aabaabbaababa hw) (select vg5aabaabbaababa vw) = true := by decide +kernel
theorem g5aabaabbaababa : At table 6 84 (1/32768) (1/16384) r5aabaabbaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababa hg5aabaabbaababa vg5aabaabbaababa cents5aabaabbaababa
noncomputable def r5aabaabbaababb : Panel := {r5aabaabbaabab with yl := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbaababb : SqPack.T5.Cell19.CutGb.Sc09cd954db10ea7f.fees.valid (1/32768) (1/16384) r5aabaabbaababb = true := by rw [panel_eq (a := r5aabaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sc09cd954db10ea7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc09cd954db10ea7f.valid
theorem cents5aabaabbaababb : SqPack.T5.Cell19.CutGb.Sc09cd954db10ea7f.fees.pass 6 84 (select hg5aabaabbaababb hw) (select vg5aabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaababb : At table 6 84 (1/32768) (1/16384) r5aabaabbaababb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababb hg5aabaabbaababb vg5aabaabbaababb cents5aabaabbaababb
theorem g5aabaabbaabab : At table 6 84 (1/32768) (1/16384) r5aabaabbaabab := cutY (region := r5aabaabbaabab) g5aabaabbaababa g5aabaabbaababb
theorem g5aabaabbaaba : At table 6 84 (1/32768) (1/16384) r5aabaabbaaba := cutX (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with yl := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def hg5aabaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbaabb : SqPack.T5.Cell19.CutGb.S7d0c3b9f2f06ec17.fees.valid (1/32768) (1/16384) r5aabaabbaabb = true := by rw [panel_eq (a := r5aabaabbaabb) (b := SqPack.T5.Cell19.CutGb.S7d0c3b9f2f06ec17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d0c3b9f2f06ec17.valid
theorem cents5aabaabbaabb : SqPack.T5.Cell19.CutGb.S7d0c3b9f2f06ec17.fees.pass 6 84 (select hg5aabaabbaabb hw) (select vg5aabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabb : At table 6 84 (1/32768) (1/16384) r5aabaabbaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabb hg5aabaabbaabb vg5aabaabbaabb cents5aabaabbaabb
theorem g5aabaabbaab : At table 6 84 (1/32768) (1/16384) r5aabaabbaab := cutY (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 6 84 (1/32768) (1/16384) r5aabaabbaa := cutX (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbabaa : SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.fees.valid (1/32768) (1/16384) r5aabaabbabaa = true := by rw [panel_eq (a := r5aabaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.valid
theorem cents5aabaabbabaa : SqPack.T5.Cell19.CutGb.Sd67c1dc144f3d5b0.fees.pass 6 84 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 6 84 (1/32768) (1/16384) r5aabaabbabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbabab : SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.fees.valid (1/32768) (1/16384) r5aabaabbabab = true := by rw [panel_eq (a := r5aabaabbabab) (b := SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.valid
theorem cents5aabaabbabab : SqPack.T5.Cell19.CutGb.Sefd8c908530eea3e.fees.pass 6 84 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 6 84 (1/32768) (1/16384) r5aabaabbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 6 84 (1/32768) (1/16384) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Cell19.CutGb.S44dda24867fc2387.fees.valid (1/32768) (1/16384) r5aabaabbabb = true := by rw [panel_eq (a := r5aabaabbabb) (b := SqPack.T5.Cell19.CutGb.S44dda24867fc2387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44dda24867fc2387.valid
theorem cents5aabaabbabb : SqPack.T5.Cell19.CutGb.S44dda24867fc2387.fees.pass 6 84 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 6 84 (1/32768) (1/16384) r5aabaabbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 6 84 (1/32768) (1/16384) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 6 84 (1/32768) (1/16384) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with xr := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with yr := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with xr := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaaa : Panel := {r5aabaabbbaaaa with yr := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbaaaaa : SqPack.T5.Cell19.CutGb.S7a7d310bf3e29a91.fees.valid (1/32768) (1/16384) r5aabaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S7a7d310bf3e29a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a7d310bf3e29a91.valid
theorem cents5aabaabbbaaaaa : SqPack.T5.Cell19.CutGb.S7a7d310bf3e29a91.fees.pass 6 84 (select hg5aabaabbbaaaaa hw) (select vg5aabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaa : At table 6 84 (1/32768) (1/16384) r5aabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaa hg5aabaabbbaaaaa vg5aabaabbbaaaaa cents5aabaabbbaaaaa
noncomputable def r5aabaabbbaaaab : Panel := {r5aabaabbbaaaa with yl := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc5445ef7eb4cea52.fees.valid (1/32768) (1/16384) r5aabaabbbaaaab = true := by rw [panel_eq (a := r5aabaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sc5445ef7eb4cea52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5445ef7eb4cea52.valid
theorem cents5aabaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc5445ef7eb4cea52.fees.pass 6 84 (select hg5aabaabbbaaaab hw) (select vg5aabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaab : At table 6 84 (1/32768) (1/16384) r5aabaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaab hg5aabaabbbaaaab vg5aabaabbbaaaab cents5aabaabbbaaaab
theorem g5aabaabbbaaaa : At table 6 84 (1/32768) (1/16384) r5aabaabbbaaaa := cutY (region := r5aabaabbbaaaa) g5aabaabbbaaaaa g5aabaabbbaaaab
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with xl := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with yr := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbaaaba : SqPack.T5.Cell19.CutGb.S7ca4f9d54083eb1f.fees.valid (1/32768) (1/16384) r5aabaabbbaaaba = true := by rw [panel_eq (a := r5aabaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S7ca4f9d54083eb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ca4f9d54083eb1f.valid
theorem cents5aabaabbbaaaba : SqPack.T5.Cell19.CutGb.S7ca4f9d54083eb1f.fees.pass 6 84 (select hg5aabaabbbaaaba hw) (select vg5aabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaba : At table 6 84 (1/32768) (1/16384) r5aabaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaba hg5aabaabbbaaaba vg5aabaabbbaaaba cents5aabaabbbaaaba
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with yl := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5aabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbaaabb : SqPack.T5.Cell19.CutGb.Scd5e59cd637b428d.fees.valid (1/32768) (1/16384) r5aabaabbbaaabb = true := by rw [panel_eq (a := r5aabaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Scd5e59cd637b428d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd5e59cd637b428d.valid
theorem cents5aabaabbbaaabb : SqPack.T5.Cell19.CutGb.Scd5e59cd637b428d.fees.pass 6 84 (select hg5aabaabbbaaabb hw) (select vg5aabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaabb : At table 6 84 (1/32768) (1/16384) r5aabaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabb hg5aabaabbbaaabb vg5aabaabbbaaabb cents5aabaabbbaaabb
theorem g5aabaabbbaaab : At table 6 84 (1/32768) (1/16384) r5aabaabbbaaab := cutY (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 6 84 (1/32768) (1/16384) r5aabaabbbaaa := cutX (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with yl := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbaab : SqPack.T5.Cell19.CutGb.Sd42cd23912e33d3a.fees.valid (1/32768) (1/16384) r5aabaabbbaab = true := by rw [panel_eq (a := r5aabaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd42cd23912e33d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd42cd23912e33d3a.valid
theorem cents5aabaabbbaab : SqPack.T5.Cell19.CutGb.Sd42cd23912e33d3a.fees.pass 6 84 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 6 84 (1/32768) (1/16384) r5aabaabbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 6 84 (1/32768) (1/16384) r5aabaabbbaa := cutY (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with xl := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with yr := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def r5aabaabbbabaa : Panel := {r5aabaabbbaba with xr := r5aabaabbbaba.xl.mid r5aabaabbbaba.xr}
noncomputable def r5aabaabbbabaaa : Panel := {r5aabaabbbabaa with yr := r5aabaabbbabaa.yl.mid r5aabaabbbabaa.yr}
noncomputable def hg5aabaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbabaaa : SqPack.T5.Cell19.CutGb.S4e79111b65812c2c.fees.valid (1/32768) (1/16384) r5aabaabbbabaaa = true := by rw [panel_eq (a := r5aabaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S4e79111b65812c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e79111b65812c2c.valid
theorem cents5aabaabbbabaaa : SqPack.T5.Cell19.CutGb.S4e79111b65812c2c.fees.pass 6 84 (select hg5aabaabbbabaaa hw) (select vg5aabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbabaaa : At table 6 84 (1/32768) (1/16384) r5aabaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaaa hg5aabaabbbabaaa vg5aabaabbbabaaa cents5aabaabbbabaaa
noncomputable def r5aabaabbbabaab : Panel := {r5aabaabbbabaa with yl := r5aabaabbbabaa.yl.mid r5aabaabbbabaa.yr}
noncomputable def hg5aabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[4,5,0,0]]
noncomputable def vg5aabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbabaab : SqPack.T5.Cell19.CutGb.Sa2b04942d4bfe842.fees.valid (1/32768) (1/16384) r5aabaabbbabaab = true := by rw [panel_eq (a := r5aabaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sa2b04942d4bfe842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2b04942d4bfe842.valid
theorem cents5aabaabbbabaab : SqPack.T5.Cell19.CutGb.Sa2b04942d4bfe842.fees.pass 6 84 (select hg5aabaabbbabaab hw) (select vg5aabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabbbabaab : At table 6 84 (1/32768) (1/16384) r5aabaabbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaab hg5aabaabbbabaab vg5aabaabbbabaab cents5aabaabbbabaab
theorem g5aabaabbbabaa : At table 6 84 (1/32768) (1/16384) r5aabaabbbabaa := cutY (region := r5aabaabbbabaa) g5aabaabbbabaaa g5aabaabbbabaab
noncomputable def r5aabaabbbabab : Panel := {r5aabaabbbaba with xl := r5aabaabbbaba.xl.mid r5aabaabbbaba.xr}
noncomputable def hg5aabaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,7]]
noncomputable def vg5aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[]]
theorem geom5aabaabbbabab : SqPack.T5.Cell19.CutGb.S4bf3ba404e6879e4.fees.valid (1/32768) (1/16384) r5aabaabbbabab = true := by rw [panel_eq (a := r5aabaabbbabab) (b := SqPack.T5.Cell19.CutGb.S4bf3ba404e6879e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bf3ba404e6879e4.valid
theorem cents5aabaabbbabab : SqPack.T5.Cell19.CutGb.S4bf3ba404e6879e4.fees.pass 6 84 (select hg5aabaabbbabab hw) (select vg5aabaabbbabab vw) = true := by decide +kernel
theorem g5aabaabbbabab : At table 6 84 (1/32768) (1/16384) r5aabaabbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabab hg5aabaabbbabab vg5aabaabbbabab cents5aabaabbbabab
theorem g5aabaabbbaba : At table 6 84 (1/32768) (1/16384) r5aabaabbbaba := cutX (region := r5aabaabbbaba) g5aabaabbbabaa g5aabaabbbabab
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with yl := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbabb : SqPack.T5.Cell19.CutGb.Sc5f3c693a4f10eb7.fees.valid (1/32768) (1/16384) r5aabaabbbabb = true := by rw [panel_eq (a := r5aabaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sc5f3c693a4f10eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5f3c693a4f10eb7.valid
theorem cents5aabaabbbabb : SqPack.T5.Cell19.CutGb.Sc5f3c693a4f10eb7.fees.pass 6 84 (select hg5aabaabbbabb hw) (select vg5aabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbabb : At table 6 84 (1/32768) (1/16384) r5aabaabbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabb hg5aabaabbbabb vg5aabaabbbabb cents5aabaabbbabb
theorem g5aabaabbbab : At table 6 84 (1/32768) (1/16384) r5aabaabbbab := cutY (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 6 84 (1/32768) (1/16384) r5aabaabbba := cutX (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabaabbbb : SqPack.T5.Cell19.CutGb.S06a0e74ed982eb96.fees.valid (1/32768) (1/16384) r5aabaabbbb = true := by rw [panel_eq (a := r5aabaabbbb) (b := SqPack.T5.Cell19.CutGb.S06a0e74ed982eb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06a0e74ed982eb96.valid
theorem cents5aabaabbbb : SqPack.T5.Cell19.CutGb.S06a0e74ed982eb96.fees.pass 6 84 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 6 84 (1/32768) (1/16384) r5aabaabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 6 84 (1/32768) (1/16384) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 6 84 (1/32768) (1/16384) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 6 84 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 6 84 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababaaaa : SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.fees.valid (1/32768) (1/16384) r5aababaaaa = true := by rw [panel_eq (a := r5aababaaaa) (b := SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.valid
theorem cents5aababaaaa : SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.fees.pass 6 84 (select hg5aababaaaa hw) (select vg5aababaaaa vw) = true := by decide +kernel
theorem g5aababaaaa : At table 6 84 (1/32768) (1/16384) r5aababaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaa hg5aababaaaa vg5aababaaaa cents5aababaaaa
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGb.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.pass 6 84 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 6 84 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 6 84 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGb.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.pass 6 84 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 6 84 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := by rw [panel_eq (a := r5aababaabb) (b := SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.pass 6 84 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 6 84 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 6 84 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 6 84 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := by rw [panel_eq (a := r5aababab) (b := SqPack.T5.Cell19.CutGb.S590a87019ab60214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.pass 6 84 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 6 84 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 6 84 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGb.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.pass 6 84 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 6 84 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababbaab : SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.fees.valid (1/32768) (1/16384) r5aababbaab = true := by rw [panel_eq (a := r5aababbaab) (b := SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.valid
theorem cents5aababbaab : SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.fees.pass 6 84 (select hg5aababbaab hw) (select vg5aababbaab vw) = true := by decide +kernel
theorem g5aababbaab : At table 6 84 (1/32768) (1/16384) r5aababbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaab hg5aababbaab vg5aababbaab cents5aababbaab
theorem g5aababbaa : At table 6 84 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[]]
theorem geom5aababbab : SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.fees.valid (1/32768) (1/16384) r5aababbab = true := by rw [panel_eq (a := r5aababbab) (b := SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.valid
theorem cents5aababbab : SqPack.T5.Cell19.CutGb.Sda566c3de0399c64.fees.pass 6 84 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 6 84 (1/32768) (1/16384) r5aababbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 6 84 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.valid (1/32768) (1/16384) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.pass 6 84 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 6 84 (1/32768) (1/16384) r5aababbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 6 84 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 6 84 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 6 84 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
#print axioms g5aaba
end SqPack.T5.Cell19.Cut6N84B0

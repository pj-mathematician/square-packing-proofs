import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb743
import SqPack.T5.Cell19.CutGb744
import SqPack.T5.Cell19.CutGb745
import SqPack.T5.Cell19.CutGb746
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
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with xr := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbaa : Panel := {r5baaabaaaabba with yr := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def hg5baaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sfe383f50e31d5272.fees.valid (5/16384) (3/8192) r5baaabaaaabbaa = true := by rw [panel_eq (a := r5baaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sfe383f50e31d5272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe383f50e31d5272.valid
theorem cents5baaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sfe383f50e31d5272.fees.pass 5 84 (select hg5baaabaaaabbaa hw) (select vg5baaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaa hg5baaabaaaabbaa vg5baaabaaaabbaa cents5baaabaaaabbaa
noncomputable def r5baaabaaaabbab : Panel := {r5baaabaaaabba with yl := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def r5baaabaaaabbaba : Panel := {r5baaabaaaabbab with xr := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def r5baaabaaaabbabaa : Panel := {r5baaabaaaabbaba with yr := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def hg5baaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabaa : SqPack.T5.Cell19.CutGb.Sc00dad39432fc20d.fees.valid (5/16384) (3/8192) r5baaabaaaabbabaa = true := by rw [panel_eq (a := r5baaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sc00dad39432fc20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc00dad39432fc20d.valid
theorem cents5baaabaaaabbabaa : SqPack.T5.Cell19.CutGb.Sc00dad39432fc20d.fees.pass 5 84 (select hg5baaabaaaabbabaa hw) (select vg5baaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabaa hg5baaabaaaabbabaa vg5baaabaaaabbabaa cents5baaabaaaabbabaa
noncomputable def r5baaabaaaabbabab : Panel := {r5baaabaaaabbaba with yl := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def r5baaabaaaabbababa : Panel := {r5baaabaaaabbabab with xr := r5baaabaaaabbabab.xl.mid r5baaabaaaabbabab.xr}
noncomputable def r5baaabaaaabbababaa : Panel := {r5baaabaaaabbababa with yr := r5baaabaaaabbababa.yl.mid r5baaabaaaabbababa.yr}
noncomputable def r5baaabaaaabbababaaa : Panel := {r5baaabaaaabbababaa with xr := r5baaabaaaabbababaa.xl.mid r5baaabaaaabbababaa.xr}
noncomputable def r5baaabaaaabbababaaaa : Panel := {r5baaabaaaabbababaaa with yr := r5baaabaaaabbababaaa.yl.mid r5baaabaaaabbababaaa.yr}
noncomputable def hg5baaabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S9c8db7f90726a135.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaaa = true := by rw [panel_eq (a := r5baaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S9c8db7f90726a135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c8db7f90726a135.valid
theorem cents5baaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S9c8db7f90726a135.fees.pass 5 84 (select hg5baaabaaaabbababaaaa hw) (select vg5baaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaaa hg5baaabaaaabbababaaaa vg5baaabaaaabbababaaaa cents5baaabaaaabbababaaaa
noncomputable def r5baaabaaaabbababaaab : Panel := {r5baaabaaaabbababaaa with yl := r5baaabaaaabbababaaa.yl.mid r5baaabaaaabbababaaa.yr}
noncomputable def hg5baaabaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S14f3b2073646f7d3.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaab = true := by rw [panel_eq (a := r5baaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S14f3b2073646f7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14f3b2073646f7d3.valid
theorem cents5baaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S14f3b2073646f7d3.fees.pass 5 84 (select hg5baaabaaaabbababaaab hw) (select vg5baaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaab hg5baaabaaaabbababaaab vg5baaabaaaabbababaaab cents5baaabaaaabbababaaab
theorem g5baaabaaaabbababaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababaaa := cutY (region := r5baaabaaaabbababaaa) g5baaabaaaabbababaaaa g5baaabaaaabbababaaab
noncomputable def r5baaabaaaabbababaab : Panel := {r5baaabaaaabbababaa with xl := r5baaabaaaabbababaa.xl.mid r5baaabaaaabbababaa.xr}
noncomputable def r5baaabaaaabbababaaba : Panel := {r5baaabaaaabbababaab with yr := r5baaabaaaabbababaab.yl.mid r5baaabaaaabbababaab.yr}
noncomputable def hg5baaabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S1caf8f2deb9d1f09.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaba = true := by rw [panel_eq (a := r5baaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S1caf8f2deb9d1f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1caf8f2deb9d1f09.valid
theorem cents5baaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S1caf8f2deb9d1f09.fees.pass 5 84 (select hg5baaabaaaabbababaaba hw) (select vg5baaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaba hg5baaabaaaabbababaaba vg5baaabaaaabbababaaba cents5baaabaaaabbababaaba
noncomputable def r5baaabaaaabbababaabb : Panel := {r5baaabaaaabbababaab with yl := r5baaabaaaabbababaab.yl.mid r5baaabaaaabbababaab.yr}
noncomputable def hg5baaabaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S8b27a56e238e704a.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaabb = true := by rw [panel_eq (a := r5baaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S8b27a56e238e704a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b27a56e238e704a.valid
theorem cents5baaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S8b27a56e238e704a.fees.pass 5 84 (select hg5baaabaaaabbababaabb hw) (select vg5baaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbababaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaabb hg5baaabaaaabbababaabb vg5baaabaaaabbababaabb cents5baaabaaaabbababaabb
theorem g5baaabaaaabbababaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababaab := cutY (region := r5baaabaaaabbababaab) g5baaabaaaabbababaaba g5baaabaaaabbababaabb
theorem g5baaabaaaabbababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababaa := cutX (region := r5baaabaaaabbababaa) g5baaabaaaabbababaaa g5baaabaaaabbababaab
noncomputable def r5baaabaaaabbababab : Panel := {r5baaabaaaabbababa with yl := r5baaabaaaabbababa.yl.mid r5baaabaaaabbababa.yr}
noncomputable def hg5baaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababab : SqPack.T5.Cell19.CutGb.S1305885ddd0bfa4d.fees.valid (5/16384) (3/8192) r5baaabaaaabbababab = true := by rw [panel_eq (a := r5baaabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S1305885ddd0bfa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1305885ddd0bfa4d.valid
theorem cents5baaabaaaabbababab : SqPack.T5.Cell19.CutGb.S1305885ddd0bfa4d.fees.pass 5 84 (select hg5baaabaaaabbababab hw) (select vg5baaabaaaabbababab vw) = true := by decide +kernel
theorem g5baaabaaaabbababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababab hg5baaabaaaabbababab vg5baaabaaaabbababab cents5baaabaaaabbababab
theorem g5baaabaaaabbababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababa := cutY (region := r5baaabaaaabbababa) g5baaabaaaabbababaa g5baaabaaaabbababab
noncomputable def r5baaabaaaabbababb : Panel := {r5baaabaaaabbabab with xl := r5baaabaaaabbabab.xl.mid r5baaabaaaabbabab.xr}
noncomputable def r5baaabaaaabbababba : Panel := {r5baaabaaaabbababb with yr := r5baaabaaaabbababb.yl.mid r5baaabaaaabbababb.yr}
noncomputable def hg5baaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababba : SqPack.T5.Cell19.CutGb.Saadd5c064686d539.fees.valid (5/16384) (3/8192) r5baaabaaaabbababba = true := by rw [panel_eq (a := r5baaabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Saadd5c064686d539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saadd5c064686d539.valid
theorem cents5baaabaaaabbababba : SqPack.T5.Cell19.CutGb.Saadd5c064686d539.fees.pass 5 84 (select hg5baaabaaaabbababba hw) (select vg5baaabaaaabbababba vw) = true := by decide +kernel
theorem g5baaabaaaabbababba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababba hg5baaabaaaabbababba vg5baaabaaaabbababba cents5baaabaaaabbababba
noncomputable def r5baaabaaaabbababbb : Panel := {r5baaabaaaabbababb with yl := r5baaabaaaabbababb.yl.mid r5baaabaaaabbababb.yr}
noncomputable def hg5baaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbb : SqPack.T5.Cell19.CutGb.Sb790d0b8db892c45.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbb = true := by rw [panel_eq (a := r5baaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sb790d0b8db892c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb790d0b8db892c45.valid
theorem cents5baaabaaaabbababbb : SqPack.T5.Cell19.CutGb.Sb790d0b8db892c45.fees.pass 5 84 (select hg5baaabaaaabbababbb hw) (select vg5baaabaaaabbababbb vw) = true := by decide +kernel
theorem g5baaabaaaabbababbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbb hg5baaabaaaabbababbb vg5baaabaaaabbababbb cents5baaabaaaabbababbb
theorem g5baaabaaaabbababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbababb := cutY (region := r5baaabaaaabbababb) g5baaabaaaabbababba g5baaabaaaabbababbb
theorem g5baaabaaaabbabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabab := cutX (region := r5baaabaaaabbabab) g5baaabaaaabbababa g5baaabaaaabbababb
theorem g5baaabaaaabbaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbaba := cutY (region := r5baaabaaaabbaba) g5baaabaaaabbabaa g5baaabaaaabbabab
noncomputable def r5baaabaaaabbabb : Panel := {r5baaabaaaabbab with xl := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def r5baaabaaaabbabba : Panel := {r5baaabaaaabbabb with yr := r5baaabaaaabbabb.yl.mid r5baaabaaaabbabb.yr}
noncomputable def hg5baaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabba : SqPack.T5.Cell19.CutGb.Sfcaeafb24a559af0.fees.valid (5/16384) (3/8192) r5baaabaaaabbabba = true := by rw [panel_eq (a := r5baaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sfcaeafb24a559af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcaeafb24a559af0.valid
theorem cents5baaabaaaabbabba : SqPack.T5.Cell19.CutGb.Sfcaeafb24a559af0.fees.pass 5 84 (select hg5baaabaaaabbabba hw) (select vg5baaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaabbabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabba hg5baaabaaaabbabba vg5baaabaaaabbabba cents5baaabaaaabbabba
noncomputable def r5baaabaaaabbabbb : Panel := {r5baaabaaaabbabb with yl := r5baaabaaaabbabb.yl.mid r5baaabaaaabbabb.yr}
noncomputable def r5baaabaaaabbabbba : Panel := {r5baaabaaaabbabbb with xr := r5baaabaaaabbabbb.xl.mid r5baaabaaaabbabbb.xr}
noncomputable def r5baaabaaaabbabbbaa : Panel := {r5baaabaaaabbabbba with yr := r5baaabaaaabbabbba.yl.mid r5baaabaaaabbabbba.yr}
noncomputable def hg5baaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sd25535ef46d5c335.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd25535ef46d5c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd25535ef46d5c335.valid
theorem cents5baaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sd25535ef46d5c335.fees.pass 5 84 (select hg5baaabaaaabbabbbaa hw) (select vg5baaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbaa hg5baaabaaaabbabbbaa vg5baaabaaaabbabbbaa cents5baaabaaaabbabbbaa
noncomputable def r5baaabaaaabbabbbab : Panel := {r5baaabaaaabbabbba with yl := r5baaabaaaabbabbba.yl.mid r5baaabaaaabbabbba.yr}
noncomputable def hg5baaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb132cf25b6e06bb8.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbab = true := by rw [panel_eq (a := r5baaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb132cf25b6e06bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb132cf25b6e06bb8.valid
theorem cents5baaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb132cf25b6e06bb8.fees.pass 5 84 (select hg5baaabaaaabbabbbab hw) (select vg5baaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbab hg5baaabaaaabbabbbab vg5baaabaaaabbabbbab cents5baaabaaaabbabbbab
theorem g5baaabaaaabbabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabbba := cutY (region := r5baaabaaaabbabbba) g5baaabaaaabbabbbaa g5baaabaaaabbabbbab
noncomputable def r5baaabaaaabbabbbb : Panel := {r5baaabaaaabbabbb with xl := r5baaabaaaabbabbb.xl.mid r5baaabaaaabbabbb.xr}
noncomputable def r5baaabaaaabbabbbba : Panel := {r5baaabaaaabbabbbb with yr := r5baaabaaaabbabbbb.yl.mid r5baaabaaaabbabbbb.yr}
noncomputable def hg5baaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S3936437765baec45.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbba = true := by rw [panel_eq (a := r5baaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S3936437765baec45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3936437765baec45.valid
theorem cents5baaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S3936437765baec45.fees.pass 5 84 (select hg5baaabaaaabbabbbba hw) (select vg5baaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbba hg5baaabaaaabbabbbba vg5baaabaaaabbabbbba cents5baaabaaaabbabbbba
noncomputable def r5baaabaaaabbabbbbb : Panel := {r5baaabaaaabbabbbb with yl := r5baaabaaaabbabbbb.yl.mid r5baaabaaaabbabbbb.yr}
noncomputable def hg5baaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sa5414533ec11a454.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa5414533ec11a454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5414533ec11a454.valid
theorem cents5baaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sa5414533ec11a454.fees.pass 5 84 (select hg5baaabaaaabbabbbbb hw) (select vg5baaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbb hg5baaabaaaabbabbbbb vg5baaabaaaabbabbbbb cents5baaabaaaabbabbbbb
theorem g5baaabaaaabbabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabbbb := cutY (region := r5baaabaaaabbabbbb) g5baaabaaaabbabbbba g5baaabaaaabbabbbbb
theorem g5baaabaaaabbabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabbb := cutX (region := r5baaabaaaabbabbb) g5baaabaaaabbabbba g5baaabaaaabbabbbb
theorem g5baaabaaaabbabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbabb := cutY (region := r5baaabaaaabbabb) g5baaabaaaabbabba g5baaabaaaabbabbb
theorem g5baaabaaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbab := cutX (region := r5baaabaaaabbab) g5baaabaaaabbaba g5baaabaaaabbabb
theorem g5baaabaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabba := cutY (region := r5baaabaaaabba) g5baaabaaaabbaa g5baaabaaaabbab
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with xl := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbba : Panel := {r5baaabaaaabbb with yr := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def hg5baaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbba : SqPack.T5.Cell19.CutGb.Sd50b7bd7ba1eeb03.fees.valid (5/16384) (3/8192) r5baaabaaaabbba = true := by rw [panel_eq (a := r5baaabaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sd50b7bd7ba1eeb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd50b7bd7ba1eeb03.valid
theorem cents5baaabaaaabbba : SqPack.T5.Cell19.CutGb.Sd50b7bd7ba1eeb03.fees.pass 5 84 (select hg5baaabaaaabbba hw) (select vg5baaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbba hg5baaabaaaabbba vg5baaabaaaabbba cents5baaabaaaabbba
noncomputable def r5baaabaaaabbbb : Panel := {r5baaabaaaabbb with yl := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def r5baaabaaaabbbba : Panel := {r5baaabaaaabbbb with xr := r5baaabaaaabbbb.xl.mid r5baaabaaaabbbb.xr}
noncomputable def r5baaabaaaabbbbaa : Panel := {r5baaabaaaabbbba with yr := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def hg5baaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sd8a7736b07dee45b.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaa = true := by rw [panel_eq (a := r5baaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sd8a7736b07dee45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8a7736b07dee45b.valid
theorem cents5baaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sd8a7736b07dee45b.fees.pass 5 84 (select hg5baaabaaaabbbbaa hw) (select vg5baaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaa hg5baaabaaaabbbbaa vg5baaabaaaabbbbaa cents5baaabaaaabbbbaa
noncomputable def r5baaabaaaabbbbab : Panel := {r5baaabaaaabbbba with yl := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def r5baaabaaaabbbbaba : Panel := {r5baaabaaaabbbbab with xr := r5baaabaaaabbbbab.xl.mid r5baaabaaaabbbbab.xr}
noncomputable def r5baaabaaaabbbbabaa : Panel := {r5baaabaaaabbbbaba with yr := r5baaabaaaabbbbaba.yl.mid r5baaabaaaabbbbaba.yr}
noncomputable def hg5baaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S15f54460c2fb7864.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabaa = true := by rw [panel_eq (a := r5baaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S15f54460c2fb7864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f54460c2fb7864.valid
theorem cents5baaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S15f54460c2fb7864.fees.pass 5 84 (select hg5baaabaaaabbbbabaa hw) (select vg5baaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabaa hg5baaabaaaabbbbabaa vg5baaabaaaabbbbabaa cents5baaabaaaabbbbabaa
noncomputable def r5baaabaaaabbbbabab : Panel := {r5baaabaaaabbbbaba with yl := r5baaabaaaabbbbaba.yl.mid r5baaabaaaabbbbaba.yr}
noncomputable def hg5baaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S518a3b0da3906ef2.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabab = true := by rw [panel_eq (a := r5baaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S518a3b0da3906ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S518a3b0da3906ef2.valid
theorem cents5baaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S518a3b0da3906ef2.fees.pass 5 84 (select hg5baaabaaaabbbbabab hw) (select vg5baaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabab hg5baaabaaaabbbbabab vg5baaabaaaabbbbabab cents5baaabaaaabbbbabab
theorem g5baaabaaaabbbbaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbaba := cutY (region := r5baaabaaaabbbbaba) g5baaabaaaabbbbabaa g5baaabaaaabbbbabab
noncomputable def r5baaabaaaabbbbabb : Panel := {r5baaabaaaabbbbab with xl := r5baaabaaaabbbbab.xl.mid r5baaabaaaabbbbab.xr}
noncomputable def r5baaabaaaabbbbabba : Panel := {r5baaabaaaabbbbabb with yr := r5baaabaaaabbbbabb.yl.mid r5baaabaaaabbbbabb.yr}
noncomputable def hg5baaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S4b344b140c03ac53.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabba = true := by rw [panel_eq (a := r5baaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S4b344b140c03ac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b344b140c03ac53.valid
theorem cents5baaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S4b344b140c03ac53.fees.pass 5 84 (select hg5baaabaaaabbbbabba hw) (select vg5baaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabba hg5baaabaaaabbbbabba vg5baaabaaaabbbbabba cents5baaabaaaabbbbabba
noncomputable def r5baaabaaaabbbbabbb : Panel := {r5baaabaaaabbbbabb with yl := r5baaabaaaabbbbabb.yl.mid r5baaabaaaabbbbabb.yr}
noncomputable def r5baaabaaaabbbbabbba : Panel := {r5baaabaaaabbbbabbb with xr := r5baaabaaaabbbbabbb.xl.mid r5baaabaaaabbbbabbb.xr}
noncomputable def hg5baaabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Saea943df1aa18e8b.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabbba = true := by rw [panel_eq (a := r5baaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Saea943df1aa18e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saea943df1aa18e8b.valid
theorem cents5baaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Saea943df1aa18e8b.fees.pass 5 84 (select hg5baaabaaaabbbbabbba hw) (select vg5baaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabbba hg5baaabaaaabbbbabbba vg5baaabaaaabbbbabbba cents5baaabaaaabbbbabbba
noncomputable def r5baaabaaaabbbbabbbb : Panel := {r5baaabaaaabbbbabbb with xl := r5baaabaaaabbbbabbb.xl.mid r5baaabaaaabbbbabbb.xr}
noncomputable def hg5baaabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sa2d38c668631e26c.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5baaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa2d38c668631e26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2d38c668631e26c.valid
theorem cents5baaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sa2d38c668631e26c.fees.pass 5 84 (select hg5baaabaaaabbbbabbbb hw) (select vg5baaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabbbb hg5baaabaaaabbbbabbbb vg5baaabaaaabbbbabbbb cents5baaabaaaabbbbabbbb
theorem g5baaabaaaabbbbabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbabbb := cutX (region := r5baaabaaaabbbbabbb) g5baaabaaaabbbbabbba g5baaabaaaabbbbabbbb
theorem g5baaabaaaabbbbabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbabb := cutY (region := r5baaabaaaabbbbabb) g5baaabaaaabbbbabba g5baaabaaaabbbbabbb
theorem g5baaabaaaabbbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbab := cutX (region := r5baaabaaaabbbbab) g5baaabaaaabbbbaba g5baaabaaaabbbbabb
theorem g5baaabaaaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbba := cutY (region := r5baaabaaaabbbba) g5baaabaaaabbbbaa g5baaabaaaabbbbab
noncomputable def r5baaabaaaabbbbb : Panel := {r5baaabaaaabbbb with xl := r5baaabaaaabbbb.xl.mid r5baaabaaaabbbb.xr}
noncomputable def hg5baaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbb : SqPack.T5.Cell19.CutGb.S32338320bd789e77.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S32338320bd789e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32338320bd789e77.valid
theorem cents5baaabaaaabbbbb : SqPack.T5.Cell19.CutGb.S32338320bd789e77.fees.pass 5 84 (select hg5baaabaaaabbbbb hw) (select vg5baaabaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbb hg5baaabaaaabbbbb vg5baaabaaaabbbbb cents5baaabaaaabbbbb
theorem g5baaabaaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbbb := cutX (region := r5baaabaaaabbbb) g5baaabaaaabbbba g5baaabaaaabbbbb
theorem g5baaabaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabbb := cutY (region := r5baaabaaaabbb) g5baaabaaaabbba g5baaabaaaabbbb
theorem g5baaabaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaabb := cutX (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
#print axioms g5baaabaaaabb
end SqPack.T5.Cell19.Cut5N84B0

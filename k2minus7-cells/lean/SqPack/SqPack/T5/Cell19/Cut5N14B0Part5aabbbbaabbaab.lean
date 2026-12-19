import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm585
import SqPack.T5.Cell19.CutGm586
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
noncomputable def r5aabbbbaabbaab : Panel := {r5aabbbbaabbaa with xl := r5aabbbbaabbaa.xl.mid r5aabbbbaabbaa.xr}
noncomputable def r5aabbbbaabbaaba : Panel := {r5aabbbbaabbaab with yr := r5aabbbbaabbaab.yl.mid r5aabbbbaabbaab.yr}
noncomputable def r5aabbbbaabbaabaa : Panel := {r5aabbbbaabbaaba with xr := r5aabbbbaabbaaba.xl.mid r5aabbbbaabbaaba.xr}
noncomputable def r5aabbbbaabbaabaaa : Panel := {r5aabbbbaabbaabaa with yr := r5aabbbbaabbaabaa.yl.mid r5aabbbbaabbaabaa.yr}
noncomputable def r5aabbbbaabbaabaaaa : Panel := {r5aabbbbaabbaabaaa with xr := r5aabbbbaabbaabaaa.xl.mid r5aabbbbaabbaabaaa.xr}
noncomputable def r5aabbbbaabbaabaaaaa : Panel := {r5aabbbbaabbaabaaaa with yr := r5aabbbbaabbaabaaaa.yl.mid r5aabbbbaabbaabaaaa.yr}
noncomputable def r5aabbbbaabbaabaaaaaa : Panel := {r5aabbbbaabbaabaaaaa with xr := r5aabbbbaabbaabaaaaa.xl.mid r5aabbbbaabbaabaaaaa.xr}
noncomputable def r5aabbbbaabbaabaaaaaaa : Panel := {r5aabbbbaabbaabaaaaaa with yr := r5aabbbbaabbaabaaaaaa.yl.mid r5aabbbbaabbaabaaaaaa.yr}
noncomputable def hg5aabbbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sceed9303662ea781.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sceed9303662ea781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceed9303662ea781.valid
theorem cents5aabbbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sceed9303662ea781.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaaa hw) (select vg5aabbbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaaa hg5aabbbbaabbaabaaaaaaa vg5aabbbbaabbaabaaaaaaa cents5aabbbbaabbaabaaaaaaa
noncomputable def r5aabbbbaabbaabaaaaaab : Panel := {r5aabbbbaabbaabaaaaaa with yl := r5aabbbbaabbaabaaaaaa.yl.mid r5aabbbbaabbaabaaaaaa.yr}
noncomputable def r5aabbbbaabbaabaaaaaaba : Panel := {r5aabbbbaabbaabaaaaaab with xr := r5aabbbbaabbaabaaaaaab.xl.mid r5aabbbbaabbaabaaaaaab.xr}
noncomputable def r5aabbbbaabbaabaaaaaabaa : Panel := {r5aabbbbaabbaabaaaaaaba with yr := r5aabbbbaabbaabaaaaaaba.yl.mid r5aabbbbaabbaabaaaaaaba.yr}
noncomputable def hg5aabbbbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S773378a4ef6cae0a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S773378a4ef6cae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S773378a4ef6cae0a.valid
theorem cents5aabbbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S773378a4ef6cae0a.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaabaa hw) (select vg5aabbbbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaabaa hg5aabbbbaabbaabaaaaaabaa vg5aabbbbaabbaabaaaaaabaa cents5aabbbbaabbaabaaaaaabaa
noncomputable def r5aabbbbaabbaabaaaaaabab : Panel := {r5aabbbbaabbaabaaaaaaba with yl := r5aabbbbaabbaabaaaaaaba.yl.mid r5aabbbbaabbaabaaaaaaba.yr}
noncomputable def hg5aabbbbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S5fd0c784c9cb44d3.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S5fd0c784c9cb44d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fd0c784c9cb44d3.valid
theorem cents5aabbbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S5fd0c784c9cb44d3.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaabab hw) (select vg5aabbbbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaabab hg5aabbbbaabbaabaaaaaabab vg5aabbbbaabbaabaaaaaabab cents5aabbbbaabbaabaaaaaabab
theorem g5aabbbbaabbaabaaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaaba := cutY (region := r5aabbbbaabbaabaaaaaaba) g5aabbbbaabbaabaaaaaabaa g5aabbbbaabbaabaaaaaabab
noncomputable def r5aabbbbaabbaabaaaaaabb : Panel := {r5aabbbbaabbaabaaaaaab with xl := r5aabbbbaabbaabaaaaaab.xl.mid r5aabbbbaabbaabaaaaaab.xr}
noncomputable def r5aabbbbaabbaabaaaaaabba : Panel := {r5aabbbbaabbaabaaaaaabb with yr := r5aabbbbaabbaabaaaaaabb.yl.mid r5aabbbbaabbaabaaaaaabb.yr}
noncomputable def hg5aabbbbaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sbc1316e466be75b8.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sbc1316e466be75b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc1316e466be75b8.valid
theorem cents5aabbbbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sbc1316e466be75b8.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaabba hw) (select vg5aabbbbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaabba hg5aabbbbaabbaabaaaaaabba vg5aabbbbaabbaabaaaaaabba cents5aabbbbaabbaabaaaaaabba
noncomputable def r5aabbbbaabbaabaaaaaabbb : Panel := {r5aabbbbaabbaabaaaaaabb with yl := r5aabbbbaabbaabaaaaaabb.yl.mid r5aabbbbaabbaabaaaaaabb.yr}
noncomputable def r5aabbbbaabbaabaaaaaabbba : Panel := {r5aabbbbaabbaabaaaaaabbb with xr := r5aabbbbaabbaabaaaaaabbb.xl.mid r5aabbbbaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbbbaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S588a5cdc7f2b536a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S588a5cdc7f2b536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S588a5cdc7f2b536a.valid
theorem cents5aabbbbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S588a5cdc7f2b536a.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaabbba hw) (select vg5aabbbbaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaabbba hg5aabbbbaabbaabaaaaaabbba vg5aabbbbaabbaabaaaaaabbba cents5aabbbbaabbaabaaaaaabbba
noncomputable def r5aabbbbaabbaabaaaaaabbbb : Panel := {r5aabbbbaabbaabaaaaaabbb with xl := r5aabbbbaabbaabaaaaaabbb.xl.mid r5aabbbbaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbbbaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sb9c3af7289138166.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb9c3af7289138166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c3af7289138166.valid
theorem cents5aabbbbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sb9c3af7289138166.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaaabbbb hw) (select vg5aabbbbaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaaabbbb hg5aabbbbaabbaabaaaaaabbbb vg5aabbbbaabbaabaaaaaabbbb cents5aabbbbaabbaabaaaaaabbbb
theorem g5aabbbbaabbaabaaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabbb := cutX (region := r5aabbbbaabbaabaaaaaabbb) g5aabbbbaabbaabaaaaaabbba g5aabbbbaabbaabaaaaaabbbb
theorem g5aabbbbaabbaabaaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaabb := cutY (region := r5aabbbbaabbaabaaaaaabb) g5aabbbbaabbaabaaaaaabba g5aabbbbaabbaabaaaaaabbb
theorem g5aabbbbaabbaabaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaab := cutX (region := r5aabbbbaabbaabaaaaaab) g5aabbbbaabbaabaaaaaaba g5aabbbbaabbaabaaaaaabb
theorem g5aabbbbaabbaabaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaaa := cutY (region := r5aabbbbaabbaabaaaaaa) g5aabbbbaabbaabaaaaaaa g5aabbbbaabbaabaaaaaab
noncomputable def r5aabbbbaabbaabaaaaab : Panel := {r5aabbbbaabbaabaaaaa with xl := r5aabbbbaabbaabaaaaa.xl.mid r5aabbbbaabbaabaaaaa.xr}
noncomputable def hg5aabbbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S96292a682650ead3.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaaab = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S96292a682650ead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96292a682650ead3.valid
theorem cents5aabbbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S96292a682650ead3.fees.pass 5 14 (select hg5aabbbbaabbaabaaaaab hw) (select vg5aabbbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaaab hg5aabbbbaabbaabaaaaab vg5aabbbbaabbaabaaaaab cents5aabbbbaabbaabaaaaab
theorem g5aabbbbaabbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaaa := cutX (region := r5aabbbbaabbaabaaaaa) g5aabbbbaabbaabaaaaaa g5aabbbbaabbaabaaaaab
noncomputable def r5aabbbbaabbaabaaaab : Panel := {r5aabbbbaabbaabaaaa with yl := r5aabbbbaabbaabaaaa.yl.mid r5aabbbbaabbaabaaaa.yr}
noncomputable def hg5aabbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd64f75c47fdf63a6.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaab = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd64f75c47fdf63a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd64f75c47fdf63a6.valid
theorem cents5aabbbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd64f75c47fdf63a6.fees.pass 5 14 (select hg5aabbbbaabbaabaaaab hw) (select vg5aabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaab hg5aabbbbaabbaabaaaab vg5aabbbbaabbaabaaaab cents5aabbbbaabbaabaaaab
theorem g5aabbbbaabbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaa := cutY (region := r5aabbbbaabbaabaaaa) g5aabbbbaabbaabaaaaa g5aabbbbaabbaabaaaab
noncomputable def r5aabbbbaabbaabaaab : Panel := {r5aabbbbaabbaabaaa with xl := r5aabbbbaabbaabaaa.xl.mid r5aabbbbaabbaabaaa.xr}
noncomputable def r5aabbbbaabbaabaaaba : Panel := {r5aabbbbaabbaabaaab with yr := r5aabbbbaabbaabaaab.yl.mid r5aabbbbaabbaabaaab.yr}
noncomputable def hg5aabbbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S652f8e00bc90b2d2.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S652f8e00bc90b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S652f8e00bc90b2d2.valid
theorem cents5aabbbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S652f8e00bc90b2d2.fees.pass 5 14 (select hg5aabbbbaabbaabaaaba hw) (select vg5aabbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaaba hg5aabbbbaabbaabaaaba vg5aabbbbaabbaabaaaba cents5aabbbbaabbaabaaaba
noncomputable def r5aabbbbaabbaabaaabb : Panel := {r5aabbbbaabbaabaaab with yl := r5aabbbbaabbaabaaab.yl.mid r5aabbbbaabbaabaaab.yr}
noncomputable def r5aabbbbaabbaabaaabba : Panel := {r5aabbbbaabbaabaaabb with xr := r5aabbbbaabbaabaaabb.xl.mid r5aabbbbaabbaabaaabb.xr}
noncomputable def hg5aabbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sb4cf6486e16c2062.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaabba = true := by rw [panel_eq (a := r5aabbbbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sb4cf6486e16c2062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4cf6486e16c2062.valid
theorem cents5aabbbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sb4cf6486e16c2062.fees.pass 5 14 (select hg5aabbbbaabbaabaaabba hw) (select vg5aabbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaabba hg5aabbbbaabbaabaaabba vg5aabbbbaabbaabaaabba cents5aabbbbaabbaabaaabba
noncomputable def r5aabbbbaabbaabaaabbb : Panel := {r5aabbbbaabbaabaaabb with xl := r5aabbbbaabbaabaaabb.xl.mid r5aabbbbaabbaabaaabb.xr}
noncomputable def r5aabbbbaabbaabaaabbba : Panel := {r5aabbbbaabbaabaaabbb with yr := r5aabbbbaabbaabaaabbb.yl.mid r5aabbbbaabbaabaaabbb.yr}
noncomputable def r5aabbbbaabbaabaaabbbaa : Panel := {r5aabbbbaabbaabaaabbba with xr := r5aabbbbaabbaabaaabbba.xl.mid r5aabbbbaabbaabaaabbba.xr}
noncomputable def r5aabbbbaabbaabaaabbbaaa : Panel := {r5aabbbbaabbaabaaabbbaa with yr := r5aabbbbaabbaabaaabbbaa.yl.mid r5aabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sf8f7ac0081110795.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5aabbbbaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sf8f7ac0081110795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8f7ac0081110795.valid
theorem cents5aabbbbaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Sf8f7ac0081110795.fees.pass 5 14 (select hg5aabbbbaabbaabaaabbbaaa hw) (select vg5aabbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaabbbaaa hg5aabbbbaabbaabaaabbbaaa vg5aabbbbaabbaabaaabbbaaa cents5aabbbbaabbaabaaabbbaaa
noncomputable def r5aabbbbaabbaabaaabbbaab : Panel := {r5aabbbbaabbaabaaabbbaa with yl := r5aabbbbaabbaabaaabbbaa.yl.mid r5aabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S937589460f5ce3ca.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S937589460f5ce3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S937589460f5ce3ca.valid
theorem cents5aabbbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S937589460f5ce3ca.fees.pass 5 14 (select hg5aabbbbaabbaabaaabbbaab hw) (select vg5aabbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaabbbaab hg5aabbbbaabbaabaaabbbaab vg5aabbbbaabbaabaaabbbaab cents5aabbbbaabbaabaaabbbaab
theorem g5aabbbbaabbaabaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbbaa := cutY (region := r5aabbbbaabbaabaaabbbaa) g5aabbbbaabbaabaaabbbaaa g5aabbbbaabbaabaaabbbaab
noncomputable def r5aabbbbaabbaabaaabbbab : Panel := {r5aabbbbaabbaabaaabbba with xl := r5aabbbbaabbaabaaabbba.xl.mid r5aabbbbaabbaabaaabbba.xr}
noncomputable def r5aabbbbaabbaabaaabbbaba : Panel := {r5aabbbbaabbaabaaabbbab with yr := r5aabbbbaabbaabaaabbbab.yl.mid r5aabbbbaabbaabaaabbbab.yr}
noncomputable def hg5aabbbbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sf820b7787c9be993.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sf820b7787c9be993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf820b7787c9be993.valid
theorem cents5aabbbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sf820b7787c9be993.fees.pass 5 14 (select hg5aabbbbaabbaabaaabbbaba hw) (select vg5aabbbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaabbbaba hg5aabbbbaabbaabaaabbbaba vg5aabbbbaabbaabaaabbbaba cents5aabbbbaabbaabaaabbbaba
noncomputable def r5aabbbbaabbaabaaabbbabb : Panel := {r5aabbbbaabbaabaaabbbab with yl := r5aabbbbaabbaabaaabbbab.yl.mid r5aabbbbaabbaabaaabbbab.yr}
noncomputable def hg5aabbbbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S2421529e2c8bd982.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S2421529e2c8bd982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2421529e2c8bd982.valid
theorem cents5aabbbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S2421529e2c8bd982.fees.pass 5 14 (select hg5aabbbbaabbaabaaabbbabb hw) (select vg5aabbbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaabbbabb hg5aabbbbaabbaabaaabbbabb vg5aabbbbaabbaabaaabbbabb cents5aabbbbaabbaabaaabbbabb
theorem g5aabbbbaabbaabaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbbab := cutY (region := r5aabbbbaabbaabaaabbbab) g5aabbbbaabbaabaaabbbaba g5aabbbbaabbaabaaabbbabb
theorem g5aabbbbaabbaabaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbba := cutX (region := r5aabbbbaabbaabaaabbba) g5aabbbbaabbaabaaabbbaa g5aabbbbaabbaabaaabbbab
noncomputable def r5aabbbbaabbaabaaabbbb : Panel := {r5aabbbbaabbaabaaabbb with yl := r5aabbbbaabbaabaaabbb.yl.mid r5aabbbbaabbaabaaabbb.yr}
noncomputable def hg5aabbbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S31d7cdbc51c4a864.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaaabbbb = true := by rw [panel_eq (a := r5aabbbbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S31d7cdbc51c4a864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d7cdbc51c4a864.valid
theorem cents5aabbbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S31d7cdbc51c4a864.fees.pass 5 14 (select hg5aabbbbaabbaabaaabbbb hw) (select vg5aabbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaaabbbb hg5aabbbbaabbaabaaabbbb vg5aabbbbaabbaabaaabbbb cents5aabbbbaabbaabaaabbbb
theorem g5aabbbbaabbaabaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabbb := cutY (region := r5aabbbbaabbaabaaabbb) g5aabbbbaabbaabaaabbba g5aabbbbaabbaabaaabbbb
theorem g5aabbbbaabbaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaabb := cutX (region := r5aabbbbaabbaabaaabb) g5aabbbbaabbaabaaabba g5aabbbbaabbaabaaabbb
theorem g5aabbbbaabbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaab := cutY (region := r5aabbbbaabbaabaaab) g5aabbbbaabbaabaaaba g5aabbbbaabbaabaaabb
theorem g5aabbbbaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaaa := cutX (region := r5aabbbbaabbaabaaa) g5aabbbbaabbaabaaaa g5aabbbbaabbaabaaab
noncomputable def r5aabbbbaabbaabaab : Panel := {r5aabbbbaabbaabaa with yl := r5aabbbbaabbaabaa.yl.mid r5aabbbbaabbaabaa.yr}
noncomputable def hg5aabbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabaab : SqPack.T5.Cell19.CutGm.S576199ece3dc2f68.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabaab = true := by rw [panel_eq (a := r5aabbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S576199ece3dc2f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S576199ece3dc2f68.valid
theorem cents5aabbbbaabbaabaab : SqPack.T5.Cell19.CutGm.S576199ece3dc2f68.fees.pass 5 14 (select hg5aabbbbaabbaabaab hw) (select vg5aabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabaab hg5aabbbbaabbaabaab vg5aabbbbaabbaabaab cents5aabbbbaabbaabaab
theorem g5aabbbbaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabaa := cutY (region := r5aabbbbaabbaabaa) g5aabbbbaabbaabaaa g5aabbbbaabbaabaab
noncomputable def r5aabbbbaabbaabab : Panel := {r5aabbbbaabbaaba with xl := r5aabbbbaabbaaba.xl.mid r5aabbbbaabbaaba.xr}
noncomputable def r5aabbbbaabbaababa : Panel := {r5aabbbbaabbaabab with yr := r5aabbbbaabbaabab.yl.mid r5aabbbbaabbaabab.yr}
noncomputable def r5aabbbbaabbaababaa : Panel := {r5aabbbbaabbaababa with xr := r5aabbbbaabbaababa.xl.mid r5aabbbbaabbaababa.xr}
noncomputable def r5aabbbbaabbaababaaa : Panel := {r5aabbbbaabbaababaa with yr := r5aabbbbaabbaababaa.yl.mid r5aabbbbaabbaababaa.yr}
noncomputable def hg5aabbbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S001e2a0f7b30d83f.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaaa = true := by rw [panel_eq (a := r5aabbbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S001e2a0f7b30d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S001e2a0f7b30d83f.valid
theorem cents5aabbbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S001e2a0f7b30d83f.fees.pass 5 14 (select hg5aabbbbaabbaababaaa hw) (select vg5aabbbbaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaaa hg5aabbbbaabbaababaaa vg5aabbbbaabbaababaaa cents5aabbbbaabbaababaaa
noncomputable def r5aabbbbaabbaababaab : Panel := {r5aabbbbaabbaababaa with yl := r5aabbbbaabbaababaa.yl.mid r5aabbbbaabbaababaa.yr}
noncomputable def r5aabbbbaabbaababaaba : Panel := {r5aabbbbaabbaababaab with xr := r5aabbbbaabbaababaab.xl.mid r5aabbbbaabbaababaab.xr}
noncomputable def r5aabbbbaabbaababaabaa : Panel := {r5aabbbbaabbaababaaba with yr := r5aabbbbaabbaababaaba.yl.mid r5aabbbbaabbaababaaba.yr}
noncomputable def r5aabbbbaabbaababaabaaa : Panel := {r5aabbbbaabbaababaabaa with xr := r5aabbbbaabbaababaabaa.xl.mid r5aabbbbaabbaababaabaa.xr}
noncomputable def r5aabbbbaabbaababaabaaaa : Panel := {r5aabbbbaabbaababaabaaa with yr := r5aabbbbaabbaababaabaaa.yl.mid r5aabbbbaabbaababaabaaa.yr}
noncomputable def hg5aabbbbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Se22a325c8c43ea1b.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabaaaa = true := by rw [panel_eq (a := r5aabbbbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se22a325c8c43ea1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se22a325c8c43ea1b.valid
theorem cents5aabbbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Se22a325c8c43ea1b.fees.pass 5 14 (select hg5aabbbbaabbaababaabaaaa hw) (select vg5aabbbbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabaaaa hg5aabbbbaabbaababaabaaaa vg5aabbbbaabbaababaabaaaa cents5aabbbbaabbaababaabaaaa
noncomputable def r5aabbbbaabbaababaabaaab : Panel := {r5aabbbbaabbaababaabaaa with yl := r5aabbbbaabbaababaabaaa.yl.mid r5aabbbbaabbaababaabaaa.yr}
noncomputable def hg5aabbbbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6ce1e2aec0e1c140.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabaaab = true := by rw [panel_eq (a := r5aabbbbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S6ce1e2aec0e1c140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ce1e2aec0e1c140.valid
theorem cents5aabbbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6ce1e2aec0e1c140.fees.pass 5 14 (select hg5aabbbbaabbaababaabaaab hw) (select vg5aabbbbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabaaab hg5aabbbbaabbaababaabaaab vg5aabbbbaabbaababaabaaab cents5aabbbbaabbaababaabaaab
theorem g5aabbbbaabbaababaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabaaa := cutY (region := r5aabbbbaabbaababaabaaa) g5aabbbbaabbaababaabaaaa g5aabbbbaabbaababaabaaab
noncomputable def r5aabbbbaabbaababaabaab : Panel := {r5aabbbbaabbaababaabaa with xl := r5aabbbbaabbaababaabaa.xl.mid r5aabbbbaabbaababaabaa.xr}
noncomputable def r5aabbbbaabbaababaabaaba : Panel := {r5aabbbbaabbaababaabaab with yr := r5aabbbbaabbaababaabaab.yl.mid r5aabbbbaabbaababaabaab.yr}
noncomputable def hg5aabbbbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sfba9db98538e592a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabaaba = true := by rw [panel_eq (a := r5aabbbbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfba9db98538e592a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfba9db98538e592a.valid
theorem cents5aabbbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sfba9db98538e592a.fees.pass 5 14 (select hg5aabbbbaabbaababaabaaba hw) (select vg5aabbbbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabaaba hg5aabbbbaabbaababaabaaba vg5aabbbbaabbaababaabaaba cents5aabbbbaabbaababaabaaba
noncomputable def r5aabbbbaabbaababaabaabb : Panel := {r5aabbbbaabbaababaabaab with yl := r5aabbbbaabbaababaabaab.yl.mid r5aabbbbaabbaababaabaab.yr}
noncomputable def hg5aabbbbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S111a353fe73e4311.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabaabb = true := by rw [panel_eq (a := r5aabbbbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S111a353fe73e4311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S111a353fe73e4311.valid
theorem cents5aabbbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S111a353fe73e4311.fees.pass 5 14 (select hg5aabbbbaabbaababaabaabb hw) (select vg5aabbbbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabaabb hg5aabbbbaabbaababaabaabb vg5aabbbbaabbaababaabaabb cents5aabbbbaabbaababaabaabb
theorem g5aabbbbaabbaababaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabaab := cutY (region := r5aabbbbaabbaababaabaab) g5aabbbbaabbaababaabaaba g5aabbbbaabbaababaabaabb
theorem g5aabbbbaabbaababaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabaa := cutX (region := r5aabbbbaabbaababaabaa) g5aabbbbaabbaababaabaaa g5aabbbbaabbaababaabaab
noncomputable def r5aabbbbaabbaababaabab : Panel := {r5aabbbbaabbaababaaba with yl := r5aabbbbaabbaababaaba.yl.mid r5aabbbbaabbaababaaba.yr}
noncomputable def hg5aabbbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S66846d4fb6b93729.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabab = true := by rw [panel_eq (a := r5aabbbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S66846d4fb6b93729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66846d4fb6b93729.valid
theorem cents5aabbbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S66846d4fb6b93729.fees.pass 5 14 (select hg5aabbbbaabbaababaabab hw) (select vg5aabbbbaabbaababaabab vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabab hg5aabbbbaabbaababaabab vg5aabbbbaabbaababaabab cents5aabbbbaabbaababaabab
theorem g5aabbbbaabbaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaaba := cutY (region := r5aabbbbaabbaababaaba) g5aabbbbaabbaababaabaa g5aabbbbaabbaababaabab
noncomputable def r5aabbbbaabbaababaabb : Panel := {r5aabbbbaabbaababaab with xl := r5aabbbbaabbaababaab.xl.mid r5aabbbbaabbaababaab.xr}
noncomputable def r5aabbbbaabbaababaabba : Panel := {r5aabbbbaabbaababaabb with yr := r5aabbbbaabbaababaabb.yl.mid r5aabbbbaabbaababaabb.yr}
noncomputable def r5aabbbbaabbaababaabbaa : Panel := {r5aabbbbaabbaababaabba with xr := r5aabbbbaabbaababaabba.xl.mid r5aabbbbaabbaababaabba.xr}
noncomputable def r5aabbbbaabbaababaabbaaa : Panel := {r5aabbbbaabbaababaabbaa with yr := r5aabbbbaabbaababaabbaa.yl.mid r5aabbbbaabbaababaabbaa.yr}
noncomputable def hg5aabbbbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Se1b3c4b5d2377ef6.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabbaaa = true := by rw [panel_eq (a := r5aabbbbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se1b3c4b5d2377ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1b3c4b5d2377ef6.valid
theorem cents5aabbbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Se1b3c4b5d2377ef6.fees.pass 5 14 (select hg5aabbbbaabbaababaabbaaa hw) (select vg5aabbbbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabbaaa hg5aabbbbaabbaababaabbaaa vg5aabbbbaabbaababaabbaaa cents5aabbbbaabbaababaabbaaa
noncomputable def r5aabbbbaabbaababaabbaab : Panel := {r5aabbbbaabbaababaabbaa with yl := r5aabbbbaabbaababaabbaa.yl.mid r5aabbbbaabbaababaabbaa.yr}
noncomputable def hg5aabbbbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sd553bb548da52009.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabbaab = true := by rw [panel_eq (a := r5aabbbbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sd553bb548da52009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd553bb548da52009.valid
theorem cents5aabbbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sd553bb548da52009.fees.pass 5 14 (select hg5aabbbbaabbaababaabbaab hw) (select vg5aabbbbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabbaab hg5aabbbbaabbaababaabbaab vg5aabbbbaabbaababaabbaab cents5aabbbbaabbaababaabbaab
theorem g5aabbbbaabbaababaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabbaa := cutY (region := r5aabbbbaabbaababaabbaa) g5aabbbbaabbaababaabbaaa g5aabbbbaabbaababaabbaab
noncomputable def r5aabbbbaabbaababaabbab : Panel := {r5aabbbbaabbaababaabba with xl := r5aabbbbaabbaababaabba.xl.mid r5aabbbbaabbaababaabba.xr}
noncomputable def hg5aabbbbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabbab : SqPack.T5.Cell19.CutGm.S72f272255865c72c.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabbab = true := by rw [panel_eq (a := r5aabbbbaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S72f272255865c72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72f272255865c72c.valid
theorem cents5aabbbbaabbaababaabbab : SqPack.T5.Cell19.CutGm.S72f272255865c72c.fees.pass 5 14 (select hg5aabbbbaabbaababaabbab hw) (select vg5aabbbbaabbaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabbab hg5aabbbbaabbaababaabbab vg5aabbbbaabbaababaabbab cents5aabbbbaabbaababaabbab
theorem g5aabbbbaabbaababaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabba := cutX (region := r5aabbbbaabbaababaabba) g5aabbbbaabbaababaabbaa g5aabbbbaabbaababaabbab
noncomputable def r5aabbbbaabbaababaabbb : Panel := {r5aabbbbaabbaababaabb with yl := r5aabbbbaabbaababaabb.yl.mid r5aabbbbaabbaababaabb.yr}
noncomputable def hg5aabbbbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S4acf8179c0d4f81d.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababaabbb = true := by rw [panel_eq (a := r5aabbbbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S4acf8179c0d4f81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4acf8179c0d4f81d.valid
theorem cents5aabbbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S4acf8179c0d4f81d.fees.pass 5 14 (select hg5aabbbbaabbaababaabbb hw) (select vg5aabbbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaababaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababaabbb hg5aabbbbaabbaababaabbb vg5aabbbbaabbaababaabbb cents5aabbbbaabbaababaabbb
theorem g5aabbbbaabbaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaabb := cutY (region := r5aabbbbaabbaababaabb) g5aabbbbaabbaababaabba g5aabbbbaabbaababaabbb
theorem g5aabbbbaabbaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaab := cutX (region := r5aabbbbaabbaababaab) g5aabbbbaabbaababaaba g5aabbbbaabbaababaabb
theorem g5aabbbbaabbaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababaa := cutY (region := r5aabbbbaabbaababaa) g5aabbbbaabbaababaaa g5aabbbbaabbaababaab
noncomputable def r5aabbbbaabbaababab : Panel := {r5aabbbbaabbaababa with xl := r5aabbbbaabbaababa.xl.mid r5aabbbbaabbaababa.xr}
noncomputable def r5aabbbbaabbaabababa : Panel := {r5aabbbbaabbaababab with yr := r5aabbbbaabbaababab.yl.mid r5aabbbbaabbaababab.yr}
noncomputable def hg5aabbbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabababa : SqPack.T5.Cell19.CutGm.S93c307a688f0a40e.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabababa = true := by rw [panel_eq (a := r5aabbbbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S93c307a688f0a40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93c307a688f0a40e.valid
theorem cents5aabbbbaabbaabababa : SqPack.T5.Cell19.CutGm.S93c307a688f0a40e.fees.pass 5 14 (select hg5aabbbbaabbaabababa hw) (select vg5aabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabababa hg5aabbbbaabbaabababa vg5aabbbbaabbaabababa cents5aabbbbaabbaabababa
noncomputable def r5aabbbbaabbaabababb : Panel := {r5aabbbbaabbaababab with yl := r5aabbbbaabbaababab.yl.mid r5aabbbbaabbaababab.yr}
noncomputable def r5aabbbbaabbaabababba : Panel := {r5aabbbbaabbaabababb with xr := r5aabbbbaabbaabababb.xl.mid r5aabbbbaabbaabababb.xr}
noncomputable def r5aabbbbaabbaabababbaa : Panel := {r5aabbbbaabbaabababba with yr := r5aabbbbaabbaabababba.yl.mid r5aabbbbaabbaabababba.yr}
noncomputable def hg5aabbbbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Se2b1365a28e1555c.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabababbaa = true := by rw [panel_eq (a := r5aabbbbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Se2b1365a28e1555c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2b1365a28e1555c.valid
theorem cents5aabbbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Se2b1365a28e1555c.fees.pass 5 14 (select hg5aabbbbaabbaabababbaa hw) (select vg5aabbbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabababbaa hg5aabbbbaabbaabababbaa vg5aabbbbaabbaabababbaa cents5aabbbbaabbaabababbaa
noncomputable def r5aabbbbaabbaabababbab : Panel := {r5aabbbbaabbaabababba with yl := r5aabbbbaabbaabababba.yl.mid r5aabbbbaabbaabababba.yr}
noncomputable def hg5aabbbbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S33ea1b1c8cf8168e.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabababbab = true := by rw [panel_eq (a := r5aabbbbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S33ea1b1c8cf8168e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33ea1b1c8cf8168e.valid
theorem cents5aabbbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S33ea1b1c8cf8168e.fees.pass 5 14 (select hg5aabbbbaabbaabababbab hw) (select vg5aabbbbaabbaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabababbab hg5aabbbbaabbaabababbab vg5aabbbbaabbaabababbab cents5aabbbbaabbaabababbab
theorem g5aabbbbaabbaabababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababba := cutY (region := r5aabbbbaabbaabababba) g5aabbbbaabbaabababbaa g5aabbbbaabbaabababbab
noncomputable def r5aabbbbaabbaabababbb : Panel := {r5aabbbbaabbaabababb with xl := r5aabbbbaabbaabababb.xl.mid r5aabbbbaabbaabababb.xr}
noncomputable def r5aabbbbaabbaabababbba : Panel := {r5aabbbbaabbaabababbb with yr := r5aabbbbaabbaabababbb.yl.mid r5aabbbbaabbaabababbb.yr}
noncomputable def hg5aabbbbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S6ac4b373bbfcd76e.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabababbba = true := by rw [panel_eq (a := r5aabbbbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S6ac4b373bbfcd76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ac4b373bbfcd76e.valid
theorem cents5aabbbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S6ac4b373bbfcd76e.fees.pass 5 14 (select hg5aabbbbaabbaabababbba hw) (select vg5aabbbbaabbaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaabbaabababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabababbba hg5aabbbbaabbaabababbba vg5aabbbbaabbaabababbba cents5aabbbbaabbaabababbba
noncomputable def r5aabbbbaabbaabababbbb : Panel := {r5aabbbbaabbaabababbb with yl := r5aabbbbaabbaabababbb.yl.mid r5aabbbbaabbaabababbb.yr}
noncomputable def hg5aabbbbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sbbbbfdbdef3e29f7.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabababbbb = true := by rw [panel_eq (a := r5aabbbbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sbbbbfdbdef3e29f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbbbfdbdef3e29f7.valid
theorem cents5aabbbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sbbbbfdbdef3e29f7.fees.pass 5 14 (select hg5aabbbbaabbaabababbbb hw) (select vg5aabbbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabababbbb hg5aabbbbaabbaabababbbb vg5aabbbbaabbaabababbbb cents5aabbbbaabbaabababbbb
theorem g5aabbbbaabbaabababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababbb := cutY (region := r5aabbbbaabbaabababbb) g5aabbbbaabbaabababbba g5aabbbbaabbaabababbbb
theorem g5aabbbbaabbaabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabababb := cutX (region := r5aabbbbaabbaabababb) g5aabbbbaabbaabababba g5aabbbbaabbaabababbb
theorem g5aabbbbaabbaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababab := cutY (region := r5aabbbbaabbaababab) g5aabbbbaabbaabababa g5aabbbbaabbaabababb
theorem g5aabbbbaabbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababa := cutX (region := r5aabbbbaabbaababa) g5aabbbbaabbaababaa g5aabbbbaabbaababab
noncomputable def r5aabbbbaabbaababb : Panel := {r5aabbbbaabbaabab with yl := r5aabbbbaabbaabab.yl.mid r5aabbbbaabbaabab.yr}
noncomputable def hg5aabbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaababb : SqPack.T5.Cell19.CutGm.S32241c1ad5319ba7.fees.valid (15/262144) (1/16384) r5aabbbbaabbaababb = true := by rw [panel_eq (a := r5aabbbbaabbaababb) (b := SqPack.T5.Cell19.CutGm.S32241c1ad5319ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32241c1ad5319ba7.valid
theorem cents5aabbbbaabbaababb : SqPack.T5.Cell19.CutGm.S32241c1ad5319ba7.fees.pass 5 14 (select hg5aabbbbaabbaababb hw) (select vg5aabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaabbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaababb hg5aabbbbaabbaababb vg5aabbbbaabbaababb cents5aabbbbaabbaababb
theorem g5aabbbbaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabab := cutY (region := r5aabbbbaabbaabab) g5aabbbbaabbaababa g5aabbbbaabbaababb
theorem g5aabbbbaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaaba := cutX (region := r5aabbbbaabbaaba) g5aabbbbaabbaabaa g5aabbbbaabbaabab
noncomputable def r5aabbbbaabbaabb : Panel := {r5aabbbbaabbaab with yl := r5aabbbbaabbaab.yl.mid r5aabbbbaabbaab.yr}
noncomputable def hg5aabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabb : SqPack.T5.Cell19.CutGm.S5b7fe26827b5cd5a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabb = true := by rw [panel_eq (a := r5aabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5b7fe26827b5cd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b7fe26827b5cd5a.valid
theorem cents5aabbbbaabbaabb : SqPack.T5.Cell19.CutGm.S5b7fe26827b5cd5a.fees.pass 5 14 (select hg5aabbbbaabbaabb hw) (select vg5aabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabb hg5aabbbbaabbaabb vg5aabbbbaabbaabb cents5aabbbbaabbaabb
theorem g5aabbbbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbaab := cutY (region := r5aabbbbaabbaab) g5aabbbbaabbaaba g5aabbbbaabbaabb
#print axioms g5aabbbbaabbaab
end SqPack.T5.Cell19.Cut5N14B0

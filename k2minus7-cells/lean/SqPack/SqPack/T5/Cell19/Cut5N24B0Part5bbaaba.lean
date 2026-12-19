import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1247
import SqPack.T5.Cell19.CutGa1248
import SqPack.T5.Cell19.CutGa1249
import SqPack.T5.Cell19.CutGa1250
import SqPack.T5.Cell19.CutGa1251
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with xr := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with yr := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with xr := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with yr := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S05bb5db008bab135.fees.valid (1/1024) (3/2048) r5bbaabaaaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S05bb5db008bab135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05bb5db008bab135.valid
theorem cents5bbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S05bb5db008bab135.fees.pass 5 24 (select hg5bbaabaaaaaaa hw) (select vg5bbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaa hg5bbaabaaaaaaa vg5bbaabaaaaaaa cents5bbaabaaaaaaa
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with yl := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with xr := r5bbaabaaaaaab.xl.mid r5bbaabaaaaaab.xr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with yr := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S475a7fbf60bc8b64.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabaa = true := by rw [panel_eq (a := r5bbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S475a7fbf60bc8b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S475a7fbf60bc8b64.valid
theorem cents5bbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S475a7fbf60bc8b64.fees.pass 5 24 (select hg5bbaabaaaaaabaa hw) (select vg5bbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaa hg5bbaabaaaaaabaa vg5bbaabaaaaaabaa cents5bbaabaaaaaabaa
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with yl := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5bbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabab : SqPack.T5.Cell19.CutGa.S3ea82bc1d2eb3fc0.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabab = true := by rw [panel_eq (a := r5bbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S3ea82bc1d2eb3fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ea82bc1d2eb3fc0.valid
theorem cents5bbaabaaaaaabab : SqPack.T5.Cell19.CutGa.S3ea82bc1d2eb3fc0.fees.pass 5 24 (select hg5bbaabaaaaaabab hw) (select vg5bbaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabab hg5bbaabaaaaaabab vg5bbaabaaaaaabab cents5bbaabaaaaaabab
theorem g5bbaabaaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaaba := cutY (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with xl := r5bbaabaaaaaab.xl.mid r5bbaabaaaaaab.xr}
noncomputable def r5bbaabaaaaaabba : Panel := {r5bbaabaaaaaabb with yr := r5bbaabaaaaaabb.yl.mid r5bbaabaaaaaabb.yr}
noncomputable def hg5bbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4bfe251c69674f80.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabba = true := by rw [panel_eq (a := r5bbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4bfe251c69674f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bfe251c69674f80.valid
theorem cents5bbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4bfe251c69674f80.fees.pass 5 24 (select hg5bbaabaaaaaabba hw) (select vg5bbaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabba hg5bbaabaaaaaabba vg5bbaabaaaaaabba cents5bbaabaaaaaabba
noncomputable def r5bbaabaaaaaabbb : Panel := {r5bbaabaaaaaabb with yl := r5bbaabaaaaaabb.yl.mid r5bbaabaaaaaabb.yr}
noncomputable def r5bbaabaaaaaabbba : Panel := {r5bbaabaaaaaabbb with xr := r5bbaabaaaaaabbb.xl.mid r5bbaabaaaaaabbb.xr}
noncomputable def r5bbaabaaaaaabbbaa : Panel := {r5bbaabaaaaaabbba with yr := r5bbaabaaaaaabbba.yl.mid r5bbaabaaaaaabbba.yr}
noncomputable def hg5bbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S036eb8d4a5f79b3b.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S036eb8d4a5f79b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S036eb8d4a5f79b3b.valid
theorem cents5bbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S036eb8d4a5f79b3b.fees.pass 5 24 (select hg5bbaabaaaaaabbbaa hw) (select vg5bbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbaa hg5bbaabaaaaaabbbaa vg5bbaabaaaaaabbbaa cents5bbaabaaaaaabbbaa
noncomputable def r5bbaabaaaaaabbbab : Panel := {r5bbaabaaaaaabbba with yl := r5bbaabaaaaaabbba.yl.mid r5bbaabaaaaaabbba.yr}
noncomputable def hg5bbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb3ec6cc704b821b4.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb3ec6cc704b821b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3ec6cc704b821b4.valid
theorem cents5bbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb3ec6cc704b821b4.fees.pass 5 24 (select hg5bbaabaaaaaabbbab hw) (select vg5bbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbab hg5bbaabaaaaaabbbab vg5bbaabaaaaaabbbab cents5bbaabaaaaaabbbab
theorem g5bbaabaaaaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabbba := cutY (region := r5bbaabaaaaaabbba) g5bbaabaaaaaabbbaa g5bbaabaaaaaabbbab
noncomputable def r5bbaabaaaaaabbbb : Panel := {r5bbaabaaaaaabbb with xl := r5bbaabaaaaaabbb.xl.mid r5bbaabaaaaaabbb.xr}
noncomputable def r5bbaabaaaaaabbbba : Panel := {r5bbaabaaaaaabbbb with yr := r5bbaabaaaaaabbbb.yl.mid r5bbaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S553297e34cdacd26.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S553297e34cdacd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S553297e34cdacd26.valid
theorem cents5bbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S553297e34cdacd26.fees.pass 5 24 (select hg5bbaabaaaaaabbbba hw) (select vg5bbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbba hg5bbaabaaaaaabbbba vg5bbaabaaaaaabbbba cents5bbaabaaaaaabbbba
noncomputable def r5bbaabaaaaaabbbbb : Panel := {r5bbaabaaaaaabbbb with yl := r5bbaabaaaaaabbbb.yl.mid r5bbaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S772e3a4acc777bbe.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S772e3a4acc777bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S772e3a4acc777bbe.valid
theorem cents5bbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S772e3a4acc777bbe.fees.pass 5 24 (select hg5bbaabaaaaaabbbbb hw) (select vg5bbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbbb hg5bbaabaaaaaabbbbb vg5bbaabaaaaaabbbbb cents5bbaabaaaaaabbbbb
theorem g5bbaabaaaaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabbbb := cutY (region := r5bbaabaaaaaabbbb) g5bbaabaaaaaabbbba g5bbaabaaaaaabbbbb
theorem g5bbaabaaaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabbb := cutX (region := r5bbaabaaaaaabbb) g5bbaabaaaaaabbba g5bbaabaaaaaabbbb
theorem g5bbaabaaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaabb := cutY (region := r5bbaabaaaaaabb) g5bbaabaaaaaabba g5bbaabaaaaaabbb
theorem g5bbaabaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaab := cutX (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaa := cutY (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with xl := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def hg5bbaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaab : SqPack.T5.Cell19.CutGa.S1cb76b96d10965bc.fees.valid (1/1024) (3/2048) r5bbaabaaaaab = true := by rw [panel_eq (a := r5bbaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S1cb76b96d10965bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cb76b96d10965bc.valid
theorem cents5bbaabaaaaab : SqPack.T5.Cell19.CutGa.S1cb76b96d10965bc.fees.pass 5 24 (select hg5bbaabaaaaab hw) (select vg5bbaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaab hg5bbaabaaaaab vg5bbaabaaaaab cents5bbaabaaaaab
theorem g5bbaabaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaa := cutX (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Cell19.CutGa.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S54aaecd13386d9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Cell19.CutGa.S54aaecd13386d9e5.fees.pass 5 24 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Cell19.CutGa.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := by rw [panel_eq (a := r5bbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Scb455d6ccc51ae6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Cell19.CutGa.Scb455d6ccc51ae6d.fees.pass 5 24 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with xr := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def hg5bbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabba : SqPack.T5.Cell19.CutGa.See6b85f9a35870df.fees.valid (1/1024) (3/2048) r5bbaabaaabba = true := by rw [panel_eq (a := r5bbaabaaabba) (b := SqPack.T5.Cell19.CutGa.See6b85f9a35870df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See6b85f9a35870df.valid
theorem cents5bbaabaaabba : SqPack.T5.Cell19.CutGa.See6b85f9a35870df.fees.pass 5 24 (select hg5bbaabaaabba hw) (select vg5bbaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaabba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabba hg5bbaabaaabba vg5bbaabaaabba cents5bbaabaaabba
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with xl := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with yr := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with xr := r5bbaabaaabbba.xl.mid r5bbaabaaabbba.xr}
noncomputable def r5bbaabaaabbbaaa : Panel := {r5bbaabaaabbbaa with yr := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def r5bbaabaaabbbaaaa : Panel := {r5bbaabaaabbbaaa with xr := r5bbaabaaabbbaaa.xl.mid r5bbaabaaabbbaaa.xr}
noncomputable def hg5bbaabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,7]]
noncomputable def vg5bbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sbac656cee608a65e.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaaa = true := by rw [panel_eq (a := r5bbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sbac656cee608a65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbac656cee608a65e.valid
theorem cents5bbaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sbac656cee608a65e.fees.pass 5 24 (select hg5bbaabaaabbbaaaa hw) (select vg5bbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaaa hg5bbaabaaabbbaaaa vg5bbaabaaabbbaaaa cents5bbaabaaabbbaaaa
noncomputable def r5bbaabaaabbbaaab : Panel := {r5bbaabaaabbbaaa with xl := r5bbaabaaabbbaaa.xl.mid r5bbaabaaabbbaaa.xr}
noncomputable def r5bbaabaaabbbaaaba : Panel := {r5bbaabaaabbbaaab with yr := r5bbaabaaabbbaaab.yl.mid r5bbaabaaabbbaaab.yr}
noncomputable def hg5bbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S91567f0bc25bc742.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaaba = true := by rw [panel_eq (a := r5bbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S91567f0bc25bc742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91567f0bc25bc742.valid
theorem cents5bbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S91567f0bc25bc742.fees.pass 5 24 (select hg5bbaabaaabbbaaaba hw) (select vg5bbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaaba hg5bbaabaaabbbaaaba vg5bbaabaaabbbaaaba cents5bbaabaaabbbaaaba
noncomputable def r5bbaabaaabbbaaabb : Panel := {r5bbaabaaabbbaaab with yl := r5bbaabaaabbbaaab.yl.mid r5bbaabaaabbbaaab.yr}
noncomputable def hg5bbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S957d3669288553d5.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaabb = true := by rw [panel_eq (a := r5bbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S957d3669288553d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S957d3669288553d5.valid
theorem cents5bbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S957d3669288553d5.fees.pass 5 24 (select hg5bbaabaaabbbaaabb hw) (select vg5bbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaabb hg5bbaabaaabbbaaabb vg5bbaabaaabbbaaabb cents5bbaabaaabbbaaabb
theorem g5bbaabaaabbbaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaaab := cutY (region := r5bbaabaaabbbaaab) g5bbaabaaabbbaaaba g5bbaabaaabbbaaabb
theorem g5bbaabaaabbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaaa := cutX (region := r5bbaabaaabbbaaa) g5bbaabaaabbbaaaa g5bbaabaaabbbaaab
noncomputable def r5bbaabaaabbbaab : Panel := {r5bbaabaaabbbaa with yl := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def hg5bbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S70e1e758f7c4a5e1.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaab = true := by rw [panel_eq (a := r5bbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S70e1e758f7c4a5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70e1e758f7c4a5e1.valid
theorem cents5bbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S70e1e758f7c4a5e1.fees.pass 5 24 (select hg5bbaabaaabbbaab hw) (select vg5bbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaaabbbaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaab hg5bbaabaaabbbaab vg5bbaabaaabbbaab cents5bbaabaaabbbaab
theorem g5bbaabaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaa := cutY (region := r5bbaabaaabbbaa) g5bbaabaaabbbaaa g5bbaabaaabbbaab
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with xl := r5bbaabaaabbba.xl.mid r5bbaabaaabbba.xr}
noncomputable def r5bbaabaaabbbaba : Panel := {r5bbaabaaabbbab with yr := r5bbaabaaabbbab.yl.mid r5bbaabaaabbbab.yr}
noncomputable def hg5bbaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaba : SqPack.T5.Cell19.CutGa.S655106924412e0f8.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaba = true := by rw [panel_eq (a := r5bbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S655106924412e0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S655106924412e0f8.valid
theorem cents5bbaabaaabbbaba : SqPack.T5.Cell19.CutGa.S655106924412e0f8.fees.pass 5 24 (select hg5bbaabaaabbbaba hw) (select vg5bbaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaabaaabbbaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaba hg5bbaabaaabbbaba vg5bbaabaaabbbaba cents5bbaabaaabbbaba
noncomputable def r5bbaabaaabbbabb : Panel := {r5bbaabaaabbbab with yl := r5bbaabaaabbbab.yl.mid r5bbaabaaabbbab.yr}
noncomputable def hg5bbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S758fab325c134aa9.fees.valid (1/1024) (3/2048) r5bbaabaaabbbabb = true := by rw [panel_eq (a := r5bbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S758fab325c134aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S758fab325c134aa9.valid
theorem cents5bbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S758fab325c134aa9.fees.pass 5 24 (select hg5bbaabaaabbbabb hw) (select vg5bbaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaaabbbabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbabb hg5bbaabaaabbbabb vg5bbaabaaabbbabb cents5bbaabaaabbbabb
theorem g5bbaabaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbab := cutY (region := r5bbaabaaabbbab) g5bbaabaaabbbaba g5bbaabaaabbbabb
theorem g5bbaabaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbba := cutX (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with yl := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def hg5bbaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbb : SqPack.T5.Cell19.CutGa.Sdb73192371fdf923.fees.valid (1/1024) (3/2048) r5bbaabaaabbbb = true := by rw [panel_eq (a := r5bbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sdb73192371fdf923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb73192371fdf923.valid
theorem cents5bbaabaaabbbb : SqPack.T5.Cell19.CutGa.Sdb73192371fdf923.fees.pass 5 24 (select hg5bbaabaaabbbb hw) (select vg5bbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbb hg5bbaabaaabbbb vg5bbaabaaabbbb cents5bbaabaaabbbb
theorem g5bbaabaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbb := cutY (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabb := cutX (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with xr := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with xr := r5bbaabaabaa.xl.mid r5bbaabaabaa.xr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with yr := r5bbaabaabaaa.yl.mid r5bbaabaabaaa.yr}
noncomputable def hg5bbaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb6b2fc97860c10f.fees.valid (1/1024) (3/2048) r5bbaabaabaaaa = true := by rw [panel_eq (a := r5bbaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbb6b2fc97860c10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb6b2fc97860c10f.valid
theorem cents5bbaabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb6b2fc97860c10f.fees.pass 5 24 (select hg5bbaabaabaaaa hw) (select vg5bbaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaa hg5bbaabaabaaaa vg5bbaabaabaaaa cents5bbaabaabaaaa
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with yl := r5bbaabaabaaa.yl.mid r5bbaabaabaaa.yr}
noncomputable def hg5bbaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaab : SqPack.T5.Cell19.CutGa.Sa9e1c23a8ff8c631.fees.valid (1/1024) (3/2048) r5bbaabaabaaab = true := by rw [panel_eq (a := r5bbaabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa9e1c23a8ff8c631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9e1c23a8ff8c631.valid
theorem cents5bbaabaabaaab : SqPack.T5.Cell19.CutGa.Sa9e1c23a8ff8c631.fees.pass 5 24 (select hg5bbaabaabaaab hw) (select vg5bbaabaabaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaab hg5bbaabaabaaab vg5bbaabaabaaab cents5bbaabaabaaab
theorem g5bbaabaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaabaaa := cutY (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with xl := r5bbaabaabaa.xl.mid r5bbaabaabaa.xr}
noncomputable def r5bbaabaabaaba : Panel := {r5bbaabaabaab with yr := r5bbaabaabaab.yl.mid r5bbaabaabaab.yr}
noncomputable def hg5bbaabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaba : SqPack.T5.Cell19.CutGa.Sdde0dfaecd097aba.fees.valid (1/1024) (3/2048) r5bbaabaabaaba = true := by rw [panel_eq (a := r5bbaabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sdde0dfaecd097aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde0dfaecd097aba.valid
theorem cents5bbaabaabaaba : SqPack.T5.Cell19.CutGa.Sdde0dfaecd097aba.fees.pass 5 24 (select hg5bbaabaabaaba hw) (select vg5bbaabaabaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaba hg5bbaabaabaaba vg5bbaabaabaaba cents5bbaabaabaaba
noncomputable def r5bbaabaabaabb : Panel := {r5bbaabaabaab with yl := r5bbaabaabaab.yl.mid r5bbaabaabaab.yr}
noncomputable def hg5bbaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaabb : SqPack.T5.Cell19.CutGa.Sb34464ed9a588b18.fees.valid (1/1024) (3/2048) r5bbaabaabaabb = true := by rw [panel_eq (a := r5bbaabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb34464ed9a588b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb34464ed9a588b18.valid
theorem cents5bbaabaabaabb : SqPack.T5.Cell19.CutGa.Sb34464ed9a588b18.fees.pass 5 24 (select hg5bbaabaabaabb hw) (select vg5bbaabaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaabb hg5bbaabaabaabb vg5bbaabaabaabb cents5bbaabaabaabb
theorem g5bbaabaabaab : At table 5 24 (1/1024) (3/2048) r5bbaabaabaab := cutY (region := r5bbaabaabaab) g5bbaabaabaaba g5bbaabaabaabb
theorem g5bbaabaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabaabaa := cutX (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabab : SqPack.T5.Cell19.CutGa.S142d2855c16b51c1.fees.valid (1/1024) (3/2048) r5bbaabaabab = true := by rw [panel_eq (a := r5bbaabaabab) (b := SqPack.T5.Cell19.CutGa.S142d2855c16b51c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S142d2855c16b51c1.valid
theorem cents5bbaabaabab : SqPack.T5.Cell19.CutGa.S142d2855c16b51c1.fees.pass 5 24 (select hg5bbaabaabab hw) (select vg5bbaabaabab vw) = true := by decide +kernel
theorem g5bbaabaabab : At table 5 24 (1/1024) (3/2048) r5bbaabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabab hg5bbaabaabab vg5bbaabaabab cents5bbaabaabab
theorem g5bbaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with xl := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with xr := r5bbaabaabba.xl.mid r5bbaabaabba.xr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with yr := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def hg5bbaabaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaa : SqPack.T5.Cell19.CutGa.S6150e9204667a2f9.fees.valid (1/1024) (3/2048) r5bbaabaabbaaa = true := by rw [panel_eq (a := r5bbaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6150e9204667a2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6150e9204667a2f9.valid
theorem cents5bbaabaabbaaa : SqPack.T5.Cell19.CutGa.S6150e9204667a2f9.fees.pass 5 24 (select hg5bbaabaabbaaa hw) (select vg5bbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaa hg5bbaabaabbaaa vg5bbaabaabbaaa cents5bbaabaabbaaa
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with yl := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def hg5bbaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaab : SqPack.T5.Cell19.CutGa.Sb454e332eb11a5bf.fees.valid (1/1024) (3/2048) r5bbaabaabbaab = true := by rw [panel_eq (a := r5bbaabaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb454e332eb11a5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb454e332eb11a5bf.valid
theorem cents5bbaabaabbaab : SqPack.T5.Cell19.CutGa.Sb454e332eb11a5bf.fees.pass 5 24 (select hg5bbaabaabbaab hw) (select vg5bbaabaabbaab vw) = true := by decide +kernel
theorem g5bbaabaabbaab : At table 5 24 (1/1024) (3/2048) r5bbaabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaab hg5bbaabaabbaab vg5bbaabaabbaab cents5bbaabaabbaab
theorem g5bbaabaabbaa : At table 5 24 (1/1024) (3/2048) r5bbaabaabbaa := cutY (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with xl := r5bbaabaabba.xl.mid r5bbaabaabba.xr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with yr := r5bbaabaabbab.yl.mid r5bbaabaabbab.yr}
noncomputable def hg5bbaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaba : SqPack.T5.Cell19.CutGa.Se5e5b40656c34d78.fees.valid (1/1024) (3/2048) r5bbaabaabbaba = true := by rw [panel_eq (a := r5bbaabaabbaba) (b := SqPack.T5.Cell19.CutGa.Se5e5b40656c34d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5e5b40656c34d78.valid
theorem cents5bbaabaabbaba : SqPack.T5.Cell19.CutGa.Se5e5b40656c34d78.fees.pass 5 24 (select hg5bbaabaabbaba hw) (select vg5bbaabaabbaba vw) = true := by decide +kernel
theorem g5bbaabaabbaba : At table 5 24 (1/1024) (3/2048) r5bbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaba hg5bbaabaabbaba vg5bbaabaabbaba cents5bbaabaabbaba
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with yl := r5bbaabaabbab.yl.mid r5bbaabaabbab.yr}
noncomputable def r5bbaabaabbabba : Panel := {r5bbaabaabbabb with xr := r5bbaabaabbabb.xl.mid r5bbaabaabbabb.xr}
noncomputable def hg5bbaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabba : SqPack.T5.Cell19.CutGa.S72044296b0c46da5.fees.valid (1/1024) (3/2048) r5bbaabaabbabba = true := by rw [panel_eq (a := r5bbaabaabbabba) (b := SqPack.T5.Cell19.CutGa.S72044296b0c46da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72044296b0c46da5.valid
theorem cents5bbaabaabbabba : SqPack.T5.Cell19.CutGa.S72044296b0c46da5.fees.pass 5 24 (select hg5bbaabaabbabba hw) (select vg5bbaabaabbabba vw) = true := by decide +kernel
theorem g5bbaabaabbabba : At table 5 24 (1/1024) (3/2048) r5bbaabaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabba hg5bbaabaabbabba vg5bbaabaabbabba cents5bbaabaabbabba
noncomputable def r5bbaabaabbabbb : Panel := {r5bbaabaabbabb with xl := r5bbaabaabbabb.xl.mid r5bbaabaabbabb.xr}
noncomputable def hg5bbaabaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbb : SqPack.T5.Cell19.CutGa.S1af0d83d74c47ddf.fees.valid (1/1024) (3/2048) r5bbaabaabbabbb = true := by rw [panel_eq (a := r5bbaabaabbabbb) (b := SqPack.T5.Cell19.CutGa.S1af0d83d74c47ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1af0d83d74c47ddf.valid
theorem cents5bbaabaabbabbb : SqPack.T5.Cell19.CutGa.S1af0d83d74c47ddf.fees.pass 5 24 (select hg5bbaabaabbabbb hw) (select vg5bbaabaabbabbb vw) = true := by decide +kernel
theorem g5bbaabaabbabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbb hg5bbaabaabbabbb vg5bbaabaabbabbb cents5bbaabaabbabbb
theorem g5bbaabaabbabb : At table 5 24 (1/1024) (3/2048) r5bbaabaabbabb := cutX (region := r5bbaabaabbabb) g5bbaabaabbabba g5bbaabaabbabbb
theorem g5bbaabaabbab : At table 5 24 (1/1024) (3/2048) r5bbaabaabbab := cutY (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 5 24 (1/1024) (3/2048) r5bbaabaabba := cutX (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Cell19.CutGa.Sfc269807ba0e6ea4.fees.valid (1/1024) (3/2048) r5bbaabaabbb = true := by rw [panel_eq (a := r5bbaabaabbb) (b := SqPack.T5.Cell19.CutGa.Sfc269807ba0e6ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc269807ba0e6ea4.valid
theorem cents5bbaabaabbb : SqPack.T5.Cell19.CutGa.Sfc269807ba0e6ea4.fees.pass 5 24 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 5 24 (1/1024) (3/2048) r5bbaabaab := cutX (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with xr := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with yr := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def hg5bbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaa : SqPack.T5.Cell19.CutGa.S3c745b80f5fc0f32.fees.valid (1/1024) (3/2048) r5bbaababaaa = true := by rw [panel_eq (a := r5bbaababaaa) (b := SqPack.T5.Cell19.CutGa.S3c745b80f5fc0f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c745b80f5fc0f32.valid
theorem cents5bbaababaaa : SqPack.T5.Cell19.CutGa.S3c745b80f5fc0f32.fees.pass 5 24 (select hg5bbaababaaa hw) (select vg5bbaababaaa vw) = true := by decide +kernel
theorem g5bbaababaaa : At table 5 24 (1/1024) (3/2048) r5bbaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaa hg5bbaababaaa vg5bbaababaaa cents5bbaababaaa
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with yl := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with xr := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabaa : Panel := {r5bbaababaaba with yr := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def r5bbaababaabaaa : Panel := {r5bbaababaabaa with xr := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def r5bbaababaabaaaa : Panel := {r5bbaababaabaaa with yr := r5bbaababaabaaa.yl.mid r5bbaababaabaaa.yr}
noncomputable def hg5bbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5bbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaaa : SqPack.T5.Cell19.CutGa.S610e2c9a81f5ae22.fees.valid (1/1024) (3/2048) r5bbaababaabaaaa = true := by rw [panel_eq (a := r5bbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S610e2c9a81f5ae22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S610e2c9a81f5ae22.valid
theorem cents5bbaababaabaaaa : SqPack.T5.Cell19.CutGa.S610e2c9a81f5ae22.fees.pass 5 24 (select hg5bbaababaabaaaa hw) (select vg5bbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaababaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaaa hg5bbaababaabaaaa vg5bbaababaabaaaa cents5bbaababaabaaaa
noncomputable def r5bbaababaabaaab : Panel := {r5bbaababaabaaa with yl := r5bbaababaabaaa.yl.mid r5bbaababaabaaa.yr}
noncomputable def hg5bbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaab : SqPack.T5.Cell19.CutGa.S2715b2333e73356c.fees.valid (1/1024) (3/2048) r5bbaababaabaaab = true := by rw [panel_eq (a := r5bbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2715b2333e73356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2715b2333e73356c.valid
theorem cents5bbaababaabaaab : SqPack.T5.Cell19.CutGa.S2715b2333e73356c.fees.pass 5 24 (select hg5bbaababaabaaab hw) (select vg5bbaababaabaaab vw) = true := by decide +kernel
theorem g5bbaababaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaab hg5bbaababaabaaab vg5bbaababaabaaab cents5bbaababaabaaab
theorem g5bbaababaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaababaabaaa := cutY (region := r5bbaababaabaaa) g5bbaababaabaaaa g5bbaababaabaaab
noncomputable def r5bbaababaabaab : Panel := {r5bbaababaabaa with xl := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def r5bbaababaabaaba : Panel := {r5bbaababaabaab with yr := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaba : SqPack.T5.Cell19.CutGa.S200fe894aa527b0b.fees.valid (1/1024) (3/2048) r5bbaababaabaaba = true := by rw [panel_eq (a := r5bbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S200fe894aa527b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S200fe894aa527b0b.valid
theorem cents5bbaababaabaaba : SqPack.T5.Cell19.CutGa.S200fe894aa527b0b.fees.pass 5 24 (select hg5bbaababaabaaba hw) (select vg5bbaababaabaaba vw) = true := by decide +kernel
theorem g5bbaababaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaba hg5bbaababaabaaba vg5bbaababaabaaba cents5bbaababaabaaba
noncomputable def r5bbaababaabaabb : Panel := {r5bbaababaabaab with yl := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5bbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaabb : SqPack.T5.Cell19.CutGa.Sc05ed59f3a6bdb85.fees.valid (1/1024) (3/2048) r5bbaababaabaabb = true := by rw [panel_eq (a := r5bbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc05ed59f3a6bdb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc05ed59f3a6bdb85.valid
theorem cents5bbaababaabaabb : SqPack.T5.Cell19.CutGa.Sc05ed59f3a6bdb85.fees.pass 5 24 (select hg5bbaababaabaabb hw) (select vg5bbaababaabaabb vw) = true := by decide +kernel
theorem g5bbaababaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaabb hg5bbaababaabaabb vg5bbaababaabaabb cents5bbaababaabaabb
theorem g5bbaababaabaab : At table 5 24 (1/1024) (3/2048) r5bbaababaabaab := cutY (region := r5bbaababaabaab) g5bbaababaabaaba g5bbaababaabaabb
theorem g5bbaababaabaa : At table 5 24 (1/1024) (3/2048) r5bbaababaabaa := cutX (region := r5bbaababaabaa) g5bbaababaabaaa g5bbaababaabaab
noncomputable def r5bbaababaabab : Panel := {r5bbaababaaba with yl := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def hg5bbaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabab : SqPack.T5.Cell19.CutGa.S43799d4c50de4e3d.fees.valid (1/1024) (3/2048) r5bbaababaabab = true := by rw [panel_eq (a := r5bbaababaabab) (b := SqPack.T5.Cell19.CutGa.S43799d4c50de4e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43799d4c50de4e3d.valid
theorem cents5bbaababaabab : SqPack.T5.Cell19.CutGa.S43799d4c50de4e3d.fees.pass 5 24 (select hg5bbaababaabab hw) (select vg5bbaababaabab vw) = true := by decide +kernel
theorem g5bbaababaabab : At table 5 24 (1/1024) (3/2048) r5bbaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabab hg5bbaababaabab vg5bbaababaabab cents5bbaababaabab
theorem g5bbaababaaba : At table 5 24 (1/1024) (3/2048) r5bbaababaaba := cutY (region := r5bbaababaaba) g5bbaababaabaa g5bbaababaabab
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with xl := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabba : Panel := {r5bbaababaabb with yr := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def r5bbaababaabbaa : Panel := {r5bbaababaabba with xr := r5bbaababaabba.xl.mid r5bbaababaabba.xr}
noncomputable def r5bbaababaabbaaa : Panel := {r5bbaababaabbaa with yr := r5bbaababaabbaa.yl.mid r5bbaababaabbaa.yr}
noncomputable def hg5bbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaaa : SqPack.T5.Cell19.CutGa.S8dfadc4e7951f612.fees.valid (1/1024) (3/2048) r5bbaababaabbaaa = true := by rw [panel_eq (a := r5bbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8dfadc4e7951f612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dfadc4e7951f612.valid
theorem cents5bbaababaabbaaa : SqPack.T5.Cell19.CutGa.S8dfadc4e7951f612.fees.pass 5 24 (select hg5bbaababaabbaaa hw) (select vg5bbaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaababaabbaaa : At table 5 24 (1/1024) (3/2048) r5bbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaaa hg5bbaababaabbaaa vg5bbaababaabbaaa cents5bbaababaabbaaa
noncomputable def r5bbaababaabbaab : Panel := {r5bbaababaabbaa with yl := r5bbaababaabbaa.yl.mid r5bbaababaabbaa.yr}
noncomputable def hg5bbaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5bbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaab : SqPack.T5.Cell19.CutGa.S81de1863b0fcd002.fees.valid (1/1024) (3/2048) r5bbaababaabbaab = true := by rw [panel_eq (a := r5bbaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S81de1863b0fcd002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81de1863b0fcd002.valid
theorem cents5bbaababaabbaab : SqPack.T5.Cell19.CutGa.S81de1863b0fcd002.fees.pass 5 24 (select hg5bbaababaabbaab hw) (select vg5bbaababaabbaab vw) = true := by decide +kernel
theorem g5bbaababaabbaab : At table 5 24 (1/1024) (3/2048) r5bbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaab hg5bbaababaabbaab vg5bbaababaabbaab cents5bbaababaabbaab
theorem g5bbaababaabbaa : At table 5 24 (1/1024) (3/2048) r5bbaababaabbaa := cutY (region := r5bbaababaabbaa) g5bbaababaabbaaa g5bbaababaabbaab
noncomputable def r5bbaababaabbab : Panel := {r5bbaababaabba with xl := r5bbaababaabba.xl.mid r5bbaababaabba.xr}
noncomputable def r5bbaababaabbaba : Panel := {r5bbaababaabbab with yr := r5bbaababaabbab.yl.mid r5bbaababaabbab.yr}
noncomputable def hg5bbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaba : SqPack.T5.Cell19.CutGa.S6bbe321d6e3e94bc.fees.valid (1/1024) (3/2048) r5bbaababaabbaba = true := by rw [panel_eq (a := r5bbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S6bbe321d6e3e94bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bbe321d6e3e94bc.valid
theorem cents5bbaababaabbaba : SqPack.T5.Cell19.CutGa.S6bbe321d6e3e94bc.fees.pass 5 24 (select hg5bbaababaabbaba hw) (select vg5bbaababaabbaba vw) = true := by decide +kernel
theorem g5bbaababaabbaba : At table 5 24 (1/1024) (3/2048) r5bbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaba hg5bbaababaabbaba vg5bbaababaabbaba cents5bbaababaabbaba
noncomputable def r5bbaababaabbabb : Panel := {r5bbaababaabbab with yl := r5bbaababaabbab.yl.mid r5bbaababaabbab.yr}
noncomputable def r5bbaababaabbabba : Panel := {r5bbaababaabbabb with xr := r5bbaababaabbabb.xl.mid r5bbaababaabbabb.xr}
noncomputable def hg5bbaababaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[7,0,0],[8,0]]
noncomputable def vg5bbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbabba : SqPack.T5.Cell19.CutGa.S88c1049a68b60911.fees.valid (1/1024) (3/2048) r5bbaababaabbabba = true := by rw [panel_eq (a := r5bbaababaabbabba) (b := SqPack.T5.Cell19.CutGa.S88c1049a68b60911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88c1049a68b60911.valid
theorem cents5bbaababaabbabba : SqPack.T5.Cell19.CutGa.S88c1049a68b60911.fees.pass 5 24 (select hg5bbaababaabbabba hw) (select vg5bbaababaabbabba vw) = true := by decide +kernel
theorem g5bbaababaabbabba : At table 5 24 (1/1024) (3/2048) r5bbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbabba hg5bbaababaabbabba vg5bbaababaabbabba cents5bbaababaabbabba
noncomputable def r5bbaababaabbabbb : Panel := {r5bbaababaabbabb with xl := r5bbaababaabbabb.xl.mid r5bbaababaabbabb.xr}
noncomputable def r5bbaababaabbabbba : Panel := {r5bbaababaabbabbb with yr := r5bbaababaabbabbb.yl.mid r5bbaababaabbabbb.yr}
noncomputable def hg5bbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbabbba : SqPack.T5.Cell19.CutGa.Sf89b632e13f3aa85.fees.valid (1/1024) (3/2048) r5bbaababaabbabbba = true := by rw [panel_eq (a := r5bbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf89b632e13f3aa85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf89b632e13f3aa85.valid
theorem cents5bbaababaabbabbba : SqPack.T5.Cell19.CutGa.Sf89b632e13f3aa85.fees.pass 5 24 (select hg5bbaababaabbabbba hw) (select vg5bbaababaabbabbba vw) = true := by decide +kernel
theorem g5bbaababaabbabbba : At table 5 24 (1/1024) (3/2048) r5bbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbabbba hg5bbaababaabbabbba vg5bbaababaabbabbba cents5bbaababaabbabbba
noncomputable def r5bbaababaabbabbbb : Panel := {r5bbaababaabbabbb with yl := r5bbaababaabbabbb.yl.mid r5bbaababaabbabbb.yr}
noncomputable def hg5bbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5bbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S161cb39044b01ee8.fees.valid (1/1024) (3/2048) r5bbaababaabbabbbb = true := by rw [panel_eq (a := r5bbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S161cb39044b01ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S161cb39044b01ee8.valid
theorem cents5bbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S161cb39044b01ee8.fees.pass 5 24 (select hg5bbaababaabbabbbb hw) (select vg5bbaababaabbabbbb vw) = true := by decide +kernel
theorem g5bbaababaabbabbbb : At table 5 24 (1/1024) (3/2048) r5bbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbabbbb hg5bbaababaabbabbbb vg5bbaababaabbabbbb cents5bbaababaabbabbbb
theorem g5bbaababaabbabbb : At table 5 24 (1/1024) (3/2048) r5bbaababaabbabbb := cutY (region := r5bbaababaabbabbb) g5bbaababaabbabbba g5bbaababaabbabbbb
theorem g5bbaababaabbabb : At table 5 24 (1/1024) (3/2048) r5bbaababaabbabb := cutX (region := r5bbaababaabbabb) g5bbaababaabbabba g5bbaababaabbabbb
theorem g5bbaababaabbab : At table 5 24 (1/1024) (3/2048) r5bbaababaabbab := cutY (region := r5bbaababaabbab) g5bbaababaabbaba g5bbaababaabbabb
theorem g5bbaababaabba : At table 5 24 (1/1024) (3/2048) r5bbaababaabba := cutX (region := r5bbaababaabba) g5bbaababaabbaa g5bbaababaabbab
noncomputable def r5bbaababaabbb : Panel := {r5bbaababaabb with yl := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbb : SqPack.T5.Cell19.CutGa.Sd6cd8940fcf6b8af.fees.valid (1/1024) (3/2048) r5bbaababaabbb = true := by rw [panel_eq (a := r5bbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd6cd8940fcf6b8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6cd8940fcf6b8af.valid
theorem cents5bbaababaabbb : SqPack.T5.Cell19.CutGa.Sd6cd8940fcf6b8af.fees.pass 5 24 (select hg5bbaababaabbb hw) (select vg5bbaababaabbb vw) = true := by decide +kernel
theorem g5bbaababaabbb : At table 5 24 (1/1024) (3/2048) r5bbaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbb hg5bbaababaabbb vg5bbaababaabbb cents5bbaababaabbb
theorem g5bbaababaabb : At table 5 24 (1/1024) (3/2048) r5bbaababaabb := cutY (region := r5bbaababaabb) g5bbaababaabba g5bbaababaabbb
theorem g5bbaababaab : At table 5 24 (1/1024) (3/2048) r5bbaababaab := cutX (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 5 24 (1/1024) (3/2048) r5bbaababaa := cutY (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with xl := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababa : SqPack.T5.Cell19.CutGa.S6d9a6417870a5444.fees.valid (1/1024) (3/2048) r5bbaabababa = true := by rw [panel_eq (a := r5bbaabababa) (b := SqPack.T5.Cell19.CutGa.S6d9a6417870a5444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d9a6417870a5444.valid
theorem cents5bbaabababa : SqPack.T5.Cell19.CutGa.S6d9a6417870a5444.fees.pass 5 24 (select hg5bbaabababa hw) (select vg5bbaabababa vw) = true := by decide +kernel
theorem g5bbaabababa : At table 5 24 (1/1024) (3/2048) r5bbaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababa hg5bbaabababa vg5bbaabababa cents5bbaabababa
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with xr := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbaa : Panel := {r5bbaabababba with yr := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[2]]
noncomputable def vg5bbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaa : SqPack.T5.Cell19.CutGa.S4dce828c36006edf.fees.valid (1/1024) (3/2048) r5bbaabababbaa = true := by rw [panel_eq (a := r5bbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4dce828c36006edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dce828c36006edf.valid
theorem cents5bbaabababbaa : SqPack.T5.Cell19.CutGa.S4dce828c36006edf.fees.pass 5 24 (select hg5bbaabababbaa hw) (select vg5bbaabababbaa vw) = true := by decide +kernel
theorem g5bbaabababbaa : At table 5 24 (1/1024) (3/2048) r5bbaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaa hg5bbaabababbaa vg5bbaabababbaa cents5bbaabababbaa
noncomputable def r5bbaabababbab : Panel := {r5bbaabababba with yl := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbab : SqPack.T5.Cell19.CutGa.Se8b3415ac2c1ed9b.fees.valid (1/1024) (3/2048) r5bbaabababbab = true := by rw [panel_eq (a := r5bbaabababbab) (b := SqPack.T5.Cell19.CutGa.Se8b3415ac2c1ed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8b3415ac2c1ed9b.valid
theorem cents5bbaabababbab : SqPack.T5.Cell19.CutGa.Se8b3415ac2c1ed9b.fees.pass 5 24 (select hg5bbaabababbab hw) (select vg5bbaabababbab vw) = true := by decide +kernel
theorem g5bbaabababbab : At table 5 24 (1/1024) (3/2048) r5bbaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbab hg5bbaabababbab vg5bbaabababbab cents5bbaabababbab
theorem g5bbaabababba : At table 5 24 (1/1024) (3/2048) r5bbaabababba := cutY (region := r5bbaabababba) g5bbaabababbaa g5bbaabababbab
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with xl := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbba : Panel := {r5bbaabababbb with yr := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbba : SqPack.T5.Cell19.CutGa.S7ab6ccee092c90c7.fees.valid (1/1024) (3/2048) r5bbaabababbba = true := by rw [panel_eq (a := r5bbaabababbba) (b := SqPack.T5.Cell19.CutGa.S7ab6ccee092c90c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ab6ccee092c90c7.valid
theorem cents5bbaabababbba : SqPack.T5.Cell19.CutGa.S7ab6ccee092c90c7.fees.pass 5 24 (select hg5bbaabababbba hw) (select vg5bbaabababbba vw) = true := by decide +kernel
theorem g5bbaabababbba : At table 5 24 (1/1024) (3/2048) r5bbaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbba hg5bbaabababbba vg5bbaabababbba cents5bbaabababbba
noncomputable def r5bbaabababbbb : Panel := {r5bbaabababbb with yl := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5bbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbbb : SqPack.T5.Cell19.CutGa.Sb58fec3a94581b8a.fees.valid (1/1024) (3/2048) r5bbaabababbbb = true := by rw [panel_eq (a := r5bbaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sb58fec3a94581b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb58fec3a94581b8a.valid
theorem cents5bbaabababbbb : SqPack.T5.Cell19.CutGa.Sb58fec3a94581b8a.fees.pass 5 24 (select hg5bbaabababbbb hw) (select vg5bbaabababbbb vw) = true := by decide +kernel
theorem g5bbaabababbbb : At table 5 24 (1/1024) (3/2048) r5bbaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbbb hg5bbaabababbbb vg5bbaabababbbb cents5bbaabababbbb
theorem g5bbaabababbb : At table 5 24 (1/1024) (3/2048) r5bbaabababbb := cutY (region := r5bbaabababbb) g5bbaabababbba g5bbaabababbbb
theorem g5bbaabababb : At table 5 24 (1/1024) (3/2048) r5bbaabababb := cutX (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 5 24 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 5 24 (1/1024) (3/2048) r5bbaababa := cutX (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with xr := r5bbaababb.xl.mid r5bbaababb.xr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with yr := r5bbaababba.yl.mid r5bbaababba.yr}
noncomputable def hg5bbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaa : SqPack.T5.Cell19.CutGa.Se37a8b9bd47c0ba0.fees.valid (1/1024) (3/2048) r5bbaababbaa = true := by rw [panel_eq (a := r5bbaababbaa) (b := SqPack.T5.Cell19.CutGa.Se37a8b9bd47c0ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se37a8b9bd47c0ba0.valid
theorem cents5bbaababbaa : SqPack.T5.Cell19.CutGa.Se37a8b9bd47c0ba0.fees.pass 5 24 (select hg5bbaababbaa hw) (select vg5bbaababbaa vw) = true := by decide +kernel
theorem g5bbaababbaa : At table 5 24 (1/1024) (3/2048) r5bbaababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaa hg5bbaababbaa vg5bbaababbaa cents5bbaababbaa
noncomputable def r5bbaababbab : Panel := {r5bbaababba with yl := r5bbaababba.yl.mid r5bbaababba.yr}
noncomputable def hg5bbaababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbab : SqPack.T5.Cell19.CutGa.Sa3817bce0e8135b8.fees.valid (1/1024) (3/2048) r5bbaababbab = true := by rw [panel_eq (a := r5bbaababbab) (b := SqPack.T5.Cell19.CutGa.Sa3817bce0e8135b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3817bce0e8135b8.valid
theorem cents5bbaababbab : SqPack.T5.Cell19.CutGa.Sa3817bce0e8135b8.fees.pass 5 24 (select hg5bbaababbab hw) (select vg5bbaababbab vw) = true := by decide +kernel
theorem g5bbaababbab : At table 5 24 (1/1024) (3/2048) r5bbaababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbab hg5bbaababbab vg5bbaababbab cents5bbaababbab
theorem g5bbaababba : At table 5 24 (1/1024) (3/2048) r5bbaababba := cutY (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with xl := r5bbaababb.xl.mid r5bbaababb.xr}
noncomputable def r5bbaababbba : Panel := {r5bbaababbb with yr := r5bbaababbb.yl.mid r5bbaababbb.yr}
noncomputable def hg5bbaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbba : SqPack.T5.Cell19.CutGa.S8070ab6256d4a300.fees.valid (1/1024) (3/2048) r5bbaababbba = true := by rw [panel_eq (a := r5bbaababbba) (b := SqPack.T5.Cell19.CutGa.S8070ab6256d4a300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8070ab6256d4a300.valid
theorem cents5bbaababbba : SqPack.T5.Cell19.CutGa.S8070ab6256d4a300.fees.pass 5 24 (select hg5bbaababbba hw) (select vg5bbaababbba vw) = true := by decide +kernel
theorem g5bbaababbba : At table 5 24 (1/1024) (3/2048) r5bbaababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbba hg5bbaababbba vg5bbaababbba cents5bbaababbba
noncomputable def r5bbaababbbb : Panel := {r5bbaababbb with yl := r5bbaababbb.yl.mid r5bbaababbb.yr}
noncomputable def hg5bbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbb : SqPack.T5.Cell19.CutGa.Sdd76c67b32f49e4c.fees.valid (1/1024) (3/2048) r5bbaababbbb = true := by rw [panel_eq (a := r5bbaababbbb) (b := SqPack.T5.Cell19.CutGa.Sdd76c67b32f49e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd76c67b32f49e4c.valid
theorem cents5bbaababbbb : SqPack.T5.Cell19.CutGa.Sdd76c67b32f49e4c.fees.pass 5 24 (select hg5bbaababbbb hw) (select vg5bbaababbbb vw) = true := by decide +kernel
theorem g5bbaababbbb : At table 5 24 (1/1024) (3/2048) r5bbaababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbb hg5bbaababbbb vg5bbaababbbb cents5bbaababbbb
theorem g5bbaababbb : At table 5 24 (1/1024) (3/2048) r5bbaababbb := cutY (region := r5bbaababbb) g5bbaababbba g5bbaababbbb
theorem g5bbaababb : At table 5 24 (1/1024) (3/2048) r5bbaababb := cutX (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 5 24 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 5 24 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
#print axioms g5bbaaba
end SqPack.T5.Cell19.Cut5N24B0

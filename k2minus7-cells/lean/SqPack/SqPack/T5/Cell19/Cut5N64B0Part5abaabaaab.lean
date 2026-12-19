import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa660
import SqPack.T5.Cell19.CutGa661
import SqPack.T5.Cell19.CutGa662
import SqPack.T5.Cell19.CutGa664
import SqPack.T5.Cell19.CutGa665
import SqPack.T5.Cell19.CutGa666
import SqPack.T5.Cell19.CutGa667
import SqPack.T5.Cell19.CutGa668
import SqPack.T5.Cell19.CutGa669
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with xr := r5abaabaaab.xl.mid r5abaabaaab.xr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with yr := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def hg5abaabaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaa : SqPack.T5.Cell19.CutGa.S35ca6cab3f21e777.fees.valid (5/65536) (3/32768) r5abaabaaabaa = true := by rw [panel_eq (a := r5abaabaaabaa) (b := SqPack.T5.Cell19.CutGa.S35ca6cab3f21e777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35ca6cab3f21e777.valid
theorem cents5abaabaaabaa : SqPack.T5.Cell19.CutGa.S35ca6cab3f21e777.fees.pass 5 64 (select hg5abaabaaabaa hw) (select vg5abaabaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaa hg5abaabaaabaa vg5abaabaaabaa cents5abaabaaabaa
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with yl := r5abaabaaaba.yl.mid r5abaabaaaba.yr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with xr := r5abaabaaabab.xl.mid r5abaabaaabab.xr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with yr := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def r5abaabaaababaaa : Panel := {r5abaabaaababaa with xr := r5abaabaaababaa.xl.mid r5abaabaaababaa.xr}
noncomputable def r5abaabaaababaaaa : Panel := {r5abaabaaababaaa with yr := r5abaabaaababaaa.yl.mid r5abaabaaababaaa.yr}
noncomputable def r5abaabaaababaaaaa : Panel := {r5abaabaaababaaaa with xr := r5abaabaaababaaaa.xl.mid r5abaabaaababaaaa.xr}
noncomputable def r5abaabaaababaaaaaa : Panel := {r5abaabaaababaaaaa with yr := r5abaabaaababaaaaa.yl.mid r5abaabaaababaaaaa.yr}
noncomputable def hg5abaabaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.S48a3a6a437edf49d.fees.valid (5/65536) (3/32768) r5abaabaaababaaaaaa = true := by rw [panel_eq (a := r5abaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S48a3a6a437edf49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48a3a6a437edf49d.valid
theorem cents5abaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.S48a3a6a437edf49d.fees.pass 5 64 (select hg5abaabaaababaaaaaa hw) (select vg5abaabaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaababaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaaaaa hg5abaabaaababaaaaaa vg5abaabaaababaaaaaa cents5abaabaaababaaaaaa
noncomputable def r5abaabaaababaaaaab : Panel := {r5abaabaaababaaaaa with yl := r5abaabaaababaaaaa.yl.mid r5abaabaaababaaaaa.yr}
noncomputable def r5abaabaaababaaaaaba : Panel := {r5abaabaaababaaaaab with xr := r5abaabaaababaaaaab.xl.mid r5abaabaaababaaaaab.xr}
noncomputable def r5abaabaaababaaaaabaa : Panel := {r5abaabaaababaaaaaba with yr := r5abaabaaababaaaaaba.yl.mid r5abaabaaababaaaaaba.yr}
noncomputable def hg5abaabaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S949b291597433a6f.fees.valid (5/65536) (3/32768) r5abaabaaababaaaaabaa = true := by rw [panel_eq (a := r5abaabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S949b291597433a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S949b291597433a6f.valid
theorem cents5abaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S949b291597433a6f.fees.pass 5 64 (select hg5abaabaaababaaaaabaa hw) (select vg5abaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaababaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaaaabaa hg5abaabaaababaaaaabaa vg5abaabaaababaaaaabaa cents5abaabaaababaaaaabaa
noncomputable def r5abaabaaababaaaaabab : Panel := {r5abaabaaababaaaaaba with yl := r5abaabaaababaaaaaba.yl.mid r5abaabaaababaaaaaba.yr}
noncomputable def hg5abaabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sfcc25cedfe51c24e.fees.valid (5/65536) (3/32768) r5abaabaaababaaaaabab = true := by rw [panel_eq (a := r5abaabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sfcc25cedfe51c24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcc25cedfe51c24e.valid
theorem cents5abaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sfcc25cedfe51c24e.fees.pass 5 64 (select hg5abaabaaababaaaaabab hw) (select vg5abaabaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaababaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaaaabab hg5abaabaaababaaaaabab vg5abaabaaababaaaaabab cents5abaabaaababaaaaabab
theorem g5abaabaaababaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaaaba := cutY (region := r5abaabaaababaaaaaba) g5abaabaaababaaaaabaa g5abaabaaababaaaaabab
noncomputable def r5abaabaaababaaaaabb : Panel := {r5abaabaaababaaaaab with xl := r5abaabaaababaaaaab.xl.mid r5abaabaaababaaaaab.xr}
noncomputable def hg5abaabaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S760cd1b89ff789cc.fees.valid (5/65536) (3/32768) r5abaabaaababaaaaabb = true := by rw [panel_eq (a := r5abaabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S760cd1b89ff789cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S760cd1b89ff789cc.valid
theorem cents5abaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S760cd1b89ff789cc.fees.pass 5 64 (select hg5abaabaaababaaaaabb hw) (select vg5abaabaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaababaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaaaabb hg5abaabaaababaaaaabb vg5abaabaaababaaaaabb cents5abaabaaababaaaaabb
theorem g5abaabaaababaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaaab := cutX (region := r5abaabaaababaaaaab) g5abaabaaababaaaaaba g5abaabaaababaaaaabb
theorem g5abaabaaababaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaaa := cutY (region := r5abaabaaababaaaaa) g5abaabaaababaaaaaa g5abaabaaababaaaaab
noncomputable def r5abaabaaababaaaab : Panel := {r5abaabaaababaaaa with xl := r5abaabaaababaaaa.xl.mid r5abaabaaababaaaa.xr}
noncomputable def hg5abaabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaaab : SqPack.T5.Cell19.CutGa.Saefc405b5cfc379f.fees.valid (5/65536) (3/32768) r5abaabaaababaaaab = true := by rw [panel_eq (a := r5abaabaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Saefc405b5cfc379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saefc405b5cfc379f.valid
theorem cents5abaabaaababaaaab : SqPack.T5.Cell19.CutGa.Saefc405b5cfc379f.fees.pass 5 64 (select hg5abaabaaababaaaab hw) (select vg5abaabaaababaaaab vw) = true := by decide +kernel
theorem g5abaabaaababaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaaab hg5abaabaaababaaaab vg5abaabaaababaaaab cents5abaabaaababaaaab
theorem g5abaabaaababaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaaa := cutX (region := r5abaabaaababaaaa) g5abaabaaababaaaaa g5abaabaaababaaaab
noncomputable def r5abaabaaababaaab : Panel := {r5abaabaaababaaa with yl := r5abaabaaababaaa.yl.mid r5abaabaaababaaa.yr}
noncomputable def hg5abaabaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaab : SqPack.T5.Cell19.CutGa.S6c685c034d52c734.fees.valid (5/65536) (3/32768) r5abaabaaababaaab = true := by rw [panel_eq (a := r5abaabaaababaaab) (b := SqPack.T5.Cell19.CutGa.S6c685c034d52c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c685c034d52c734.valid
theorem cents5abaabaaababaaab : SqPack.T5.Cell19.CutGa.S6c685c034d52c734.fees.pass 5 64 (select hg5abaabaaababaaab hw) (select vg5abaabaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaababaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaab hg5abaabaaababaaab vg5abaabaaababaaab cents5abaabaaababaaab
theorem g5abaabaaababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaa := cutY (region := r5abaabaaababaaa) g5abaabaaababaaaa g5abaabaaababaaab
noncomputable def r5abaabaaababaab : Panel := {r5abaabaaababaa with xl := r5abaabaaababaa.xl.mid r5abaabaaababaa.xr}
noncomputable def r5abaabaaababaaba : Panel := {r5abaabaaababaab with yr := r5abaabaaababaab.yl.mid r5abaabaaababaab.yr}
noncomputable def hg5abaabaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaba : SqPack.T5.Cell19.CutGa.Se02cfc6e122e869b.fees.valid (5/65536) (3/32768) r5abaabaaababaaba = true := by rw [panel_eq (a := r5abaabaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se02cfc6e122e869b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se02cfc6e122e869b.valid
theorem cents5abaabaaababaaba : SqPack.T5.Cell19.CutGa.Se02cfc6e122e869b.fees.pass 5 64 (select hg5abaabaaababaaba hw) (select vg5abaabaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaababaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaba hg5abaabaaababaaba vg5abaabaaababaaba cents5abaabaaababaaba
noncomputable def r5abaabaaababaabb : Panel := {r5abaabaaababaab with yl := r5abaabaaababaab.yl.mid r5abaabaaababaab.yr}
noncomputable def hg5abaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabb : SqPack.T5.Cell19.CutGa.S715be0581ad7626c.fees.valid (5/65536) (3/32768) r5abaabaaababaabb = true := by rw [panel_eq (a := r5abaabaaababaabb) (b := SqPack.T5.Cell19.CutGa.S715be0581ad7626c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S715be0581ad7626c.valid
theorem cents5abaabaaababaabb : SqPack.T5.Cell19.CutGa.S715be0581ad7626c.fees.pass 5 64 (select hg5abaabaaababaabb hw) (select vg5abaabaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaababaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabb hg5abaabaaababaabb vg5abaabaaababaabb cents5abaabaaababaabb
theorem g5abaabaaababaab : At table 5 64 (5/65536) (3/32768) r5abaabaaababaab := cutY (region := r5abaabaaababaab) g5abaabaaababaaba g5abaabaaababaabb
theorem g5abaabaaababaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababaa := cutX (region := r5abaabaaababaa) g5abaabaaababaaa g5abaabaaababaab
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with yl := r5abaabaaababa.yl.mid r5abaabaaababa.yr}
noncomputable def hg5abaabaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababab : SqPack.T5.Cell19.CutGa.S3487e6b93d0570f2.fees.valid (5/65536) (3/32768) r5abaabaaababab = true := by rw [panel_eq (a := r5abaabaaababab) (b := SqPack.T5.Cell19.CutGa.S3487e6b93d0570f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3487e6b93d0570f2.valid
theorem cents5abaabaaababab : SqPack.T5.Cell19.CutGa.S3487e6b93d0570f2.fees.pass 5 64 (select hg5abaabaaababab hw) (select vg5abaabaaababab vw) = true := by decide +kernel
theorem g5abaabaaababab : At table 5 64 (5/65536) (3/32768) r5abaabaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababab hg5abaabaaababab vg5abaabaaababab cents5abaabaaababab
theorem g5abaabaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaababa := cutY (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with xl := r5abaabaaabab.xl.mid r5abaabaaabab.xr}
noncomputable def r5abaabaaababba : Panel := {r5abaabaaababb with yr := r5abaabaaababb.yl.mid r5abaabaaababb.yr}
noncomputable def r5abaabaaababbaa : Panel := {r5abaabaaababba with xr := r5abaabaaababba.xl.mid r5abaabaaababba.xr}
noncomputable def r5abaabaaababbaaa : Panel := {r5abaabaaababbaa with yr := r5abaabaaababbaa.yl.mid r5abaabaaababbaa.yr}
noncomputable def hg5abaabaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaaa : SqPack.T5.Cell19.CutGa.Sd877a28077847375.fees.valid (5/65536) (3/32768) r5abaabaaababbaaa = true := by rw [panel_eq (a := r5abaabaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sd877a28077847375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd877a28077847375.valid
theorem cents5abaabaaababbaaa : SqPack.T5.Cell19.CutGa.Sd877a28077847375.fees.pass 5 64 (select hg5abaabaaababbaaa hw) (select vg5abaabaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaababbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaaa hg5abaabaaababbaaa vg5abaabaaababbaaa cents5abaabaaababbaaa
noncomputable def r5abaabaaababbaab : Panel := {r5abaabaaababbaa with yl := r5abaabaaababbaa.yl.mid r5abaabaaababbaa.yr}
noncomputable def r5abaabaaababbaaba : Panel := {r5abaabaaababbaab with xr := r5abaabaaababbaab.xl.mid r5abaabaaababbaab.xr}
noncomputable def r5abaabaaababbaabaa : Panel := {r5abaabaaababbaaba with yr := r5abaabaaababbaaba.yl.mid r5abaabaaababbaaba.yr}
noncomputable def r5abaabaaababbaabaaa : Panel := {r5abaabaaababbaabaa with xr := r5abaabaaababbaabaa.xl.mid r5abaabaaababbaabaa.xr}
noncomputable def hg5abaabaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabaaa : SqPack.T5.Cell19.CutGa.S7f3d682573546423.fees.valid (5/65536) (3/32768) r5abaabaaababbaabaaa = true := by rw [panel_eq (a := r5abaabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S7f3d682573546423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f3d682573546423.valid
theorem cents5abaabaaababbaabaaa : SqPack.T5.Cell19.CutGa.S7f3d682573546423.fees.pass 5 64 (select hg5abaabaaababbaabaaa hw) (select vg5abaabaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaabaaababbaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabaaa hg5abaabaaababbaabaaa vg5abaabaaababbaabaaa cents5abaabaaababbaabaaa
noncomputable def r5abaabaaababbaabaab : Panel := {r5abaabaaababbaabaa with xl := r5abaabaaababbaabaa.xl.mid r5abaabaaababbaabaa.xr}
noncomputable def hg5abaabaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabaab : SqPack.T5.Cell19.CutGa.Sda67797267572bf2.fees.valid (5/65536) (3/32768) r5abaabaaababbaabaab = true := by rw [panel_eq (a := r5abaabaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sda67797267572bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda67797267572bf2.valid
theorem cents5abaabaaababbaabaab : SqPack.T5.Cell19.CutGa.Sda67797267572bf2.fees.pass 5 64 (select hg5abaabaaababbaabaab hw) (select vg5abaabaaababbaabaab vw) = true := by decide +kernel
theorem g5abaabaaababbaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabaab hg5abaabaaababbaabaab vg5abaabaaababbaabaab cents5abaabaaababbaabaab
theorem g5abaabaaababbaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaabaa := cutX (region := r5abaabaaababbaabaa) g5abaabaaababbaabaaa g5abaabaaababbaabaab
noncomputable def r5abaabaaababbaabab : Panel := {r5abaabaaababbaaba with yl := r5abaabaaababbaaba.yl.mid r5abaabaaababbaaba.yr}
noncomputable def hg5abaabaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabab : SqPack.T5.Cell19.CutGa.S63216d6d3a896b84.fees.valid (5/65536) (3/32768) r5abaabaaababbaabab = true := by rw [panel_eq (a := r5abaabaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S63216d6d3a896b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63216d6d3a896b84.valid
theorem cents5abaabaaababbaabab : SqPack.T5.Cell19.CutGa.S63216d6d3a896b84.fees.pass 5 64 (select hg5abaabaaababbaabab hw) (select vg5abaabaaababbaabab vw) = true := by decide +kernel
theorem g5abaabaaababbaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabab hg5abaabaaababbaabab vg5abaabaaababbaabab cents5abaabaaababbaabab
theorem g5abaabaaababbaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaaba := cutY (region := r5abaabaaababbaaba) g5abaabaaababbaabaa g5abaabaaababbaabab
noncomputable def r5abaabaaababbaabb : Panel := {r5abaabaaababbaab with xl := r5abaabaaababbaab.xl.mid r5abaabaaababbaab.xr}
noncomputable def r5abaabaaababbaabba : Panel := {r5abaabaaababbaabb with yr := r5abaabaaababbaabb.yl.mid r5abaabaaababbaabb.yr}
noncomputable def hg5abaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabba : SqPack.T5.Cell19.CutGa.Se0b1afbe7663737b.fees.valid (5/65536) (3/32768) r5abaabaaababbaabba = true := by rw [panel_eq (a := r5abaabaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Se0b1afbe7663737b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0b1afbe7663737b.valid
theorem cents5abaabaaababbaabba : SqPack.T5.Cell19.CutGa.Se0b1afbe7663737b.fees.pass 5 64 (select hg5abaabaaababbaabba hw) (select vg5abaabaaababbaabba vw) = true := by decide +kernel
theorem g5abaabaaababbaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabba hg5abaabaaababbaabba vg5abaabaaababbaabba cents5abaabaaababbaabba
noncomputable def r5abaabaaababbaabbb : Panel := {r5abaabaaababbaabb with yl := r5abaabaaababbaabb.yl.mid r5abaabaaababbaabb.yr}
noncomputable def hg5abaabaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaabbb : SqPack.T5.Cell19.CutGa.S509220bc383373c0.fees.valid (5/65536) (3/32768) r5abaabaaababbaabbb = true := by rw [panel_eq (a := r5abaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S509220bc383373c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S509220bc383373c0.valid
theorem cents5abaabaaababbaabbb : SqPack.T5.Cell19.CutGa.S509220bc383373c0.fees.pass 5 64 (select hg5abaabaaababbaabbb hw) (select vg5abaabaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaababbaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaabbb hg5abaabaaababbaabbb vg5abaabaaababbaabbb cents5abaabaaababbaabbb
theorem g5abaabaaababbaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaabb := cutY (region := r5abaabaaababbaabb) g5abaabaaababbaabba g5abaabaaababbaabbb
theorem g5abaabaaababbaab : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaab := cutX (region := r5abaabaaababbaab) g5abaabaaababbaaba g5abaabaaababbaabb
theorem g5abaabaaababbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaa := cutY (region := r5abaabaaababbaa) g5abaabaaababbaaa g5abaabaaababbaab
noncomputable def r5abaabaaababbab : Panel := {r5abaabaaababba with xl := r5abaabaaababba.xl.mid r5abaabaaababba.xr}
noncomputable def r5abaabaaababbaba : Panel := {r5abaabaaababbab with yr := r5abaabaaababbab.yl.mid r5abaabaaababbab.yr}
noncomputable def hg5abaabaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbaba : SqPack.T5.Cell19.CutGa.Sf31a5341a7e73dcc.fees.valid (5/65536) (3/32768) r5abaabaaababbaba = true := by rw [panel_eq (a := r5abaabaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sf31a5341a7e73dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf31a5341a7e73dcc.valid
theorem cents5abaabaaababbaba : SqPack.T5.Cell19.CutGa.Sf31a5341a7e73dcc.fees.pass 5 64 (select hg5abaabaaababbaba hw) (select vg5abaabaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaababbaba : At table 5 64 (5/65536) (3/32768) r5abaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbaba hg5abaabaaababbaba vg5abaabaaababbaba cents5abaabaaababbaba
noncomputable def r5abaabaaababbabb : Panel := {r5abaabaaababbab with yl := r5abaabaaababbab.yl.mid r5abaabaaababbab.yr}
noncomputable def r5abaabaaababbabba : Panel := {r5abaabaaababbabb with xr := r5abaabaaababbabb.xl.mid r5abaabaaababbabb.xr}
noncomputable def r5abaabaaababbabbaa : Panel := {r5abaabaaababbabba with yr := r5abaabaaababbabba.yl.mid r5abaabaaababbabba.yr}
noncomputable def hg5abaabaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sc34aaa9fa016cfd5.fees.valid (5/65536) (3/32768) r5abaabaaababbabbaa = true := by rw [panel_eq (a := r5abaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc34aaa9fa016cfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc34aaa9fa016cfd5.valid
theorem cents5abaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sc34aaa9fa016cfd5.fees.pass 5 64 (select hg5abaabaaababbabbaa hw) (select vg5abaabaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaababbabbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbabbaa hg5abaabaaababbabbaa vg5abaabaaababbabbaa cents5abaabaaababbabbaa
noncomputable def r5abaabaaababbabbab : Panel := {r5abaabaaababbabba with yl := r5abaabaaababbabba.yl.mid r5abaabaaababbabba.yr}
noncomputable def hg5abaabaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbabbab : SqPack.T5.Cell19.CutGa.S28c6d53319dafd92.fees.valid (5/65536) (3/32768) r5abaabaaababbabbab = true := by rw [panel_eq (a := r5abaabaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S28c6d53319dafd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28c6d53319dafd92.valid
theorem cents5abaabaaababbabbab : SqPack.T5.Cell19.CutGa.S28c6d53319dafd92.fees.pass 5 64 (select hg5abaabaaababbabbab hw) (select vg5abaabaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaaababbabbab : At table 5 64 (5/65536) (3/32768) r5abaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbabbab hg5abaabaaababbabbab vg5abaabaaababbabbab cents5abaabaaababbabbab
theorem g5abaabaaababbabba : At table 5 64 (5/65536) (3/32768) r5abaabaaababbabba := cutY (region := r5abaabaaababbabba) g5abaabaaababbabbaa g5abaabaaababbabbab
noncomputable def r5abaabaaababbabbb : Panel := {r5abaabaaababbabb with xl := r5abaabaaababbabb.xl.mid r5abaabaaababbabb.xr}
noncomputable def r5abaabaaababbabbba : Panel := {r5abaabaaababbabbb with yr := r5abaabaaababbabbb.yl.mid r5abaabaaababbabbb.yr}
noncomputable def hg5abaabaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbabbba : SqPack.T5.Cell19.CutGa.S1b3d79a0bf835331.fees.valid (5/65536) (3/32768) r5abaabaaababbabbba = true := by rw [panel_eq (a := r5abaabaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S1b3d79a0bf835331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b3d79a0bf835331.valid
theorem cents5abaabaaababbabbba : SqPack.T5.Cell19.CutGa.S1b3d79a0bf835331.fees.pass 5 64 (select hg5abaabaaababbabbba hw) (select vg5abaabaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaaababbabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbabbba hg5abaabaaababbabbba vg5abaabaaababbabbba cents5abaabaaababbabbba
noncomputable def r5abaabaaababbabbbb : Panel := {r5abaabaaababbabbb with yl := r5abaabaaababbabbb.yl.mid r5abaabaaababbabbb.yr}
noncomputable def hg5abaabaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbabbbb : SqPack.T5.Cell19.CutGa.S7ed6a82edf8d2526.fees.valid (5/65536) (3/32768) r5abaabaaababbabbbb = true := by rw [panel_eq (a := r5abaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S7ed6a82edf8d2526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ed6a82edf8d2526.valid
theorem cents5abaabaaababbabbbb : SqPack.T5.Cell19.CutGa.S7ed6a82edf8d2526.fees.pass 5 64 (select hg5abaabaaababbabbbb hw) (select vg5abaabaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabaaababbabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbabbbb hg5abaabaaababbabbbb vg5abaabaaababbabbbb cents5abaabaaababbabbbb
theorem g5abaabaaababbabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaababbabbb := cutY (region := r5abaabaaababbabbb) g5abaabaaababbabbba g5abaabaaababbabbbb
theorem g5abaabaaababbabb : At table 5 64 (5/65536) (3/32768) r5abaabaaababbabb := cutX (region := r5abaabaaababbabb) g5abaabaaababbabba g5abaabaaababbabbb
theorem g5abaabaaababbab : At table 5 64 (5/65536) (3/32768) r5abaabaaababbab := cutY (region := r5abaabaaababbab) g5abaabaaababbaba g5abaabaaababbabb
theorem g5abaabaaababba : At table 5 64 (5/65536) (3/32768) r5abaabaaababba := cutX (region := r5abaabaaababba) g5abaabaaababbaa g5abaabaaababbab
noncomputable def r5abaabaaababbb : Panel := {r5abaabaaababb with yl := r5abaabaaababb.yl.mid r5abaabaaababb.yr}
noncomputable def hg5abaabaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababbb : SqPack.T5.Cell19.CutGa.S3ef49d5e5514aaeb.fees.valid (5/65536) (3/32768) r5abaabaaababbb = true := by rw [panel_eq (a := r5abaabaaababbb) (b := SqPack.T5.Cell19.CutGa.S3ef49d5e5514aaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ef49d5e5514aaeb.valid
theorem cents5abaabaaababbb : SqPack.T5.Cell19.CutGa.S3ef49d5e5514aaeb.fees.pass 5 64 (select hg5abaabaaababbb hw) (select vg5abaabaaababbb vw) = true := by decide +kernel
theorem g5abaabaaababbb : At table 5 64 (5/65536) (3/32768) r5abaabaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababbb hg5abaabaaababbb vg5abaabaaababbb cents5abaabaaababbb
theorem g5abaabaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaababb := cutY (region := r5abaabaaababb) g5abaabaaababba g5abaabaaababbb
theorem g5abaabaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaabab := cutX (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
theorem g5abaabaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaba := cutY (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with xl := r5abaabaaab.xl.mid r5abaabaaab.xr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with yr := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def hg5abaabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabba : SqPack.T5.Cell19.CutGa.Sdbe08c03e5ef05a9.fees.valid (5/65536) (3/32768) r5abaabaaabba = true := by rw [panel_eq (a := r5abaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sdbe08c03e5ef05a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbe08c03e5ef05a9.valid
theorem cents5abaabaaabba : SqPack.T5.Cell19.CutGa.Sdbe08c03e5ef05a9.fees.pass 5 64 (select hg5abaabaaabba hw) (select vg5abaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabba hg5abaabaaabba vg5abaabaaabba cents5abaabaaabba
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with yl := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with xr := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with yr := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def r5abaabaaabbbaaa : Panel := {r5abaabaaabbbaa with xr := r5abaabaaabbbaa.xl.mid r5abaabaaabbbaa.xr}
noncomputable def r5abaabaaabbbaaaa : Panel := {r5abaabaaabbbaaa with yr := r5abaabaaabbbaaa.yl.mid r5abaabaaabbbaaa.yr}
noncomputable def hg5abaabaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S7a44208f1d421492.fees.valid (5/65536) (3/32768) r5abaabaaabbbaaaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S7a44208f1d421492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a44208f1d421492.valid
theorem cents5abaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S7a44208f1d421492.fees.pass 5 64 (select hg5abaabaaabbbaaaa hw) (select vg5abaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaa hg5abaabaaabbbaaaa vg5abaabaaabbbaaaa cents5abaabaaabbbaaaa
noncomputable def r5abaabaaabbbaaab : Panel := {r5abaabaaabbbaaa with yl := r5abaabaaabbbaaa.yl.mid r5abaabaaabbbaaa.yr}
noncomputable def r5abaabaaabbbaaaba : Panel := {r5abaabaaabbbaaab with xr := r5abaabaaabbbaaab.xl.mid r5abaabaaabbbaaab.xr}
noncomputable def r5abaabaaabbbaaabaa : Panel := {r5abaabaaabbbaaaba with yr := r5abaabaaabbbaaaba.yl.mid r5abaabaaabbbaaaba.yr}
noncomputable def hg5abaabaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S2898754e2905a70a.fees.valid (5/65536) (3/32768) r5abaabaaabbbaaabaa = true := by rw [panel_eq (a := r5abaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S2898754e2905a70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2898754e2905a70a.valid
theorem cents5abaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S2898754e2905a70a.fees.pass 5 64 (select hg5abaabaaabbbaaabaa hw) (select vg5abaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabaa hg5abaabaaabbbaaabaa vg5abaabaaabbbaaabaa cents5abaabaaabbbaaabaa
noncomputable def r5abaabaaabbbaaabab : Panel := {r5abaabaaabbbaaaba with yl := r5abaabaaabbbaaaba.yl.mid r5abaabaaabbbaaaba.yr}
noncomputable def hg5abaabaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sb611225dabb79fe5.fees.valid (5/65536) (3/32768) r5abaabaaabbbaaabab = true := by rw [panel_eq (a := r5abaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb611225dabb79fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb611225dabb79fe5.valid
theorem cents5abaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sb611225dabb79fe5.fees.pass 5 64 (select hg5abaabaaabbbaaabab hw) (select vg5abaabaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabab hg5abaabaaabbbaaabab vg5abaabaaabbbaaabab cents5abaabaaabbbaaabab
theorem g5abaabaaabbbaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaaaba := cutY (region := r5abaabaaabbbaaaba) g5abaabaaabbbaaabaa g5abaabaaabbbaaabab
noncomputable def r5abaabaaabbbaaabb : Panel := {r5abaabaaabbbaaab with xl := r5abaabaaabbbaaab.xl.mid r5abaabaaabbbaaab.xr}
noncomputable def hg5abaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S865c878eca946210.fees.valid (5/65536) (3/32768) r5abaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S865c878eca946210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S865c878eca946210.valid
theorem cents5abaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S865c878eca946210.fees.pass 5 64 (select hg5abaabaaabbbaaabb hw) (select vg5abaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabb hg5abaabaaabbbaaabb vg5abaabaaabbbaaabb cents5abaabaaabbbaaabb
theorem g5abaabaaabbbaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaaab := cutX (region := r5abaabaaabbbaaab) g5abaabaaabbbaaaba g5abaabaaabbbaaabb
theorem g5abaabaaabbbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaaa := cutY (region := r5abaabaaabbbaaa) g5abaabaaabbbaaaa g5abaabaaabbbaaab
noncomputable def r5abaabaaabbbaab : Panel := {r5abaabaaabbbaa with xl := r5abaabaaabbbaa.xl.mid r5abaabaaabbbaa.xr}
noncomputable def hg5abaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaab : SqPack.T5.Cell19.CutGa.S88d2994ccbde1051.fees.valid (5/65536) (3/32768) r5abaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S88d2994ccbde1051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88d2994ccbde1051.valid
theorem cents5abaabaaabbbaab : SqPack.T5.Cell19.CutGa.S88d2994ccbde1051.fees.pass 5 64 (select hg5abaabaaabbbaab hw) (select vg5abaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaab : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaab hg5abaabaaabbbaab vg5abaabaaabbbaab cents5abaabaaabbbaab
theorem g5abaabaaabbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbaa := cutX (region := r5abaabaaabbbaa) g5abaabaaabbbaaa g5abaabaaabbbaab
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with yl := r5abaabaaabbba.yl.mid r5abaabaaabbba.yr}
noncomputable def hg5abaabaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbab : SqPack.T5.Cell19.CutGa.S62b7caf344654432.fees.valid (5/65536) (3/32768) r5abaabaaabbbab = true := by rw [panel_eq (a := r5abaabaaabbbab) (b := SqPack.T5.Cell19.CutGa.S62b7caf344654432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62b7caf344654432.valid
theorem cents5abaabaaabbbab : SqPack.T5.Cell19.CutGa.S62b7caf344654432.fees.pass 5 64 (select hg5abaabaaabbbab hw) (select vg5abaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabbbab : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbab hg5abaabaaabbbab vg5abaabaaabbbab cents5abaabaaabbbab
theorem g5abaabaaabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaabbba := cutY (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with xl := r5abaabaaabbb.xl.mid r5abaabaaabbb.xr}
noncomputable def r5abaabaaabbbba : Panel := {r5abaabaaabbbb with yr := r5abaabaaabbbb.yl.mid r5abaabaaabbbb.yr}
noncomputable def hg5abaabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbba : SqPack.T5.Cell19.CutGa.S81e852ed33aaf146.fees.valid (5/65536) (3/32768) r5abaabaaabbbba = true := by rw [panel_eq (a := r5abaabaaabbbba) (b := SqPack.T5.Cell19.CutGa.S81e852ed33aaf146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81e852ed33aaf146.valid
theorem cents5abaabaaabbbba : SqPack.T5.Cell19.CutGa.S81e852ed33aaf146.fees.pass 5 64 (select hg5abaabaaabbbba hw) (select vg5abaabaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabbbba : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbba hg5abaabaaabbbba vg5abaabaaabbbba cents5abaabaaabbbba
noncomputable def r5abaabaaabbbbb : Panel := {r5abaabaaabbbb with yl := r5abaabaaabbbb.yl.mid r5abaabaaabbbb.yr}
noncomputable def hg5abaabaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbbb : SqPack.T5.Cell19.CutGa.S739c3b6204856d8a.fees.valid (5/65536) (3/32768) r5abaabaaabbbbb = true := by rw [panel_eq (a := r5abaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S739c3b6204856d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S739c3b6204856d8a.valid
theorem cents5abaabaaabbbbb : SqPack.T5.Cell19.CutGa.S739c3b6204856d8a.fees.pass 5 64 (select hg5abaabaaabbbbb hw) (select vg5abaabaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbb hg5abaabaaabbbbb vg5abaabaaabbbbb cents5abaabaaabbbbb
theorem g5abaabaaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaabbbb := cutY (region := r5abaabaaabbbb) g5abaabaaabbbba g5abaabaaabbbbb
theorem g5abaabaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaabbb := cutX (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaabb := cutY (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaab := cutX (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
#print axioms g5abaabaaab
end SqPack.T5.Cell19.Cut5N64B0

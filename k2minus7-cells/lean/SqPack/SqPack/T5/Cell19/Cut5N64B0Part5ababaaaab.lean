import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa720
import SqPack.T5.Cell19.CutGa721
import SqPack.T5.Cell19.CutGa722
import SqPack.T5.Cell19.CutGa723
import SqPack.T5.Cell19.CutGa724
import SqPack.T5.Cell19.CutGa725
import SqPack.T5.Cell19.CutGa726
import SqPack.T5.Cell19.CutGa727
import SqPack.T5.Cell19.CutGa728
import SqPack.T5.Cell19.CutGa729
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
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with xr := r5ababaaaab.xl.mid r5ababaaaab.xr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with yr := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def hg5ababaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaa : SqPack.T5.Cell19.CutGa.S767593282da3357c.fees.valid (3/32768) (7/65536) r5ababaaaabaa = true := by rw [panel_eq (a := r5ababaaaabaa) (b := SqPack.T5.Cell19.CutGa.S767593282da3357c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S767593282da3357c.valid
theorem cents5ababaaaabaa : SqPack.T5.Cell19.CutGa.S767593282da3357c.fees.pass 5 64 (select hg5ababaaaabaa hw) (select vg5ababaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaa hg5ababaaaabaa vg5ababaaaabaa cents5ababaaaabaa
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with yl := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with xr := r5ababaaaabab.xl.mid r5ababaaaabab.xr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with yr := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with xr := r5ababaaaababaa.xl.mid r5ababaaaababaa.xr}
noncomputable def r5ababaaaababaaaa : Panel := {r5ababaaaababaaa with yr := r5ababaaaababaaa.yl.mid r5ababaaaababaaa.yr}
noncomputable def r5ababaaaababaaaaa : Panel := {r5ababaaaababaaaa with xr := r5ababaaaababaaaa.xl.mid r5ababaaaababaaaa.xr}
noncomputable def r5ababaaaababaaaaaa : Panel := {r5ababaaaababaaaaa with yr := r5ababaaaababaaaaa.yl.mid r5ababaaaababaaaaa.yr}
noncomputable def hg5ababaaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S989c3f6ba58ceb2e.fees.valid (3/32768) (7/65536) r5ababaaaababaaaaaa = true := by rw [panel_eq (a := r5ababaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S989c3f6ba58ceb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S989c3f6ba58ceb2e.valid
theorem cents5ababaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S989c3f6ba58ceb2e.fees.pass 5 64 (select hg5ababaaaababaaaaaa hw) (select vg5ababaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaaaaa hg5ababaaaababaaaaaa vg5ababaaaababaaaaaa cents5ababaaaababaaaaaa
noncomputable def r5ababaaaababaaaaab : Panel := {r5ababaaaababaaaaa with yl := r5ababaaaababaaaaa.yl.mid r5ababaaaababaaaaa.yr}
noncomputable def r5ababaaaababaaaaaba : Panel := {r5ababaaaababaaaaab with xr := r5ababaaaababaaaaab.xl.mid r5ababaaaababaaaaab.xr}
noncomputable def r5ababaaaababaaaaabaa : Panel := {r5ababaaaababaaaaaba with yr := r5ababaaaababaaaaaba.yl.mid r5ababaaaababaaaaaba.yr}
noncomputable def hg5ababaaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S84d5d82af867a94c.fees.valid (3/32768) (7/65536) r5ababaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S84d5d82af867a94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84d5d82af867a94c.valid
theorem cents5ababaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S84d5d82af867a94c.fees.pass 5 64 (select hg5ababaaaababaaaaabaa hw) (select vg5ababaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaababaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaaaabaa hg5ababaaaababaaaaabaa vg5ababaaaababaaaaabaa cents5ababaaaababaaaaabaa
noncomputable def r5ababaaaababaaaaabab : Panel := {r5ababaaaababaaaaaba with yl := r5ababaaaababaaaaaba.yl.mid r5ababaaaababaaaaaba.yr}
noncomputable def hg5ababaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S12ebf3554e5c65b6.fees.valid (3/32768) (7/65536) r5ababaaaababaaaaabab = true := by rw [panel_eq (a := r5ababaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S12ebf3554e5c65b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12ebf3554e5c65b6.valid
theorem cents5ababaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S12ebf3554e5c65b6.fees.pass 5 64 (select hg5ababaaaababaaaaabab hw) (select vg5ababaaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaababaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaaaabab hg5ababaaaababaaaaabab vg5ababaaaababaaaaabab cents5ababaaaababaaaaabab
theorem g5ababaaaababaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaaaba := cutY (region := r5ababaaaababaaaaaba) g5ababaaaababaaaaabaa g5ababaaaababaaaaabab
noncomputable def r5ababaaaababaaaaabb : Panel := {r5ababaaaababaaaaab with xl := r5ababaaaababaaaaab.xl.mid r5ababaaaababaaaaab.xr}
noncomputable def hg5ababaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S551ca2ce6243d1fc.fees.valid (3/32768) (7/65536) r5ababaaaababaaaaabb = true := by rw [panel_eq (a := r5ababaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S551ca2ce6243d1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S551ca2ce6243d1fc.valid
theorem cents5ababaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S551ca2ce6243d1fc.fees.pass 5 64 (select hg5ababaaaababaaaaabb hw) (select vg5ababaaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaababaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaaaabb hg5ababaaaababaaaaabb vg5ababaaaababaaaaabb cents5ababaaaababaaaaabb
theorem g5ababaaaababaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaaab := cutX (region := r5ababaaaababaaaaab) g5ababaaaababaaaaaba g5ababaaaababaaaaabb
theorem g5ababaaaababaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaaa := cutY (region := r5ababaaaababaaaaa) g5ababaaaababaaaaaa g5ababaaaababaaaaab
noncomputable def r5ababaaaababaaaab : Panel := {r5ababaaaababaaaa with xl := r5ababaaaababaaaa.xl.mid r5ababaaaababaaaa.xr}
noncomputable def hg5ababaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaaab : SqPack.T5.Cell19.CutGa.Sf3e0bcda31f0b79d.fees.valid (3/32768) (7/65536) r5ababaaaababaaaab = true := by rw [panel_eq (a := r5ababaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sf3e0bcda31f0b79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3e0bcda31f0b79d.valid
theorem cents5ababaaaababaaaab : SqPack.T5.Cell19.CutGa.Sf3e0bcda31f0b79d.fees.pass 5 64 (select hg5ababaaaababaaaab hw) (select vg5ababaaaababaaaab vw) = true := by decide +kernel
theorem g5ababaaaababaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaaab hg5ababaaaababaaaab vg5ababaaaababaaaab cents5ababaaaababaaaab
theorem g5ababaaaababaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaaa := cutX (region := r5ababaaaababaaaa) g5ababaaaababaaaaa g5ababaaaababaaaab
noncomputable def r5ababaaaababaaab : Panel := {r5ababaaaababaaa with yl := r5ababaaaababaaa.yl.mid r5ababaaaababaaa.yr}
noncomputable def hg5ababaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaab : SqPack.T5.Cell19.CutGa.Se963ba22cf3cf901.fees.valid (3/32768) (7/65536) r5ababaaaababaaab = true := by rw [panel_eq (a := r5ababaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Se963ba22cf3cf901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se963ba22cf3cf901.valid
theorem cents5ababaaaababaaab : SqPack.T5.Cell19.CutGa.Se963ba22cf3cf901.fees.pass 5 64 (select hg5ababaaaababaaab hw) (select vg5ababaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaababaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaab hg5ababaaaababaaab vg5ababaaaababaaab cents5ababaaaababaaab
theorem g5ababaaaababaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaa := cutY (region := r5ababaaaababaaa) g5ababaaaababaaaa g5ababaaaababaaab
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with xl := r5ababaaaababaa.xl.mid r5ababaaaababaa.xr}
noncomputable def r5ababaaaababaaba : Panel := {r5ababaaaababaab with yr := r5ababaaaababaab.yl.mid r5ababaaaababaab.yr}
noncomputable def hg5ababaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaba : SqPack.T5.Cell19.CutGa.S6afd2430a905f203.fees.valid (3/32768) (7/65536) r5ababaaaababaaba = true := by rw [panel_eq (a := r5ababaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S6afd2430a905f203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6afd2430a905f203.valid
theorem cents5ababaaaababaaba : SqPack.T5.Cell19.CutGa.S6afd2430a905f203.fees.pass 5 64 (select hg5ababaaaababaaba hw) (select vg5ababaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaababaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaba hg5ababaaaababaaba vg5ababaaaababaaba cents5ababaaaababaaba
noncomputable def r5ababaaaababaabb : Panel := {r5ababaaaababaab with yl := r5ababaaaababaab.yl.mid r5ababaaaababaab.yr}
noncomputable def hg5ababaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabb : SqPack.T5.Cell19.CutGa.S80a5ceb15229f93b.fees.valid (3/32768) (7/65536) r5ababaaaababaabb = true := by rw [panel_eq (a := r5ababaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S80a5ceb15229f93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80a5ceb15229f93b.valid
theorem cents5ababaaaababaabb : SqPack.T5.Cell19.CutGa.S80a5ceb15229f93b.fees.pass 5 64 (select hg5ababaaaababaabb hw) (select vg5ababaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaababaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabb hg5ababaaaababaabb vg5ababaaaababaabb cents5ababaaaababaabb
theorem g5ababaaaababaab : At table 5 64 (3/32768) (7/65536) r5ababaaaababaab := cutY (region := r5ababaaaababaab) g5ababaaaababaaba g5ababaaaababaabb
theorem g5ababaaaababaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababaa := cutX (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with yl := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def hg5ababaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababab : SqPack.T5.Cell19.CutGa.Sd987dfe6a8121f82.fees.valid (3/32768) (7/65536) r5ababaaaababab = true := by rw [panel_eq (a := r5ababaaaababab) (b := SqPack.T5.Cell19.CutGa.Sd987dfe6a8121f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd987dfe6a8121f82.valid
theorem cents5ababaaaababab : SqPack.T5.Cell19.CutGa.Sd987dfe6a8121f82.fees.pass 5 64 (select hg5ababaaaababab hw) (select vg5ababaaaababab vw) = true := by decide +kernel
theorem g5ababaaaababab : At table 5 64 (3/32768) (7/65536) r5ababaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababab hg5ababaaaababab vg5ababaaaababab cents5ababaaaababab
theorem g5ababaaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaaababa := cutY (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with xl := r5ababaaaabab.xl.mid r5ababaaaabab.xr}
noncomputable def r5ababaaaababba : Panel := {r5ababaaaababb with yr := r5ababaaaababb.yl.mid r5ababaaaababb.yr}
noncomputable def r5ababaaaababbaa : Panel := {r5ababaaaababba with xr := r5ababaaaababba.xl.mid r5ababaaaababba.xr}
noncomputable def r5ababaaaababbaaa : Panel := {r5ababaaaababbaa with yr := r5ababaaaababbaa.yl.mid r5ababaaaababbaa.yr}
noncomputable def hg5ababaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaa : SqPack.T5.Cell19.CutGa.S29015d7130667d78.fees.valid (3/32768) (7/65536) r5ababaaaababbaaa = true := by rw [panel_eq (a := r5ababaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S29015d7130667d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29015d7130667d78.valid
theorem cents5ababaaaababbaaa : SqPack.T5.Cell19.CutGa.S29015d7130667d78.fees.pass 5 64 (select hg5ababaaaababbaaa hw) (select vg5ababaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaababbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaa hg5ababaaaababbaaa vg5ababaaaababbaaa cents5ababaaaababbaaa
noncomputable def r5ababaaaababbaab : Panel := {r5ababaaaababbaa with yl := r5ababaaaababbaa.yl.mid r5ababaaaababbaa.yr}
noncomputable def r5ababaaaababbaaba : Panel := {r5ababaaaababbaab with xr := r5ababaaaababbaab.xl.mid r5ababaaaababbaab.xr}
noncomputable def r5ababaaaababbaabaa : Panel := {r5ababaaaababbaaba with yr := r5ababaaaababbaaba.yl.mid r5ababaaaababbaaba.yr}
noncomputable def r5ababaaaababbaabaaa : Panel := {r5ababaaaababbaabaa with xr := r5ababaaaababbaabaa.xl.mid r5ababaaaababbaabaa.xr}
noncomputable def hg5ababaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S66e571c7894ec3aa.fees.valid (3/32768) (7/65536) r5ababaaaababbaabaaa = true := by rw [panel_eq (a := r5ababaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S66e571c7894ec3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66e571c7894ec3aa.valid
theorem cents5ababaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S66e571c7894ec3aa.fees.pass 5 64 (select hg5ababaaaababbaabaaa hw) (select vg5ababaaaababbaabaaa vw) = true := by decide +kernel
theorem g5ababaaaababbaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabaaa hg5ababaaaababbaabaaa vg5ababaaaababbaabaaa cents5ababaaaababbaabaaa
noncomputable def r5ababaaaababbaabaab : Panel := {r5ababaaaababbaabaa with xl := r5ababaaaababbaabaa.xl.mid r5ababaaaababbaabaa.xr}
noncomputable def hg5ababaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabaab : SqPack.T5.Cell19.CutGa.S0286ab6c55b48f7e.fees.valid (3/32768) (7/65536) r5ababaaaababbaabaab = true := by rw [panel_eq (a := r5ababaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S0286ab6c55b48f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0286ab6c55b48f7e.valid
theorem cents5ababaaaababbaabaab : SqPack.T5.Cell19.CutGa.S0286ab6c55b48f7e.fees.pass 5 64 (select hg5ababaaaababbaabaab hw) (select vg5ababaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababaaaababbaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabaab hg5ababaaaababbaabaab vg5ababaaaababbaabaab cents5ababaaaababbaabaab
theorem g5ababaaaababbaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaabaa := cutX (region := r5ababaaaababbaabaa) g5ababaaaababbaabaaa g5ababaaaababbaabaab
noncomputable def r5ababaaaababbaabab : Panel := {r5ababaaaababbaaba with yl := r5ababaaaababbaaba.yl.mid r5ababaaaababbaaba.yr}
noncomputable def hg5ababaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabab : SqPack.T5.Cell19.CutGa.S7925d602f85dda08.fees.valid (3/32768) (7/65536) r5ababaaaababbaabab = true := by rw [panel_eq (a := r5ababaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S7925d602f85dda08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7925d602f85dda08.valid
theorem cents5ababaaaababbaabab : SqPack.T5.Cell19.CutGa.S7925d602f85dda08.fees.pass 5 64 (select hg5ababaaaababbaabab hw) (select vg5ababaaaababbaabab vw) = true := by decide +kernel
theorem g5ababaaaababbaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabab hg5ababaaaababbaabab vg5ababaaaababbaabab cents5ababaaaababbaabab
theorem g5ababaaaababbaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaaba := cutY (region := r5ababaaaababbaaba) g5ababaaaababbaabaa g5ababaaaababbaabab
noncomputable def r5ababaaaababbaabb : Panel := {r5ababaaaababbaab with xl := r5ababaaaababbaab.xl.mid r5ababaaaababbaab.xr}
noncomputable def r5ababaaaababbaabba : Panel := {r5ababaaaababbaabb with yr := r5ababaaaababbaabb.yl.mid r5ababaaaababbaabb.yr}
noncomputable def hg5ababaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabba : SqPack.T5.Cell19.CutGa.Sf6b98c2c50f14530.fees.valid (3/32768) (7/65536) r5ababaaaababbaabba = true := by rw [panel_eq (a := r5ababaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sf6b98c2c50f14530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6b98c2c50f14530.valid
theorem cents5ababaaaababbaabba : SqPack.T5.Cell19.CutGa.Sf6b98c2c50f14530.fees.pass 5 64 (select hg5ababaaaababbaabba hw) (select vg5ababaaaababbaabba vw) = true := by decide +kernel
theorem g5ababaaaababbaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabba hg5ababaaaababbaabba vg5ababaaaababbaabba cents5ababaaaababbaabba
noncomputable def r5ababaaaababbaabbb : Panel := {r5ababaaaababbaabb with yl := r5ababaaaababbaabb.yl.mid r5ababaaaababbaabb.yr}
noncomputable def hg5ababaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaabbb : SqPack.T5.Cell19.CutGa.S8fb23fddbaffeeee.fees.valid (3/32768) (7/65536) r5ababaaaababbaabbb = true := by rw [panel_eq (a := r5ababaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S8fb23fddbaffeeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fb23fddbaffeeee.valid
theorem cents5ababaaaababbaabbb : SqPack.T5.Cell19.CutGa.S8fb23fddbaffeeee.fees.pass 5 64 (select hg5ababaaaababbaabbb hw) (select vg5ababaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaababbaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaabbb hg5ababaaaababbaabbb vg5ababaaaababbaabbb cents5ababaaaababbaabbb
theorem g5ababaaaababbaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaabb := cutY (region := r5ababaaaababbaabb) g5ababaaaababbaabba g5ababaaaababbaabbb
theorem g5ababaaaababbaab : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaab := cutX (region := r5ababaaaababbaab) g5ababaaaababbaaba g5ababaaaababbaabb
theorem g5ababaaaababbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaa := cutY (region := r5ababaaaababbaa) g5ababaaaababbaaa g5ababaaaababbaab
noncomputable def r5ababaaaababbab : Panel := {r5ababaaaababba with xl := r5ababaaaababba.xl.mid r5ababaaaababba.xr}
noncomputable def r5ababaaaababbaba : Panel := {r5ababaaaababbab with yr := r5ababaaaababbab.yl.mid r5ababaaaababbab.yr}
noncomputable def hg5ababaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaba : SqPack.T5.Cell19.CutGa.S3af53f9669ce6fb4.fees.valid (3/32768) (7/65536) r5ababaaaababbaba = true := by rw [panel_eq (a := r5ababaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S3af53f9669ce6fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af53f9669ce6fb4.valid
theorem cents5ababaaaababbaba : SqPack.T5.Cell19.CutGa.S3af53f9669ce6fb4.fees.pass 5 64 (select hg5ababaaaababbaba hw) (select vg5ababaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaababbaba : At table 5 64 (3/32768) (7/65536) r5ababaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaba hg5ababaaaababbaba vg5ababaaaababbaba cents5ababaaaababbaba
noncomputable def r5ababaaaababbabb : Panel := {r5ababaaaababbab with yl := r5ababaaaababbab.yl.mid r5ababaaaababbab.yr}
noncomputable def r5ababaaaababbabba : Panel := {r5ababaaaababbabb with xr := r5ababaaaababbabb.xl.mid r5ababaaaababbabb.xr}
noncomputable def r5ababaaaababbabbaa : Panel := {r5ababaaaababbabba with yr := r5ababaaaababbabba.yl.mid r5ababaaaababbabba.yr}
noncomputable def hg5ababaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbabbaa : SqPack.T5.Cell19.CutGa.S62d2818ea0320645.fees.valid (3/32768) (7/65536) r5ababaaaababbabbaa = true := by rw [panel_eq (a := r5ababaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S62d2818ea0320645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62d2818ea0320645.valid
theorem cents5ababaaaababbabbaa : SqPack.T5.Cell19.CutGa.S62d2818ea0320645.fees.pass 5 64 (select hg5ababaaaababbabbaa hw) (select vg5ababaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaababbabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbabbaa hg5ababaaaababbabbaa vg5ababaaaababbabbaa cents5ababaaaababbabbaa
noncomputable def r5ababaaaababbabbab : Panel := {r5ababaaaababbabba with yl := r5ababaaaababbabba.yl.mid r5ababaaaababbabba.yr}
noncomputable def hg5ababaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbabbab : SqPack.T5.Cell19.CutGa.S1c223a818480b100.fees.valid (3/32768) (7/65536) r5ababaaaababbabbab = true := by rw [panel_eq (a := r5ababaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S1c223a818480b100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c223a818480b100.valid
theorem cents5ababaaaababbabbab : SqPack.T5.Cell19.CutGa.S1c223a818480b100.fees.pass 5 64 (select hg5ababaaaababbabbab hw) (select vg5ababaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaaababbabbab : At table 5 64 (3/32768) (7/65536) r5ababaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbabbab hg5ababaaaababbabbab vg5ababaaaababbabbab cents5ababaaaababbabbab
theorem g5ababaaaababbabba : At table 5 64 (3/32768) (7/65536) r5ababaaaababbabba := cutY (region := r5ababaaaababbabba) g5ababaaaababbabbaa g5ababaaaababbabbab
noncomputable def r5ababaaaababbabbb : Panel := {r5ababaaaababbabb with xl := r5ababaaaababbabb.xl.mid r5ababaaaababbabb.xr}
noncomputable def r5ababaaaababbabbba : Panel := {r5ababaaaababbabbb with yr := r5ababaaaababbabbb.yl.mid r5ababaaaababbabbb.yr}
noncomputable def hg5ababaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbabbba : SqPack.T5.Cell19.CutGa.S57c05061876b88c6.fees.valid (3/32768) (7/65536) r5ababaaaababbabbba = true := by rw [panel_eq (a := r5ababaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S57c05061876b88c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57c05061876b88c6.valid
theorem cents5ababaaaababbabbba : SqPack.T5.Cell19.CutGa.S57c05061876b88c6.fees.pass 5 64 (select hg5ababaaaababbabbba hw) (select vg5ababaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaaababbabbba : At table 5 64 (3/32768) (7/65536) r5ababaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbabbba hg5ababaaaababbabbba vg5ababaaaababbabbba cents5ababaaaababbabbba
noncomputable def r5ababaaaababbabbbb : Panel := {r5ababaaaababbabbb with yl := r5ababaaaababbabbb.yl.mid r5ababaaaababbabbb.yr}
noncomputable def hg5ababaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sb973b6931858c925.fees.valid (3/32768) (7/65536) r5ababaaaababbabbbb = true := by rw [panel_eq (a := r5ababaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sb973b6931858c925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb973b6931858c925.valid
theorem cents5ababaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sb973b6931858c925.fees.pass 5 64 (select hg5ababaaaababbabbbb hw) (select vg5ababaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababaaaababbabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbabbbb hg5ababaaaababbabbbb vg5ababaaaababbabbbb cents5ababaaaababbabbbb
theorem g5ababaaaababbabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaababbabbb := cutY (region := r5ababaaaababbabbb) g5ababaaaababbabbba g5ababaaaababbabbbb
theorem g5ababaaaababbabb : At table 5 64 (3/32768) (7/65536) r5ababaaaababbabb := cutX (region := r5ababaaaababbabb) g5ababaaaababbabba g5ababaaaababbabbb
theorem g5ababaaaababbab : At table 5 64 (3/32768) (7/65536) r5ababaaaababbab := cutY (region := r5ababaaaababbab) g5ababaaaababbaba g5ababaaaababbabb
theorem g5ababaaaababba : At table 5 64 (3/32768) (7/65536) r5ababaaaababba := cutX (region := r5ababaaaababba) g5ababaaaababbaa g5ababaaaababbab
noncomputable def r5ababaaaababbb : Panel := {r5ababaaaababb with yl := r5ababaaaababb.yl.mid r5ababaaaababb.yr}
noncomputable def hg5ababaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbb : SqPack.T5.Cell19.CutGa.S43c2c3c467abce2d.fees.valid (3/32768) (7/65536) r5ababaaaababbb = true := by rw [panel_eq (a := r5ababaaaababbb) (b := SqPack.T5.Cell19.CutGa.S43c2c3c467abce2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43c2c3c467abce2d.valid
theorem cents5ababaaaababbb : SqPack.T5.Cell19.CutGa.S43c2c3c467abce2d.fees.pass 5 64 (select hg5ababaaaababbb hw) (select vg5ababaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaababbb : At table 5 64 (3/32768) (7/65536) r5ababaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbb hg5ababaaaababbb vg5ababaaaababbb cents5ababaaaababbb
theorem g5ababaaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaaababb := cutY (region := r5ababaaaababb) g5ababaaaababba g5ababaaaababbb
theorem g5ababaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaabab := cutX (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaba := cutY (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with xl := r5ababaaaab.xl.mid r5ababaaaab.xr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabba : SqPack.T5.Cell19.CutGa.S7ceea11397009796.fees.valid (3/32768) (7/65536) r5ababaaaabba = true := by rw [panel_eq (a := r5ababaaaabba) (b := SqPack.T5.Cell19.CutGa.S7ceea11397009796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ceea11397009796.valid
theorem cents5ababaaaabba : SqPack.T5.Cell19.CutGa.S7ceea11397009796.fees.pass 5 64 (select hg5ababaaaabba hw) (select vg5ababaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabba hg5ababaaaabba vg5ababaaaabba cents5ababaaaabba
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbba : Panel := {r5ababaaaabbb with xr := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def r5ababaaaabbbaa : Panel := {r5ababaaaabbba with yr := r5ababaaaabbba.yl.mid r5ababaaaabbba.yr}
noncomputable def r5ababaaaabbbaaa : Panel := {r5ababaaaabbbaa with xr := r5ababaaaabbbaa.xl.mid r5ababaaaabbbaa.xr}
noncomputable def r5ababaaaabbbaaaa : Panel := {r5ababaaaabbbaaa with yr := r5ababaaaabbbaaa.yl.mid r5ababaaaabbbaaa.yr}
noncomputable def hg5ababaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S5033f1874ddbe062.fees.valid (3/32768) (7/65536) r5ababaaaabbbaaaa = true := by rw [panel_eq (a := r5ababaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S5033f1874ddbe062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5033f1874ddbe062.valid
theorem cents5ababaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S5033f1874ddbe062.fees.pass 5 64 (select hg5ababaaaabbbaaaa hw) (select vg5ababaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaaa hg5ababaaaabbbaaaa vg5ababaaaabbbaaaa cents5ababaaaabbbaaaa
noncomputable def r5ababaaaabbbaaab : Panel := {r5ababaaaabbbaaa with yl := r5ababaaaabbbaaa.yl.mid r5ababaaaabbbaaa.yr}
noncomputable def r5ababaaaabbbaaaba : Panel := {r5ababaaaabbbaaab with xr := r5ababaaaabbbaaab.xl.mid r5ababaaaabbbaaab.xr}
noncomputable def r5ababaaaabbbaaabaa : Panel := {r5ababaaaabbbaaaba with yr := r5ababaaaabbbaaaba.yl.mid r5ababaaaabbbaaaba.yr}
noncomputable def hg5ababaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S09e705e2c59d3bbc.fees.valid (3/32768) (7/65536) r5ababaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S09e705e2c59d3bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09e705e2c59d3bbc.valid
theorem cents5ababaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S09e705e2c59d3bbc.fees.pass 5 64 (select hg5ababaaaabbbaaabaa hw) (select vg5ababaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabaa hg5ababaaaabbbaaabaa vg5ababaaaabbbaaabaa cents5ababaaaabbbaaabaa
noncomputable def r5ababaaaabbbaaabab : Panel := {r5ababaaaabbbaaaba with yl := r5ababaaaabbbaaaba.yl.mid r5ababaaaabbbaaaba.yr}
noncomputable def hg5ababaaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S939a31c60632a8d7.fees.valid (3/32768) (7/65536) r5ababaaaabbbaaabab = true := by rw [panel_eq (a := r5ababaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S939a31c60632a8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S939a31c60632a8d7.valid
theorem cents5ababaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S939a31c60632a8d7.fees.pass 5 64 (select hg5ababaaaabbbaaabab hw) (select vg5ababaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabab hg5ababaaaabbbaaabab vg5ababaaaabbbaaabab cents5ababaaaabbbaaabab
theorem g5ababaaaabbbaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaaaba := cutY (region := r5ababaaaabbbaaaba) g5ababaaaabbbaaabaa g5ababaaaabbbaaabab
noncomputable def r5ababaaaabbbaaabb : Panel := {r5ababaaaabbbaaab with xl := r5ababaaaabbbaaab.xl.mid r5ababaaaabbbaaab.xr}
noncomputable def hg5ababaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd02e1010af07a5b3.fees.valid (3/32768) (7/65536) r5ababaaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd02e1010af07a5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd02e1010af07a5b3.valid
theorem cents5ababaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd02e1010af07a5b3.fees.pass 5 64 (select hg5ababaaaabbbaaabb hw) (select vg5ababaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbbaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaaabb hg5ababaaaabbbaaabb vg5ababaaaabbbaaabb cents5ababaaaabbbaaabb
theorem g5ababaaaabbbaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaaab := cutX (region := r5ababaaaabbbaaab) g5ababaaaabbbaaaba g5ababaaaabbbaaabb
theorem g5ababaaaabbbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaaa := cutY (region := r5ababaaaabbbaaa) g5ababaaaabbbaaaa g5ababaaaabbbaaab
noncomputable def r5ababaaaabbbaab : Panel := {r5ababaaaabbbaa with xl := r5ababaaaabbbaa.xl.mid r5ababaaaabbbaa.xr}
noncomputable def hg5ababaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaab : SqPack.T5.Cell19.CutGa.S08d869c7ee0c1d32.fees.valid (3/32768) (7/65536) r5ababaaaabbbaab = true := by rw [panel_eq (a := r5ababaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S08d869c7ee0c1d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08d869c7ee0c1d32.valid
theorem cents5ababaaaabbbaab : SqPack.T5.Cell19.CutGa.S08d869c7ee0c1d32.fees.pass 5 64 (select hg5ababaaaabbbaab hw) (select vg5ababaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbaab : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaab hg5ababaaaabbbaab vg5ababaaaabbbaab cents5ababaaaabbbaab
theorem g5ababaaaabbbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbaa := cutX (region := r5ababaaaabbbaa) g5ababaaaabbbaaa g5ababaaaabbbaab
noncomputable def r5ababaaaabbbab : Panel := {r5ababaaaabbba with yl := r5ababaaaabbba.yl.mid r5ababaaaabbba.yr}
noncomputable def hg5ababaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbab : SqPack.T5.Cell19.CutGa.Sac219056b9d3fd9a.fees.valid (3/32768) (7/65536) r5ababaaaabbbab = true := by rw [panel_eq (a := r5ababaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sac219056b9d3fd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac219056b9d3fd9a.valid
theorem cents5ababaaaabbbab : SqPack.T5.Cell19.CutGa.Sac219056b9d3fd9a.fees.pass 5 64 (select hg5ababaaaabbbab hw) (select vg5ababaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaabbbab : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbab hg5ababaaaabbbab vg5ababaaaabbbab cents5ababaaaabbbab
theorem g5ababaaaabbba : At table 5 64 (3/32768) (7/65536) r5ababaaaabbba := cutY (region := r5ababaaaabbba) g5ababaaaabbbaa g5ababaaaabbbab
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with xl := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def r5ababaaaabbbba : Panel := {r5ababaaaabbbb with yr := r5ababaaaabbbb.yl.mid r5ababaaaabbbb.yr}
noncomputable def hg5ababaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbba : SqPack.T5.Cell19.CutGa.S02308aaba99d6c16.fees.valid (3/32768) (7/65536) r5ababaaaabbbba = true := by rw [panel_eq (a := r5ababaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S02308aaba99d6c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02308aaba99d6c16.valid
theorem cents5ababaaaabbbba : SqPack.T5.Cell19.CutGa.S02308aaba99d6c16.fees.pass 5 64 (select hg5ababaaaabbbba hw) (select vg5ababaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabbbba : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbba hg5ababaaaabbbba vg5ababaaaabbbba cents5ababaaaabbbba
noncomputable def r5ababaaaabbbbb : Panel := {r5ababaaaabbbb with yl := r5ababaaaabbbb.yl.mid r5ababaaaabbbb.yr}
noncomputable def hg5ababaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfa444d4447177e6d.fees.valid (3/32768) (7/65536) r5ababaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sfa444d4447177e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa444d4447177e6d.valid
theorem cents5ababaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfa444d4447177e6d.fees.pass 5 64 (select hg5ababaaaabbbbb hw) (select vg5ababaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbbb : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbb hg5ababaaaabbbbb vg5ababaaaabbbbb cents5ababaaaabbbbb
theorem g5ababaaaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaaabbbb := cutY (region := r5ababaaaabbbb) g5ababaaaabbbba g5ababaaaabbbbb
theorem g5ababaaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaabbb := cutX (region := r5ababaaaabbb) g5ababaaaabbba g5ababaaaabbbb
theorem g5ababaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaab := cutX (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
#print axioms g5ababaaaab
end SqPack.T5.Cell19.Cut5N64B0

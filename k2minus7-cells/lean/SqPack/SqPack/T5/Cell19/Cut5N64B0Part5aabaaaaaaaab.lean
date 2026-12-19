import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa288
import SqPack.T5.Cell19.CutGa290
import SqPack.T5.Cell19.CutGa291
import SqPack.T5.Cell19.CutGa292
import SqPack.T5.Cell19.CutGa293
import SqPack.T5.Cell19.CutGa294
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
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with xr := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa83455d417b41583.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa83455d417b41583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa83455d417b41583.valid
theorem cents5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa83455d417b41583.fees.pass 5 64 (select hg5aabaaaaaaaabaa hw) (select vg5aabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaa hg5aabaaaaaaaabaa vg5aabaaaaaaaabaa cents5aabaaaaaaaabaa
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with xr := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with yr := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with xr := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaaa : Panel := {r5aabaaaaaaaababaaa with yr := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sf5695391087aa295.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sf5695391087aa295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5695391087aa295.valid
theorem cents5aabaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sf5695391087aa295.fees.pass 5 64 (select hg5aabaaaaaaaababaaaa hw) (select vg5aabaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaa hg5aabaaaaaaaababaaaa vg5aabaaaaaaaababaaaa cents5aabaaaaaaaababaaaa
noncomputable def r5aabaaaaaaaababaaab : Panel := {r5aabaaaaaaaababaaa with yl := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S05878390ebdddeab.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S05878390ebdddeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05878390ebdddeab.valid
theorem cents5aabaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S05878390ebdddeab.fees.pass 5 64 (select hg5aabaaaaaaaababaaab hw) (select vg5aabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaab hg5aabaaaaaaaababaaab vg5aabaaaaaaaababaaab cents5aabaaaaaaaababaaab
theorem g5aabaaaaaaaababaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaa := cutY (region := r5aabaaaaaaaababaaa) g5aabaaaaaaaababaaaa g5aabaaaaaaaababaaab
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with xl := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaba : Panel := {r5aabaaaaaaaababaab with yr := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sc825021283516cc8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sc825021283516cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc825021283516cc8.valid
theorem cents5aabaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sc825021283516cc8.fees.pass 5 64 (select hg5aabaaaaaaaababaaba hw) (select vg5aabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaba hg5aabaaaaaaaababaaba vg5aabaaaaaaaababaaba cents5aabaaaaaaaababaaba
noncomputable def r5aabaaaaaaaababaabb : Panel := {r5aabaaaaaaaababaab with yl := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf5d505331937529d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf5d505331937529d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5d505331937529d.valid
theorem cents5aabaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf5d505331937529d.fees.pass 5 64 (select hg5aabaaaaaaaababaabb hw) (select vg5aabaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabb hg5aabaaaaaaaababaabb vg5aabaaaaaaaababaabb cents5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaab := cutY (region := r5aabaaaaaaaababaab) g5aabaaaaaaaababaaba g5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaa := cutX (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with yl := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababab : SqPack.T5.Cell19.CutGa.S668a00f4b793eddb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S668a00f4b793eddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S668a00f4b793eddb.valid
theorem cents5aabaaaaaaaababab : SqPack.T5.Cell19.CutGa.S668a00f4b793eddb.fees.pass 5 64 (select hg5aabaaaaaaaababab hw) (select vg5aabaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababab hg5aabaaaaaaaababab vg5aabaaaaaaaababab cents5aabaaaaaaaababab
theorem g5aabaaaaaaaababa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababa := cutY (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with xl := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababba : Panel := {r5aabaaaaaaaababb with yr := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def r5aabaaaaaaaababbaa : Panel := {r5aabaaaaaaaababba with xr := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaaa : Panel := {r5aabaaaaaaaababbaa with yr := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S8b75c4d4edfc1842.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S8b75c4d4edfc1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b75c4d4edfc1842.valid
theorem cents5aabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S8b75c4d4edfc1842.fees.pass 5 64 (select hg5aabaaaaaaaababbaaa hw) (select vg5aabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaaa hg5aabaaaaaaaababbaaa vg5aabaaaaaaaababbaaa cents5aabaaaaaaaababbaaa
noncomputable def r5aabaaaaaaaababbaab : Panel := {r5aabaaaaaaaababbaa with yl := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaaababbaaba : Panel := {r5aabaaaaaaaababbaab with xr := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabaa : Panel := {r5aabaaaaaaaababbaaba with yr := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaaababbaabaaa : Panel := {r5aabaaaaaaaababbaabaa with xr := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S4867628d957e056f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S4867628d957e056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4867628d957e056f.valid
theorem cents5aabaaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S4867628d957e056f.fees.pass 5 64 (select hg5aabaaaaaaaababbaabaaa hw) (select vg5aabaaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaa hg5aabaaaaaaaababbaabaaa vg5aabaaaaaaaababbaabaaa cents5aabaaaaaaaababbaabaaa
noncomputable def r5aabaaaaaaaababbaabaab : Panel := {r5aabaaaaaaaababbaabaa with xl := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def hg5aabaaaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S01b20d4717ea7bc8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S01b20d4717ea7bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01b20d4717ea7bc8.valid
theorem cents5aabaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S01b20d4717ea7bc8.fees.pass 5 64 (select hg5aabaaaaaaaababbaabaab hw) (select vg5aabaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaab hg5aabaaaaaaaababbaabaab vg5aabaaaaaaaababbaabaab cents5aabaaaaaaaababbaabaab
theorem g5aabaaaaaaaababbaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaabaa := cutX (region := r5aabaaaaaaaababbaabaa) g5aabaaaaaaaababbaabaaa g5aabaaaaaaaababbaabaab
noncomputable def r5aabaaaaaaaababbaabab : Panel := {r5aabaaaaaaaababbaaba with yl := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def hg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sf530a8bfcdbe9257.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabab = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sf530a8bfcdbe9257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf530a8bfcdbe9257.valid
theorem cents5aabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sf530a8bfcdbe9257.fees.pass 5 64 (select hg5aabaaaaaaaababbaabab hw) (select vg5aabaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabab hg5aabaaaaaaaababbaabab vg5aabaaaaaaaababbaabab cents5aabaaaaaaaababbaabab
theorem g5aabaaaaaaaababbaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaaba := cutY (region := r5aabaaaaaaaababbaaba) g5aabaaaaaaaababbaabaa g5aabaaaaaaaababbaabab
noncomputable def r5aabaaaaaaaababbaabb : Panel := {r5aabaaaaaaaababbaab with xl := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabba : Panel := {r5aabaaaaaaaababbaabb with yr := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.Sde55740a341cc325.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sde55740a341cc325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde55740a341cc325.valid
theorem cents5aabaaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.Sde55740a341cc325.fees.pass 5 64 (select hg5aabaaaaaaaababbaabba hw) (select vg5aabaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabba hg5aabaaaaaaaababbaabba vg5aabaaaaaaaababbaabba cents5aabaaaaaaaababbaabba
noncomputable def r5aabaaaaaaaababbaabbb : Panel := {r5aabaaaaaaaababbaabb with yl := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S56a6521e4da477e8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S56a6521e4da477e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56a6521e4da477e8.valid
theorem cents5aabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S56a6521e4da477e8.fees.pass 5 64 (select hg5aabaaaaaaaababbaabbb hw) (select vg5aabaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbb hg5aabaaaaaaaababbaabbb vg5aabaaaaaaaababbaabbb cents5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaabb := cutY (region := r5aabaaaaaaaababbaabb) g5aabaaaaaaaababbaabba g5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaab := cutX (region := r5aabaaaaaaaababbaab) g5aabaaaaaaaababbaaba g5aabaaaaaaaababbaabb
theorem g5aabaaaaaaaababbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaa := cutY (region := r5aabaaaaaaaababbaa) g5aabaaaaaaaababbaaa g5aabaaaaaaaababbaab
noncomputable def r5aabaaaaaaaababbab : Panel := {r5aabaaaaaaaababba with xl := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaba : Panel := {r5aabaaaaaaaababbab with yr := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sfc52f44334c66f71.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sfc52f44334c66f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc52f44334c66f71.valid
theorem cents5aabaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sfc52f44334c66f71.fees.pass 5 64 (select hg5aabaaaaaaaababbaba hw) (select vg5aabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaba hg5aabaaaaaaaababbaba vg5aabaaaaaaaababbaba cents5aabaaaaaaaababbaba
noncomputable def r5aabaaaaaaaababbabb : Panel := {r5aabaaaaaaaababbab with yl := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaaababbabba : Panel := {r5aabaaaaaaaababbabb with xr := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbaa : Panel := {r5aabaaaaaaaababbabba with yr := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S14da417cabfaa64c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S14da417cabfaa64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14da417cabfaa64c.valid
theorem cents5aabaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S14da417cabfaa64c.fees.pass 5 64 (select hg5aabaaaaaaaababbabbaa hw) (select vg5aabaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaa hg5aabaaaaaaaababbabbaa vg5aabaaaaaaaababbabbaa cents5aabaaaaaaaababbabbaa
noncomputable def r5aabaaaaaaaababbabbab : Panel := {r5aabaaaaaaaababbabba with yl := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sdd0d0ee6d11d0b90.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbab = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sdd0d0ee6d11d0b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd0d0ee6d11d0b90.valid
theorem cents5aabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sdd0d0ee6d11d0b90.fees.pass 5 64 (select hg5aabaaaaaaaababbabbab hw) (select vg5aabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbab hg5aabaaaaaaaababbabbab vg5aabaaaaaaaababbabbab cents5aabaaaaaaaababbabbab
theorem g5aabaaaaaaaababbabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbabba := cutY (region := r5aabaaaaaaaababbabba) g5aabaaaaaaaababbabbaa g5aabaaaaaaaababbabbab
noncomputable def r5aabaaaaaaaababbabbb : Panel := {r5aabaaaaaaaababbabb with xl := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbba : Panel := {r5aabaaaaaaaababbabbb with yr := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S8a18e460278b3d03.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S8a18e460278b3d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a18e460278b3d03.valid
theorem cents5aabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S8a18e460278b3d03.fees.pass 5 64 (select hg5aabaaaaaaaababbabbba hw) (select vg5aabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbba hg5aabaaaaaaaababbabbba vg5aabaaaaaaaababbabbba cents5aabaaaaaaaababbabbba
noncomputable def r5aabaaaaaaaababbabbbb : Panel := {r5aabaaaaaaaababbabbb with yl := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S831f347302251fec.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S831f347302251fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S831f347302251fec.valid
theorem cents5aabaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S831f347302251fec.fees.pass 5 64 (select hg5aabaaaaaaaababbabbbb hw) (select vg5aabaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbb hg5aabaaaaaaaababbabbbb vg5aabaaaaaaaababbabbbb cents5aabaaaaaaaababbabbbb
theorem g5aabaaaaaaaababbabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbabbb := cutY (region := r5aabaaaaaaaababbabbb) g5aabaaaaaaaababbabbba g5aabaaaaaaaababbabbbb
theorem g5aabaaaaaaaababbabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbabb := cutX (region := r5aabaaaaaaaababbabb) g5aabaaaaaaaababbabba g5aabaaaaaaaababbabbb
theorem g5aabaaaaaaaababbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbab := cutY (region := r5aabaaaaaaaababbab) g5aabaaaaaaaababbaba g5aabaaaaaaaababbabb
theorem g5aabaaaaaaaababba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababba := cutX (region := r5aabaaaaaaaababba) g5aabaaaaaaaababbaa g5aabaaaaaaaababbab
noncomputable def r5aabaaaaaaaababbb : Panel := {r5aabaaaaaaaababb with yl := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc08b418a7d865685.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc08b418a7d865685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc08b418a7d865685.valid
theorem cents5aabaaaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc08b418a7d865685.fees.pass 5 64 (select hg5aabaaaaaaaababbb hw) (select vg5aabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbb hg5aabaaaaaaaababbb vg5aabaaaaaaaababbb cents5aabaaaaaaaababbb
theorem g5aabaaaaaaaababb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababb := cutY (region := r5aabaaaaaaaababb) g5aabaaaaaaaababba g5aabaaaaaaaababbb
theorem g5aabaaaaaaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabab := cutX (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with xl := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabba : Panel := {r5aabaaaaaaaabb with yr := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabba : SqPack.T5.Cell19.CutGa.S83ec99f8b3d56784.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S83ec99f8b3d56784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83ec99f8b3d56784.valid
theorem cents5aabaaaaaaaabba : SqPack.T5.Cell19.CutGa.S83ec99f8b3d56784.fees.pass 5 64 (select hg5aabaaaaaaaabba hw) (select vg5aabaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabba hg5aabaaaaaaaabba vg5aabaaaaaaaabba cents5aabaaaaaaaabba
noncomputable def r5aabaaaaaaaabbb : Panel := {r5aabaaaaaaaabb with yl := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaabbba : Panel := {r5aabaaaaaaaabbb with xr := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaa : Panel := {r5aabaaaaaaaabbba with yr := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaaabbbaaa : Panel := {r5aabaaaaaaaabbbaa with xr := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaabbbaaaa : Panel := {r5aabaaaaaaaabbbaaa with yr := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S4c4447d25bbadd63.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S4c4447d25bbadd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c4447d25bbadd63.valid
theorem cents5aabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S4c4447d25bbadd63.fees.pass 5 64 (select hg5aabaaaaaaaabbbaaaa hw) (select vg5aabaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaaa hg5aabaaaaaaaabbbaaaa vg5aabaaaaaaaabbbaaaa cents5aabaaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaaabbbaaab : Panel := {r5aabaaaaaaaabbbaaa with yl := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaaabbbaaaba : Panel := {r5aabaaaaaaaabbbaaab with xr := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaaabbbaaabaa : Panel := {r5aabaaaaaaaabbbaaaba with yr := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sb82ad57512334569.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb82ad57512334569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb82ad57512334569.valid
theorem cents5aabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sb82ad57512334569.fees.pass 5 64 (select hg5aabaaaaaaaabbbaaabaa hw) (select vg5aabaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabaa hg5aabaaaaaaaabbbaaabaa vg5aabaaaaaaaabbbaaabaa cents5aabaaaaaaaabbbaaabaa
noncomputable def r5aabaaaaaaaabbbaaabab : Panel := {r5aabaaaaaaaabbbaaaba with yl := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S27ad757640b0502c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S27ad757640b0502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ad757640b0502c.valid
theorem cents5aabaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S27ad757640b0502c.fees.pass 5 64 (select hg5aabaaaaaaaabbbaaabab hw) (select vg5aabaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabab hg5aabaaaaaaaabbbaaabab vg5aabaaaaaaaabbbaaabab cents5aabaaaaaaaabbbaaabab
theorem g5aabaaaaaaaabbbaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaba := cutY (region := r5aabaaaaaaaabbbaaaba) g5aabaaaaaaaabbbaaabaa g5aabaaaaaaaabbbaaabab
noncomputable def r5aabaaaaaaaabbbaaabb : Panel := {r5aabaaaaaaaabbbaaab with xl := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def hg5aabaaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3120198e00afb7b5.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S3120198e00afb7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3120198e00afb7b5.valid
theorem cents5aabaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3120198e00afb7b5.fees.pass 5 64 (select hg5aabaaaaaaaabbbaaabb hw) (select vg5aabaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabb hg5aabaaaaaaaabbbaaabb vg5aabaaaaaaaabbbaaabb cents5aabaaaaaaaabbbaaabb
theorem g5aabaaaaaaaabbbaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaab := cutX (region := r5aabaaaaaaaabbbaaab) g5aabaaaaaaaabbbaaaba g5aabaaaaaaaabbbaaabb
theorem g5aabaaaaaaaabbbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaa := cutY (region := r5aabaaaaaaaabbbaaa) g5aabaaaaaaaabbbaaaa g5aabaaaaaaaabbbaaab
noncomputable def r5aabaaaaaaaabbbaab : Panel := {r5aabaaaaaaaabbbaa with xl := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def hg5aabaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S721095f7a4473ef8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S721095f7a4473ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S721095f7a4473ef8.valid
theorem cents5aabaaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S721095f7a4473ef8.fees.pass 5 64 (select hg5aabaaaaaaaabbbaab hw) (select vg5aabaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaab hg5aabaaaaaaaabbbaab vg5aabaaaaaaaabbbaab cents5aabaaaaaaaabbbaab
theorem g5aabaaaaaaaabbbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaa := cutX (region := r5aabaaaaaaaabbbaa) g5aabaaaaaaaabbbaaa g5aabaaaaaaaabbbaab
noncomputable def r5aabaaaaaaaabbbab : Panel := {r5aabaaaaaaaabbba with yl := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se78363d03167ad37.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se78363d03167ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se78363d03167ad37.valid
theorem cents5aabaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se78363d03167ad37.fees.pass 5 64 (select hg5aabaaaaaaaabbbab hw) (select vg5aabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbab hg5aabaaaaaaaabbbab vg5aabaaaaaaaabbbab cents5aabaaaaaaaabbbab
theorem g5aabaaaaaaaabbba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbba := cutY (region := r5aabaaaaaaaabbba) g5aabaaaaaaaabbbaa g5aabaaaaaaaabbbab
noncomputable def r5aabaaaaaaaabbbb : Panel := {r5aabaaaaaaaabbb with xl := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbba : Panel := {r5aabaaaaaaaabbbb with yr := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa0169897c02f4c5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa0169897c02f4c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0169897c02f4c5c.valid
theorem cents5aabaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa0169897c02f4c5c.fees.pass 5 64 (select hg5aabaaaaaaaabbbba hw) (select vg5aabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbba hg5aabaaaaaaaabbbba vg5aabaaaaaaaabbbba cents5aabaaaaaaaabbbba
noncomputable def r5aabaaaaaaaabbbbb : Panel := {r5aabaaaaaaaabbbb with yl := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2aa08fb095f59521.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2aa08fb095f59521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aa08fb095f59521.valid
theorem cents5aabaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2aa08fb095f59521.fees.pass 5 64 (select hg5aabaaaaaaaabbbbb hw) (select vg5aabaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbb hg5aabaaaaaaaabbbbb vg5aabaaaaaaaabbbbb cents5aabaaaaaaaabbbbb
theorem g5aabaaaaaaaabbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbb := cutY (region := r5aabaaaaaaaabbbb) g5aabaaaaaaaabbbba g5aabaaaaaaaabbbbb
theorem g5aabaaaaaaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbb := cutX (region := r5aabaaaaaaaabbb) g5aabaaaaaaaabbba g5aabaaaaaaaabbbb
theorem g5aabaaaaaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabb := cutY (region := r5aabaaaaaaaabb) g5aabaaaaaaaabba g5aabaaaaaaaabbb
theorem g5aabaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaab := cutX (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
#print axioms g5aabaaaaaaaab
end SqPack.T5.Cell19.Cut5N64B0

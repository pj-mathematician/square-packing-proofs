import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb194
import SqPack.T5.Cell19.CutGb195
import SqPack.T5.Cell19.CutGb196
import SqPack.T5.Cell19.CutGb197
import SqPack.T5.Cell19.CutGb198
import SqPack.T5.Cell19.CutGb199
import SqPack.T5.Cell19.CutGb200
import SqPack.T5.Cell19.CutGb201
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
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with xr := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa83455d417b41583.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa83455d417b41583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa83455d417b41583.valid
theorem cents5aabaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa83455d417b41583.fees.pass 5 84 (select hg5aabaaaaaaaabaa hw) (select vg5aabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaa hg5aabaaaaaaaabaa vg5aabaaaaaaaabaa cents5aabaaaaaaaabaa
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with xr := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with yr := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with xr := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaaa : Panel := {r5aabaaaaaaaababaaa with yr := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaa : Panel := {r5aabaaaaaaaababaaaa with xr := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaaa : Panel := {r5aabaaaaaaaababaaaaa with yr := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S6bb64c3bb34087ee.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6bb64c3bb34087ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bb64c3bb34087ee.valid
theorem cents5aabaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S6bb64c3bb34087ee.fees.pass 5 84 (select hg5aabaaaaaaaababaaaaaa hw) (select vg5aabaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaaa hg5aabaaaaaaaababaaaaaa vg5aabaaaaaaaababaaaaaa cents5aabaaaaaaaababaaaaaa
noncomputable def r5aabaaaaaaaababaaaaab : Panel := {r5aabaaaaaaaababaaaaa with yl := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaaba : Panel := {r5aabaaaaaaaababaaaaab with xr := r5aabaaaaaaaababaaaaab.xl.mid r5aabaaaaaaaababaaaaab.xr}
noncomputable def r5aabaaaaaaaababaaaaabaa : Panel := {r5aabaaaaaaaababaaaaaba with yr := r5aabaaaaaaaababaaaaaba.yl.mid r5aabaaaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc2c6bb93f813bc57.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc2c6bb93f813bc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2c6bb93f813bc57.valid
theorem cents5aabaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sc2c6bb93f813bc57.fees.pass 5 84 (select hg5aabaaaaaaaababaaaaabaa hw) (select vg5aabaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabaa hg5aabaaaaaaaababaaaaabaa vg5aabaaaaaaaababaaaaabaa cents5aabaaaaaaaababaaaaabaa
noncomputable def r5aabaaaaaaaababaaaaabab : Panel := {r5aabaaaaaaaababaaaaaba with yl := r5aabaaaaaaaababaaaaaba.yl.mid r5aabaaaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9928951e6f30c48a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9928951e6f30c48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9928951e6f30c48a.valid
theorem cents5aabaaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9928951e6f30c48a.fees.pass 5 84 (select hg5aabaaaaaaaababaaaaabab hw) (select vg5aabaaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabab hg5aabaaaaaaaababaaaaabab vg5aabaaaaaaaababaaaaabab cents5aabaaaaaaaababaaaaabab
theorem g5aabaaaaaaaababaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaba := cutY (region := r5aabaaaaaaaababaaaaaba) g5aabaaaaaaaababaaaaabaa g5aabaaaaaaaababaaaaabab
noncomputable def r5aabaaaaaaaababaaaaabb : Panel := {r5aabaaaaaaaababaaaaab with xl := r5aabaaaaaaaababaaaaab.xl.mid r5aabaaaaaaaababaaaaab.xr}
noncomputable def hg5aabaaaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sfc0473308e5fefe4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sfc0473308e5fefe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc0473308e5fefe4.valid
theorem cents5aabaaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sfc0473308e5fefe4.fees.pass 5 84 (select hg5aabaaaaaaaababaaaaabb hw) (select vg5aabaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabb hg5aabaaaaaaaababaaaaabb vg5aabaaaaaaaababaaaaabb cents5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaaab := cutX (region := r5aabaaaaaaaababaaaaab) g5aabaaaaaaaababaaaaaba g5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaaa := cutY (region := r5aabaaaaaaaababaaaaa) g5aabaaaaaaaababaaaaaa g5aabaaaaaaaababaaaaab
noncomputable def r5aabaaaaaaaababaaaab : Panel := {r5aabaaaaaaaababaaaa with xl := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def hg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S862b258850ce61d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S862b258850ce61d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S862b258850ce61d9.valid
theorem cents5aabaaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S862b258850ce61d9.fees.pass 5 84 (select hg5aabaaaaaaaababaaaab hw) (select vg5aabaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaab hg5aabaaaaaaaababaaaab vg5aabaaaaaaaababaaaab cents5aabaaaaaaaababaaaab
theorem g5aabaaaaaaaababaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaaa := cutX (region := r5aabaaaaaaaababaaaa) g5aabaaaaaaaababaaaaa g5aabaaaaaaaababaaaab
noncomputable def r5aabaaaaaaaababaaab : Panel := {r5aabaaaaaaaababaaa with yl := r5aabaaaaaaaababaaa.yl.mid r5aabaaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S05878390ebdddeab.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S05878390ebdddeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05878390ebdddeab.valid
theorem cents5aabaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S05878390ebdddeab.fees.pass 5 84 (select hg5aabaaaaaaaababaaab hw) (select vg5aabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaab hg5aabaaaaaaaababaaab vg5aabaaaaaaaababaaab cents5aabaaaaaaaababaaab
theorem g5aabaaaaaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaa := cutY (region := r5aabaaaaaaaababaaa) g5aabaaaaaaaababaaaa g5aabaaaaaaaababaaab
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with xl := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaba : Panel := {r5aabaaaaaaaababaab with yr := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc825021283516cc8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sc825021283516cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc825021283516cc8.valid
theorem cents5aabaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc825021283516cc8.fees.pass 5 84 (select hg5aabaaaaaaaababaaba hw) (select vg5aabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaba hg5aabaaaaaaaababaaba vg5aabaaaaaaaababaaba cents5aabaaaaaaaababaaba
noncomputable def r5aabaaaaaaaababaabb : Panel := {r5aabaaaaaaaababaab with yl := r5aabaaaaaaaababaab.yl.mid r5aabaaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf5d505331937529d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf5d505331937529d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5d505331937529d.valid
theorem cents5aabaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf5d505331937529d.fees.pass 5 84 (select hg5aabaaaaaaaababaabb hw) (select vg5aabaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabb hg5aabaaaaaaaababaabb vg5aabaaaaaaaababaabb cents5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaab := cutY (region := r5aabaaaaaaaababaab) g5aabaaaaaaaababaaba g5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababaa := cutX (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with yl := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababab : SqPack.T5.Cell19.CutGb.S668a00f4b793eddb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S668a00f4b793eddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S668a00f4b793eddb.valid
theorem cents5aabaaaaaaaababab : SqPack.T5.Cell19.CutGb.S668a00f4b793eddb.fees.pass 5 84 (select hg5aabaaaaaaaababab hw) (select vg5aabaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababab hg5aabaaaaaaaababab vg5aabaaaaaaaababab cents5aabaaaaaaaababab
theorem g5aabaaaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababa := cutY (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with xl := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababba : Panel := {r5aabaaaaaaaababb with yr := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def r5aabaaaaaaaababbaa : Panel := {r5aabaaaaaaaababba with xr := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaaa : Panel := {r5aabaaaaaaaababbaa with yr := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S8b75c4d4edfc1842.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S8b75c4d4edfc1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b75c4d4edfc1842.valid
theorem cents5aabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S8b75c4d4edfc1842.fees.pass 5 84 (select hg5aabaaaaaaaababbaaa hw) (select vg5aabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaaa hg5aabaaaaaaaababbaaa vg5aabaaaaaaaababbaaa cents5aabaaaaaaaababbaaa
noncomputable def r5aabaaaaaaaababbaab : Panel := {r5aabaaaaaaaababbaa with yl := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaaababbaaba : Panel := {r5aabaaaaaaaababbaab with xr := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabaa : Panel := {r5aabaaaaaaaababbaaba with yr := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaaababbaabaaa : Panel := {r5aabaaaaaaaababbaabaa with xr := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaaababbaabaaaa : Panel := {r5aabaaaaaaaababbaabaaa with yr := r5aabaaaaaaaababbaabaaa.yl.mid r5aabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S7234f631ddcdce88.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7234f631ddcdce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7234f631ddcdce88.valid
theorem cents5aabaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S7234f631ddcdce88.fees.pass 5 84 (select hg5aabaaaaaaaababbaabaaaa hw) (select vg5aabaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaaa hg5aabaaaaaaaababbaabaaaa vg5aabaaaaaaaababbaabaaaa cents5aabaaaaaaaababbaabaaaa
noncomputable def r5aabaaaaaaaababbaabaaab : Panel := {r5aabaaaaaaaababbaabaaa with yl := r5aabaaaaaaaababbaabaaa.yl.mid r5aabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sae3d29bcf330fd7b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sae3d29bcf330fd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae3d29bcf330fd7b.valid
theorem cents5aabaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sae3d29bcf330fd7b.fees.pass 5 84 (select hg5aabaaaaaaaababbaabaaab hw) (select vg5aabaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaab hg5aabaaaaaaaababbaabaaab vg5aabaaaaaaaababbaabaaab cents5aabaaaaaaaababbaabaaab
theorem g5aabaaaaaaaababbaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaa := cutY (region := r5aabaaaaaaaababbaabaaa) g5aabaaaaaaaababbaabaaaa g5aabaaaaaaaababbaabaaab
noncomputable def r5aabaaaaaaaababbaabaab : Panel := {r5aabaaaaaaaababbaabaa with xl := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaaababbaabaaba : Panel := {r5aabaaaaaaaababbaabaab with yr := r5aabaaaaaaaababbaabaab.yl.mid r5aabaaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S34ce0fa22c976193.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S34ce0fa22c976193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34ce0fa22c976193.valid
theorem cents5aabaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S34ce0fa22c976193.fees.pass 5 84 (select hg5aabaaaaaaaababbaabaaba hw) (select vg5aabaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaba hg5aabaaaaaaaababbaabaaba vg5aabaaaaaaaababbaabaaba cents5aabaaaaaaaababbaabaaba
noncomputable def r5aabaaaaaaaababbaabaabb : Panel := {r5aabaaaaaaaababbaabaab with yl := r5aabaaaaaaaababbaabaab.yl.mid r5aabaaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se0430100b815bdc3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se0430100b815bdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0430100b815bdc3.valid
theorem cents5aabaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se0430100b815bdc3.fees.pass 5 84 (select hg5aabaaaaaaaababbaabaabb hw) (select vg5aabaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaabb hg5aabaaaaaaaababbaabaabb vg5aabaaaaaaaababbaabaabb cents5aabaaaaaaaababbaabaabb
theorem g5aabaaaaaaaababbaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabaab := cutY (region := r5aabaaaaaaaababbaabaab) g5aabaaaaaaaababbaabaaba g5aabaaaaaaaababbaabaabb
theorem g5aabaaaaaaaababbaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabaa := cutX (region := r5aabaaaaaaaababbaabaa) g5aabaaaaaaaababbaabaaa g5aabaaaaaaaababbaabaab
noncomputable def r5aabaaaaaaaababbaabab : Panel := {r5aabaaaaaaaababbaaba with yl := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def hg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sf530a8bfcdbe9257.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabab = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sf530a8bfcdbe9257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf530a8bfcdbe9257.valid
theorem cents5aabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sf530a8bfcdbe9257.fees.pass 5 84 (select hg5aabaaaaaaaababbaabab hw) (select vg5aabaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabab hg5aabaaaaaaaababbaabab vg5aabaaaaaaaababbaabab cents5aabaaaaaaaababbaabab
theorem g5aabaaaaaaaababbaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaaba := cutY (region := r5aabaaaaaaaababbaaba) g5aabaaaaaaaababbaabaa g5aabaaaaaaaababbaabab
noncomputable def r5aabaaaaaaaababbaabb : Panel := {r5aabaaaaaaaababbaab with xl := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabba : Panel := {r5aabaaaaaaaababbaabb with yr := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sde55740a341cc325.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sde55740a341cc325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde55740a341cc325.valid
theorem cents5aabaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sde55740a341cc325.fees.pass 5 84 (select hg5aabaaaaaaaababbaabba hw) (select vg5aabaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabba hg5aabaaaaaaaababbaabba vg5aabaaaaaaaababbaabba cents5aabaaaaaaaababbaabba
noncomputable def r5aabaaaaaaaababbaabbb : Panel := {r5aabaaaaaaaababbaabb with yl := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S56a6521e4da477e8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S56a6521e4da477e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56a6521e4da477e8.valid
theorem cents5aabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S56a6521e4da477e8.fees.pass 5 84 (select hg5aabaaaaaaaababbaabbb hw) (select vg5aabaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbb hg5aabaaaaaaaababbaabbb vg5aabaaaaaaaababbaabbb cents5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaabb := cutY (region := r5aabaaaaaaaababbaabb) g5aabaaaaaaaababbaabba g5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaab := cutX (region := r5aabaaaaaaaababbaab) g5aabaaaaaaaababbaaba g5aabaaaaaaaababbaabb
theorem g5aabaaaaaaaababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaa := cutY (region := r5aabaaaaaaaababbaa) g5aabaaaaaaaababbaaa g5aabaaaaaaaababbaab
noncomputable def r5aabaaaaaaaababbab : Panel := {r5aabaaaaaaaababba with xl := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaba : Panel := {r5aabaaaaaaaababbab with yr := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sfc52f44334c66f71.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sfc52f44334c66f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc52f44334c66f71.valid
theorem cents5aabaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sfc52f44334c66f71.fees.pass 5 84 (select hg5aabaaaaaaaababbaba hw) (select vg5aabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaba hg5aabaaaaaaaababbaba vg5aabaaaaaaaababbaba cents5aabaaaaaaaababbaba
noncomputable def r5aabaaaaaaaababbabb : Panel := {r5aabaaaaaaaababbab with yl := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaaababbabba : Panel := {r5aabaaaaaaaababbabb with xr := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbaa : Panel := {r5aabaaaaaaaababbabba with yr := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S14da417cabfaa64c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S14da417cabfaa64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14da417cabfaa64c.valid
theorem cents5aabaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S14da417cabfaa64c.fees.pass 5 84 (select hg5aabaaaaaaaababbabbaa hw) (select vg5aabaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaa hg5aabaaaaaaaababbabbaa vg5aabaaaaaaaababbabbaa cents5aabaaaaaaaababbabbaa
noncomputable def r5aabaaaaaaaababbabbab : Panel := {r5aabaaaaaaaababbabba with yl := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sdd0d0ee6d11d0b90.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbab = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sdd0d0ee6d11d0b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd0d0ee6d11d0b90.valid
theorem cents5aabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sdd0d0ee6d11d0b90.fees.pass 5 84 (select hg5aabaaaaaaaababbabbab hw) (select vg5aabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbab hg5aabaaaaaaaababbabbab vg5aabaaaaaaaababbabbab cents5aabaaaaaaaababbabbab
theorem g5aabaaaaaaaababbabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbabba := cutY (region := r5aabaaaaaaaababbabba) g5aabaaaaaaaababbabbaa g5aabaaaaaaaababbabbab
noncomputable def r5aabaaaaaaaababbabbb : Panel := {r5aabaaaaaaaababbabb with xl := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbba : Panel := {r5aabaaaaaaaababbabbb with yr := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S8a18e460278b3d03.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S8a18e460278b3d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a18e460278b3d03.valid
theorem cents5aabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S8a18e460278b3d03.fees.pass 5 84 (select hg5aabaaaaaaaababbabbba hw) (select vg5aabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbba hg5aabaaaaaaaababbabbba vg5aabaaaaaaaababbabbba cents5aabaaaaaaaababbabbba
noncomputable def r5aabaaaaaaaababbabbbb : Panel := {r5aabaaaaaaaababbabbb with yl := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S831f347302251fec.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S831f347302251fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S831f347302251fec.valid
theorem cents5aabaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S831f347302251fec.fees.pass 5 84 (select hg5aabaaaaaaaababbabbbb hw) (select vg5aabaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbb hg5aabaaaaaaaababbabbbb vg5aabaaaaaaaababbabbbb cents5aabaaaaaaaababbabbbb
theorem g5aabaaaaaaaababbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbabbb := cutY (region := r5aabaaaaaaaababbabbb) g5aabaaaaaaaababbabbba g5aabaaaaaaaababbabbbb
theorem g5aabaaaaaaaababbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbabb := cutX (region := r5aabaaaaaaaababbabb) g5aabaaaaaaaababbabba g5aabaaaaaaaababbabbb
theorem g5aabaaaaaaaababbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbab := cutY (region := r5aabaaaaaaaababbab) g5aabaaaaaaaababbaba g5aabaaaaaaaababbabb
theorem g5aabaaaaaaaababba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababba := cutX (region := r5aabaaaaaaaababba) g5aabaaaaaaaababbaa g5aabaaaaaaaababbab
noncomputable def r5aabaaaaaaaababbb : Panel := {r5aabaaaaaaaababb with yl := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbb : SqPack.T5.Cell19.CutGb.Sc08b418a7d865685.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sc08b418a7d865685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc08b418a7d865685.valid
theorem cents5aabaaaaaaaababbb : SqPack.T5.Cell19.CutGb.Sc08b418a7d865685.fees.pass 5 84 (select hg5aabaaaaaaaababbb hw) (select vg5aabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbb hg5aabaaaaaaaababbb vg5aabaaaaaaaababbb cents5aabaaaaaaaababbb
theorem g5aabaaaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaababb := cutY (region := r5aabaaaaaaaababb) g5aabaaaaaaaababba g5aabaaaaaaaababbb
theorem g5aabaaaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabab := cutX (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with xl := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabba : Panel := {r5aabaaaaaaaabb with yr := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabba : SqPack.T5.Cell19.CutGb.S83ec99f8b3d56784.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S83ec99f8b3d56784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83ec99f8b3d56784.valid
theorem cents5aabaaaaaaaabba : SqPack.T5.Cell19.CutGb.S83ec99f8b3d56784.fees.pass 5 84 (select hg5aabaaaaaaaabba hw) (select vg5aabaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabba hg5aabaaaaaaaabba vg5aabaaaaaaaabba cents5aabaaaaaaaabba
noncomputable def r5aabaaaaaaaabbb : Panel := {r5aabaaaaaaaabb with yl := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaabbba : Panel := {r5aabaaaaaaaabbb with xr := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaa : Panel := {r5aabaaaaaaaabbba with yr := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaaabbbaaa : Panel := {r5aabaaaaaaaabbbaa with xr := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaabbbaaaa : Panel := {r5aabaaaaaaaabbbaaa with yr := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4c4447d25bbadd63.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S4c4447d25bbadd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c4447d25bbadd63.valid
theorem cents5aabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4c4447d25bbadd63.fees.pass 5 84 (select hg5aabaaaaaaaabbbaaaa hw) (select vg5aabaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaaa hg5aabaaaaaaaabbbaaaa vg5aabaaaaaaaabbbaaaa cents5aabaaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaaabbbaaab : Panel := {r5aabaaaaaaaabbbaaa with yl := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaaabbbaaaba : Panel := {r5aabaaaaaaaabbbaaab with xr := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaaabbbaaabaa : Panel := {r5aabaaaaaaaabbbaaaba with yr := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb82ad57512334569.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb82ad57512334569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb82ad57512334569.valid
theorem cents5aabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb82ad57512334569.fees.pass 5 84 (select hg5aabaaaaaaaabbbaaabaa hw) (select vg5aabaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabaa hg5aabaaaaaaaabbbaaabaa vg5aabaaaaaaaabbbaaabaa cents5aabaaaaaaaabbbaaabaa
noncomputable def r5aabaaaaaaaabbbaaabab : Panel := {r5aabaaaaaaaabbbaaaba with yl := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S27ad757640b0502c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S27ad757640b0502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27ad757640b0502c.valid
theorem cents5aabaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S27ad757640b0502c.fees.pass 5 84 (select hg5aabaaaaaaaabbbaaabab hw) (select vg5aabaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabab hg5aabaaaaaaaabbbaaabab vg5aabaaaaaaaabbbaaabab cents5aabaaaaaaaabbbaaabab
theorem g5aabaaaaaaaabbbaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaba := cutY (region := r5aabaaaaaaaabbbaaaba) g5aabaaaaaaaabbbaaabaa g5aabaaaaaaaabbbaaabab
noncomputable def r5aabaaaaaaaabbbaaabb : Panel := {r5aabaaaaaaaabbbaaab with xl := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaaabbbaaabba : Panel := {r5aabaaaaaaaabbbaaabb with yr := r5aabaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaabbbaaabb.yr}
noncomputable def hg5aabaaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S3f9c2170ae9bec4a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S3f9c2170ae9bec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f9c2170ae9bec4a.valid
theorem cents5aabaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S3f9c2170ae9bec4a.fees.pass 5 84 (select hg5aabaaaaaaaabbbaaabba hw) (select vg5aabaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabba hg5aabaaaaaaaabbbaaabba vg5aabaaaaaaaabbbaaabba cents5aabaaaaaaaabbbaaabba
noncomputable def r5aabaaaaaaaabbbaaabbb : Panel := {r5aabaaaaaaaabbbaaabb with yl := r5aabaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaabbbaaabb.yr}
noncomputable def r5aabaaaaaaaabbbaaabbba : Panel := {r5aabaaaaaaaabbbaaabbb with xr := r5aabaaaaaaaabbbaaabbb.xl.mid r5aabaaaaaaaabbbaaabbb.xr}
noncomputable def hg5aabaaaaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S9d9e0332d2694d56.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S9d9e0332d2694d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d9e0332d2694d56.valid
theorem cents5aabaaaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S9d9e0332d2694d56.fees.pass 5 84 (select hg5aabaaaaaaaabbbaaabbba hw) (select vg5aabaaaaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbba hg5aabaaaaaaaabbbaaabbba vg5aabaaaaaaaabbbaaabbba cents5aabaaaaaaaabbbaaabbba
noncomputable def r5aabaaaaaaaabbbaaabbbb : Panel := {r5aabaaaaaaaabbbaaabbb with xl := r5aabaaaaaaaabbbaaabbb.xl.mid r5aabaaaaaaaabbbaaabbb.xr}
noncomputable def hg5aabaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sef1c2c1d493fa831.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sef1c2c1d493fa831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef1c2c1d493fa831.valid
theorem cents5aabaaaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sef1c2c1d493fa831.fees.pass 5 84 (select hg5aabaaaaaaaabbbaaabbbb hw) (select vg5aabaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbb hg5aabaaaaaaaabbbaaabbbb vg5aabaaaaaaaabbbaaabbbb cents5aabaaaaaaaabbbaaabbbb
theorem g5aabaaaaaaaabbbaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbb := cutX (region := r5aabaaaaaaaabbbaaabbb) g5aabaaaaaaaabbbaaabbba g5aabaaaaaaaabbbaaabbbb
theorem g5aabaaaaaaaabbbaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabb := cutY (region := r5aabaaaaaaaabbbaaabb) g5aabaaaaaaaabbbaaabba g5aabaaaaaaaabbbaaabbb
theorem g5aabaaaaaaaabbbaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaab := cutX (region := r5aabaaaaaaaabbbaaab) g5aabaaaaaaaabbbaaaba g5aabaaaaaaaabbbaaabb
theorem g5aabaaaaaaaabbbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaaa := cutY (region := r5aabaaaaaaaabbbaaa) g5aabaaaaaaaabbbaaaa g5aabaaaaaaaabbbaaab
noncomputable def r5aabaaaaaaaabbbaab : Panel := {r5aabaaaaaaaabbbaa with xl := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def hg5aabaaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S721095f7a4473ef8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S721095f7a4473ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S721095f7a4473ef8.valid
theorem cents5aabaaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S721095f7a4473ef8.fees.pass 5 84 (select hg5aabaaaaaaaabbbaab hw) (select vg5aabaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaab hg5aabaaaaaaaabbbaab vg5aabaaaaaaaabbbaab cents5aabaaaaaaaabbbaab
theorem g5aabaaaaaaaabbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbaa := cutX (region := r5aabaaaaaaaabbbaa) g5aabaaaaaaaabbbaaa g5aabaaaaaaaabbbaab
noncomputable def r5aabaaaaaaaabbbab : Panel := {r5aabaaaaaaaabbba with yl := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se78363d03167ad37.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Se78363d03167ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se78363d03167ad37.valid
theorem cents5aabaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se78363d03167ad37.fees.pass 5 84 (select hg5aabaaaaaaaabbbab hw) (select vg5aabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbab hg5aabaaaaaaaabbbab vg5aabaaaaaaaabbbab cents5aabaaaaaaaabbbab
theorem g5aabaaaaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbba := cutY (region := r5aabaaaaaaaabbba) g5aabaaaaaaaabbbaa g5aabaaaaaaaabbbab
noncomputable def r5aabaaaaaaaabbbb : Panel := {r5aabaaaaaaaabbb with xl := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbba : Panel := {r5aabaaaaaaaabbbb with yr := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa0169897c02f4c5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa0169897c02f4c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0169897c02f4c5c.valid
theorem cents5aabaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa0169897c02f4c5c.fees.pass 5 84 (select hg5aabaaaaaaaabbbba hw) (select vg5aabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbba hg5aabaaaaaaaabbbba vg5aabaaaaaaaabbbba cents5aabaaaaaaaabbbba
noncomputable def r5aabaaaaaaaabbbbb : Panel := {r5aabaaaaaaaabbbb with yl := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaaabbbbba : Panel := {r5aabaaaaaaaabbbbb with xr := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Se6b68350b5353551.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Se6b68350b5353551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b68350b5353551.valid
theorem cents5aabaaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Se6b68350b5353551.fees.pass 5 84 (select hg5aabaaaaaaaabbbbba hw) (select vg5aabaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbba hg5aabaaaaaaaabbbbba vg5aabaaaaaaaabbbbba cents5aabaaaaaaaabbbbba
noncomputable def r5aabaaaaaaaabbbbbb : Panel := {r5aabaaaaaaaabbbbb with xl := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaabbbbbba : Panel := {r5aabaaaaaaaabbbbbb with yr := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaaabbbbbba with xr := r5aabaaaaaaaabbbbbba.xl.mid r5aabaaaaaaaabbbbbba.xr}
noncomputable def hg5aabaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S627a2ec45965dcd8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S627a2ec45965dcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S627a2ec45965dcd8.valid
theorem cents5aabaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S627a2ec45965dcd8.fees.pass 5 84 (select hg5aabaaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaa hg5aabaaaaaaaabbbbbbaa vg5aabaaaaaaaabbbbbbaa cents5aabaaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaaabbbbbbab : Panel := {r5aabaaaaaaaabbbbbba with xl := r5aabaaaaaaaabbbbbba.xl.mid r5aabaaaaaaaabbbbbba.xr}
noncomputable def r5aabaaaaaaaabbbbbbaba : Panel := {r5aabaaaaaaaabbbbbbab with yr := r5aabaaaaaaaabbbbbbab.yl.mid r5aabaaaaaaaabbbbbbab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S44078c75be619797.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S44078c75be619797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44078c75be619797.valid
theorem cents5aabaaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S44078c75be619797.fees.pass 5 84 (select hg5aabaaaaaaaabbbbbbaba hw) (select vg5aabaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaba hg5aabaaaaaaaabbbbbbaba vg5aabaaaaaaaabbbbbbaba cents5aabaaaaaaaabbbbbbaba
noncomputable def r5aabaaaaaaaabbbbbbabb : Panel := {r5aabaaaaaaaabbbbbbab with yl := r5aabaaaaaaaabbbbbbab.yl.mid r5aabaaaaaaaabbbbbbab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sb94e158a5b6e32c3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sb94e158a5b6e32c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb94e158a5b6e32c3.valid
theorem cents5aabaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sb94e158a5b6e32c3.fees.pass 5 84 (select hg5aabaaaaaaaabbbbbbabb hw) (select vg5aabaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabb hg5aabaaaaaaaabbbbbbabb vg5aabaaaaaaaabbbbbbabb cents5aabaaaaaaaabbbbbbabb
theorem g5aabaaaaaaaabbbbbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbab := cutY (region := r5aabaaaaaaaabbbbbbab) g5aabaaaaaaaabbbbbbaba g5aabaaaaaaaabbbbbbabb
theorem g5aabaaaaaaaabbbbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbbba := cutX (region := r5aabaaaaaaaabbbbbba) g5aabaaaaaaaabbbbbbaa g5aabaaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaaabbbbbbb : Panel := {r5aabaaaaaaaabbbbbb with yl := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S2befb115ae9e66db.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S2befb115ae9e66db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2befb115ae9e66db.valid
theorem cents5aabaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S2befb115ae9e66db.fees.pass 5 84 (select hg5aabaaaaaaaabbbbbbb hw) (select vg5aabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbb hg5aabaaaaaaaabbbbbbb vg5aabaaaaaaaabbbbbbb cents5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbbb := cutY (region := r5aabaaaaaaaabbbbbb) g5aabaaaaaaaabbbbbba g5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbbb := cutX (region := r5aabaaaaaaaabbbbb) g5aabaaaaaaaabbbbba g5aabaaaaaaaabbbbbb
theorem g5aabaaaaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbbb := cutY (region := r5aabaaaaaaaabbbb) g5aabaaaaaaaabbbba g5aabaaaaaaaabbbbb
theorem g5aabaaaaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabbb := cutX (region := r5aabaaaaaaaabbb) g5aabaaaaaaaabbba g5aabaaaaaaaabbbb
theorem g5aabaaaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaabb := cutY (region := r5aabaaaaaaaabb) g5aabaaaaaaaabba g5aabaaaaaaaabbb
theorem g5aabaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaab := cutX (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
#print axioms g5aabaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0

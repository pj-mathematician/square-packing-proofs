import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1016
import SqPack.T5.Cell19.CutGm1017
import SqPack.T5.Cell19.CutGm1018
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
noncomputable def r5baaabababba : Panel := {r5baaabababb with xr := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with yr := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def r5baaabababbaaa : Panel := {r5baaabababbaa with xr := r5baaabababbaa.xl.mid r5baaabababbaa.xr}
noncomputable def r5baaabababbaaaa : Panel := {r5baaabababbaaa with yr := r5baaabababbaaa.yl.mid r5baaabababbaaa.yr}
noncomputable def hg5baaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaaa : SqPack.T5.Cell19.CutGm.Scd0a34246853808f.fees.valid (5/16384) (11/32768) r5baaabababbaaaa = true := by rw [panel_eq (a := r5baaabababbaaaa) (b := SqPack.T5.Cell19.CutGm.Scd0a34246853808f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd0a34246853808f.valid
theorem cents5baaabababbaaaa : SqPack.T5.Cell19.CutGm.Scd0a34246853808f.fees.pass 5 14 (select hg5baaabababbaaaa hw) (select vg5baaabababbaaaa vw) = true := by decide +kernel
theorem g5baaabababbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaaa hg5baaabababbaaaa vg5baaabababbaaaa cents5baaabababbaaaa
noncomputable def r5baaabababbaaab : Panel := {r5baaabababbaaa with yl := r5baaabababbaaa.yl.mid r5baaabababbaaa.yr}
noncomputable def r5baaabababbaaaba : Panel := {r5baaabababbaaab with xr := r5baaabababbaaab.xl.mid r5baaabababbaaab.xr}
noncomputable def r5baaabababbaaabaa : Panel := {r5baaabababbaaaba with yr := r5baaabababbaaaba.yl.mid r5baaabababbaaaba.yr}
noncomputable def hg5baaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabaa : SqPack.T5.Cell19.CutGm.S3f42addbe82545bf.fees.valid (5/16384) (11/32768) r5baaabababbaaabaa = true := by rw [panel_eq (a := r5baaabababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3f42addbe82545bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f42addbe82545bf.valid
theorem cents5baaabababbaaabaa : SqPack.T5.Cell19.CutGm.S3f42addbe82545bf.fees.pass 5 14 (select hg5baaabababbaaabaa hw) (select vg5baaabababbaaabaa vw) = true := by decide +kernel
theorem g5baaabababbaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabaa hg5baaabababbaaabaa vg5baaabababbaaabaa cents5baaabababbaaabaa
noncomputable def r5baaabababbaaabab : Panel := {r5baaabababbaaaba with yl := r5baaabababbaaaba.yl.mid r5baaabababbaaaba.yr}
noncomputable def r5baaabababbaaababa : Panel := {r5baaabababbaaabab with xr := r5baaabababbaaabab.xl.mid r5baaabababbaaabab.xr}
noncomputable def r5baaabababbaaababaa : Panel := {r5baaabababbaaababa with yr := r5baaabababbaaababa.yl.mid r5baaabababbaaababa.yr}
noncomputable def r5baaabababbaaababaaa : Panel := {r5baaabababbaaababaa with xr := r5baaabababbaaababaa.xl.mid r5baaabababbaaababaa.xr}
noncomputable def r5baaabababbaaababaaaa : Panel := {r5baaabababbaaababaaa with yr := r5baaabababbaaababaaa.yl.mid r5baaabababbaaababaaa.yr}
noncomputable def hg5baaabababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababaaaa : SqPack.T5.Cell19.CutGm.Sea44d6bfe1603651.fees.valid (5/16384) (11/32768) r5baaabababbaaababaaaa = true := by rw [panel_eq (a := r5baaabababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sea44d6bfe1603651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea44d6bfe1603651.valid
theorem cents5baaabababbaaababaaaa : SqPack.T5.Cell19.CutGm.Sea44d6bfe1603651.fees.pass 5 14 (select hg5baaabababbaaababaaaa hw) (select vg5baaabababbaaababaaaa vw) = true := by decide +kernel
theorem g5baaabababbaaababaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababaaaa hg5baaabababbaaababaaaa vg5baaabababbaaababaaaa cents5baaabababbaaababaaaa
noncomputable def r5baaabababbaaababaaab : Panel := {r5baaabababbaaababaaa with yl := r5baaabababbaaababaaa.yl.mid r5baaabababbaaababaaa.yr}
noncomputable def hg5baaabababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababaaab : SqPack.T5.Cell19.CutGm.S638efae1f352fa7e.fees.valid (5/16384) (11/32768) r5baaabababbaaababaaab = true := by rw [panel_eq (a := r5baaabababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S638efae1f352fa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S638efae1f352fa7e.valid
theorem cents5baaabababbaaababaaab : SqPack.T5.Cell19.CutGm.S638efae1f352fa7e.fees.pass 5 14 (select hg5baaabababbaaababaaab hw) (select vg5baaabababbaaababaaab vw) = true := by decide +kernel
theorem g5baaabababbaaababaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababaaab hg5baaabababbaaababaaab vg5baaabababbaaababaaab cents5baaabababbaaababaaab
theorem g5baaabababbaaababaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababaaa := cutY (region := r5baaabababbaaababaaa) g5baaabababbaaababaaaa g5baaabababbaaababaaab
noncomputable def r5baaabababbaaababaab : Panel := {r5baaabababbaaababaa with xl := r5baaabababbaaababaa.xl.mid r5baaabababbaaababaa.xr}
noncomputable def r5baaabababbaaababaaba : Panel := {r5baaabababbaaababaab with yr := r5baaabababbaaababaab.yl.mid r5baaabababbaaababaab.yr}
noncomputable def hg5baaabababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababaaba : SqPack.T5.Cell19.CutGm.S42bd6e4e023b4294.fees.valid (5/16384) (11/32768) r5baaabababbaaababaaba = true := by rw [panel_eq (a := r5baaabababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S42bd6e4e023b4294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42bd6e4e023b4294.valid
theorem cents5baaabababbaaababaaba : SqPack.T5.Cell19.CutGm.S42bd6e4e023b4294.fees.pass 5 14 (select hg5baaabababbaaababaaba hw) (select vg5baaabababbaaababaaba vw) = true := by decide +kernel
theorem g5baaabababbaaababaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababaaba hg5baaabababbaaababaaba vg5baaabababbaaababaaba cents5baaabababbaaababaaba
noncomputable def r5baaabababbaaababaabb : Panel := {r5baaabababbaaababaab with yl := r5baaabababbaaababaab.yl.mid r5baaabababbaaababaab.yr}
noncomputable def hg5baaabababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababaabb : SqPack.T5.Cell19.CutGm.S342774f61f8edb21.fees.valid (5/16384) (11/32768) r5baaabababbaaababaabb = true := by rw [panel_eq (a := r5baaabababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S342774f61f8edb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S342774f61f8edb21.valid
theorem cents5baaabababbaaababaabb : SqPack.T5.Cell19.CutGm.S342774f61f8edb21.fees.pass 5 14 (select hg5baaabababbaaababaabb hw) (select vg5baaabababbaaababaabb vw) = true := by decide +kernel
theorem g5baaabababbaaababaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababaabb hg5baaabababbaaababaabb vg5baaabababbaaababaabb cents5baaabababbaaababaabb
theorem g5baaabababbaaababaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababaab := cutY (region := r5baaabababbaaababaab) g5baaabababbaaababaaba g5baaabababbaaababaabb
theorem g5baaabababbaaababaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababaa := cutX (region := r5baaabababbaaababaa) g5baaabababbaaababaaa g5baaabababbaaababaab
noncomputable def r5baaabababbaaababab : Panel := {r5baaabababbaaababa with yl := r5baaabababbaaababa.yl.mid r5baaabababbaaababa.yr}
noncomputable def hg5baaabababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababab : SqPack.T5.Cell19.CutGm.S6377b580ca66f91d.fees.valid (5/16384) (11/32768) r5baaabababbaaababab = true := by rw [panel_eq (a := r5baaabababbaaababab) (b := SqPack.T5.Cell19.CutGm.S6377b580ca66f91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6377b580ca66f91d.valid
theorem cents5baaabababbaaababab : SqPack.T5.Cell19.CutGm.S6377b580ca66f91d.fees.pass 5 14 (select hg5baaabababbaaababab hw) (select vg5baaabababbaaababab vw) = true := by decide +kernel
theorem g5baaabababbaaababab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababab hg5baaabababbaaababab vg5baaabababbaaababab cents5baaabababbaaababab
theorem g5baaabababbaaababa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababa := cutY (region := r5baaabababbaaababa) g5baaabababbaaababaa g5baaabababbaaababab
noncomputable def r5baaabababbaaababb : Panel := {r5baaabababbaaabab with xl := r5baaabababbaaabab.xl.mid r5baaabababbaaabab.xr}
noncomputable def r5baaabababbaaababba : Panel := {r5baaabababbaaababb with yr := r5baaabababbaaababb.yl.mid r5baaabababbaaababb.yr}
noncomputable def r5baaabababbaaababbaa : Panel := {r5baaabababbaaababba with xr := r5baaabababbaaababba.xl.mid r5baaabababbaaababba.xr}
noncomputable def r5baaabababbaaababbaaa : Panel := {r5baaabababbaaababbaa with yr := r5baaabababbaaababbaa.yl.mid r5baaabababbaaababbaa.yr}
noncomputable def hg5baaabababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc4cf008a3f8a4a84.fees.valid (5/16384) (11/32768) r5baaabababbaaababbaaa = true := by rw [panel_eq (a := r5baaabababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sc4cf008a3f8a4a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4cf008a3f8a4a84.valid
theorem cents5baaabababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc4cf008a3f8a4a84.fees.pass 5 14 (select hg5baaabababbaaababbaaa hw) (select vg5baaabababbaaababbaaa vw) = true := by decide +kernel
theorem g5baaabababbaaababbaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababbaaa hg5baaabababbaaababbaaa vg5baaabababbaaababbaaa cents5baaabababbaaababbaaa
noncomputable def r5baaabababbaaababbaab : Panel := {r5baaabababbaaababbaa with yl := r5baaabababbaaababbaa.yl.mid r5baaabababbaaababbaa.yr}
noncomputable def hg5baaabababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababbaab : SqPack.T5.Cell19.CutGm.S5eaa76fd6c5fc6a3.fees.valid (5/16384) (11/32768) r5baaabababbaaababbaab = true := by rw [panel_eq (a := r5baaabababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S5eaa76fd6c5fc6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eaa76fd6c5fc6a3.valid
theorem cents5baaabababbaaababbaab : SqPack.T5.Cell19.CutGm.S5eaa76fd6c5fc6a3.fees.pass 5 14 (select hg5baaabababbaaababbaab hw) (select vg5baaabababbaaababbaab vw) = true := by decide +kernel
theorem g5baaabababbaaababbaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababbaab hg5baaabababbaaababbaab vg5baaabababbaaababbaab cents5baaabababbaaababbaab
theorem g5baaabababbaaababbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbaa := cutY (region := r5baaabababbaaababbaa) g5baaabababbaaababbaaa g5baaabababbaaababbaab
noncomputable def r5baaabababbaaababbab : Panel := {r5baaabababbaaababba with xl := r5baaabababbaaababba.xl.mid r5baaabababbaaababba.xr}
noncomputable def r5baaabababbaaababbaba : Panel := {r5baaabababbaaababbab with yr := r5baaabababbaaababbab.yl.mid r5baaabababbaaababbab.yr}
noncomputable def hg5baaabababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababbaba : SqPack.T5.Cell19.CutGm.S2d4cf82ee59ad7f0.fees.valid (5/16384) (11/32768) r5baaabababbaaababbaba = true := by rw [panel_eq (a := r5baaabababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S2d4cf82ee59ad7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4cf82ee59ad7f0.valid
theorem cents5baaabababbaaababbaba : SqPack.T5.Cell19.CutGm.S2d4cf82ee59ad7f0.fees.pass 5 14 (select hg5baaabababbaaababbaba hw) (select vg5baaabababbaaababbaba vw) = true := by decide +kernel
theorem g5baaabababbaaababbaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababbaba hg5baaabababbaaababbaba vg5baaabababbaaababbaba cents5baaabababbaaababbaba
noncomputable def r5baaabababbaaababbabb : Panel := {r5baaabababbaaababbab with yl := r5baaabababbaaababbab.yl.mid r5baaabababbaaababbab.yr}
noncomputable def r5baaabababbaaababbabba : Panel := {r5baaabababbaaababbabb with xr := r5baaabababbaaababbabb.xl.mid r5baaabababbaaababbabb.xr}
noncomputable def hg5baaabababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababbabba : SqPack.T5.Cell19.CutGm.S4dc1c6bb4fcdb41c.fees.valid (5/16384) (11/32768) r5baaabababbaaababbabba = true := by rw [panel_eq (a := r5baaabababbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S4dc1c6bb4fcdb41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dc1c6bb4fcdb41c.valid
theorem cents5baaabababbaaababbabba : SqPack.T5.Cell19.CutGm.S4dc1c6bb4fcdb41c.fees.pass 5 14 (select hg5baaabababbaaababbabba hw) (select vg5baaabababbaaababbabba vw) = true := by decide +kernel
theorem g5baaabababbaaababbabba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababbabba hg5baaabababbaaababbabba vg5baaabababbaaababbabba cents5baaabababbaaababbabba
noncomputable def r5baaabababbaaababbabbb : Panel := {r5baaabababbaaababbabb with xl := r5baaabababbaaababbabb.xl.mid r5baaabababbaaababbabb.xr}
noncomputable def hg5baaabababbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababbabbb : SqPack.T5.Cell19.CutGm.S274f23f8577c36b1.fees.valid (5/16384) (11/32768) r5baaabababbaaababbabbb = true := by rw [panel_eq (a := r5baaabababbaaababbabbb) (b := SqPack.T5.Cell19.CutGm.S274f23f8577c36b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S274f23f8577c36b1.valid
theorem cents5baaabababbaaababbabbb : SqPack.T5.Cell19.CutGm.S274f23f8577c36b1.fees.pass 5 14 (select hg5baaabababbaaababbabbb hw) (select vg5baaabababbaaababbabbb vw) = true := by decide +kernel
theorem g5baaabababbaaababbabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababbabbb hg5baaabababbaaababbabbb vg5baaabababbaaababbabbb cents5baaabababbaaababbabbb
theorem g5baaabababbaaababbabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbabb := cutX (region := r5baaabababbaaababbabb) g5baaabababbaaababbabba g5baaabababbaaababbabbb
theorem g5baaabababbaaababbab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbab := cutY (region := r5baaabababbaaababbab) g5baaabababbaaababbaba g5baaabababbaaababbabb
theorem g5baaabababbaaababba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababba := cutX (region := r5baaabababbaaababba) g5baaabababbaaababbaa g5baaabababbaaababbab
noncomputable def r5baaabababbaaababbb : Panel := {r5baaabababbaaababb with yl := r5baaabababbaaababb.yl.mid r5baaabababbaaababb.yr}
noncomputable def hg5baaabababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaababbb : SqPack.T5.Cell19.CutGm.S6a8db0d72e7ad60a.fees.valid (5/16384) (11/32768) r5baaabababbaaababbb = true := by rw [panel_eq (a := r5baaabababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S6a8db0d72e7ad60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a8db0d72e7ad60a.valid
theorem cents5baaabababbaaababbb : SqPack.T5.Cell19.CutGm.S6a8db0d72e7ad60a.fees.pass 5 14 (select hg5baaabababbaaababbb hw) (select vg5baaabababbaaababbb vw) = true := by decide +kernel
theorem g5baaabababbaaababbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaababbb hg5baaabababbaaababbb vg5baaabababbaaababbb cents5baaabababbaaababbb
theorem g5baaabababbaaababb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaababb := cutY (region := r5baaabababbaaababb) g5baaabababbaaababba g5baaabababbaaababbb
theorem g5baaabababbaaabab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabab := cutX (region := r5baaabababbaaabab) g5baaabababbaaababa g5baaabababbaaababb
theorem g5baaabababbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaaba := cutY (region := r5baaabababbaaaba) g5baaabababbaaabaa g5baaabababbaaabab
noncomputable def r5baaabababbaaabb : Panel := {r5baaabababbaaab with xl := r5baaabababbaaab.xl.mid r5baaabababbaaab.xr}
noncomputable def r5baaabababbaaabba : Panel := {r5baaabababbaaabb with yr := r5baaabababbaaabb.yl.mid r5baaabababbaaabb.yr}
noncomputable def hg5baaabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabba : SqPack.T5.Cell19.CutGm.S3c83d90a23c6291e.fees.valid (5/16384) (11/32768) r5baaabababbaaabba = true := by rw [panel_eq (a := r5baaabababbaaabba) (b := SqPack.T5.Cell19.CutGm.S3c83d90a23c6291e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c83d90a23c6291e.valid
theorem cents5baaabababbaaabba : SqPack.T5.Cell19.CutGm.S3c83d90a23c6291e.fees.pass 5 14 (select hg5baaabababbaaabba hw) (select vg5baaabababbaaabba vw) = true := by decide +kernel
theorem g5baaabababbaaabba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabba hg5baaabababbaaabba vg5baaabababbaaabba cents5baaabababbaaabba
noncomputable def r5baaabababbaaabbb : Panel := {r5baaabababbaaabb with yl := r5baaabababbaaabb.yl.mid r5baaabababbaaabb.yr}
noncomputable def r5baaabababbaaabbba : Panel := {r5baaabababbaaabbb with xr := r5baaabababbaaabbb.xl.mid r5baaabababbaaabbb.xr}
noncomputable def r5baaabababbaaabbbaa : Panel := {r5baaabababbaaabbba with yr := r5baaabababbaaabbba.yl.mid r5baaabababbaaabbba.yr}
noncomputable def hg5baaabababbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbbaa : SqPack.T5.Cell19.CutGm.S2c6764fb88e8060f.fees.valid (5/16384) (11/32768) r5baaabababbaaabbbaa = true := by rw [panel_eq (a := r5baaabababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2c6764fb88e8060f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c6764fb88e8060f.valid
theorem cents5baaabababbaaabbbaa : SqPack.T5.Cell19.CutGm.S2c6764fb88e8060f.fees.pass 5 14 (select hg5baaabababbaaabbbaa hw) (select vg5baaabababbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabababbaaabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbbaa hg5baaabababbaaabbbaa vg5baaabababbaaabbbaa cents5baaabababbaaabbbaa
noncomputable def r5baaabababbaaabbbab : Panel := {r5baaabababbaaabbba with yl := r5baaabababbaaabbba.yl.mid r5baaabababbaaabbba.yr}
noncomputable def hg5baaabababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbbab : SqPack.T5.Cell19.CutGm.S05dfb580a1a8403f.fees.valid (5/16384) (11/32768) r5baaabababbaaabbbab = true := by rw [panel_eq (a := r5baaabababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S05dfb580a1a8403f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05dfb580a1a8403f.valid
theorem cents5baaabababbaaabbbab : SqPack.T5.Cell19.CutGm.S05dfb580a1a8403f.fees.pass 5 14 (select hg5baaabababbaaabbbab hw) (select vg5baaabababbaaabbbab vw) = true := by decide +kernel
theorem g5baaabababbaaabbbab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbbab hg5baaabababbaaabbbab vg5baaabababbaaabbbab cents5baaabababbaaabbbab
theorem g5baaabababbaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbba := cutY (region := r5baaabababbaaabbba) g5baaabababbaaabbbaa g5baaabababbaaabbbab
noncomputable def r5baaabababbaaabbbb : Panel := {r5baaabababbaaabbb with xl := r5baaabababbaaabbb.xl.mid r5baaabababbaaabbb.xr}
noncomputable def r5baaabababbaaabbbba : Panel := {r5baaabababbaaabbbb with yr := r5baaabababbaaabbbb.yl.mid r5baaabababbaaabbbb.yr}
noncomputable def hg5baaabababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbbba : SqPack.T5.Cell19.CutGm.S151b0dcea42d90a0.fees.valid (5/16384) (11/32768) r5baaabababbaaabbbba = true := by rw [panel_eq (a := r5baaabababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S151b0dcea42d90a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S151b0dcea42d90a0.valid
theorem cents5baaabababbaaabbbba : SqPack.T5.Cell19.CutGm.S151b0dcea42d90a0.fees.pass 5 14 (select hg5baaabababbaaabbbba hw) (select vg5baaabababbaaabbbba vw) = true := by decide +kernel
theorem g5baaabababbaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbbba hg5baaabababbaaabbbba vg5baaabababbaaabbbba cents5baaabababbaaabbbba
noncomputable def r5baaabababbaaabbbbb : Panel := {r5baaabababbaaabbbb with yl := r5baaabababbaaabbbb.yl.mid r5baaabababbaaabbbb.yr}
noncomputable def hg5baaabababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaabbbbb : SqPack.T5.Cell19.CutGm.S69014ee9b69ac3af.fees.valid (5/16384) (11/32768) r5baaabababbaaabbbbb = true := by rw [panel_eq (a := r5baaabababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S69014ee9b69ac3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69014ee9b69ac3af.valid
theorem cents5baaabababbaaabbbbb : SqPack.T5.Cell19.CutGm.S69014ee9b69ac3af.fees.pass 5 14 (select hg5baaabababbaaabbbbb hw) (select vg5baaabababbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabababbaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaabbbbb hg5baaabababbaaabbbbb vg5baaabababbaaabbbbb cents5baaabababbaaabbbbb
theorem g5baaabababbaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbbb := cutY (region := r5baaabababbaaabbbb) g5baaabababbaaabbbba g5baaabababbaaabbbbb
theorem g5baaabababbaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabbb := cutX (region := r5baaabababbaaabbb) g5baaabababbaaabbba g5baaabababbaaabbbb
theorem g5baaabababbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaaabb := cutY (region := r5baaabababbaaabb) g5baaabababbaaabba g5baaabababbaaabbb
theorem g5baaabababbaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaaab := cutX (region := r5baaabababbaaab) g5baaabababbaaaba g5baaabababbaaabb
theorem g5baaabababbaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaaa := cutY (region := r5baaabababbaaa) g5baaabababbaaaa g5baaabababbaaab
noncomputable def r5baaabababbaab : Panel := {r5baaabababbaa with xl := r5baaabababbaa.xl.mid r5baaabababbaa.xr}
noncomputable def r5baaabababbaaba : Panel := {r5baaabababbaab with yr := r5baaabababbaab.yl.mid r5baaabababbaab.yr}
noncomputable def hg5baaabababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5baaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaba : SqPack.T5.Cell19.CutGm.Sf9b14cca6fdab567.fees.valid (5/16384) (11/32768) r5baaabababbaaba = true := by rw [panel_eq (a := r5baaabababbaaba) (b := SqPack.T5.Cell19.CutGm.Sf9b14cca6fdab567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9b14cca6fdab567.valid
theorem cents5baaabababbaaba : SqPack.T5.Cell19.CutGm.Sf9b14cca6fdab567.fees.pass 5 14 (select hg5baaabababbaaba hw) (select vg5baaabababbaaba vw) = true := by decide +kernel
theorem g5baaabababbaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaba hg5baaabababbaaba vg5baaabababbaaba cents5baaabababbaaba
noncomputable def r5baaabababbaabb : Panel := {r5baaabababbaab with yl := r5baaabababbaab.yl.mid r5baaabababbaab.yr}
noncomputable def r5baaabababbaabba : Panel := {r5baaabababbaabb with xr := r5baaabababbaabb.xl.mid r5baaabababbaabb.xr}
noncomputable def r5baaabababbaabbaa : Panel := {r5baaabababbaabba with yr := r5baaabababbaabba.yl.mid r5baaabababbaabba.yr}
noncomputable def hg5baaabababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbaa : SqPack.T5.Cell19.CutGm.Sd3726c529f3d4d07.fees.valid (5/16384) (11/32768) r5baaabababbaabbaa = true := by rw [panel_eq (a := r5baaabababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd3726c529f3d4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3726c529f3d4d07.valid
theorem cents5baaabababbaabbaa : SqPack.T5.Cell19.CutGm.Sd3726c529f3d4d07.fees.pass 5 14 (select hg5baaabababbaabbaa hw) (select vg5baaabababbaabbaa vw) = true := by decide +kernel
theorem g5baaabababbaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbaa hg5baaabababbaabbaa vg5baaabababbaabbaa cents5baaabababbaabbaa
noncomputable def r5baaabababbaabbab : Panel := {r5baaabababbaabba with yl := r5baaabababbaabba.yl.mid r5baaabababbaabba.yr}
noncomputable def r5baaabababbaabbaba : Panel := {r5baaabababbaabbab with xr := r5baaabababbaabbab.xl.mid r5baaabababbaabbab.xr}
noncomputable def r5baaabababbaabbabaa : Panel := {r5baaabababbaabbaba with yr := r5baaabababbaabbaba.yl.mid r5baaabababbaabbaba.yr}
noncomputable def hg5baaabababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabaa : SqPack.T5.Cell19.CutGm.Sa788b4bb2757a9d4.fees.valid (5/16384) (11/32768) r5baaabababbaabbabaa = true := by rw [panel_eq (a := r5baaabababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa788b4bb2757a9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa788b4bb2757a9d4.valid
theorem cents5baaabababbaabbabaa : SqPack.T5.Cell19.CutGm.Sa788b4bb2757a9d4.fees.pass 5 14 (select hg5baaabababbaabbabaa hw) (select vg5baaabababbaabbabaa vw) = true := by decide +kernel
theorem g5baaabababbaabbabaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabaa hg5baaabababbaabbabaa vg5baaabababbaabbabaa cents5baaabababbaabbabaa
noncomputable def r5baaabababbaabbabab : Panel := {r5baaabababbaabbaba with yl := r5baaabababbaabbaba.yl.mid r5baaabababbaabbaba.yr}
noncomputable def r5baaabababbaabbababa : Panel := {r5baaabababbaabbabab with xr := r5baaabababbaabbabab.xl.mid r5baaabababbaabbabab.xr}
noncomputable def r5baaabababbaabbababaa : Panel := {r5baaabababbaabbababa with yr := r5baaabababbaabbababa.yl.mid r5baaabababbaabbababa.yr}
noncomputable def r5baaabababbaabbababaaa : Panel := {r5baaabababbaabbababaa with xr := r5baaabababbaabbababaa.xl.mid r5baaabababbaabbababaa.xr}
noncomputable def hg5baaabababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbababaaa : SqPack.T5.Cell19.CutGm.Sdfa9c1a35c594d45.fees.valid (5/16384) (11/32768) r5baaabababbaabbababaaa = true := by rw [panel_eq (a := r5baaabababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.Sdfa9c1a35c594d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfa9c1a35c594d45.valid
theorem cents5baaabababbaabbababaaa : SqPack.T5.Cell19.CutGm.Sdfa9c1a35c594d45.fees.pass 5 14 (select hg5baaabababbaabbababaaa hw) (select vg5baaabababbaabbababaaa vw) = true := by decide +kernel
theorem g5baaabababbaabbababaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbababaaa hg5baaabababbaabbababaaa vg5baaabababbaabbababaaa cents5baaabababbaabbababaaa
noncomputable def r5baaabababbaabbababaab : Panel := {r5baaabababbaabbababaa with xl := r5baaabababbaabbababaa.xl.mid r5baaabababbaabbababaa.xr}
noncomputable def hg5baaabababbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbababaab : SqPack.T5.Cell19.CutGm.Sa8415fb56cafb3b7.fees.valid (5/16384) (11/32768) r5baaabababbaabbababaab = true := by rw [panel_eq (a := r5baaabababbaabbababaab) (b := SqPack.T5.Cell19.CutGm.Sa8415fb56cafb3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8415fb56cafb3b7.valid
theorem cents5baaabababbaabbababaab : SqPack.T5.Cell19.CutGm.Sa8415fb56cafb3b7.fees.pass 5 14 (select hg5baaabababbaabbababaab hw) (select vg5baaabababbaabbababaab vw) = true := by decide +kernel
theorem g5baaabababbaabbababaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbababaab hg5baaabababbaabbababaab vg5baaabababbaabbababaab cents5baaabababbaabbababaab
theorem g5baaabababbaabbababaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababaa := cutX (region := r5baaabababbaabbababaa) g5baaabababbaabbababaaa g5baaabababbaabbababaab
noncomputable def r5baaabababbaabbababab : Panel := {r5baaabababbaabbababa with yl := r5baaabababbaabbababa.yl.mid r5baaabababbaabbababa.yr}
noncomputable def hg5baaabababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbababab : SqPack.T5.Cell19.CutGm.S301e9c359e029635.fees.valid (5/16384) (11/32768) r5baaabababbaabbababab = true := by rw [panel_eq (a := r5baaabababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S301e9c359e029635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S301e9c359e029635.valid
theorem cents5baaabababbaabbababab : SqPack.T5.Cell19.CutGm.S301e9c359e029635.fees.pass 5 14 (select hg5baaabababbaabbababab hw) (select vg5baaabababbaabbababab vw) = true := by decide +kernel
theorem g5baaabababbaabbababab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbababab hg5baaabababbaabbababab vg5baaabababbaabbababab cents5baaabababbaabbababab
theorem g5baaabababbaabbababa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababa := cutY (region := r5baaabababbaabbababa) g5baaabababbaabbababaa g5baaabababbaabbababab
noncomputable def r5baaabababbaabbababb : Panel := {r5baaabababbaabbabab with xl := r5baaabababbaabbabab.xl.mid r5baaabababbaabbabab.xr}
noncomputable def r5baaabababbaabbababba : Panel := {r5baaabababbaabbababb with yr := r5baaabababbaabbababb.yl.mid r5baaabababbaabbababb.yr}
noncomputable def hg5baaabababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbababba : SqPack.T5.Cell19.CutGm.Sc8274b3bbc3cd565.fees.valid (5/16384) (11/32768) r5baaabababbaabbababba = true := by rw [panel_eq (a := r5baaabababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sc8274b3bbc3cd565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8274b3bbc3cd565.valid
theorem cents5baaabababbaabbababba : SqPack.T5.Cell19.CutGm.Sc8274b3bbc3cd565.fees.pass 5 14 (select hg5baaabababbaabbababba hw) (select vg5baaabababbaabbababba vw) = true := by decide +kernel
theorem g5baaabababbaabbababba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbababba hg5baaabababbaabbababba vg5baaabababbaabbababba cents5baaabababbaabbababba
noncomputable def r5baaabababbaabbababbb : Panel := {r5baaabababbaabbababb with yl := r5baaabababbaabbababb.yl.mid r5baaabababbaabbababb.yr}
noncomputable def hg5baaabababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbababbb : SqPack.T5.Cell19.CutGm.Sd06f718a9b277635.fees.valid (5/16384) (11/32768) r5baaabababbaabbababbb = true := by rw [panel_eq (a := r5baaabababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sd06f718a9b277635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd06f718a9b277635.valid
theorem cents5baaabababbaabbababbb : SqPack.T5.Cell19.CutGm.Sd06f718a9b277635.fees.pass 5 14 (select hg5baaabababbaabbababbb hw) (select vg5baaabababbaabbababbb vw) = true := by decide +kernel
theorem g5baaabababbaabbababbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbababbb hg5baaabababbaabbababbb vg5baaabababbaabbababbb cents5baaabababbaabbababbb
theorem g5baaabababbaabbababb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbababb := cutY (region := r5baaabababbaabbababb) g5baaabababbaabbababba g5baaabababbaabbababbb
theorem g5baaabababbaabbabab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabab := cutX (region := r5baaabababbaabbabab) g5baaabababbaabbababa g5baaabababbaabbababb
theorem g5baaabababbaabbaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbaba := cutY (region := r5baaabababbaabbaba) g5baaabababbaabbabaa g5baaabababbaabbabab
noncomputable def r5baaabababbaabbabb : Panel := {r5baaabababbaabbab with xl := r5baaabababbaabbab.xl.mid r5baaabababbaabbab.xr}
noncomputable def r5baaabababbaabbabba : Panel := {r5baaabababbaabbabb with yr := r5baaabababbaabbabb.yl.mid r5baaabababbaabbabb.yr}
noncomputable def hg5baaabababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabba : SqPack.T5.Cell19.CutGm.S073f0bcbc8103187.fees.valid (5/16384) (11/32768) r5baaabababbaabbabba = true := by rw [panel_eq (a := r5baaabababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S073f0bcbc8103187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S073f0bcbc8103187.valid
theorem cents5baaabababbaabbabba : SqPack.T5.Cell19.CutGm.S073f0bcbc8103187.fees.pass 5 14 (select hg5baaabababbaabbabba hw) (select vg5baaabababbaabbabba vw) = true := by decide +kernel
theorem g5baaabababbaabbabba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabba hg5baaabababbaabbabba vg5baaabababbaabbabba cents5baaabababbaabbabba
noncomputable def r5baaabababbaabbabbb : Panel := {r5baaabababbaabbabb with yl := r5baaabababbaabbabb.yl.mid r5baaabababbaabbabb.yr}
noncomputable def r5baaabababbaabbabbba : Panel := {r5baaabababbaabbabbb with xr := r5baaabababbaabbabbb.xl.mid r5baaabababbaabbabbb.xr}
noncomputable def r5baaabababbaabbabbbaa : Panel := {r5baaabababbaabbabbba with yr := r5baaabababbaabbabbba.yl.mid r5baaabababbaabbabbba.yr}
noncomputable def hg5baaabababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa48601c072bb6d4c.fees.valid (5/16384) (11/32768) r5baaabababbaabbabbbaa = true := by rw [panel_eq (a := r5baaabababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa48601c072bb6d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa48601c072bb6d4c.valid
theorem cents5baaabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa48601c072bb6d4c.fees.pass 5 14 (select hg5baaabababbaabbabbbaa hw) (select vg5baaabababbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabababbaabbabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabbbaa hg5baaabababbaabbabbbaa vg5baaabababbaabbabbbaa cents5baaabababbaabbabbbaa
noncomputable def r5baaabababbaabbabbbab : Panel := {r5baaabababbaabbabbba with yl := r5baaabababbaabbabbba.yl.mid r5baaabababbaabbabbba.yr}
noncomputable def hg5baaabababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabbbab : SqPack.T5.Cell19.CutGm.Se4a42473ea4994af.fees.valid (5/16384) (11/32768) r5baaabababbaabbabbbab = true := by rw [panel_eq (a := r5baaabababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se4a42473ea4994af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a42473ea4994af.valid
theorem cents5baaabababbaabbabbbab : SqPack.T5.Cell19.CutGm.Se4a42473ea4994af.fees.pass 5 14 (select hg5baaabababbaabbabbbab hw) (select vg5baaabababbaabbabbbab vw) = true := by decide +kernel
theorem g5baaabababbaabbabbbab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabbbab hg5baaabababbaabbabbbab vg5baaabababbaabbabbbab cents5baaabababbaabbabbbab
theorem g5baaabababbaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabbba := cutY (region := r5baaabababbaabbabbba) g5baaabababbaabbabbbaa g5baaabababbaabbabbbab
noncomputable def r5baaabababbaabbabbbb : Panel := {r5baaabababbaabbabbb with xl := r5baaabababbaabbabbb.xl.mid r5baaabababbaabbabbb.xr}
noncomputable def r5baaabababbaabbabbbba : Panel := {r5baaabababbaabbabbbb with yr := r5baaabababbaabbabbbb.yl.mid r5baaabababbaabbabbbb.yr}
noncomputable def hg5baaabababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S69c43d6d075d4409.fees.valid (5/16384) (11/32768) r5baaabababbaabbabbbba = true := by rw [panel_eq (a := r5baaabababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S69c43d6d075d4409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69c43d6d075d4409.valid
theorem cents5baaabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S69c43d6d075d4409.fees.pass 5 14 (select hg5baaabababbaabbabbbba hw) (select vg5baaabababbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabababbaabbabbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabbbba hg5baaabababbaabbabbbba vg5baaabababbaabbabbbba cents5baaabababbaabbabbbba
noncomputable def r5baaabababbaabbabbbbb : Panel := {r5baaabababbaabbabbbb with yl := r5baaabababbaabbabbbb.yl.mid r5baaabababbaabbabbbb.yr}
noncomputable def hg5baaabababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S6ec3af3de8151a1b.fees.valid (5/16384) (11/32768) r5baaabababbaabbabbbbb = true := by rw [panel_eq (a := r5baaabababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6ec3af3de8151a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ec3af3de8151a1b.valid
theorem cents5baaabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S6ec3af3de8151a1b.fees.pass 5 14 (select hg5baaabababbaabbabbbbb hw) (select vg5baaabababbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabababbaabbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbabbbbb hg5baaabababbaabbabbbbb vg5baaabababbaabbabbbbb cents5baaabababbaabbabbbbb
theorem g5baaabababbaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabbbb := cutY (region := r5baaabababbaabbabbbb) g5baaabababbaabbabbbba g5baaabababbaabbabbbbb
theorem g5baaabababbaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabbb := cutX (region := r5baaabababbaabbabbb) g5baaabababbaabbabbba g5baaabababbaabbabbbb
theorem g5baaabababbaabbabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbabb := cutY (region := r5baaabababbaabbabb) g5baaabababbaabbabba g5baaabababbaabbabbb
theorem g5baaabababbaabbab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbab := cutX (region := r5baaabababbaabbab) g5baaabababbaabbaba g5baaabababbaabbabb
theorem g5baaabababbaabba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabba := cutY (region := r5baaabababbaabba) g5baaabababbaabbaa g5baaabababbaabbab
noncomputable def r5baaabababbaabbb : Panel := {r5baaabababbaabb with xl := r5baaabababbaabb.xl.mid r5baaabababbaabb.xr}
noncomputable def r5baaabababbaabbba : Panel := {r5baaabababbaabbb with yr := r5baaabababbaabbb.yl.mid r5baaabababbaabbb.yr}
noncomputable def hg5baaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbba : SqPack.T5.Cell19.CutGm.S5c794364913f2240.fees.valid (5/16384) (11/32768) r5baaabababbaabbba = true := by rw [panel_eq (a := r5baaabababbaabbba) (b := SqPack.T5.Cell19.CutGm.S5c794364913f2240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c794364913f2240.valid
theorem cents5baaabababbaabbba : SqPack.T5.Cell19.CutGm.S5c794364913f2240.fees.pass 5 14 (select hg5baaabababbaabbba hw) (select vg5baaabababbaabbba vw) = true := by decide +kernel
theorem g5baaabababbaabbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbba hg5baaabababbaabbba vg5baaabababbaabbba cents5baaabababbaabbba
noncomputable def r5baaabababbaabbbb : Panel := {r5baaabababbaabbb with yl := r5baaabababbaabbb.yl.mid r5baaabababbaabbb.yr}
noncomputable def r5baaabababbaabbbba : Panel := {r5baaabababbaabbbb with xr := r5baaabababbaabbbb.xl.mid r5baaabababbaabbbb.xr}
noncomputable def r5baaabababbaabbbbaa : Panel := {r5baaabababbaabbbba with yr := r5baaabababbaabbbba.yl.mid r5baaabababbaabbbba.yr}
noncomputable def hg5baaabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbaa : SqPack.T5.Cell19.CutGm.S1af64c2b19c86cd3.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbaa = true := by rw [panel_eq (a := r5baaabababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S1af64c2b19c86cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1af64c2b19c86cd3.valid
theorem cents5baaabababbaabbbbaa : SqPack.T5.Cell19.CutGm.S1af64c2b19c86cd3.fees.pass 5 14 (select hg5baaabababbaabbbbaa hw) (select vg5baaabababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabababbaabbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbaa hg5baaabababbaabbbbaa vg5baaabababbaabbbbaa cents5baaabababbaabbbbaa
noncomputable def r5baaabababbaabbbbab : Panel := {r5baaabababbaabbbba with yl := r5baaabababbaabbbba.yl.mid r5baaabababbaabbbba.yr}
noncomputable def r5baaabababbaabbbbaba : Panel := {r5baaabababbaabbbbab with xr := r5baaabababbaabbbbab.xl.mid r5baaabababbaabbbbab.xr}
noncomputable def r5baaabababbaabbbbabaa : Panel := {r5baaabababbaabbbbaba with yr := r5baaabababbaabbbbaba.yl.mid r5baaabababbaabbbbaba.yr}
noncomputable def hg5baaabababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Saa6e6290941229a7.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbabaa = true := by rw [panel_eq (a := r5baaabababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Saa6e6290941229a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa6e6290941229a7.valid
theorem cents5baaabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Saa6e6290941229a7.fees.pass 5 14 (select hg5baaabababbaabbbbabaa hw) (select vg5baaabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabababbaabbbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbabaa hg5baaabababbaabbbbabaa vg5baaabababbaabbbbabaa cents5baaabababbaabbbbabaa
noncomputable def r5baaabababbaabbbbabab : Panel := {r5baaabababbaabbbbaba with yl := r5baaabababbaabbbbaba.yl.mid r5baaabababbaabbbbaba.yr}
noncomputable def hg5baaabababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbabab : SqPack.T5.Cell19.CutGm.S80eb3264fd3e67f3.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbabab = true := by rw [panel_eq (a := r5baaabababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S80eb3264fd3e67f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80eb3264fd3e67f3.valid
theorem cents5baaabababbaabbbbabab : SqPack.T5.Cell19.CutGm.S80eb3264fd3e67f3.fees.pass 5 14 (select hg5baaabababbaabbbbabab hw) (select vg5baaabababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabababbaabbbbabab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbabab hg5baaabababbaabbbbabab vg5baaabababbaabbbbabab cents5baaabababbaabbbbabab
theorem g5baaabababbaabbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbaba := cutY (region := r5baaabababbaabbbbaba) g5baaabababbaabbbbabaa g5baaabababbaabbbbabab
noncomputable def r5baaabababbaabbbbabb : Panel := {r5baaabababbaabbbbab with xl := r5baaabababbaabbbbab.xl.mid r5baaabababbaabbbbab.xr}
noncomputable def r5baaabababbaabbbbabba : Panel := {r5baaabababbaabbbbabb with yr := r5baaabababbaabbbbabb.yl.mid r5baaabababbaabbbbabb.yr}
noncomputable def hg5baaabababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S9e12b6c7abc3c47f.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbabba = true := by rw [panel_eq (a := r5baaabababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S9e12b6c7abc3c47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e12b6c7abc3c47f.valid
theorem cents5baaabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S9e12b6c7abc3c47f.fees.pass 5 14 (select hg5baaabababbaabbbbabba hw) (select vg5baaabababbaabbbbabba vw) = true := by decide +kernel
theorem g5baaabababbaabbbbabba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbabba hg5baaabababbaabbbbabba vg5baaabababbaabbbbabba cents5baaabababbaabbbbabba
noncomputable def r5baaabababbaabbbbabbb : Panel := {r5baaabababbaabbbbabb with yl := r5baaabababbaabbbbabb.yl.mid r5baaabababbaabbbbabb.yr}
noncomputable def hg5baaabababbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbabbb : SqPack.T5.Cell19.CutGm.S57bb5c364b6b1aa7.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbabbb = true := by rw [panel_eq (a := r5baaabababbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S57bb5c364b6b1aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57bb5c364b6b1aa7.valid
theorem cents5baaabababbaabbbbabbb : SqPack.T5.Cell19.CutGm.S57bb5c364b6b1aa7.fees.pass 5 14 (select hg5baaabababbaabbbbabbb hw) (select vg5baaabababbaabbbbabbb vw) = true := by decide +kernel
theorem g5baaabababbaabbbbabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbabbb hg5baaabababbaabbbbabbb vg5baaabababbaabbbbabbb cents5baaabababbaabbbbabbb
theorem g5baaabababbaabbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbabb := cutY (region := r5baaabababbaabbbbabb) g5baaabababbaabbbbabba g5baaabababbaabbbbabbb
theorem g5baaabababbaabbbbab : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbab := cutX (region := r5baaabababbaabbbbab) g5baaabababbaabbbbaba g5baaabababbaabbbbabb
theorem g5baaabababbaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbba := cutY (region := r5baaabababbaabbbba) g5baaabababbaabbbbaa g5baaabababbaabbbbab
noncomputable def r5baaabababbaabbbbb : Panel := {r5baaabababbaabbbb with xl := r5baaabababbaabbbb.xl.mid r5baaabababbaabbbb.xr}
noncomputable def hg5baaabababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaabbbbb : SqPack.T5.Cell19.CutGm.S7c0c6f2a94a48f78.fees.valid (5/16384) (11/32768) r5baaabababbaabbbbb = true := by rw [panel_eq (a := r5baaabababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7c0c6f2a94a48f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c0c6f2a94a48f78.valid
theorem cents5baaabababbaabbbbb : SqPack.T5.Cell19.CutGm.S7c0c6f2a94a48f78.fees.pass 5 14 (select hg5baaabababbaabbbbb hw) (select vg5baaabababbaabbbbb vw) = true := by decide +kernel
theorem g5baaabababbaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaabbbbb hg5baaabababbaabbbbb vg5baaabababbaabbbbb cents5baaabababbaabbbbb
theorem g5baaabababbaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbbb := cutX (region := r5baaabababbaabbbb) g5baaabababbaabbbba g5baaabababbaabbbbb
theorem g5baaabababbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabbb := cutY (region := r5baaabababbaabbb) g5baaabababbaabbba g5baaabababbaabbbb
theorem g5baaabababbaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbaabb := cutX (region := r5baaabababbaabb) g5baaabababbaabba g5baaabababbaabbb
theorem g5baaabababbaab : At table 5 14 (5/16384) (11/32768) r5baaabababbaab := cutY (region := r5baaabababbaab) g5baaabababbaaba g5baaabababbaabb
theorem g5baaabababbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbaa := cutX (region := r5baaabababbaa) g5baaabababbaaa g5baaabababbaab
noncomputable def r5baaabababbab : Panel := {r5baaabababba with yl := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbab : SqPack.T5.Cell19.CutGm.S46b363108726dd27.fees.valid (5/16384) (11/32768) r5baaabababbab = true := by rw [panel_eq (a := r5baaabababbab) (b := SqPack.T5.Cell19.CutGm.S46b363108726dd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b363108726dd27.valid
theorem cents5baaabababbab : SqPack.T5.Cell19.CutGm.S46b363108726dd27.fees.pass 5 14 (select hg5baaabababbab hw) (select vg5baaabababbab vw) = true := by decide +kernel
theorem g5baaabababbab : At table 5 14 (5/16384) (11/32768) r5baaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbab hg5baaabababbab vg5baaabababbab cents5baaabababbab
theorem g5baaabababba : At table 5 14 (5/16384) (11/32768) r5baaabababba := cutY (region := r5baaabababba) g5baaabababbaa g5baaabababbab
#print axioms g5baaabababba
end SqPack.T5.Cell19.Cut5N14B0

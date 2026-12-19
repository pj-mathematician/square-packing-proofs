import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa446
import SqPack.T5.Cell19.CutGa447
import SqPack.T5.Cell19.CutGa448
import SqPack.T5.Cell19.CutGa449
import SqPack.T5.Cell19.CutGa450
import SqPack.T5.Cell19.CutGa451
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
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaaa : Panel := {r5aabbaabbaa with xr := r5aabbaabbaa.xl.mid r5aabbaabbaa.xr}
noncomputable def hg5aabbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaa : SqPack.T5.Cell19.CutGa.S9e6373e78adeb8a1.fees.valid (3/65536) (13/262144) r5aabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9e6373e78adeb8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e6373e78adeb8a1.valid
theorem cents5aabbaabbaaa : SqPack.T5.Cell19.CutGa.S9e6373e78adeb8a1.fees.pass 5 64 (select hg5aabbaabbaaa hw) (select vg5aabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaa hg5aabbaabbaaa vg5aabbaabbaaa cents5aabbaabbaaa
noncomputable def r5aabbaabbaab : Panel := {r5aabbaabbaa with xl := r5aabbaabbaa.xl.mid r5aabbaabbaa.xr}
noncomputable def r5aabbaabbaaba : Panel := {r5aabbaabbaab with yr := r5aabbaabbaab.yl.mid r5aabbaabbaab.yr}
noncomputable def r5aabbaabbaabaa : Panel := {r5aabbaabbaaba with xr := r5aabbaabbaaba.xl.mid r5aabbaabbaaba.xr}
noncomputable def r5aabbaabbaabaaa : Panel := {r5aabbaabbaabaa with yr := r5aabbaabbaabaa.yl.mid r5aabbaabbaabaa.yr}
noncomputable def r5aabbaabbaabaaaa : Panel := {r5aabbaabbaabaaa with xr := r5aabbaabbaabaaa.xl.mid r5aabbaabbaabaaa.xr}
noncomputable def hg5aabbaabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf528c848414fdf2b.fees.valid (3/65536) (13/262144) r5aabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf528c848414fdf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf528c848414fdf2b.valid
theorem cents5aabbaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf528c848414fdf2b.fees.pass 5 64 (select hg5aabbaabbaabaaaa hw) (select vg5aabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabaaaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaaa hg5aabbaabbaabaaaa vg5aabbaabbaabaaaa cents5aabbaabbaabaaaa
noncomputable def r5aabbaabbaabaaab : Panel := {r5aabbaabbaabaaa with xl := r5aabbaabbaabaaa.xl.mid r5aabbaabbaabaaa.xr}
noncomputable def hg5aabbaabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaab : SqPack.T5.Cell19.CutGa.S33ef733a1de05323.fees.valid (3/65536) (13/262144) r5aabbaabbaabaaab = true := by rw [panel_eq (a := r5aabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S33ef733a1de05323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33ef733a1de05323.valid
theorem cents5aabbaabbaabaaab : SqPack.T5.Cell19.CutGa.S33ef733a1de05323.fees.pass 5 64 (select hg5aabbaabbaabaaab hw) (select vg5aabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabaaab : At table 5 64 (3/65536) (13/262144) r5aabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaab hg5aabbaabbaabaaab vg5aabbaabbaabaaab cents5aabbaabbaabaaab
theorem g5aabbaabbaabaaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbaabaaa := cutX (region := r5aabbaabbaabaaa) g5aabbaabbaabaaaa g5aabbaabbaabaaab
noncomputable def r5aabbaabbaabaab : Panel := {r5aabbaabbaabaa with yl := r5aabbaabbaabaa.yl.mid r5aabbaabbaabaa.yr}
noncomputable def hg5aabbaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbaabaab : SqPack.T5.Cell19.CutGa.S4c041926cb074cf1.fees.valid (3/65536) (13/262144) r5aabbaabbaabaab = true := by rw [panel_eq (a := r5aabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4c041926cb074cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c041926cb074cf1.valid
theorem cents5aabbaabbaabaab : SqPack.T5.Cell19.CutGa.S4c041926cb074cf1.fees.pass 5 64 (select hg5aabbaabbaabaab hw) (select vg5aabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabbaabaab : At table 5 64 (3/65536) (13/262144) r5aabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaab hg5aabbaabbaabaab vg5aabbaabbaabaab cents5aabbaabbaabaab
theorem g5aabbaabbaabaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbaabaa := cutY (region := r5aabbaabbaabaa) g5aabbaabbaabaaa g5aabbaabbaabaab
noncomputable def r5aabbaabbaabab : Panel := {r5aabbaabbaaba with xl := r5aabbaabbaaba.xl.mid r5aabbaabbaaba.xr}
noncomputable def r5aabbaabbaababa : Panel := {r5aabbaabbaabab with yr := r5aabbaabbaabab.yl.mid r5aabbaabbaabab.yr}
noncomputable def hg5aabbaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaababa : SqPack.T5.Cell19.CutGa.S6bb4e4451e86f578.fees.valid (3/65536) (13/262144) r5aabbaabbaababa = true := by rw [panel_eq (a := r5aabbaabbaababa) (b := SqPack.T5.Cell19.CutGa.S6bb4e4451e86f578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bb4e4451e86f578.valid
theorem cents5aabbaabbaababa : SqPack.T5.Cell19.CutGa.S6bb4e4451e86f578.fees.pass 5 64 (select hg5aabbaabbaababa hw) (select vg5aabbaabbaababa vw) = true := by decide +kernel
theorem g5aabbaabbaababa : At table 5 64 (3/65536) (13/262144) r5aabbaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaababa hg5aabbaabbaababa vg5aabbaabbaababa cents5aabbaabbaababa
noncomputable def r5aabbaabbaababb : Panel := {r5aabbaabbaabab with yl := r5aabbaabbaabab.yl.mid r5aabbaabbaabab.yr}
noncomputable def hg5aabbaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbaababb : SqPack.T5.Cell19.CutGa.S064e85b021d42657.fees.valid (3/65536) (13/262144) r5aabbaabbaababb = true := by rw [panel_eq (a := r5aabbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S064e85b021d42657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S064e85b021d42657.valid
theorem cents5aabbaabbaababb : SqPack.T5.Cell19.CutGa.S064e85b021d42657.fees.pass 5 64 (select hg5aabbaabbaababb hw) (select vg5aabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabbaababb : At table 5 64 (3/65536) (13/262144) r5aabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaababb hg5aabbaabbaababb vg5aabbaabbaababb cents5aabbaabbaababb
theorem g5aabbaabbaabab : At table 5 64 (3/65536) (13/262144) r5aabbaabbaabab := cutY (region := r5aabbaabbaabab) g5aabbaabbaababa g5aabbaabbaababb
theorem g5aabbaabbaaba : At table 5 64 (3/65536) (13/262144) r5aabbaabbaaba := cutX (region := r5aabbaabbaaba) g5aabbaabbaabaa g5aabbaabbaabab
noncomputable def r5aabbaabbaabb : Panel := {r5aabbaabbaab with yl := r5aabbaabbaab.yl.mid r5aabbaabbaab.yr}
noncomputable def hg5aabbaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabb : SqPack.T5.Cell19.CutGa.Secc65c1bc6b5599d.fees.valid (3/65536) (13/262144) r5aabbaabbaabb = true := by rw [panel_eq (a := r5aabbaabbaabb) (b := SqPack.T5.Cell19.CutGa.Secc65c1bc6b5599d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secc65c1bc6b5599d.valid
theorem cents5aabbaabbaabb : SqPack.T5.Cell19.CutGa.Secc65c1bc6b5599d.fees.pass 5 64 (select hg5aabbaabbaabb hw) (select vg5aabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabb : At table 5 64 (3/65536) (13/262144) r5aabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabb hg5aabbaabbaabb vg5aabbaabbaabb cents5aabbaabbaabb
theorem g5aabbaabbaab : At table 5 64 (3/65536) (13/262144) r5aabbaabbaab := cutY (region := r5aabbaabbaab) g5aabbaabbaaba g5aabbaabbaabb
theorem g5aabbaabbaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbaa := cutX (region := r5aabbaabbaa) g5aabbaabbaaa g5aabbaabbaab
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabaa : Panel := {r5aabbaabbaba with yr := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabaa : SqPack.T5.Cell19.CutGa.S23f5bc15595572b3.fees.valid (3/65536) (13/262144) r5aabbaabbabaa = true := by rw [panel_eq (a := r5aabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S23f5bc15595572b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23f5bc15595572b3.valid
theorem cents5aabbaabbabaa : SqPack.T5.Cell19.CutGa.S23f5bc15595572b3.fees.pass 5 64 (select hg5aabbaabbabaa hw) (select vg5aabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbabaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabaa hg5aabbaabbabaa vg5aabbaabbabaa cents5aabbaabbabaa
noncomputable def r5aabbaabbabab : Panel := {r5aabbaabbaba with yl := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabab : SqPack.T5.Cell19.CutGa.S9f380d014485b810.fees.valid (3/65536) (13/262144) r5aabbaabbabab = true := by rw [panel_eq (a := r5aabbaabbabab) (b := SqPack.T5.Cell19.CutGa.S9f380d014485b810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f380d014485b810.valid
theorem cents5aabbaabbabab : SqPack.T5.Cell19.CutGa.S9f380d014485b810.fees.pass 5 64 (select hg5aabbaabbabab hw) (select vg5aabbaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbabab : At table 5 64 (3/65536) (13/262144) r5aabbaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabab hg5aabbaabbabab vg5aabbaabbabab cents5aabbaabbabab
theorem g5aabbaabbaba : At table 5 64 (3/65536) (13/262144) r5aabbaabbaba := cutY (region := r5aabbaabbaba) g5aabbaabbabaa g5aabbaabbabab
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabb : SqPack.T5.Cell19.CutGa.Saa5686d0463da171.fees.valid (3/65536) (13/262144) r5aabbaabbabb = true := by rw [panel_eq (a := r5aabbaabbabb) (b := SqPack.T5.Cell19.CutGa.Saa5686d0463da171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa5686d0463da171.valid
theorem cents5aabbaabbabb : SqPack.T5.Cell19.CutGa.Saa5686d0463da171.fees.pass 5 64 (select hg5aabbaabbabb hw) (select vg5aabbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbabb : At table 5 64 (3/65536) (13/262144) r5aabbaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabb hg5aabbaabbabb vg5aabbaabbabb cents5aabbaabbabb
theorem g5aabbaabbab : At table 5 64 (3/65536) (13/262144) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 64 (3/65536) (13/262144) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with xr := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaaa : Panel := {r5aabbaabbbaa with yr := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def r5aabbaabbbaaaa : Panel := {r5aabbaabbbaaa with xr := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def r5aabbaabbbaaaaa : Panel := {r5aabbaabbbaaaa with yr := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb5830bffc68620b4.fees.valid (3/65536) (13/262144) r5aabbaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb5830bffc68620b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5830bffc68620b4.valid
theorem cents5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb5830bffc68620b4.fees.pass 5 64 (select hg5aabbaabbbaaaaa hw) (select vg5aabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaaaaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaaa hg5aabbaabbbaaaaa vg5aabbaabbbaaaaa cents5aabbaabbbaaaaa
noncomputable def r5aabbaabbbaaaab : Panel := {r5aabbaabbbaaaa with yl := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa07ff005e25d06a5.fees.valid (3/65536) (13/262144) r5aabbaabbbaaaab = true := by rw [panel_eq (a := r5aabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa07ff005e25d06a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa07ff005e25d06a5.valid
theorem cents5aabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa07ff005e25d06a5.fees.pass 5 64 (select hg5aabbaabbbaaaab hw) (select vg5aabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaaaab : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaab hg5aabbaabbbaaaab vg5aabbaabbbaaaab cents5aabbaabbbaaaab
theorem g5aabbaabbbaaaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaaaa := cutY (region := r5aabbaabbbaaaa) g5aabbaabbbaaaaa g5aabbaabbbaaaab
noncomputable def r5aabbaabbbaaab : Panel := {r5aabbaabbbaaa with xl := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def r5aabbaabbbaaaba : Panel := {r5aabbaabbbaaab with yr := r5aabbaabbbaaab.yl.mid r5aabbaabbbaaab.yr}
noncomputable def hg5aabbaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbaaaba : SqPack.T5.Cell19.CutGa.Scadcf52907894c28.fees.valid (3/65536) (13/262144) r5aabbaabbbaaaba = true := by rw [panel_eq (a := r5aabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Scadcf52907894c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scadcf52907894c28.valid
theorem cents5aabbaabbbaaaba : SqPack.T5.Cell19.CutGa.Scadcf52907894c28.fees.pass 5 64 (select hg5aabbaabbbaaaba hw) (select vg5aabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabbbaaaba : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaba hg5aabbaabbbaaaba vg5aabbaabbbaaaba cents5aabbaabbbaaaba
noncomputable def r5aabbaabbbaaabb : Panel := {r5aabbaabbbaaab with yl := r5aabbaabbbaaab.yl.mid r5aabbaabbbaaab.yr}
noncomputable def hg5aabbaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb34efef072ee542e.fees.valid (3/65536) (13/262144) r5aabbaabbbaaabb = true := by rw [panel_eq (a := r5aabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb34efef072ee542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb34efef072ee542e.valid
theorem cents5aabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb34efef072ee542e.fees.pass 5 64 (select hg5aabbaabbbaaabb hw) (select vg5aabbaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabbbaaabb : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaabb hg5aabbaabbbaaabb vg5aabbaabbbaaabb cents5aabbaabbbaaabb
theorem g5aabbaabbbaaab : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaaab := cutY (region := r5aabbaabbbaaab) g5aabbaabbbaaaba g5aabbaabbbaaabb
theorem g5aabbaabbbaaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaaa := cutX (region := r5aabbaabbbaaa) g5aabbaabbbaaaa g5aabbaabbbaaab
noncomputable def r5aabbaabbbaab : Panel := {r5aabbaabbbaa with yl := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def hg5aabbaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbaab : SqPack.T5.Cell19.CutGa.S676afcfc4dae388e.fees.valid (3/65536) (13/262144) r5aabbaabbbaab = true := by rw [panel_eq (a := r5aabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S676afcfc4dae388e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S676afcfc4dae388e.valid
theorem cents5aabbaabbbaab : SqPack.T5.Cell19.CutGa.S676afcfc4dae388e.fees.pass 5 64 (select hg5aabbaabbbaab hw) (select vg5aabbaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbbaab : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaab hg5aabbaabbbaab vg5aabbaabbbaab cents5aabbaabbbaab
theorem g5aabbaabbbaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaa := cutY (region := r5aabbaabbbaa) g5aabbaabbbaaa g5aabbaabbbaab
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with xl := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaba : Panel := {r5aabbaabbbab with yr := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def r5aabbaabbbabaa : Panel := {r5aabbaabbbaba with xr := r5aabbaabbbaba.xl.mid r5aabbaabbbaba.xr}
noncomputable def r5aabbaabbbabaaa : Panel := {r5aabbaabbbabaa with yr := r5aabbaabbbabaa.yl.mid r5aabbaabbbabaa.yr}
noncomputable def hg5aabbaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc1011ddb769b6288.fees.valid (3/65536) (13/262144) r5aabbaabbbabaaa = true := by rw [panel_eq (a := r5aabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc1011ddb769b6288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1011ddb769b6288.valid
theorem cents5aabbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc1011ddb769b6288.fees.pass 5 64 (select hg5aabbaabbbabaaa hw) (select vg5aabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaabbbabaaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabaaa hg5aabbaabbbabaaa vg5aabbaabbbabaaa cents5aabbaabbbabaaa
noncomputable def r5aabbaabbbabaab : Panel := {r5aabbaabbbabaa with yl := r5aabbaabbbabaa.yl.mid r5aabbaabbbabaa.yr}
noncomputable def hg5aabbaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabaab : SqPack.T5.Cell19.CutGa.Sd1fa091efb520cd2.fees.valid (3/65536) (13/262144) r5aabbaabbbabaab = true := by rw [panel_eq (a := r5aabbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sd1fa091efb520cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1fa091efb520cd2.valid
theorem cents5aabbaabbbabaab : SqPack.T5.Cell19.CutGa.Sd1fa091efb520cd2.fees.pass 5 64 (select hg5aabbaabbbabaab hw) (select vg5aabbaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaabbbabaab : At table 5 64 (3/65536) (13/262144) r5aabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabaab hg5aabbaabbbabaab vg5aabbaabbbabaab cents5aabbaabbbabaab
theorem g5aabbaabbbabaa : At table 5 64 (3/65536) (13/262144) r5aabbaabbbabaa := cutY (region := r5aabbaabbbabaa) g5aabbaabbbabaaa g5aabbaabbbabaab
noncomputable def r5aabbaabbbabab : Panel := {r5aabbaabbbaba with xl := r5aabbaabbbaba.xl.mid r5aabbaabbbaba.xr}
noncomputable def hg5aabbaabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabab : SqPack.T5.Cell19.CutGa.S2495fbe6cd51445d.fees.valid (3/65536) (13/262144) r5aabbaabbbabab = true := by rw [panel_eq (a := r5aabbaabbbabab) (b := SqPack.T5.Cell19.CutGa.S2495fbe6cd51445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2495fbe6cd51445d.valid
theorem cents5aabbaabbbabab : SqPack.T5.Cell19.CutGa.S2495fbe6cd51445d.fees.pass 5 64 (select hg5aabbaabbbabab hw) (select vg5aabbaabbbabab vw) = true := by decide +kernel
theorem g5aabbaabbbabab : At table 5 64 (3/65536) (13/262144) r5aabbaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabab hg5aabbaabbbabab vg5aabbaabbbabab cents5aabbaabbbabab
theorem g5aabbaabbbaba : At table 5 64 (3/65536) (13/262144) r5aabbaabbbaba := cutX (region := r5aabbaabbbaba) g5aabbaabbbabaa g5aabbaabbbabab
noncomputable def r5aabbaabbbabb : Panel := {r5aabbaabbbab with yl := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbabb : SqPack.T5.Cell19.CutGa.Sb0b5e503d81b4c19.fees.valid (3/65536) (13/262144) r5aabbaabbbabb = true := by rw [panel_eq (a := r5aabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb0b5e503d81b4c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0b5e503d81b4c19.valid
theorem cents5aabbaabbbabb : SqPack.T5.Cell19.CutGa.Sb0b5e503d81b4c19.fees.pass 5 64 (select hg5aabbaabbbabb hw) (select vg5aabbaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabbbabb : At table 5 64 (3/65536) (13/262144) r5aabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabb hg5aabbaabbbabb vg5aabbaabbbabb cents5aabbaabbbabb
theorem g5aabbaabbbab : At table 5 64 (3/65536) (13/262144) r5aabbaabbbab := cutY (region := r5aabbaabbbab) g5aabbaabbbaba g5aabbaabbbabb
theorem g5aabbaabbba : At table 5 64 (3/65536) (13/262144) r5aabbaabbba := cutX (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbb : SqPack.T5.Cell19.CutGa.S743dbc70ace4bb9e.fees.valid (3/65536) (13/262144) r5aabbaabbbb = true := by rw [panel_eq (a := r5aabbaabbbb) (b := SqPack.T5.Cell19.CutGa.S743dbc70ace4bb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S743dbc70ace4bb9e.valid
theorem cents5aabbaabbbb : SqPack.T5.Cell19.CutGa.S743dbc70ace4bb9e.fees.pass 5 64 (select hg5aabbaabbbb hw) (select vg5aabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbb : At table 5 64 (3/65536) (13/262144) r5aabbaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbb hg5aabbaabbbb vg5aabbaabbbb cents5aabbaabbbb
theorem g5aabbaabbb : At table 5 64 (3/65536) (13/262144) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 64 (3/65536) (13/262144) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
#print axioms g5aabbaabb
end SqPack.T5.Cell19.Cut5N64B0

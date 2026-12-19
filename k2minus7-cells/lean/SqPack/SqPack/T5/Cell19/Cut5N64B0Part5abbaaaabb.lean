import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa859
import SqPack.T5.Cell19.CutGa860
import SqPack.T5.Cell19.CutGa861
import SqPack.T5.Cell19.CutGa862
import SqPack.T5.Cell19.CutGa863
import SqPack.T5.Cell19.CutGa864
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
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with xr := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaaa : Panel := {r5abbaaaabbaa with xr := r5abbaaaabbaa.xl.mid r5abbaaaabbaa.xr}
noncomputable def r5abbaaaabbaaaa : Panel := {r5abbaaaabbaaa with yr := r5abbaaaabbaaa.yl.mid r5abbaaaabbaaa.yr}
noncomputable def r5abbaaaabbaaaaa : Panel := {r5abbaaaabbaaaa with xr := r5abbaaaabbaaaa.xl.mid r5abbaaaabbaaaa.xr}
noncomputable def hg5abbaaaabbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Se3c863fe105a3a29.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaaa = true := by rw [panel_eq (a := r5abbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se3c863fe105a3a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3c863fe105a3a29.valid
theorem cents5abbaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Se3c863fe105a3a29.fees.pass 5 64 (select hg5abbaaaabbaaaaa hw) (select vg5abbaaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaaa hg5abbaaaabbaaaaa vg5abbaaaabbaaaaa cents5abbaaaabbaaaaa
noncomputable def r5abbaaaabbaaaab : Panel := {r5abbaaaabbaaaa with xl := r5abbaaaabbaaaa.xl.mid r5abbaaaabbaaaa.xr}
noncomputable def r5abbaaaabbaaaaba : Panel := {r5abbaaaabbaaaab with yr := r5abbaaaabbaaaab.yl.mid r5abbaaaabbaaaab.yr}
noncomputable def r5abbaaaabbaaaabaa : Panel := {r5abbaaaabbaaaaba with xr := r5abbaaaabbaaaaba.xl.mid r5abbaaaabbaaaaba.xr}
noncomputable def hg5abbaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S52aee931d7855dc1.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaabaa = true := by rw [panel_eq (a := r5abbaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S52aee931d7855dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52aee931d7855dc1.valid
theorem cents5abbaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S52aee931d7855dc1.fees.pass 5 64 (select hg5abbaaaabbaaaabaa hw) (select vg5abbaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaabaa hg5abbaaaabbaaaabaa vg5abbaaaabbaaaabaa cents5abbaaaabbaaaabaa
noncomputable def r5abbaaaabbaaaabab : Panel := {r5abbaaaabbaaaaba with xl := r5abbaaaabbaaaaba.xl.mid r5abbaaaabbaaaaba.xr}
noncomputable def r5abbaaaabbaaaababa : Panel := {r5abbaaaabbaaaabab with yr := r5abbaaaabbaaaabab.yl.mid r5abbaaaabbaaaabab.yr}
noncomputable def hg5abbaaaabbaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S4ab9c0ff47aca905.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaababa = true := by rw [panel_eq (a := r5abbaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S4ab9c0ff47aca905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ab9c0ff47aca905.valid
theorem cents5abbaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S4ab9c0ff47aca905.fees.pass 5 64 (select hg5abbaaaabbaaaababa hw) (select vg5abbaaaabbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaababa hg5abbaaaabbaaaababa vg5abbaaaabbaaaababa cents5abbaaaabbaaaababa
noncomputable def r5abbaaaabbaaaababb : Panel := {r5abbaaaabbaaaabab with yl := r5abbaaaabbaaaabab.yl.mid r5abbaaaabbaaaabab.yr}
noncomputable def hg5abbaaaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sa8d5e46e04471c4d.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaababb = true := by rw [panel_eq (a := r5abbaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa8d5e46e04471c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8d5e46e04471c4d.valid
theorem cents5abbaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sa8d5e46e04471c4d.fees.pass 5 64 (select hg5abbaaaabbaaaababb hw) (select vg5abbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaabbaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaababb hg5abbaaaabbaaaababb vg5abbaaaabbaaaababb cents5abbaaaabbaaaababb
theorem g5abbaaaabbaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaabab := cutY (region := r5abbaaaabbaaaabab) g5abbaaaabbaaaababa g5abbaaaabbaaaababb
theorem g5abbaaaabbaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaaba := cutX (region := r5abbaaaabbaaaaba) g5abbaaaabbaaaabaa g5abbaaaabbaaaabab
noncomputable def r5abbaaaabbaaaabb : Panel := {r5abbaaaabbaaaab with yl := r5abbaaaabbaaaab.yl.mid r5abbaaaabbaaaab.yr}
noncomputable def hg5abbaaaabbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sc3bd3ad044777731.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaabb = true := by rw [panel_eq (a := r5abbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sc3bd3ad044777731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3bd3ad044777731.valid
theorem cents5abbaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sc3bd3ad044777731.fees.pass 5 64 (select hg5abbaaaabbaaaabb hw) (select vg5abbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaabb hg5abbaaaabbaaaabb vg5abbaaaabbaaaabb cents5abbaaaabbaaaabb
theorem g5abbaaaabbaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaab := cutY (region := r5abbaaaabbaaaab) g5abbaaaabbaaaaba g5abbaaaabbaaaabb
theorem g5abbaaaabbaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaaa := cutX (region := r5abbaaaabbaaaa) g5abbaaaabbaaaaa g5abbaaaabbaaaab
noncomputable def r5abbaaaabbaaab : Panel := {r5abbaaaabbaaa with yl := r5abbaaaabbaaa.yl.mid r5abbaaaabbaaa.yr}
noncomputable def hg5abbaaaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaab : SqPack.T5.Cell19.CutGa.S067c051d844d6ec5.fees.valid (1/8192) (5/32768) r5abbaaaabbaaab = true := by rw [panel_eq (a := r5abbaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S067c051d844d6ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S067c051d844d6ec5.valid
theorem cents5abbaaaabbaaab : SqPack.T5.Cell19.CutGa.S067c051d844d6ec5.fees.pass 5 64 (select hg5abbaaaabbaaab hw) (select vg5abbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaab hg5abbaaaabbaaab vg5abbaaaabbaaab cents5abbaaaabbaaab
theorem g5abbaaaabbaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaa := cutY (region := r5abbaaaabbaaa) g5abbaaaabbaaaa g5abbaaaabbaaab
noncomputable def r5abbaaaabbaab : Panel := {r5abbaaaabbaa with xl := r5abbaaaabbaa.xl.mid r5abbaaaabbaa.xr}
noncomputable def r5abbaaaabbaaba : Panel := {r5abbaaaabbaab with yr := r5abbaaaabbaab.yl.mid r5abbaaaabbaab.yr}
noncomputable def r5abbaaaabbaabaa : Panel := {r5abbaaaabbaaba with xr := r5abbaaaabbaaba.xl.mid r5abbaaaabbaaba.xr}
noncomputable def r5abbaaaabbaabaaa : Panel := {r5abbaaaabbaabaa with yr := r5abbaaaabbaabaa.yl.mid r5abbaaaabbaabaa.yr}
noncomputable def r5abbaaaabbaabaaaa : Panel := {r5abbaaaabbaabaaa with xr := r5abbaaaabbaabaaa.xl.mid r5abbaaaabbaabaaa.xr}
noncomputable def r5abbaaaabbaabaaaaa : Panel := {r5abbaaaabbaabaaaa with yr := r5abbaaaabbaabaaaa.yl.mid r5abbaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S719991f7f34427c5.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaaaa = true := by rw [panel_eq (a := r5abbaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S719991f7f34427c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S719991f7f34427c5.valid
theorem cents5abbaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S719991f7f34427c5.fees.pass 5 64 (select hg5abbaaaabbaabaaaaa hw) (select vg5abbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaaa hg5abbaaaabbaabaaaaa vg5abbaaaabbaabaaaaa cents5abbaaaabbaabaaaaa
noncomputable def r5abbaaaabbaabaaaab : Panel := {r5abbaaaabbaabaaaa with yl := r5abbaaaabbaabaaaa.yl.mid r5abbaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb90de84768987783.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaaab = true := by rw [panel_eq (a := r5abbaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb90de84768987783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb90de84768987783.valid
theorem cents5abbaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb90de84768987783.fees.pass 5 64 (select hg5abbaaaabbaabaaaab hw) (select vg5abbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaab hg5abbaaaabbaabaaaab vg5abbaaaabbaabaaaab cents5abbaaaabbaabaaaab
theorem g5abbaaaabbaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaaaa := cutY (region := r5abbaaaabbaabaaaa) g5abbaaaabbaabaaaaa g5abbaaaabbaabaaaab
noncomputable def r5abbaaaabbaabaaab : Panel := {r5abbaaaabbaabaaa with xl := r5abbaaaabbaabaaa.xl.mid r5abbaaaabbaabaaa.xr}
noncomputable def r5abbaaaabbaabaaaba : Panel := {r5abbaaaabbaabaaab with yr := r5abbaaaabbaabaaab.yl.mid r5abbaaaabbaabaaab.yr}
noncomputable def hg5abbaaaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sf9884a446282878e.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaaba = true := by rw [panel_eq (a := r5abbaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf9884a446282878e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9884a446282878e.valid
theorem cents5abbaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sf9884a446282878e.fees.pass 5 64 (select hg5abbaaaabbaabaaaba hw) (select vg5abbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaba hg5abbaaaabbaabaaaba vg5abbaaaabbaabaaaba cents5abbaaaabbaabaaaba
noncomputable def r5abbaaaabbaabaaabb : Panel := {r5abbaaaabbaabaaab with yl := r5abbaaaabbaabaaab.yl.mid r5abbaaaabbaabaaab.yr}
noncomputable def hg5abbaaaabbaabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sbcb9c307bf8b8ad1.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaabb = true := by rw [panel_eq (a := r5abbaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sbcb9c307bf8b8ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcb9c307bf8b8ad1.valid
theorem cents5abbaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sbcb9c307bf8b8ad1.fees.pass 5 64 (select hg5abbaaaabbaabaaabb hw) (select vg5abbaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaabb hg5abbaaaabbaabaaabb vg5abbaaaabbaabaaabb cents5abbaaaabbaabaaabb
theorem g5abbaaaabbaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaaab := cutY (region := r5abbaaaabbaabaaab) g5abbaaaabbaabaaaba g5abbaaaabbaabaaabb
theorem g5abbaaaabbaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaaa := cutX (region := r5abbaaaabbaabaaa) g5abbaaaabbaabaaaa g5abbaaaabbaabaaab
noncomputable def r5abbaaaabbaabaab : Panel := {r5abbaaaabbaabaa with yl := r5abbaaaabbaabaa.yl.mid r5abbaaaabbaabaa.yr}
noncomputable def hg5abbaaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaab : SqPack.T5.Cell19.CutGa.S7a5f4fe1a23f02c1.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaab = true := by rw [panel_eq (a := r5abbaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S7a5f4fe1a23f02c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a5f4fe1a23f02c1.valid
theorem cents5abbaaaabbaabaab : SqPack.T5.Cell19.CutGa.S7a5f4fe1a23f02c1.fees.pass 5 64 (select hg5abbaaaabbaabaab hw) (select vg5abbaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaab hg5abbaaaabbaabaab vg5abbaaaabbaabaab cents5abbaaaabbaabaab
theorem g5abbaaaabbaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabaa := cutY (region := r5abbaaaabbaabaa) g5abbaaaabbaabaaa g5abbaaaabbaabaab
noncomputable def r5abbaaaabbaabab : Panel := {r5abbaaaabbaaba with xl := r5abbaaaabbaaba.xl.mid r5abbaaaabbaaba.xr}
noncomputable def r5abbaaaabbaababa : Panel := {r5abbaaaabbaabab with yr := r5abbaaaabbaabab.yl.mid r5abbaaaabbaabab.yr}
noncomputable def r5abbaaaabbaababaa : Panel := {r5abbaaaabbaababa with xr := r5abbaaaabbaababa.xl.mid r5abbaaaabbaababa.xr}
noncomputable def r5abbaaaabbaababaaa : Panel := {r5abbaaaabbaababaa with yr := r5abbaaaabbaababaa.yl.mid r5abbaaaabbaababaa.yr}
noncomputable def hg5abbaaaabbaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sb6ae5cd19882b729.fees.valid (1/8192) (5/32768) r5abbaaaabbaababaaa = true := by rw [panel_eq (a := r5abbaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb6ae5cd19882b729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6ae5cd19882b729.valid
theorem cents5abbaaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sb6ae5cd19882b729.fees.pass 5 64 (select hg5abbaaaabbaababaaa hw) (select vg5abbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababaaa hg5abbaaaabbaababaaa vg5abbaaaabbaababaaa cents5abbaaaabbaababaaa
noncomputable def r5abbaaaabbaababaab : Panel := {r5abbaaaabbaababaa with yl := r5abbaaaabbaababaa.yl.mid r5abbaaaabbaababaa.yr}
noncomputable def hg5abbaaaabbaababaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaababaab : SqPack.T5.Cell19.CutGa.Sfe4ff6f3a750053c.fees.valid (1/8192) (5/32768) r5abbaaaabbaababaab = true := by rw [panel_eq (a := r5abbaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sfe4ff6f3a750053c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe4ff6f3a750053c.valid
theorem cents5abbaaaabbaababaab : SqPack.T5.Cell19.CutGa.Sfe4ff6f3a750053c.fees.pass 5 64 (select hg5abbaaaabbaababaab hw) (select vg5abbaaaabbaababaab vw) = true := by decide +kernel
theorem g5abbaaaabbaababaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababaab hg5abbaaaabbaababaab vg5abbaaaabbaababaab cents5abbaaaabbaababaab
theorem g5abbaaaabbaababaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaababaa := cutY (region := r5abbaaaabbaababaa) g5abbaaaabbaababaaa g5abbaaaabbaababaab
noncomputable def r5abbaaaabbaababab : Panel := {r5abbaaaabbaababa with xl := r5abbaaaabbaababa.xl.mid r5abbaaaabbaababa.xr}
noncomputable def hg5abbaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaababab : SqPack.T5.Cell19.CutGa.S2290e645dbd6187b.fees.valid (1/8192) (5/32768) r5abbaaaabbaababab = true := by rw [panel_eq (a := r5abbaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S2290e645dbd6187b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2290e645dbd6187b.valid
theorem cents5abbaaaabbaababab : SqPack.T5.Cell19.CutGa.S2290e645dbd6187b.fees.pass 5 64 (select hg5abbaaaabbaababab hw) (select vg5abbaaaabbaababab vw) = true := by decide +kernel
theorem g5abbaaaabbaababab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababab hg5abbaaaabbaababab vg5abbaaaabbaababab cents5abbaaaabbaababab
theorem g5abbaaaabbaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaababa := cutX (region := r5abbaaaabbaababa) g5abbaaaabbaababaa g5abbaaaabbaababab
noncomputable def r5abbaaaabbaababb : Panel := {r5abbaaaabbaabab with yl := r5abbaaaabbaabab.yl.mid r5abbaaaabbaabab.yr}
noncomputable def hg5abbaaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaababb : SqPack.T5.Cell19.CutGa.S2f69c514a26edbd9.fees.valid (1/8192) (5/32768) r5abbaaaabbaababb = true := by rw [panel_eq (a := r5abbaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2f69c514a26edbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f69c514a26edbd9.valid
theorem cents5abbaaaabbaababb : SqPack.T5.Cell19.CutGa.S2f69c514a26edbd9.fees.pass 5 64 (select hg5abbaaaabbaababb hw) (select vg5abbaaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaabbaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababb hg5abbaaaabbaababb vg5abbaaaabbaababb cents5abbaaaabbaababb
theorem g5abbaaaabbaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabab := cutY (region := r5abbaaaabbaabab) g5abbaaaabbaababa g5abbaaaabbaababb
theorem g5abbaaaabbaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaaba := cutX (region := r5abbaaaabbaaba) g5abbaaaabbaabaa g5abbaaaabbaabab
noncomputable def r5abbaaaabbaabb : Panel := {r5abbaaaabbaab with yl := r5abbaaaabbaab.yl.mid r5abbaaaabbaab.yr}
noncomputable def hg5abbaaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabb : SqPack.T5.Cell19.CutGa.S498168aa70a3653b.fees.valid (1/8192) (5/32768) r5abbaaaabbaabb = true := by rw [panel_eq (a := r5abbaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S498168aa70a3653b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S498168aa70a3653b.valid
theorem cents5abbaaaabbaabb : SqPack.T5.Cell19.CutGa.S498168aa70a3653b.fees.pass 5 64 (select hg5abbaaaabbaabb hw) (select vg5abbaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabb hg5abbaaaabbaabb vg5abbaaaabbaabb cents5abbaaaabbaabb
theorem g5abbaaaabbaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaab := cutY (region := r5abbaaaabbaab) g5abbaaaabbaaba g5abbaaaabbaabb
theorem g5abbaaaabbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaa := cutX (region := r5abbaaaabbaa) g5abbaaaabbaaa g5abbaaaabbaab
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with xr := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabaa : Panel := {r5abbaaaabbaba with yr := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sabdf793cec17c805.fees.valid (1/8192) (5/32768) r5abbaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sabdf793cec17c805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabdf793cec17c805.valid
theorem cents5abbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sabdf793cec17c805.fees.pass 5 64 (select hg5abbaaaabbabaa hw) (select vg5abbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabaa hg5abbaaaabbabaa vg5abbaaaabbabaa cents5abbaaaabbabaa
noncomputable def r5abbaaaabbabab : Panel := {r5abbaaaabbaba with yl := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def r5abbaaaabbababa : Panel := {r5abbaaaabbabab with xr := r5abbaaaabbabab.xl.mid r5abbaaaabbabab.xr}
noncomputable def r5abbaaaabbababaa : Panel := {r5abbaaaabbababa with yr := r5abbaaaabbababa.yl.mid r5abbaaaabbababa.yr}
noncomputable def r5abbaaaabbababaaa : Panel := {r5abbaaaabbababaa with xr := r5abbaaaabbababaa.xl.mid r5abbaaaabbababaa.xr}
noncomputable def hg5abbaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababaaa : SqPack.T5.Cell19.CutGa.Sac9f4225a08831d3.fees.valid (1/8192) (5/32768) r5abbaaaabbababaaa = true := by rw [panel_eq (a := r5abbaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sac9f4225a08831d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac9f4225a08831d3.valid
theorem cents5abbaaaabbababaaa : SqPack.T5.Cell19.CutGa.Sac9f4225a08831d3.fees.pass 5 64 (select hg5abbaaaabbababaaa hw) (select vg5abbaaaabbababaaa vw) = true := by decide +kernel
theorem g5abbaaaabbababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababaaa hg5abbaaaabbababaaa vg5abbaaaabbababaaa cents5abbaaaabbababaaa
noncomputable def r5abbaaaabbababaab : Panel := {r5abbaaaabbababaa with xl := r5abbaaaabbababaa.xl.mid r5abbaaaabbababaa.xr}
noncomputable def hg5abbaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababaab : SqPack.T5.Cell19.CutGa.Sfe620d91ca6dc50d.fees.valid (1/8192) (5/32768) r5abbaaaabbababaab = true := by rw [panel_eq (a := r5abbaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sfe620d91ca6dc50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe620d91ca6dc50d.valid
theorem cents5abbaaaabbababaab : SqPack.T5.Cell19.CutGa.Sfe620d91ca6dc50d.fees.pass 5 64 (select hg5abbaaaabbababaab hw) (select vg5abbaaaabbababaab vw) = true := by decide +kernel
theorem g5abbaaaabbababaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababaab hg5abbaaaabbababaab vg5abbaaaabbababaab cents5abbaaaabbababaab
theorem g5abbaaaabbababaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababaa := cutX (region := r5abbaaaabbababaa) g5abbaaaabbababaaa g5abbaaaabbababaab
noncomputable def r5abbaaaabbababab : Panel := {r5abbaaaabbababa with yl := r5abbaaaabbababa.yl.mid r5abbaaaabbababa.yr}
noncomputable def hg5abbaaaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababab : SqPack.T5.Cell19.CutGa.Sce3456a97ec44cf2.fees.valid (1/8192) (5/32768) r5abbaaaabbababab = true := by rw [panel_eq (a := r5abbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sce3456a97ec44cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce3456a97ec44cf2.valid
theorem cents5abbaaaabbababab : SqPack.T5.Cell19.CutGa.Sce3456a97ec44cf2.fees.pass 5 64 (select hg5abbaaaabbababab hw) (select vg5abbaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaabbababab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababab hg5abbaaaabbababab vg5abbaaaabbababab cents5abbaaaabbababab
theorem g5abbaaaabbababa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababa := cutY (region := r5abbaaaabbababa) g5abbaaaabbababaa g5abbaaaabbababab
noncomputable def r5abbaaaabbababb : Panel := {r5abbaaaabbabab with xl := r5abbaaaabbabab.xl.mid r5abbaaaabbabab.xr}
noncomputable def r5abbaaaabbababba : Panel := {r5abbaaaabbababb with yr := r5abbaaaabbababb.yl.mid r5abbaaaabbababb.yr}
noncomputable def hg5abbaaaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababba : SqPack.T5.Cell19.CutGa.S06d3c4d85a4754bd.fees.valid (1/8192) (5/32768) r5abbaaaabbababba = true := by rw [panel_eq (a := r5abbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S06d3c4d85a4754bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06d3c4d85a4754bd.valid
theorem cents5abbaaaabbababba : SqPack.T5.Cell19.CutGa.S06d3c4d85a4754bd.fees.pass 5 64 (select hg5abbaaaabbababba hw) (select vg5abbaaaabbababba vw) = true := by decide +kernel
theorem g5abbaaaabbababba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababba hg5abbaaaabbababba vg5abbaaaabbababba cents5abbaaaabbababba
noncomputable def r5abbaaaabbababbb : Panel := {r5abbaaaabbababb with yl := r5abbaaaabbababb.yl.mid r5abbaaaabbababb.yr}
noncomputable def hg5abbaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababbb : SqPack.T5.Cell19.CutGa.S46ce90b6ed2200cb.fees.valid (1/8192) (5/32768) r5abbaaaabbababbb = true := by rw [panel_eq (a := r5abbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S46ce90b6ed2200cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46ce90b6ed2200cb.valid
theorem cents5abbaaaabbababbb : SqPack.T5.Cell19.CutGa.S46ce90b6ed2200cb.fees.pass 5 64 (select hg5abbaaaabbababbb hw) (select vg5abbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaabbababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababbb hg5abbaaaabbababbb vg5abbaaaabbababbb cents5abbaaaabbababbb
theorem g5abbaaaabbababb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbababb := cutY (region := r5abbaaaabbababb) g5abbaaaabbababba g5abbaaaabbababbb
theorem g5abbaaaabbabab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabab := cutX (region := r5abbaaaabbabab) g5abbaaaabbababa g5abbaaaabbababb
theorem g5abbaaaabbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbaba := cutY (region := r5abbaaaabbaba) g5abbaaaabbabaa g5abbaaaabbabab
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with xl := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabba : Panel := {r5abbaaaabbabb with yr := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def hg5abbaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabba : SqPack.T5.Cell19.CutGa.Sb567c0a2266f9baf.fees.valid (1/8192) (5/32768) r5abbaaaabbabba = true := by rw [panel_eq (a := r5abbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sb567c0a2266f9baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb567c0a2266f9baf.valid
theorem cents5abbaaaabbabba : SqPack.T5.Cell19.CutGa.Sb567c0a2266f9baf.fees.pass 5 64 (select hg5abbaaaabbabba hw) (select vg5abbaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaabbabba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabba hg5abbaaaabbabba vg5abbaaaabbabba cents5abbaaaabbabba
noncomputable def r5abbaaaabbabbb : Panel := {r5abbaaaabbabb with yl := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def r5abbaaaabbabbba : Panel := {r5abbaaaabbabbb with xr := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def r5abbaaaabbabbbaa : Panel := {r5abbaaaabbabbba with yr := r5abbaaaabbabbba.yl.mid r5abbaaaabbabbba.yr}
noncomputable def hg5abbaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S66cdf468ed15934d.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S66cdf468ed15934d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66cdf468ed15934d.valid
theorem cents5abbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S66cdf468ed15934d.fees.pass 5 64 (select hg5abbaaaabbabbbaa hw) (select vg5abbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbaa hg5abbaaaabbabbbaa vg5abbaaaabbabbbaa cents5abbaaaabbabbbaa
noncomputable def r5abbaaaabbabbbab : Panel := {r5abbaaaabbabbba with yl := r5abbaaaabbabbba.yl.mid r5abbaaaabbabbba.yr}
noncomputable def hg5abbaaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S5544e405760d44f8.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S5544e405760d44f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5544e405760d44f8.valid
theorem cents5abbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S5544e405760d44f8.fees.pass 5 64 (select hg5abbaaaabbabbbab hw) (select vg5abbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbab hg5abbaaaabbabbbab vg5abbaaaabbabbbab cents5abbaaaabbabbbab
theorem g5abbaaaabbabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabbba := cutY (region := r5abbaaaabbabbba) g5abbaaaabbabbbaa g5abbaaaabbabbbab
noncomputable def r5abbaaaabbabbbb : Panel := {r5abbaaaabbabbb with xl := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def r5abbaaaabbabbbba : Panel := {r5abbaaaabbabbbb with yr := r5abbaaaabbabbbb.yl.mid r5abbaaaabbabbbb.yr}
noncomputable def hg5abbaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf0f6b9e03706092c.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf0f6b9e03706092c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0f6b9e03706092c.valid
theorem cents5abbaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf0f6b9e03706092c.fees.pass 5 64 (select hg5abbaaaabbabbbba hw) (select vg5abbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbbba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbba hg5abbaaaabbabbbba vg5abbaaaabbabbbba cents5abbaaaabbabbbba
noncomputable def r5abbaaaabbabbbbb : Panel := {r5abbaaaabbabbbb with yl := r5abbaaaabbabbbb.yl.mid r5abbaaaabbabbbb.yr}
noncomputable def hg5abbaaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7483eaf624601eee.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7483eaf624601eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7483eaf624601eee.valid
theorem cents5abbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7483eaf624601eee.fees.pass 5 64 (select hg5abbaaaabbabbbbb hw) (select vg5abbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbb hg5abbaaaabbabbbbb vg5abbaaaabbabbbbb cents5abbaaaabbabbbbb
theorem g5abbaaaabbabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabbbb := cutY (region := r5abbaaaabbabbbb) g5abbaaaabbabbbba g5abbaaaabbabbbbb
theorem g5abbaaaabbabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabbb := cutX (region := r5abbaaaabbabbb) g5abbaaaabbabbba g5abbaaaabbabbbb
theorem g5abbaaaabbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbabb := cutY (region := r5abbaaaabbabb) g5abbaaaabbabba g5abbaaaabbabbb
theorem g5abbaaaabbab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbab := cutX (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with xl := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with yr := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def r5abbaaaabbbaa : Panel := {r5abbaaaabbba with xr := r5abbaaaabbba.xl.mid r5abbaaaabbba.xr}
noncomputable def r5abbaaaabbbaaa : Panel := {r5abbaaaabbbaa with yr := r5abbaaaabbbaa.yl.mid r5abbaaaabbbaa.yr}
noncomputable def r5abbaaaabbbaaaa : Panel := {r5abbaaaabbbaaa with xr := r5abbaaaabbbaaa.xl.mid r5abbaaaabbbaaa.xr}
noncomputable def r5abbaaaabbbaaaaa : Panel := {r5abbaaaabbbaaaa with yr := r5abbaaaabbbaaaa.yl.mid r5abbaaaabbbaaaa.yr}
noncomputable def hg5abbaaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf535a514d3e4f281.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf535a514d3e4f281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf535a514d3e4f281.valid
theorem cents5abbaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf535a514d3e4f281.fees.pass 5 64 (select hg5abbaaaabbbaaaaa hw) (select vg5abbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbbaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaaaa hg5abbaaaabbbaaaaa vg5abbaaaabbbaaaaa cents5abbaaaabbbaaaaa
noncomputable def r5abbaaaabbbaaaab : Panel := {r5abbaaaabbbaaaa with yl := r5abbaaaabbbaaaa.yl.mid r5abbaaaabbbaaaa.yr}
noncomputable def hg5abbaaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S96104a9964fbce69.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S96104a9964fbce69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96104a9964fbce69.valid
theorem cents5abbaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S96104a9964fbce69.fees.pass 5 64 (select hg5abbaaaabbbaaaab hw) (select vg5abbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbbaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaaab hg5abbaaaabbbaaaab vg5abbaaaabbbaaaab cents5abbaaaabbbaaaab
theorem g5abbaaaabbbaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaaaa := cutY (region := r5abbaaaabbbaaaa) g5abbaaaabbbaaaaa g5abbaaaabbbaaaab
noncomputable def r5abbaaaabbbaaab : Panel := {r5abbaaaabbbaaa with xl := r5abbaaaabbbaaa.xl.mid r5abbaaaabbbaaa.xr}
noncomputable def r5abbaaaabbbaaaba : Panel := {r5abbaaaabbbaaab with yr := r5abbaaaabbbaaab.yl.mid r5abbaaaabbbaaab.yr}
noncomputable def hg5abbaaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S59233d4ee8c0eb6f.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S59233d4ee8c0eb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59233d4ee8c0eb6f.valid
theorem cents5abbaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S59233d4ee8c0eb6f.fees.pass 5 64 (select hg5abbaaaabbbaaaba hw) (select vg5abbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbbaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaaba hg5abbaaaabbbaaaba vg5abbaaaabbbaaaba cents5abbaaaabbbaaaba
noncomputable def r5abbaaaabbbaaabb : Panel := {r5abbaaaabbbaaab with yl := r5abbaaaabbbaaab.yl.mid r5abbaaaabbbaaab.yr}
noncomputable def hg5abbaaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0cbb47a048c936f5.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0cbb47a048c936f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cbb47a048c936f5.valid
theorem cents5abbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0cbb47a048c936f5.fees.pass 5 64 (select hg5abbaaaabbbaaabb hw) (select vg5abbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbbaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaabb hg5abbaaaabbbaaabb vg5abbaaaabbbaaabb cents5abbaaaabbbaaabb
theorem g5abbaaaabbbaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaaab := cutY (region := r5abbaaaabbbaaab) g5abbaaaabbbaaaba g5abbaaaabbbaaabb
theorem g5abbaaaabbbaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaaa := cutX (region := r5abbaaaabbbaaa) g5abbaaaabbbaaaa g5abbaaaabbbaaab
noncomputable def r5abbaaaabbbaab : Panel := {r5abbaaaabbbaa with yl := r5abbaaaabbbaa.yl.mid r5abbaaaabbbaa.yr}
noncomputable def hg5abbaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaab : SqPack.T5.Cell19.CutGa.S3470f3aeea16f254.fees.valid (1/8192) (5/32768) r5abbaaaabbbaab = true := by rw [panel_eq (a := r5abbaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3470f3aeea16f254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3470f3aeea16f254.valid
theorem cents5abbaaaabbbaab : SqPack.T5.Cell19.CutGa.S3470f3aeea16f254.fees.pass 5 64 (select hg5abbaaaabbbaab hw) (select vg5abbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaabbbaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaab hg5abbaaaabbbaab vg5abbaaaabbbaab cents5abbaaaabbbaab
theorem g5abbaaaabbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaa := cutY (region := r5abbaaaabbbaa) g5abbaaaabbbaaa g5abbaaaabbbaab
noncomputable def r5abbaaaabbbab : Panel := {r5abbaaaabbba with xl := r5abbaaaabbba.xl.mid r5abbaaaabbba.xr}
noncomputable def r5abbaaaabbbaba : Panel := {r5abbaaaabbbab with yr := r5abbaaaabbbab.yl.mid r5abbaaaabbbab.yr}
noncomputable def r5abbaaaabbbabaa : Panel := {r5abbaaaabbbaba with xr := r5abbaaaabbbaba.xl.mid r5abbaaaabbbaba.xr}
noncomputable def r5abbaaaabbbabaaa : Panel := {r5abbaaaabbbabaa with yr := r5abbaaaabbbabaa.yl.mid r5abbaaaabbbabaa.yr}
noncomputable def hg5abbaaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S7edf25dddf765e26.fees.valid (1/8192) (5/32768) r5abbaaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S7edf25dddf765e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7edf25dddf765e26.valid
theorem cents5abbaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S7edf25dddf765e26.fees.pass 5 64 (select hg5abbaaaabbbabaaa hw) (select vg5abbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaabbbabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbabaaa hg5abbaaaabbbabaaa vg5abbaaaabbbabaaa cents5abbaaaabbbabaaa
noncomputable def r5abbaaaabbbabaab : Panel := {r5abbaaaabbbabaa with yl := r5abbaaaabbbabaa.yl.mid r5abbaaaabbbabaa.yr}
noncomputable def hg5abbaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbabaab : SqPack.T5.Cell19.CutGa.Se5a31443751032e8.fees.valid (1/8192) (5/32768) r5abbaaaabbbabaab = true := by rw [panel_eq (a := r5abbaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se5a31443751032e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5a31443751032e8.valid
theorem cents5abbaaaabbbabaab : SqPack.T5.Cell19.CutGa.Se5a31443751032e8.fees.pass 5 64 (select hg5abbaaaabbbabaab hw) (select vg5abbaaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaaabbbabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbabaab hg5abbaaaabbbabaab vg5abbaaaabbbabaab cents5abbaaaabbbabaab
theorem g5abbaaaabbbabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbabaa := cutY (region := r5abbaaaabbbabaa) g5abbaaaabbbabaaa g5abbaaaabbbabaab
noncomputable def r5abbaaaabbbabab : Panel := {r5abbaaaabbbaba with xl := r5abbaaaabbbaba.xl.mid r5abbaaaabbbaba.xr}
noncomputable def r5abbaaaabbbababa : Panel := {r5abbaaaabbbabab with yr := r5abbaaaabbbabab.yl.mid r5abbaaaabbbabab.yr}
noncomputable def hg5abbaaaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbababa : SqPack.T5.Cell19.CutGa.S512ae71095fbf28e.fees.valid (1/8192) (5/32768) r5abbaaaabbbababa = true := by rw [panel_eq (a := r5abbaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S512ae71095fbf28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S512ae71095fbf28e.valid
theorem cents5abbaaaabbbababa : SqPack.T5.Cell19.CutGa.S512ae71095fbf28e.fees.pass 5 64 (select hg5abbaaaabbbababa hw) (select vg5abbaaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaaabbbababa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababa hg5abbaaaabbbababa vg5abbaaaabbbababa cents5abbaaaabbbababa
noncomputable def r5abbaaaabbbababb : Panel := {r5abbaaaabbbabab with yl := r5abbaaaabbbabab.yl.mid r5abbaaaabbbabab.yr}
noncomputable def r5abbaaaabbbababba : Panel := {r5abbaaaabbbababb with xr := r5abbaaaabbbababb.xl.mid r5abbaaaabbbababb.xr}
noncomputable def r5abbaaaabbbababbaa : Panel := {r5abbaaaabbbababba with yr := r5abbaaaabbbababba.yl.mid r5abbaaaabbbababba.yr}
noncomputable def hg5abbaaaabbbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S6be4c4228e5e4b13.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbaa = true := by rw [panel_eq (a := r5abbaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S6be4c4228e5e4b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6be4c4228e5e4b13.valid
theorem cents5abbaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S6be4c4228e5e4b13.fees.pass 5 64 (select hg5abbaaaabbbababbaa hw) (select vg5abbaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbababbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbaa hg5abbaaaabbbababbaa vg5abbaaaabbbababbaa cents5abbaaaabbbababbaa
noncomputable def r5abbaaaabbbababbab : Panel := {r5abbaaaabbbababba with yl := r5abbaaaabbbababba.yl.mid r5abbaaaabbbababba.yr}
noncomputable def hg5abbaaaabbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbababbab : SqPack.T5.Cell19.CutGa.S7bbf49a79e596f88.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbab = true := by rw [panel_eq (a := r5abbaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S7bbf49a79e596f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bbf49a79e596f88.valid
theorem cents5abbaaaabbbababbab : SqPack.T5.Cell19.CutGa.S7bbf49a79e596f88.fees.pass 5 64 (select hg5abbaaaabbbababbab hw) (select vg5abbaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaaabbbababbab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbab hg5abbaaaabbbababbab vg5abbaaaabbbababbab cents5abbaaaabbbababbab
theorem g5abbaaaabbbababba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababba := cutY (region := r5abbaaaabbbababba) g5abbaaaabbbababbaa g5abbaaaabbbababbab
noncomputable def r5abbaaaabbbababbb : Panel := {r5abbaaaabbbababb with xl := r5abbaaaabbbababb.xl.mid r5abbaaaabbbababb.xr}
noncomputable def r5abbaaaabbbababbba : Panel := {r5abbaaaabbbababbb with yr := r5abbaaaabbbababbb.yl.mid r5abbaaaabbbababbb.yr}
noncomputable def hg5abbaaaabbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbababbba : SqPack.T5.Cell19.CutGa.S9b59a74859599839.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbba = true := by rw [panel_eq (a := r5abbaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S9b59a74859599839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b59a74859599839.valid
theorem cents5abbaaaabbbababbba : SqPack.T5.Cell19.CutGa.S9b59a74859599839.fees.pass 5 64 (select hg5abbaaaabbbababbba hw) (select vg5abbaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaaabbbababbba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbba hg5abbaaaabbbababbba vg5abbaaaabbbababbba cents5abbaaaabbbababbba
noncomputable def r5abbaaaabbbababbbb : Panel := {r5abbaaaabbbababbb with yl := r5abbaaaabbbababbb.yl.mid r5abbaaaabbbababbb.yr}
noncomputable def hg5abbaaaabbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sd598815c0a88d2c0.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbbb = true := by rw [panel_eq (a := r5abbaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sd598815c0a88d2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd598815c0a88d2c0.valid
theorem cents5abbaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sd598815c0a88d2c0.fees.pass 5 64 (select hg5abbaaaabbbababbbb hw) (select vg5abbaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbababbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbbb hg5abbaaaabbbababbbb vg5abbaaaabbbababbbb cents5abbaaaabbbababbbb
theorem g5abbaaaabbbababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababbb := cutY (region := r5abbaaaabbbababbb) g5abbaaaabbbababbba g5abbaaaabbbababbbb
theorem g5abbaaaabbbababb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbababb := cutX (region := r5abbaaaabbbababb) g5abbaaaabbbababba g5abbaaaabbbababbb
theorem g5abbaaaabbbabab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbabab := cutY (region := r5abbaaaabbbabab) g5abbaaaabbbababa g5abbaaaabbbababb
theorem g5abbaaaabbbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbaba := cutX (region := r5abbaaaabbbaba) g5abbaaaabbbabaa g5abbaaaabbbabab
noncomputable def r5abbaaaabbbabb : Panel := {r5abbaaaabbbab with yl := r5abbaaaabbbab.yl.mid r5abbaaaabbbab.yr}
noncomputable def hg5abbaaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbabb : SqPack.T5.Cell19.CutGa.S60adf3e207bee409.fees.valid (1/8192) (5/32768) r5abbaaaabbbabb = true := by rw [panel_eq (a := r5abbaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S60adf3e207bee409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60adf3e207bee409.valid
theorem cents5abbaaaabbbabb : SqPack.T5.Cell19.CutGa.S60adf3e207bee409.fees.pass 5 64 (select hg5abbaaaabbbabb hw) (select vg5abbaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaabbbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbabb hg5abbaaaabbbabb vg5abbaaaabbbabb cents5abbaaaabbbabb
theorem g5abbaaaabbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbab := cutY (region := r5abbaaaabbbab) g5abbaaaabbbaba g5abbaaaabbbabb
theorem g5abbaaaabbba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbba := cutX (region := r5abbaaaabbba) g5abbaaaabbbaa g5abbaaaabbbab
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with yl := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def r5abbaaaabbbba : Panel := {r5abbaaaabbbb with xr := r5abbaaaabbbb.xl.mid r5abbaaaabbbb.xr}
noncomputable def r5abbaaaabbbbaa : Panel := {r5abbaaaabbbba with yr := r5abbaaaabbbba.yl.mid r5abbaaaabbbba.yr}
noncomputable def hg5abbaaaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sed80937c8dcec0f0.fees.valid (1/8192) (5/32768) r5abbaaaabbbbaa = true := by rw [panel_eq (a := r5abbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sed80937c8dcec0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed80937c8dcec0f0.valid
theorem cents5abbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sed80937c8dcec0f0.fees.pass 5 64 (select hg5abbaaaabbbbaa hw) (select vg5abbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbaa hg5abbaaaabbbbaa vg5abbaaaabbbbaa cents5abbaaaabbbbaa
noncomputable def r5abbaaaabbbbab : Panel := {r5abbaaaabbbba with yl := r5abbaaaabbbba.yl.mid r5abbaaaabbbba.yr}
noncomputable def r5abbaaaabbbbaba : Panel := {r5abbaaaabbbbab with xr := r5abbaaaabbbbab.xl.mid r5abbaaaabbbbab.xr}
noncomputable def r5abbaaaabbbbabaa : Panel := {r5abbaaaabbbbaba with yr := r5abbaaaabbbbaba.yl.mid r5abbaaaabbbbaba.yr}
noncomputable def hg5abbaaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S4f6c519ab2b4973e.fees.valid (1/8192) (5/32768) r5abbaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S4f6c519ab2b4973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f6c519ab2b4973e.valid
theorem cents5abbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S4f6c519ab2b4973e.fees.pass 5 64 (select hg5abbaaaabbbbabaa hw) (select vg5abbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbbbabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbabaa hg5abbaaaabbbbabaa vg5abbaaaabbbbabaa cents5abbaaaabbbbabaa
noncomputable def r5abbaaaabbbbabab : Panel := {r5abbaaaabbbbaba with yl := r5abbaaaabbbbaba.yl.mid r5abbaaaabbbbaba.yr}
noncomputable def hg5abbaaaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S6123c3d60cf1105c.fees.valid (1/8192) (5/32768) r5abbaaaabbbbabab = true := by rw [panel_eq (a := r5abbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S6123c3d60cf1105c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6123c3d60cf1105c.valid
theorem cents5abbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S6123c3d60cf1105c.fees.pass 5 64 (select hg5abbaaaabbbbabab hw) (select vg5abbaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaabbbbabab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbabab hg5abbaaaabbbbabab vg5abbaaaabbbbabab cents5abbaaaabbbbabab
theorem g5abbaaaabbbbaba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbbaba := cutY (region := r5abbaaaabbbbaba) g5abbaaaabbbbabaa g5abbaaaabbbbabab
noncomputable def r5abbaaaabbbbabb : Panel := {r5abbaaaabbbbab with xl := r5abbaaaabbbbab.xl.mid r5abbaaaabbbbab.xr}
noncomputable def hg5abbaaaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbabb : SqPack.T5.Cell19.CutGa.Se39b422eeee3ec00.fees.valid (1/8192) (5/32768) r5abbaaaabbbbabb = true := by rw [panel_eq (a := r5abbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Se39b422eeee3ec00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se39b422eeee3ec00.valid
theorem cents5abbaaaabbbbabb : SqPack.T5.Cell19.CutGa.Se39b422eeee3ec00.fees.pass 5 64 (select hg5abbaaaabbbbabb hw) (select vg5abbaaaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaaabbbbabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbabb hg5abbaaaabbbbabb vg5abbaaaabbbbabb cents5abbaaaabbbbabb
theorem g5abbaaaabbbbab : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbbab := cutX (region := r5abbaaaabbbbab) g5abbaaaabbbbaba g5abbaaaabbbbabb
theorem g5abbaaaabbbba : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbba := cutY (region := r5abbaaaabbbba) g5abbaaaabbbbaa g5abbaaaabbbbab
noncomputable def r5abbaaaabbbbb : Panel := {r5abbaaaabbbb with xl := r5abbaaaabbbb.xl.mid r5abbaaaabbbb.xr}
noncomputable def hg5abbaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbb : SqPack.T5.Cell19.CutGa.S5cebda578f18590e.fees.valid (1/8192) (5/32768) r5abbaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S5cebda578f18590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cebda578f18590e.valid
theorem cents5abbaaaabbbbb : SqPack.T5.Cell19.CutGa.S5cebda578f18590e.fees.pass 5 64 (select hg5abbaaaabbbbb hw) (select vg5abbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbb hg5abbaaaabbbbb vg5abbaaaabbbbb cents5abbaaaabbbbb
theorem g5abbaaaabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbbb := cutX (region := r5abbaaaabbbb) g5abbaaaabbbba g5abbaaaabbbbb
theorem g5abbaaaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaabbb := cutY (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaabb := cutX (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
#print axioms g5abbaaaabb
end SqPack.T5.Cell19.Cut5N64B0

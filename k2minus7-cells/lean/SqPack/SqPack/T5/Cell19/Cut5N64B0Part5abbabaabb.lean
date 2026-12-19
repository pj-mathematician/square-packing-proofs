import SqPack.T5.Cell19.Cut5N64B0Frame4
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa934
import SqPack.T5.Cell19.CutGa935
import SqPack.T5.Cell19.CutGa936
import SqPack.T5.Cell19.CutGa937
import SqPack.T5.Cell19.CutGa938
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
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with xr := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with yr := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def r5abbabaabbaaa : Panel := {r5abbabaabbaa with xr := r5abbabaabbaa.xl.mid r5abbabaabbaa.xr}
noncomputable def r5abbabaabbaaaa : Panel := {r5abbabaabbaaa with yr := r5abbabaabbaaa.yl.mid r5abbabaabbaaa.yr}
noncomputable def r5abbabaabbaaaaa : Panel := {r5abbabaabbaaaa with xr := r5abbabaabbaaaa.xl.mid r5abbabaabbaaaa.xr}
noncomputable def hg5abbabaabbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaaa : SqPack.T5.Cell19.CutGa.S9d8c43a90491417d.fees.valid (5/32768) (3/16384) r5abbabaabbaaaaa = true := by rw [panel_eq (a := r5abbabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9d8c43a90491417d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d8c43a90491417d.valid
theorem cents5abbabaabbaaaaa : SqPack.T5.Cell19.CutGa.S9d8c43a90491417d.fees.pass 5 64 (select hg5abbabaabbaaaaa hw) (select vg5abbabaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaaa hg5abbabaabbaaaaa vg5abbabaabbaaaaa cents5abbabaabbaaaaa
noncomputable def r5abbabaabbaaaab : Panel := {r5abbabaabbaaaa with xl := r5abbabaabbaaaa.xl.mid r5abbabaabbaaaa.xr}
noncomputable def r5abbabaabbaaaaba : Panel := {r5abbabaabbaaaab with yr := r5abbabaabbaaaab.yl.mid r5abbabaabbaaaab.yr}
noncomputable def r5abbabaabbaaaabaa : Panel := {r5abbabaabbaaaaba with xr := r5abbabaabbaaaaba.xl.mid r5abbabaabbaaaaba.xr}
noncomputable def hg5abbabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S54f55d7b0667c176.fees.valid (5/32768) (3/16384) r5abbabaabbaaaabaa = true := by rw [panel_eq (a := r5abbabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S54f55d7b0667c176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54f55d7b0667c176.valid
theorem cents5abbabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S54f55d7b0667c176.fees.pass 5 64 (select hg5abbabaabbaaaabaa hw) (select vg5abbabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabbaaaabaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaabaa hg5abbabaabbaaaabaa vg5abbabaabbaaaabaa cents5abbabaabbaaaabaa
noncomputable def r5abbabaabbaaaabab : Panel := {r5abbabaabbaaaaba with xl := r5abbabaabbaaaaba.xl.mid r5abbabaabbaaaaba.xr}
noncomputable def r5abbabaabbaaaababa : Panel := {r5abbabaabbaaaabab with yr := r5abbabaabbaaaabab.yl.mid r5abbabaabbaaaabab.yr}
noncomputable def hg5abbabaabbaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaababa : SqPack.T5.Cell19.CutGa.S559db622c269bade.fees.valid (5/32768) (3/16384) r5abbabaabbaaaababa = true := by rw [panel_eq (a := r5abbabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S559db622c269bade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S559db622c269bade.valid
theorem cents5abbabaabbaaaababa : SqPack.T5.Cell19.CutGa.S559db622c269bade.fees.pass 5 64 (select hg5abbabaabbaaaababa hw) (select vg5abbabaabbaaaababa vw) = true := by decide +kernel
theorem g5abbabaabbaaaababa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaababa hg5abbabaabbaaaababa vg5abbabaabbaaaababa cents5abbabaabbaaaababa
noncomputable def r5abbabaabbaaaababb : Panel := {r5abbabaabbaaaabab with yl := r5abbabaabbaaaabab.yl.mid r5abbabaabbaaaabab.yr}
noncomputable def hg5abbabaabbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sd9e3874a393ea7b1.fees.valid (5/32768) (3/16384) r5abbabaabbaaaababb = true := by rw [panel_eq (a := r5abbabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd9e3874a393ea7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9e3874a393ea7b1.valid
theorem cents5abbabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sd9e3874a393ea7b1.fees.pass 5 64 (select hg5abbabaabbaaaababb hw) (select vg5abbabaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabaabbaaaababb : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaababb hg5abbabaabbaaaababb vg5abbabaabbaaaababb cents5abbabaabbaaaababb
theorem g5abbabaabbaaaabab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaabab := cutY (region := r5abbabaabbaaaabab) g5abbabaabbaaaababa g5abbabaabbaaaababb
theorem g5abbabaabbaaaaba : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaaba := cutX (region := r5abbabaabbaaaaba) g5abbabaabbaaaabaa g5abbabaabbaaaabab
noncomputable def r5abbabaabbaaaabb : Panel := {r5abbabaabbaaaab with yl := r5abbabaabbaaaab.yl.mid r5abbabaabbaaaab.yr}
noncomputable def hg5abbabaabbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd70beeedef27673f.fees.valid (5/32768) (3/16384) r5abbabaabbaaaabb = true := by rw [panel_eq (a := r5abbabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd70beeedef27673f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd70beeedef27673f.valid
theorem cents5abbabaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd70beeedef27673f.fees.pass 5 64 (select hg5abbabaabbaaaabb hw) (select vg5abbabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabaabbaaaabb : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaabb hg5abbabaabbaaaabb vg5abbabaabbaaaabb cents5abbabaabbaaaabb
theorem g5abbabaabbaaaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaab := cutY (region := r5abbabaabbaaaab) g5abbabaabbaaaaba g5abbabaabbaaaabb
theorem g5abbabaabbaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaaa := cutX (region := r5abbabaabbaaaa) g5abbabaabbaaaaa g5abbabaabbaaaab
noncomputable def r5abbabaabbaaab : Panel := {r5abbabaabbaaa with yl := r5abbabaabbaaa.yl.mid r5abbabaabbaaa.yr}
noncomputable def hg5abbabaabbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaab : SqPack.T5.Cell19.CutGa.S73aeb7ba5467b484.fees.valid (5/32768) (3/16384) r5abbabaabbaaab = true := by rw [panel_eq (a := r5abbabaabbaaab) (b := SqPack.T5.Cell19.CutGa.S73aeb7ba5467b484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73aeb7ba5467b484.valid
theorem cents5abbabaabbaaab : SqPack.T5.Cell19.CutGa.S73aeb7ba5467b484.fees.pass 5 64 (select hg5abbabaabbaaab hw) (select vg5abbabaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabbaaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaab hg5abbabaabbaaab vg5abbabaabbaaab cents5abbabaabbaaab
theorem g5abbabaabbaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaa := cutY (region := r5abbabaabbaaa) g5abbabaabbaaaa g5abbabaabbaaab
noncomputable def r5abbabaabbaab : Panel := {r5abbabaabbaa with xl := r5abbabaabbaa.xl.mid r5abbabaabbaa.xr}
noncomputable def r5abbabaabbaaba : Panel := {r5abbabaabbaab with yr := r5abbabaabbaab.yl.mid r5abbabaabbaab.yr}
noncomputable def r5abbabaabbaabaa : Panel := {r5abbabaabbaaba with xr := r5abbabaabbaaba.xl.mid r5abbabaabbaaba.xr}
noncomputable def r5abbabaabbaabaaa : Panel := {r5abbabaabbaabaa with yr := r5abbabaabbaabaa.yl.mid r5abbabaabbaabaa.yr}
noncomputable def r5abbabaabbaabaaaa : Panel := {r5abbabaabbaabaaa with xr := r5abbabaabbaabaaa.xl.mid r5abbabaabbaabaaa.xr}
noncomputable def r5abbabaabbaabaaaaa : Panel := {r5abbabaabbaabaaaa with yr := r5abbabaabbaabaaaa.yl.mid r5abbabaabbaabaaaa.yr}
noncomputable def hg5abbabaabbaabaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S04a564dd4030488e.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S04a564dd4030488e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04a564dd4030488e.valid
theorem cents5abbabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S04a564dd4030488e.fees.pass 5 64 (select hg5abbabaabbaabaaaaa hw) (select vg5abbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaaa hg5abbabaabbaabaaaaa vg5abbabaabbaabaaaaa cents5abbabaabbaabaaaaa
noncomputable def r5abbabaabbaabaaaab : Panel := {r5abbabaabbaabaaaa with yl := r5abbabaabbaabaaaa.yl.mid r5abbabaabbaabaaaa.yr}
noncomputable def hg5abbabaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sa1fb3adcbbe94500.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaaab = true := by rw [panel_eq (a := r5abbabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa1fb3adcbbe94500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1fb3adcbbe94500.valid
theorem cents5abbabaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sa1fb3adcbbe94500.fees.pass 5 64 (select hg5abbabaabbaabaaaab hw) (select vg5abbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaab hg5abbabaabbaabaaaab vg5abbabaabbaabaaaab cents5abbabaabbaabaaaab
theorem g5abbabaabbaabaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaaaa := cutY (region := r5abbabaabbaabaaaa) g5abbabaabbaabaaaaa g5abbabaabbaabaaaab
noncomputable def r5abbabaabbaabaaab : Panel := {r5abbabaabbaabaaa with xl := r5abbabaabbaabaaa.xl.mid r5abbabaabbaabaaa.xr}
noncomputable def r5abbabaabbaabaaaba : Panel := {r5abbabaabbaabaaab with yr := r5abbabaabbaabaaab.yl.mid r5abbabaabbaabaaab.yr}
noncomputable def hg5abbabaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S051e10e697b45a1a.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaaba = true := by rw [panel_eq (a := r5abbabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S051e10e697b45a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S051e10e697b45a1a.valid
theorem cents5abbabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S051e10e697b45a1a.fees.pass 5 64 (select hg5abbabaabbaabaaaba hw) (select vg5abbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaba : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaba hg5abbabaabbaabaaaba vg5abbabaabbaabaaaba cents5abbabaabbaabaaaba
noncomputable def r5abbabaabbaabaaabb : Panel := {r5abbabaabbaabaaab with yl := r5abbabaabbaabaaab.yl.mid r5abbabaabbaabaaab.yr}
noncomputable def hg5abbabaabbaabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb8c768505973fcc5.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaabb = true := by rw [panel_eq (a := r5abbabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb8c768505973fcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8c768505973fcc5.valid
theorem cents5abbabaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb8c768505973fcc5.fees.pass 5 64 (select hg5abbabaabbaabaaabb hw) (select vg5abbabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabaaabb : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaabb hg5abbabaabbaabaaabb vg5abbabaabbaabaaabb cents5abbabaabbaabaaabb
theorem g5abbabaabbaabaaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaaab := cutY (region := r5abbabaabbaabaaab) g5abbabaabbaabaaaba g5abbabaabbaabaaabb
theorem g5abbabaabbaabaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaaa := cutX (region := r5abbabaabbaabaaa) g5abbabaabbaabaaaa g5abbabaabbaabaaab
noncomputable def r5abbabaabbaabaab : Panel := {r5abbabaabbaabaa with yl := r5abbabaabbaabaa.yl.mid r5abbabaabbaabaa.yr}
noncomputable def hg5abbabaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaab : SqPack.T5.Cell19.CutGa.S0bdf96b47073f406.fees.valid (5/32768) (3/16384) r5abbabaabbaabaab = true := by rw [panel_eq (a := r5abbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0bdf96b47073f406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bdf96b47073f406.valid
theorem cents5abbabaabbaabaab : SqPack.T5.Cell19.CutGa.S0bdf96b47073f406.fees.pass 5 64 (select hg5abbabaabbaabaab hw) (select vg5abbabaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaab hg5abbabaabbaabaab vg5abbabaabbaabaab cents5abbabaabbaabaab
theorem g5abbabaabbaabaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabaa := cutY (region := r5abbabaabbaabaa) g5abbabaabbaabaaa g5abbabaabbaabaab
noncomputable def r5abbabaabbaabab : Panel := {r5abbabaabbaaba with xl := r5abbabaabbaaba.xl.mid r5abbabaabbaaba.xr}
noncomputable def r5abbabaabbaababa : Panel := {r5abbabaabbaabab with yr := r5abbabaabbaabab.yl.mid r5abbabaabbaabab.yr}
noncomputable def r5abbabaabbaababaa : Panel := {r5abbabaabbaababa with xr := r5abbabaabbaababa.xl.mid r5abbabaabbaababa.xr}
noncomputable def r5abbabaabbaababaaa : Panel := {r5abbabaabbaababaa with yr := r5abbabaabbaababaa.yl.mid r5abbabaabbaababaa.yr}
noncomputable def hg5abbabaabbaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababaaa : SqPack.T5.Cell19.CutGa.S7156c39f6b5d611e.fees.valid (5/32768) (3/16384) r5abbabaabbaababaaa = true := by rw [panel_eq (a := r5abbabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S7156c39f6b5d611e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7156c39f6b5d611e.valid
theorem cents5abbabaabbaababaaa : SqPack.T5.Cell19.CutGa.S7156c39f6b5d611e.fees.pass 5 64 (select hg5abbabaabbaababaaa hw) (select vg5abbabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabaabbaababaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababaaa hg5abbabaabbaababaaa vg5abbabaabbaababaaa cents5abbabaabbaababaaa
noncomputable def r5abbabaabbaababaab : Panel := {r5abbabaabbaababaa with yl := r5abbabaabbaababaa.yl.mid r5abbabaabbaababaa.yr}
noncomputable def hg5abbabaabbaababaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababaab : SqPack.T5.Cell19.CutGa.S00914b7f484d83af.fees.valid (5/32768) (3/16384) r5abbabaabbaababaab = true := by rw [panel_eq (a := r5abbabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S00914b7f484d83af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00914b7f484d83af.valid
theorem cents5abbabaabbaababaab : SqPack.T5.Cell19.CutGa.S00914b7f484d83af.fees.pass 5 64 (select hg5abbabaabbaababaab hw) (select vg5abbabaabbaababaab vw) = true := by decide +kernel
theorem g5abbabaabbaababaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababaab hg5abbabaabbaababaab vg5abbabaabbaababaab cents5abbabaabbaababaab
theorem g5abbabaabbaababaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaababaa := cutY (region := r5abbabaabbaababaa) g5abbabaabbaababaaa g5abbabaabbaababaab
noncomputable def r5abbabaabbaababab : Panel := {r5abbabaabbaababa with xl := r5abbabaabbaababa.xl.mid r5abbabaabbaababa.xr}
noncomputable def hg5abbabaabbaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababab : SqPack.T5.Cell19.CutGa.S61d6a8b06f17ce68.fees.valid (5/32768) (3/16384) r5abbabaabbaababab = true := by rw [panel_eq (a := r5abbabaabbaababab) (b := SqPack.T5.Cell19.CutGa.S61d6a8b06f17ce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61d6a8b06f17ce68.valid
theorem cents5abbabaabbaababab : SqPack.T5.Cell19.CutGa.S61d6a8b06f17ce68.fees.pass 5 64 (select hg5abbabaabbaababab hw) (select vg5abbabaabbaababab vw) = true := by decide +kernel
theorem g5abbabaabbaababab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababab hg5abbabaabbaababab vg5abbabaabbaababab cents5abbabaabbaababab
theorem g5abbabaabbaababa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaababa := cutX (region := r5abbabaabbaababa) g5abbabaabbaababaa g5abbabaabbaababab
noncomputable def r5abbabaabbaababb : Panel := {r5abbabaabbaabab with yl := r5abbabaabbaabab.yl.mid r5abbabaabbaabab.yr}
noncomputable def hg5abbabaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababb : SqPack.T5.Cell19.CutGa.S7b7baafefc19c93d.fees.valid (5/32768) (3/16384) r5abbabaabbaababb = true := by rw [panel_eq (a := r5abbabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S7b7baafefc19c93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b7baafefc19c93d.valid
theorem cents5abbabaabbaababb : SqPack.T5.Cell19.CutGa.S7b7baafefc19c93d.fees.pass 5 64 (select hg5abbabaabbaababb hw) (select vg5abbabaabbaababb vw) = true := by decide +kernel
theorem g5abbabaabbaababb : At table 5 64 (5/32768) (3/16384) r5abbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababb hg5abbabaabbaababb vg5abbabaabbaababb cents5abbabaabbaababb
theorem g5abbabaabbaabab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabab := cutY (region := r5abbabaabbaabab) g5abbabaabbaababa g5abbabaabbaababb
theorem g5abbabaabbaaba : At table 5 64 (5/32768) (3/16384) r5abbabaabbaaba := cutX (region := r5abbabaabbaaba) g5abbabaabbaabaa g5abbabaabbaabab
noncomputable def r5abbabaabbaabb : Panel := {r5abbabaabbaab with yl := r5abbabaabbaab.yl.mid r5abbabaabbaab.yr}
noncomputable def hg5abbabaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabb : SqPack.T5.Cell19.CutGa.Scd91b7d077f5c37c.fees.valid (5/32768) (3/16384) r5abbabaabbaabb = true := by rw [panel_eq (a := r5abbabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Scd91b7d077f5c37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd91b7d077f5c37c.valid
theorem cents5abbabaabbaabb : SqPack.T5.Cell19.CutGa.Scd91b7d077f5c37c.fees.pass 5 64 (select hg5abbabaabbaabb hw) (select vg5abbabaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabb : At table 5 64 (5/32768) (3/16384) r5abbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabb hg5abbabaabbaabb vg5abbabaabbaabb cents5abbabaabbaabb
theorem g5abbabaabbaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbaab := cutY (region := r5abbabaabbaab) g5abbabaabbaaba g5abbabaabbaabb
theorem g5abbabaabbaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbaa := cutX (region := r5abbabaabbaa) g5abbabaabbaaa g5abbabaabbaab
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with yl := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def r5abbabaabbaba : Panel := {r5abbabaabbab with xr := r5abbabaabbab.xl.mid r5abbabaabbab.xr}
noncomputable def r5abbabaabbabaa : Panel := {r5abbabaabbaba with yr := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def hg5abbabaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabaa : SqPack.T5.Cell19.CutGa.S12d2da074d9f1908.fees.valid (5/32768) (3/16384) r5abbabaabbabaa = true := by rw [panel_eq (a := r5abbabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S12d2da074d9f1908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12d2da074d9f1908.valid
theorem cents5abbabaabbabaa : SqPack.T5.Cell19.CutGa.S12d2da074d9f1908.fees.pass 5 64 (select hg5abbabaabbabaa hw) (select vg5abbabaabbabaa vw) = true := by decide +kernel
theorem g5abbabaabbabaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabaa hg5abbabaabbabaa vg5abbabaabbabaa cents5abbabaabbabaa
noncomputable def r5abbabaabbabab : Panel := {r5abbabaabbaba with yl := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def r5abbabaabbababa : Panel := {r5abbabaabbabab with xr := r5abbabaabbabab.xl.mid r5abbabaabbabab.xr}
noncomputable def r5abbabaabbababaa : Panel := {r5abbabaabbababa with yr := r5abbabaabbababa.yl.mid r5abbabaabbababa.yr}
noncomputable def r5abbabaabbababaaa : Panel := {r5abbabaabbababaa with xr := r5abbabaabbababaa.xl.mid r5abbabaabbababaa.xr}
noncomputable def hg5abbabaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababaaa : SqPack.T5.Cell19.CutGa.S3f80685642e78eba.fees.valid (5/32768) (3/16384) r5abbabaabbababaaa = true := by rw [panel_eq (a := r5abbabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S3f80685642e78eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f80685642e78eba.valid
theorem cents5abbabaabbababaaa : SqPack.T5.Cell19.CutGa.S3f80685642e78eba.fees.pass 5 64 (select hg5abbabaabbababaaa hw) (select vg5abbabaabbababaaa vw) = true := by decide +kernel
theorem g5abbabaabbababaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababaaa hg5abbabaabbababaaa vg5abbabaabbababaaa cents5abbabaabbababaaa
noncomputable def r5abbabaabbababaab : Panel := {r5abbabaabbababaa with xl := r5abbabaabbababaa.xl.mid r5abbabaabbababaa.xr}
noncomputable def hg5abbabaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababaab : SqPack.T5.Cell19.CutGa.Se0385aa2392f466c.fees.valid (5/32768) (3/16384) r5abbabaabbababaab = true := by rw [panel_eq (a := r5abbabaabbababaab) (b := SqPack.T5.Cell19.CutGa.Se0385aa2392f466c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0385aa2392f466c.valid
theorem cents5abbabaabbababaab : SqPack.T5.Cell19.CutGa.Se0385aa2392f466c.fees.pass 5 64 (select hg5abbabaabbababaab hw) (select vg5abbabaabbababaab vw) = true := by decide +kernel
theorem g5abbabaabbababaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababaab hg5abbabaabbababaab vg5abbabaabbababaab cents5abbabaabbababaab
theorem g5abbabaabbababaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbababaa := cutX (region := r5abbabaabbababaa) g5abbabaabbababaaa g5abbabaabbababaab
noncomputable def r5abbabaabbababab : Panel := {r5abbabaabbababa with yl := r5abbabaabbababa.yl.mid r5abbabaabbababa.yr}
noncomputable def hg5abbabaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababab : SqPack.T5.Cell19.CutGa.S753a161db68292d4.fees.valid (5/32768) (3/16384) r5abbabaabbababab = true := by rw [panel_eq (a := r5abbabaabbababab) (b := SqPack.T5.Cell19.CutGa.S753a161db68292d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S753a161db68292d4.valid
theorem cents5abbabaabbababab : SqPack.T5.Cell19.CutGa.S753a161db68292d4.fees.pass 5 64 (select hg5abbabaabbababab hw) (select vg5abbabaabbababab vw) = true := by decide +kernel
theorem g5abbabaabbababab : At table 5 64 (5/32768) (3/16384) r5abbabaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababab hg5abbabaabbababab vg5abbabaabbababab cents5abbabaabbababab
theorem g5abbabaabbababa : At table 5 64 (5/32768) (3/16384) r5abbabaabbababa := cutY (region := r5abbabaabbababa) g5abbabaabbababaa g5abbabaabbababab
noncomputable def r5abbabaabbababb : Panel := {r5abbabaabbabab with xl := r5abbabaabbabab.xl.mid r5abbabaabbabab.xr}
noncomputable def r5abbabaabbababba : Panel := {r5abbabaabbababb with yr := r5abbabaabbababb.yl.mid r5abbabaabbababb.yr}
noncomputable def hg5abbabaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababba : SqPack.T5.Cell19.CutGa.S0484ef612950c755.fees.valid (5/32768) (3/16384) r5abbabaabbababba = true := by rw [panel_eq (a := r5abbabaabbababba) (b := SqPack.T5.Cell19.CutGa.S0484ef612950c755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0484ef612950c755.valid
theorem cents5abbabaabbababba : SqPack.T5.Cell19.CutGa.S0484ef612950c755.fees.pass 5 64 (select hg5abbabaabbababba hw) (select vg5abbabaabbababba vw) = true := by decide +kernel
theorem g5abbabaabbababba : At table 5 64 (5/32768) (3/16384) r5abbabaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababba hg5abbabaabbababba vg5abbabaabbababba cents5abbabaabbababba
noncomputable def r5abbabaabbababbb : Panel := {r5abbabaabbababb with yl := r5abbabaabbababb.yl.mid r5abbabaabbababb.yr}
noncomputable def hg5abbabaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababbb : SqPack.T5.Cell19.CutGa.Sf6c43eba7dfb56e3.fees.valid (5/32768) (3/16384) r5abbabaabbababbb = true := by rw [panel_eq (a := r5abbabaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sf6c43eba7dfb56e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6c43eba7dfb56e3.valid
theorem cents5abbabaabbababbb : SqPack.T5.Cell19.CutGa.Sf6c43eba7dfb56e3.fees.pass 5 64 (select hg5abbabaabbababbb hw) (select vg5abbabaabbababbb vw) = true := by decide +kernel
theorem g5abbabaabbababbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababbb hg5abbabaabbababbb vg5abbabaabbababbb cents5abbabaabbababbb
theorem g5abbabaabbababb : At table 5 64 (5/32768) (3/16384) r5abbabaabbababb := cutY (region := r5abbabaabbababb) g5abbabaabbababba g5abbabaabbababbb
theorem g5abbabaabbabab : At table 5 64 (5/32768) (3/16384) r5abbabaabbabab := cutX (region := r5abbabaabbabab) g5abbabaabbababa g5abbabaabbababb
theorem g5abbabaabbaba : At table 5 64 (5/32768) (3/16384) r5abbabaabbaba := cutY (region := r5abbabaabbaba) g5abbabaabbabaa g5abbabaabbabab
noncomputable def r5abbabaabbabb : Panel := {r5abbabaabbab with xl := r5abbabaabbab.xl.mid r5abbabaabbab.xr}
noncomputable def r5abbabaabbabba : Panel := {r5abbabaabbabb with yr := r5abbabaabbabb.yl.mid r5abbabaabbabb.yr}
noncomputable def hg5abbabaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabba : SqPack.T5.Cell19.CutGa.S69e1af62d0b845fe.fees.valid (5/32768) (3/16384) r5abbabaabbabba = true := by rw [panel_eq (a := r5abbabaabbabba) (b := SqPack.T5.Cell19.CutGa.S69e1af62d0b845fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69e1af62d0b845fe.valid
theorem cents5abbabaabbabba : SqPack.T5.Cell19.CutGa.S69e1af62d0b845fe.fees.pass 5 64 (select hg5abbabaabbabba hw) (select vg5abbabaabbabba vw) = true := by decide +kernel
theorem g5abbabaabbabba : At table 5 64 (5/32768) (3/16384) r5abbabaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabba hg5abbabaabbabba vg5abbabaabbabba cents5abbabaabbabba
noncomputable def r5abbabaabbabbb : Panel := {r5abbabaabbabb with yl := r5abbabaabbabb.yl.mid r5abbabaabbabb.yr}
noncomputable def r5abbabaabbabbba : Panel := {r5abbabaabbabbb with xr := r5abbabaabbabbb.xl.mid r5abbabaabbabbb.xr}
noncomputable def r5abbabaabbabbbaa : Panel := {r5abbabaabbabbba with yr := r5abbabaabbabbba.yl.mid r5abbabaabbabbba.yr}
noncomputable def hg5abbabaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbaa : SqPack.T5.Cell19.CutGa.S362cda3b81d0ab8a.fees.valid (5/32768) (3/16384) r5abbabaabbabbbaa = true := by rw [panel_eq (a := r5abbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S362cda3b81d0ab8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S362cda3b81d0ab8a.valid
theorem cents5abbabaabbabbbaa : SqPack.T5.Cell19.CutGa.S362cda3b81d0ab8a.fees.pass 5 64 (select hg5abbabaabbabbbaa hw) (select vg5abbabaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbabbbaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbaa hg5abbabaabbabbbaa vg5abbabaabbabbbaa cents5abbabaabbabbbaa
noncomputable def r5abbabaabbabbbab : Panel := {r5abbabaabbabbba with yl := r5abbabaabbabbba.yl.mid r5abbabaabbabbba.yr}
noncomputable def hg5abbabaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbab : SqPack.T5.Cell19.CutGa.Sd0eeeb2c5cba24e8.fees.valid (5/32768) (3/16384) r5abbabaabbabbbab = true := by rw [panel_eq (a := r5abbabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sd0eeeb2c5cba24e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0eeeb2c5cba24e8.valid
theorem cents5abbabaabbabbbab : SqPack.T5.Cell19.CutGa.Sd0eeeb2c5cba24e8.fees.pass 5 64 (select hg5abbabaabbabbbab hw) (select vg5abbabaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaabbabbbab : At table 5 64 (5/32768) (3/16384) r5abbabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbab hg5abbabaabbabbbab vg5abbabaabbabbbab cents5abbabaabbabbbab
theorem g5abbabaabbabbba : At table 5 64 (5/32768) (3/16384) r5abbabaabbabbba := cutY (region := r5abbabaabbabbba) g5abbabaabbabbbaa g5abbabaabbabbbab
noncomputable def r5abbabaabbabbbb : Panel := {r5abbabaabbabbb with xl := r5abbabaabbabbb.xl.mid r5abbabaabbabbb.xr}
noncomputable def r5abbabaabbabbbba : Panel := {r5abbabaabbabbbb with yr := r5abbabaabbabbbb.yl.mid r5abbabaabbabbbb.yr}
noncomputable def hg5abbabaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbba : SqPack.T5.Cell19.CutGa.S7cbc94cbcf0a5ed1.fees.valid (5/32768) (3/16384) r5abbabaabbabbbba = true := by rw [panel_eq (a := r5abbabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S7cbc94cbcf0a5ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cbc94cbcf0a5ed1.valid
theorem cents5abbabaabbabbbba : SqPack.T5.Cell19.CutGa.S7cbc94cbcf0a5ed1.fees.pass 5 64 (select hg5abbabaabbabbbba hw) (select vg5abbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaabbabbbba : At table 5 64 (5/32768) (3/16384) r5abbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbba hg5abbabaabbabbbba vg5abbabaabbabbbba cents5abbabaabbabbbba
noncomputable def r5abbabaabbabbbbb : Panel := {r5abbabaabbabbbb with yl := r5abbabaabbabbbb.yl.mid r5abbabaabbabbbb.yr}
noncomputable def hg5abbabaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc0490071d81e96e1.fees.valid (5/32768) (3/16384) r5abbabaabbabbbbb = true := by rw [panel_eq (a := r5abbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc0490071d81e96e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0490071d81e96e1.valid
theorem cents5abbabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc0490071d81e96e1.fees.pass 5 64 (select hg5abbabaabbabbbbb hw) (select vg5abbabaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbb hg5abbabaabbabbbbb vg5abbabaabbabbbbb cents5abbabaabbabbbbb
theorem g5abbabaabbabbbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbabbbb := cutY (region := r5abbabaabbabbbb) g5abbabaabbabbbba g5abbabaabbabbbbb
theorem g5abbabaabbabbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbabbb := cutX (region := r5abbabaabbabbb) g5abbabaabbabbba g5abbabaabbabbbb
theorem g5abbabaabbabb : At table 5 64 (5/32768) (3/16384) r5abbabaabbabb := cutY (region := r5abbabaabbabb) g5abbabaabbabba g5abbabaabbabbb
theorem g5abbabaabbab : At table 5 64 (5/32768) (3/16384) r5abbabaabbab := cutX (region := r5abbabaabbab) g5abbabaabbaba g5abbabaabbabb
theorem g5abbabaabba : At table 5 64 (5/32768) (3/16384) r5abbabaabba := cutY (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with xl := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbaa : Panel := {r5abbabaabbba with xr := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaaa : Panel := {r5abbabaabbbaa with yr := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def r5abbabaabbbaaaa : Panel := {r5abbabaabbbaaa with xr := r5abbabaabbbaaa.xl.mid r5abbabaabbbaaa.xr}
noncomputable def r5abbabaabbbaaaaa : Panel := {r5abbabaabbbaaaa with yr := r5abbabaabbbaaaa.yl.mid r5abbabaabbbaaaa.yr}
noncomputable def hg5abbabaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S28943d7aca6ef25b.fees.valid (5/32768) (3/16384) r5abbabaabbbaaaaa = true := by rw [panel_eq (a := r5abbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S28943d7aca6ef25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28943d7aca6ef25b.valid
theorem cents5abbabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S28943d7aca6ef25b.fees.pass 5 64 (select hg5abbabaabbbaaaaa hw) (select vg5abbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbbaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaaaa hg5abbabaabbbaaaaa vg5abbabaabbbaaaaa cents5abbabaabbbaaaaa
noncomputable def r5abbabaabbbaaaab : Panel := {r5abbabaabbbaaaa with yl := r5abbabaabbbaaaa.yl.mid r5abbabaabbbaaaa.yr}
noncomputable def hg5abbabaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaaab : SqPack.T5.Cell19.CutGa.S1622ed6be4e96644.fees.valid (5/32768) (3/16384) r5abbabaabbbaaaab = true := by rw [panel_eq (a := r5abbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S1622ed6be4e96644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1622ed6be4e96644.valid
theorem cents5abbabaabbbaaaab : SqPack.T5.Cell19.CutGa.S1622ed6be4e96644.fees.pass 5 64 (select hg5abbabaabbbaaaab hw) (select vg5abbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaabbbaaaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaaab hg5abbabaabbbaaaab vg5abbabaabbbaaaab cents5abbabaabbbaaaab
theorem g5abbabaabbbaaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaaaa := cutY (region := r5abbabaabbbaaaa) g5abbabaabbbaaaaa g5abbabaabbbaaaab
noncomputable def r5abbabaabbbaaab : Panel := {r5abbabaabbbaaa with xl := r5abbabaabbbaaa.xl.mid r5abbabaabbbaaa.xr}
noncomputable def r5abbabaabbbaaaba : Panel := {r5abbabaabbbaaab with yr := r5abbabaabbbaaab.yl.mid r5abbabaabbbaaab.yr}
noncomputable def hg5abbabaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd4b5f543aa1a42fd.fees.valid (5/32768) (3/16384) r5abbabaabbbaaaba = true := by rw [panel_eq (a := r5abbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd4b5f543aa1a42fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4b5f543aa1a42fd.valid
theorem cents5abbabaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd4b5f543aa1a42fd.fees.pass 5 64 (select hg5abbabaabbbaaaba hw) (select vg5abbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaabbbaaaba : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaaba hg5abbabaabbbaaaba vg5abbabaabbbaaaba cents5abbabaabbbaaaba
noncomputable def r5abbabaabbbaaabb : Panel := {r5abbabaabbbaaab with yl := r5abbabaabbbaaab.yl.mid r5abbabaabbbaaab.yr}
noncomputable def hg5abbabaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaabb : SqPack.T5.Cell19.CutGa.Scd3d350414cb17bd.fees.valid (5/32768) (3/16384) r5abbabaabbbaaabb = true := by rw [panel_eq (a := r5abbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scd3d350414cb17bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd3d350414cb17bd.valid
theorem cents5abbabaabbbaaabb : SqPack.T5.Cell19.CutGa.Scd3d350414cb17bd.fees.pass 5 64 (select hg5abbabaabbbaaabb hw) (select vg5abbabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaabbbaaabb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaabb hg5abbabaabbbaaabb vg5abbabaabbbaaabb cents5abbabaabbbaaabb
theorem g5abbabaabbbaaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaaab := cutY (region := r5abbabaabbbaaab) g5abbabaabbbaaaba g5abbabaabbbaaabb
theorem g5abbabaabbbaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaaa := cutX (region := r5abbabaabbbaaa) g5abbabaabbbaaaa g5abbabaabbbaaab
noncomputable def r5abbabaabbbaab : Panel := {r5abbabaabbbaa with yl := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def hg5abbabaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaab : SqPack.T5.Cell19.CutGa.S51116bd4c25bb6ac.fees.valid (5/32768) (3/16384) r5abbabaabbbaab = true := by rw [panel_eq (a := r5abbabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S51116bd4c25bb6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51116bd4c25bb6ac.valid
theorem cents5abbabaabbbaab : SqPack.T5.Cell19.CutGa.S51116bd4c25bb6ac.fees.pass 5 64 (select hg5abbabaabbbaab hw) (select vg5abbabaabbbaab vw) = true := by decide +kernel
theorem g5abbabaabbbaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaab hg5abbabaabbbaab vg5abbabaabbbaab cents5abbabaabbbaab
theorem g5abbabaabbbaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaa := cutY (region := r5abbabaabbbaa) g5abbabaabbbaaa g5abbabaabbbaab
noncomputable def r5abbabaabbbab : Panel := {r5abbabaabbba with xl := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaba : Panel := {r5abbabaabbbab with yr := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def r5abbabaabbbabaa : Panel := {r5abbabaabbbaba with xr := r5abbabaabbbaba.xl.mid r5abbabaabbbaba.xr}
noncomputable def r5abbabaabbbabaaa : Panel := {r5abbabaabbbabaa with yr := r5abbabaabbbabaa.yl.mid r5abbabaabbbabaa.yr}
noncomputable def hg5abbabaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabaaa : SqPack.T5.Cell19.CutGa.S8f6cda1b7f2fc4b0.fees.valid (5/32768) (3/16384) r5abbabaabbbabaaa = true := by rw [panel_eq (a := r5abbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8f6cda1b7f2fc4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f6cda1b7f2fc4b0.valid
theorem cents5abbabaabbbabaaa : SqPack.T5.Cell19.CutGa.S8f6cda1b7f2fc4b0.fees.pass 5 64 (select hg5abbabaabbbabaaa hw) (select vg5abbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaabbbabaaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabaaa hg5abbabaabbbabaaa vg5abbabaabbbabaaa cents5abbabaabbbabaaa
noncomputable def r5abbabaabbbabaab : Panel := {r5abbabaabbbabaa with yl := r5abbabaabbbabaa.yl.mid r5abbabaabbbabaa.yr}
noncomputable def hg5abbabaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf26641c5763a7f98.fees.valid (5/32768) (3/16384) r5abbabaabbbabaab = true := by rw [panel_eq (a := r5abbabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf26641c5763a7f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf26641c5763a7f98.valid
theorem cents5abbabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf26641c5763a7f98.fees.pass 5 64 (select hg5abbabaabbbabaab hw) (select vg5abbabaabbbabaab vw) = true := by decide +kernel
theorem g5abbabaabbbabaab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabaab hg5abbabaabbbabaab vg5abbabaabbbabaab cents5abbabaabbbabaab
theorem g5abbabaabbbabaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbabaa := cutY (region := r5abbabaabbbabaa) g5abbabaabbbabaaa g5abbabaabbbabaab
noncomputable def r5abbabaabbbabab : Panel := {r5abbabaabbbaba with xl := r5abbabaabbbaba.xl.mid r5abbabaabbbaba.xr}
noncomputable def r5abbabaabbbababa : Panel := {r5abbabaabbbabab with yr := r5abbabaabbbabab.yl.mid r5abbabaabbbabab.yr}
noncomputable def hg5abbabaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababa : SqPack.T5.Cell19.CutGa.S09f1563e18199cc1.fees.valid (5/32768) (3/16384) r5abbabaabbbababa = true := by rw [panel_eq (a := r5abbabaabbbababa) (b := SqPack.T5.Cell19.CutGa.S09f1563e18199cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09f1563e18199cc1.valid
theorem cents5abbabaabbbababa : SqPack.T5.Cell19.CutGa.S09f1563e18199cc1.fees.pass 5 64 (select hg5abbabaabbbababa hw) (select vg5abbabaabbbababa vw) = true := by decide +kernel
theorem g5abbabaabbbababa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababa hg5abbabaabbbababa vg5abbabaabbbababa cents5abbabaabbbababa
noncomputable def r5abbabaabbbababb : Panel := {r5abbabaabbbabab with yl := r5abbabaabbbabab.yl.mid r5abbabaabbbabab.yr}
noncomputable def r5abbabaabbbababba : Panel := {r5abbabaabbbababb with xr := r5abbabaabbbababb.xl.mid r5abbabaabbbababb.xr}
noncomputable def r5abbabaabbbababbaa : Panel := {r5abbabaabbbababba with yr := r5abbabaabbbababba.yl.mid r5abbabaabbbababba.yr}
noncomputable def hg5abbabaabbbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbaa : SqPack.T5.Cell19.CutGa.S6465e0f7bef1bf27.fees.valid (5/32768) (3/16384) r5abbabaabbbababbaa = true := by rw [panel_eq (a := r5abbabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S6465e0f7bef1bf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6465e0f7bef1bf27.valid
theorem cents5abbabaabbbababbaa : SqPack.T5.Cell19.CutGa.S6465e0f7bef1bf27.fees.pass 5 64 (select hg5abbabaabbbababbaa hw) (select vg5abbabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbabaabbbababbaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbaa hg5abbabaabbbababbaa vg5abbabaabbbababbaa cents5abbabaabbbababbaa
noncomputable def r5abbabaabbbababbab : Panel := {r5abbabaabbbababba with yl := r5abbabaabbbababba.yl.mid r5abbabaabbbababba.yr}
noncomputable def hg5abbabaabbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbab : SqPack.T5.Cell19.CutGa.Sc7e08ea5510f6496.fees.valid (5/32768) (3/16384) r5abbabaabbbababbab = true := by rw [panel_eq (a := r5abbabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sc7e08ea5510f6496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7e08ea5510f6496.valid
theorem cents5abbabaabbbababbab : SqPack.T5.Cell19.CutGa.Sc7e08ea5510f6496.fees.pass 5 64 (select hg5abbabaabbbababbab hw) (select vg5abbabaabbbababbab vw) = true := by decide +kernel
theorem g5abbabaabbbababbab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbab hg5abbabaabbbababbab vg5abbabaabbbababbab cents5abbabaabbbababbab
theorem g5abbabaabbbababba : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababba := cutY (region := r5abbabaabbbababba) g5abbabaabbbababbaa g5abbabaabbbababbab
noncomputable def r5abbabaabbbababbb : Panel := {r5abbabaabbbababb with xl := r5abbabaabbbababb.xl.mid r5abbabaabbbababb.xr}
noncomputable def r5abbabaabbbababbba : Panel := {r5abbabaabbbababbb with yr := r5abbabaabbbababbb.yl.mid r5abbabaabbbababbb.yr}
noncomputable def hg5abbabaabbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbba : SqPack.T5.Cell19.CutGa.S171bc5d33a7d264a.fees.valid (5/32768) (3/16384) r5abbabaabbbababbba = true := by rw [panel_eq (a := r5abbabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S171bc5d33a7d264a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S171bc5d33a7d264a.valid
theorem cents5abbabaabbbababbba : SqPack.T5.Cell19.CutGa.S171bc5d33a7d264a.fees.pass 5 64 (select hg5abbabaabbbababbba hw) (select vg5abbabaabbbababbba vw) = true := by decide +kernel
theorem g5abbabaabbbababbba : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbba hg5abbabaabbbababbba vg5abbabaabbbababbba cents5abbabaabbbababbba
noncomputable def r5abbabaabbbababbbb : Panel := {r5abbabaabbbababbb with yl := r5abbabaabbbababbb.yl.mid r5abbabaabbbababbb.yr}
noncomputable def hg5abbabaabbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbbb : SqPack.T5.Cell19.CutGa.S9676da252ab6030f.fees.valid (5/32768) (3/16384) r5abbabaabbbababbbb = true := by rw [panel_eq (a := r5abbabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S9676da252ab6030f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9676da252ab6030f.valid
theorem cents5abbabaabbbababbbb : SqPack.T5.Cell19.CutGa.S9676da252ab6030f.fees.pass 5 64 (select hg5abbabaabbbababbbb hw) (select vg5abbabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbabaabbbababbbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbbb hg5abbabaabbbababbbb vg5abbabaabbbababbbb cents5abbabaabbbababbbb
theorem g5abbabaabbbababbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababbb := cutY (region := r5abbabaabbbababbb) g5abbabaabbbababbba g5abbabaabbbababbbb
theorem g5abbabaabbbababb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbababb := cutX (region := r5abbabaabbbababb) g5abbabaabbbababba g5abbabaabbbababbb
theorem g5abbabaabbbabab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbabab := cutY (region := r5abbabaabbbabab) g5abbabaabbbababa g5abbabaabbbababb
theorem g5abbabaabbbaba : At table 5 64 (5/32768) (3/16384) r5abbabaabbbaba := cutX (region := r5abbabaabbbaba) g5abbabaabbbabaa g5abbabaabbbabab
noncomputable def r5abbabaabbbabb : Panel := {r5abbabaabbbab with yl := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabb : SqPack.T5.Cell19.CutGa.Sdb3bf1fd186465a3.fees.valid (5/32768) (3/16384) r5abbabaabbbabb = true := by rw [panel_eq (a := r5abbabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdb3bf1fd186465a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb3bf1fd186465a3.valid
theorem cents5abbabaabbbabb : SqPack.T5.Cell19.CutGa.Sdb3bf1fd186465a3.fees.pass 5 64 (select hg5abbabaabbbabb hw) (select vg5abbabaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabbbabb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabb hg5abbabaabbbabb vg5abbabaabbbabb cents5abbabaabbbabb
theorem g5abbabaabbbab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbab := cutY (region := r5abbabaabbbab) g5abbabaabbbaba g5abbabaabbbabb
theorem g5abbabaabbba : At table 5 64 (5/32768) (3/16384) r5abbabaabbba := cutX (region := r5abbabaabbba) g5abbabaabbbaa g5abbabaabbbab
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbba : Panel := {r5abbabaabbbb with xr := r5abbabaabbbb.xl.mid r5abbabaabbbb.xr}
noncomputable def r5abbabaabbbbaa : Panel := {r5abbabaabbbba with yr := r5abbabaabbbba.yl.mid r5abbabaabbbba.yr}
noncomputable def hg5abbabaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbaa : SqPack.T5.Cell19.CutGa.S63fb9e4cfd5120a3.fees.valid (5/32768) (3/16384) r5abbabaabbbbaa = true := by rw [panel_eq (a := r5abbabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S63fb9e4cfd5120a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63fb9e4cfd5120a3.valid
theorem cents5abbabaabbbbaa : SqPack.T5.Cell19.CutGa.S63fb9e4cfd5120a3.fees.pass 5 64 (select hg5abbabaabbbbaa hw) (select vg5abbabaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaabbbbaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbaa hg5abbabaabbbbaa vg5abbabaabbbbaa cents5abbabaabbbbaa
noncomputable def r5abbabaabbbbab : Panel := {r5abbabaabbbba with yl := r5abbabaabbbba.yl.mid r5abbabaabbbba.yr}
noncomputable def r5abbabaabbbbaba : Panel := {r5abbabaabbbbab with xr := r5abbabaabbbbab.xl.mid r5abbabaabbbbab.xr}
noncomputable def r5abbabaabbbbabaa : Panel := {r5abbabaabbbbaba with yr := r5abbabaabbbbaba.yl.mid r5abbabaabbbbaba.yr}
noncomputable def hg5abbabaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbabaa : SqPack.T5.Cell19.CutGa.S12021eede7245178.fees.valid (5/32768) (3/16384) r5abbabaabbbbabaa = true := by rw [panel_eq (a := r5abbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S12021eede7245178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12021eede7245178.valid
theorem cents5abbabaabbbbabaa : SqPack.T5.Cell19.CutGa.S12021eede7245178.fees.pass 5 64 (select hg5abbabaabbbbabaa hw) (select vg5abbabaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabaabbbbabaa : At table 5 64 (5/32768) (3/16384) r5abbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbabaa hg5abbabaabbbbabaa vg5abbabaabbbbabaa cents5abbabaabbbbabaa
noncomputable def r5abbabaabbbbabab : Panel := {r5abbabaabbbbaba with yl := r5abbabaabbbbaba.yl.mid r5abbabaabbbbaba.yr}
noncomputable def hg5abbabaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbabab : SqPack.T5.Cell19.CutGa.S983450758d6db701.fees.valid (5/32768) (3/16384) r5abbabaabbbbabab = true := by rw [panel_eq (a := r5abbabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S983450758d6db701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S983450758d6db701.valid
theorem cents5abbabaabbbbabab : SqPack.T5.Cell19.CutGa.S983450758d6db701.fees.pass 5 64 (select hg5abbabaabbbbabab hw) (select vg5abbabaabbbbabab vw) = true := by decide +kernel
theorem g5abbabaabbbbabab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbabab hg5abbabaabbbbabab vg5abbabaabbbbabab cents5abbabaabbbbabab
theorem g5abbabaabbbbaba : At table 5 64 (5/32768) (3/16384) r5abbabaabbbbaba := cutY (region := r5abbabaabbbbaba) g5abbabaabbbbabaa g5abbabaabbbbabab
noncomputable def r5abbabaabbbbabb : Panel := {r5abbabaabbbbab with xl := r5abbabaabbbbab.xl.mid r5abbabaabbbbab.xr}
noncomputable def hg5abbabaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbabb : SqPack.T5.Cell19.CutGa.S6170506b92ec88b5.fees.valid (5/32768) (3/16384) r5abbabaabbbbabb = true := by rw [panel_eq (a := r5abbabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S6170506b92ec88b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6170506b92ec88b5.valid
theorem cents5abbabaabbbbabb : SqPack.T5.Cell19.CutGa.S6170506b92ec88b5.fees.pass 5 64 (select hg5abbabaabbbbabb hw) (select vg5abbabaabbbbabb vw) = true := by decide +kernel
theorem g5abbabaabbbbabb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbabb hg5abbabaabbbbabb vg5abbabaabbbbabb cents5abbabaabbbbabb
theorem g5abbabaabbbbab : At table 5 64 (5/32768) (3/16384) r5abbabaabbbbab := cutX (region := r5abbabaabbbbab) g5abbabaabbbbaba g5abbabaabbbbabb
theorem g5abbabaabbbba : At table 5 64 (5/32768) (3/16384) r5abbabaabbbba := cutY (region := r5abbabaabbbba) g5abbabaabbbbaa g5abbabaabbbbab
noncomputable def r5abbabaabbbbb : Panel := {r5abbabaabbbb with xl := r5abbabaabbbb.xl.mid r5abbabaabbbb.xr}
noncomputable def hg5abbabaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbb : SqPack.T5.Cell19.CutGa.Se2bfa163831bdc9e.fees.valid (5/32768) (3/16384) r5abbabaabbbbb = true := by rw [panel_eq (a := r5abbabaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se2bfa163831bdc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2bfa163831bdc9e.valid
theorem cents5abbabaabbbbb : SqPack.T5.Cell19.CutGa.Se2bfa163831bdc9e.fees.pass 5 64 (select hg5abbabaabbbbb hw) (select vg5abbabaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabbbbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbb hg5abbabaabbbbb vg5abbabaabbbbb cents5abbabaabbbbb
theorem g5abbabaabbbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbbb := cutX (region := r5abbabaabbbb) g5abbabaabbbba g5abbabaabbbbb
theorem g5abbabaabbb : At table 5 64 (5/32768) (3/16384) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 5 64 (5/32768) (3/16384) r5abbabaabb := cutX (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
#print axioms g5abbabaabb
end SqPack.T5.Cell19.Cut5N64B0

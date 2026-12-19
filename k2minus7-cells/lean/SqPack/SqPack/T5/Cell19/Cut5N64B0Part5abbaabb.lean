import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa864
import SqPack.T5.Cell19.CutGa866
import SqPack.T5.Cell19.CutGa867
import SqPack.T5.Cell19.CutGa868
import SqPack.T5.Cell19.CutGa869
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
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with xr := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def hg5abbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaa : SqPack.T5.Cell19.CutGa.S2a9413a5ac9d1d27.fees.valid (1/8192) (5/32768) r5abbaabbaaa = true := by rw [panel_eq (a := r5abbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2a9413a5ac9d1d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a9413a5ac9d1d27.valid
theorem cents5abbaabbaaa : SqPack.T5.Cell19.CutGa.S2a9413a5ac9d1d27.fees.pass 5 64 (select hg5abbaabbaaa hw) (select vg5abbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaa : At table 5 64 (1/8192) (5/32768) r5abbaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaa hg5abbaabbaaa vg5abbaabbaaa cents5abbaabbaaa
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with xl := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with yr := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with xr := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with yr := r5abbaabbaabaa.yl.mid r5abbaabbaabaa.yr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with xr := r5abbaabbaabaaa.xl.mid r5abbaabbaabaaa.xr}
noncomputable def hg5abbaabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S9583cba15bd1a9e6.fees.valid (1/8192) (5/32768) r5abbaabbaabaaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9583cba15bd1a9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9583cba15bd1a9e6.valid
theorem cents5abbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S9583cba15bd1a9e6.fees.pass 5 64 (select hg5abbaabbaabaaaa hw) (select vg5abbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaa hg5abbaabbaabaaaa vg5abbaabbaabaaaa cents5abbaabbaabaaaa
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with xl := r5abbaabbaabaaa.xl.mid r5abbaabbaabaaa.xr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Cell19.CutGa.S02ae86cc3bb73889.fees.valid (1/8192) (5/32768) r5abbaabbaabaaab = true := by rw [panel_eq (a := r5abbaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S02ae86cc3bb73889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02ae86cc3bb73889.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Cell19.CutGa.S02ae86cc3bb73889.fees.pass 5 64 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaabbaabaaa := cutX (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with yl := r5abbaabbaabaa.yl.mid r5abbaabbaabaa.yr}
noncomputable def hg5abbaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbaabaab : SqPack.T5.Cell19.CutGa.S157ec9d3d39ee563.fees.valid (1/8192) (5/32768) r5abbaabbaabaab = true := by rw [panel_eq (a := r5abbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S157ec9d3d39ee563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S157ec9d3d39ee563.valid
theorem cents5abbaabbaabaab : SqPack.T5.Cell19.CutGa.S157ec9d3d39ee563.fees.pass 5 64 (select hg5abbaabbaabaab hw) (select vg5abbaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabbaabaab : At table 5 64 (1/8192) (5/32768) r5abbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaab hg5abbaabbaabaab vg5abbaabbaabaab cents5abbaabbaabaab
theorem g5abbaabbaabaa : At table 5 64 (1/8192) (5/32768) r5abbaabbaabaa := cutY (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with xl := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def r5abbaabbaababa : Panel := {r5abbaabbaabab with yr := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaababa : SqPack.T5.Cell19.CutGa.S74a5faca81810525.fees.valid (1/8192) (5/32768) r5abbaabbaababa = true := by rw [panel_eq (a := r5abbaabbaababa) (b := SqPack.T5.Cell19.CutGa.S74a5faca81810525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74a5faca81810525.valid
theorem cents5abbaabbaababa : SqPack.T5.Cell19.CutGa.S74a5faca81810525.fees.pass 5 64 (select hg5abbaabbaababa hw) (select vg5abbaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaababa : At table 5 64 (1/8192) (5/32768) r5abbaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababa hg5abbaabbaababa vg5abbaabbaababa cents5abbaabbaababa
noncomputable def r5abbaabbaababb : Panel := {r5abbaabbaabab with yl := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbaababb : SqPack.T5.Cell19.CutGa.S948deb8d23954c7a.fees.valid (1/8192) (5/32768) r5abbaabbaababb = true := by rw [panel_eq (a := r5abbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S948deb8d23954c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S948deb8d23954c7a.valid
theorem cents5abbaabbaababb : SqPack.T5.Cell19.CutGa.S948deb8d23954c7a.fees.pass 5 64 (select hg5abbaabbaababb hw) (select vg5abbaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaababb : At table 5 64 (1/8192) (5/32768) r5abbaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababb hg5abbaabbaababb vg5abbaabbaababb cents5abbaabbaababb
theorem g5abbaabbaabab : At table 5 64 (1/8192) (5/32768) r5abbaabbaabab := cutY (region := r5abbaabbaabab) g5abbaabbaababa g5abbaabbaababb
theorem g5abbaabbaaba : At table 5 64 (1/8192) (5/32768) r5abbaabbaaba := cutX (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with yl := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def hg5abbaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabb : SqPack.T5.Cell19.CutGa.S0cef2cad3c0a5603.fees.valid (1/8192) (5/32768) r5abbaabbaabb = true := by rw [panel_eq (a := r5abbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S0cef2cad3c0a5603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cef2cad3c0a5603.valid
theorem cents5abbaabbaabb : SqPack.T5.Cell19.CutGa.S0cef2cad3c0a5603.fees.pass 5 64 (select hg5abbaabbaabb hw) (select vg5abbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabb : At table 5 64 (1/8192) (5/32768) r5abbaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabb hg5abbaabbaabb vg5abbaabbaabb cents5abbaabbaabb
theorem g5abbaabbaab : At table 5 64 (1/8192) (5/32768) r5abbaabbaab := cutY (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 5 64 (1/8192) (5/32768) r5abbaabbaa := cutX (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with xr := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Cell19.CutGa.Sfd85ed0bbd329505.fees.valid (1/8192) (5/32768) r5abbaabbabaa = true := by rw [panel_eq (a := r5abbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfd85ed0bbd329505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd85ed0bbd329505.valid
theorem cents5abbaabbabaa : SqPack.T5.Cell19.CutGa.Sfd85ed0bbd329505.fees.pass 5 64 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 5 64 (1/8192) (5/32768) r5abbaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabab : SqPack.T5.Cell19.CutGa.S2e48c14370e6da0a.fees.valid (1/8192) (5/32768) r5abbaabbabab = true := by rw [panel_eq (a := r5abbaabbabab) (b := SqPack.T5.Cell19.CutGa.S2e48c14370e6da0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e48c14370e6da0a.valid
theorem cents5abbaabbabab : SqPack.T5.Cell19.CutGa.S2e48c14370e6da0a.fees.pass 5 64 (select hg5abbaabbabab hw) (select vg5abbaabbabab vw) = true := by decide +kernel
theorem g5abbaabbabab : At table 5 64 (1/8192) (5/32768) r5abbaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabab hg5abbaabbabab vg5abbaabbabab cents5abbaabbabab
theorem g5abbaabbaba : At table 5 64 (1/8192) (5/32768) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with xl := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabb : SqPack.T5.Cell19.CutGa.Sa643972357f18a87.fees.valid (1/8192) (5/32768) r5abbaabbabb = true := by rw [panel_eq (a := r5abbaabbabb) (b := SqPack.T5.Cell19.CutGa.Sa643972357f18a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa643972357f18a87.valid
theorem cents5abbaabbabb : SqPack.T5.Cell19.CutGa.Sa643972357f18a87.fees.pass 5 64 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 5 64 (1/8192) (5/32768) r5abbaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 5 64 (1/8192) (5/32768) r5abbaabbab := cutX (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 5 64 (1/8192) (5/32768) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with xr := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with yr := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with xr := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaaa : Panel := {r5abbaabbbaaaa with yr := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Seac3008c9d11aae0.fees.valid (1/8192) (5/32768) r5abbaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Seac3008c9d11aae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seac3008c9d11aae0.valid
theorem cents5abbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Seac3008c9d11aae0.fees.pass 5 64 (select hg5abbaabbbaaaaa hw) (select vg5abbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaa hg5abbaabbbaaaaa vg5abbaabbbaaaaa cents5abbaabbbaaaaa
noncomputable def r5abbaabbbaaaab : Panel := {r5abbaabbbaaaa with yl := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbbaaaab : SqPack.T5.Cell19.CutGa.S08e34a18e8ccdfb1.fees.valid (1/8192) (5/32768) r5abbaabbbaaaab = true := by rw [panel_eq (a := r5abbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S08e34a18e8ccdfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08e34a18e8ccdfb1.valid
theorem cents5abbaabbbaaaab : SqPack.T5.Cell19.CutGa.S08e34a18e8ccdfb1.fees.pass 5 64 (select hg5abbaabbbaaaab hw) (select vg5abbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaab : At table 5 64 (1/8192) (5/32768) r5abbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaab hg5abbaabbbaaaab vg5abbaabbbaaaab cents5abbaabbbaaaab
theorem g5abbaabbbaaaa : At table 5 64 (1/8192) (5/32768) r5abbaabbbaaaa := cutY (region := r5abbaabbbaaaa) g5abbaabbbaaaaa g5abbaabbbaaaab
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with xl := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with yr := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd0e9eb66e47b5e75.fees.valid (1/8192) (5/32768) r5abbaabbbaaaba = true := by rw [panel_eq (a := r5abbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd0e9eb66e47b5e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0e9eb66e47b5e75.valid
theorem cents5abbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd0e9eb66e47b5e75.fees.pass 5 64 (select hg5abbaabbbaaaba hw) (select vg5abbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaba : At table 5 64 (1/8192) (5/32768) r5abbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaba hg5abbaabbbaaaba vg5abbaabbbaaaba cents5abbaabbbaaaba
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with yl := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbbaaabb : SqPack.T5.Cell19.CutGa.S349623f45c0045cc.fees.valid (1/8192) (5/32768) r5abbaabbbaaabb = true := by rw [panel_eq (a := r5abbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S349623f45c0045cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S349623f45c0045cc.valid
theorem cents5abbaabbbaaabb : SqPack.T5.Cell19.CutGa.S349623f45c0045cc.fees.pass 5 64 (select hg5abbaabbbaaabb hw) (select vg5abbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaabb : At table 5 64 (1/8192) (5/32768) r5abbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabb hg5abbaabbbaaabb vg5abbaabbbaaabb cents5abbaabbbaaabb
theorem g5abbaabbbaaab : At table 5 64 (1/8192) (5/32768) r5abbaabbbaaab := cutY (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 5 64 (1/8192) (5/32768) r5abbaabbbaaa := cutX (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with yl := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbbaab : SqPack.T5.Cell19.CutGa.S8b0176d77fcd8669.fees.valid (1/8192) (5/32768) r5abbaabbbaab = true := by rw [panel_eq (a := r5abbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S8b0176d77fcd8669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b0176d77fcd8669.valid
theorem cents5abbaabbbaab : SqPack.T5.Cell19.CutGa.S8b0176d77fcd8669.fees.pass 5 64 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 5 64 (1/8192) (5/32768) r5abbaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 5 64 (1/8192) (5/32768) r5abbaabbbaa := cutY (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with xl := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with yr := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def r5abbaabbbabaa : Panel := {r5abbaabbbaba with xr := r5abbaabbbaba.xl.mid r5abbaabbbaba.xr}
noncomputable def r5abbaabbbabaaa : Panel := {r5abbaabbbabaa with yr := r5abbaabbbabaa.yl.mid r5abbaabbbabaa.yr}
noncomputable def hg5abbaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sce9ccbe0a933d5c9.fees.valid (1/8192) (5/32768) r5abbaabbbabaaa = true := by rw [panel_eq (a := r5abbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sce9ccbe0a933d5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce9ccbe0a933d5c9.valid
theorem cents5abbaabbbabaaa : SqPack.T5.Cell19.CutGa.Sce9ccbe0a933d5c9.fees.pass 5 64 (select hg5abbaabbbabaaa hw) (select vg5abbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbbabaaa : At table 5 64 (1/8192) (5/32768) r5abbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabaaa hg5abbaabbbabaaa vg5abbaabbbabaaa cents5abbaabbbabaaa
noncomputable def r5abbaabbbabaab : Panel := {r5abbaabbbabaa with yl := r5abbaabbbabaa.yl.mid r5abbaabbbabaa.yr}
noncomputable def hg5abbaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabaab : SqPack.T5.Cell19.CutGa.S8a99c1ae0d4ab520.fees.valid (1/8192) (5/32768) r5abbaabbbabaab = true := by rw [panel_eq (a := r5abbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S8a99c1ae0d4ab520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a99c1ae0d4ab520.valid
theorem cents5abbaabbbabaab : SqPack.T5.Cell19.CutGa.S8a99c1ae0d4ab520.fees.pass 5 64 (select hg5abbaabbbabaab hw) (select vg5abbaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabbbabaab : At table 5 64 (1/8192) (5/32768) r5abbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabaab hg5abbaabbbabaab vg5abbaabbbabaab cents5abbaabbbabaab
theorem g5abbaabbbabaa : At table 5 64 (1/8192) (5/32768) r5abbaabbbabaa := cutY (region := r5abbaabbbabaa) g5abbaabbbabaaa g5abbaabbbabaab
noncomputable def r5abbaabbbabab : Panel := {r5abbaabbbaba with xl := r5abbaabbbaba.xl.mid r5abbaabbbaba.xr}
noncomputable def hg5abbaabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabab : SqPack.T5.Cell19.CutGa.S10949e26442850aa.fees.valid (1/8192) (5/32768) r5abbaabbbabab = true := by rw [panel_eq (a := r5abbaabbbabab) (b := SqPack.T5.Cell19.CutGa.S10949e26442850aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10949e26442850aa.valid
theorem cents5abbaabbbabab : SqPack.T5.Cell19.CutGa.S10949e26442850aa.fees.pass 5 64 (select hg5abbaabbbabab hw) (select vg5abbaabbbabab vw) = true := by decide +kernel
theorem g5abbaabbbabab : At table 5 64 (1/8192) (5/32768) r5abbaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabab hg5abbaabbbabab vg5abbaabbbabab cents5abbaabbbabab
theorem g5abbaabbbaba : At table 5 64 (1/8192) (5/32768) r5abbaabbbaba := cutX (region := r5abbaabbbaba) g5abbaabbbabaa g5abbaabbbabab
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with yl := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbaabbbabb : SqPack.T5.Cell19.CutGa.Sadc3caf52faed1dd.fees.valid (1/8192) (5/32768) r5abbaabbbabb = true := by rw [panel_eq (a := r5abbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sadc3caf52faed1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadc3caf52faed1dd.valid
theorem cents5abbaabbbabb : SqPack.T5.Cell19.CutGa.Sadc3caf52faed1dd.fees.pass 5 64 (select hg5abbaabbbabb hw) (select vg5abbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbabb : At table 5 64 (1/8192) (5/32768) r5abbaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabb hg5abbaabbbabb vg5abbaabbbabb cents5abbaabbbabb
theorem g5abbaabbbab : At table 5 64 (1/8192) (5/32768) r5abbaabbbab := cutY (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 5 64 (1/8192) (5/32768) r5abbaabbba := cutX (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Cell19.CutGa.Sa33ea69160e6860c.fees.valid (1/8192) (5/32768) r5abbaabbbb = true := by rw [panel_eq (a := r5abbaabbbb) (b := SqPack.T5.Cell19.CutGa.Sa33ea69160e6860c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa33ea69160e6860c.valid
theorem cents5abbaabbbb : SqPack.T5.Cell19.CutGa.Sa33ea69160e6860c.fees.pass 5 64 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 5 64 (1/8192) (5/32768) r5abbaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 5 64 (1/8192) (5/32768) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 64 (1/8192) (5/32768) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
#print axioms g5abbaabb
end SqPack.T5.Cell19.Cut5N64B0

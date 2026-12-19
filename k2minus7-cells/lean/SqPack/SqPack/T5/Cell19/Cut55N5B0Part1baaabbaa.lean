import SqPack.T5.Cell19.Cut55N5B0Frame2
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg396
import SqPack.T5.Cell19.CutGg397
import SqPack.T5.Cell19.CutGg398
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaaa : Panel := {r1baaabbaaaa with yr := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaaa : Panel := {r1baaabbaaaaa with xr := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def hg1baaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaabbaaaaaa : SqPack.T5.Cell19.CutGg.S9b72e8d01cfccfe3.fees.valid (5/16384) (3/8192) r1baaabbaaaaaa = true := by rw [panel_eq (a := r1baaabbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S9b72e8d01cfccfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b72e8d01cfccfe3.valid
theorem cents1baaabbaaaaaa : SqPack.T5.Cell19.CutGg.S9b72e8d01cfccfe3.fees.pass 55 5 (select hg1baaabbaaaaaa hw) (select vg1baaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaaa hg1baaabbaaaaaa vg1baaabbaaaaaa cents1baaabbaaaaaa
noncomputable def r1baaabbaaaaab : Panel := {r1baaabbaaaaa with xl := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def r1baaabbaaaaaba : Panel := {r1baaabbaaaaab with yr := r1baaabbaaaaab.yl.mid r1baaabbaaaaab.yr}
noncomputable def r1baaabbaaaaabaa : Panel := {r1baaabbaaaaaba with xr := r1baaabbaaaaaba.xl.mid r1baaabbaaaaaba.xr}
noncomputable def hg1baaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabaa : SqPack.T5.Cell19.CutGg.S3ebfce0fbf5a3f43.fees.valid (5/16384) (3/8192) r1baaabbaaaaabaa = true := by rw [panel_eq (a := r1baaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S3ebfce0fbf5a3f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ebfce0fbf5a3f43.valid
theorem cents1baaabbaaaaabaa : SqPack.T5.Cell19.CutGg.S3ebfce0fbf5a3f43.fees.pass 55 5 (select hg1baaabbaaaaabaa hw) (select vg1baaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbaaaaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabaa hg1baaabbaaaaabaa vg1baaabbaaaaabaa cents1baaabbaaaaabaa
noncomputable def r1baaabbaaaaabab : Panel := {r1baaabbaaaaaba with xl := r1baaabbaaaaaba.xl.mid r1baaabbaaaaaba.xr}
noncomputable def hg1baaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabab : SqPack.T5.Cell19.CutGg.S5ac259ee8ffca4dc.fees.valid (5/16384) (3/8192) r1baaabbaaaaabab = true := by rw [panel_eq (a := r1baaabbaaaaabab) (b := SqPack.T5.Cell19.CutGg.S5ac259ee8ffca4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ac259ee8ffca4dc.valid
theorem cents1baaabbaaaaabab : SqPack.T5.Cell19.CutGg.S5ac259ee8ffca4dc.fees.pass 55 5 (select hg1baaabbaaaaabab hw) (select vg1baaabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbaaaaabab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabab hg1baaabbaaaaabab vg1baaabbaaaaabab cents1baaabbaaaaabab
theorem g1baaabbaaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaaba := cutX (region := r1baaabbaaaaaba) g1baaabbaaaaabaa g1baaabbaaaaabab
noncomputable def r1baaabbaaaaabb : Panel := {r1baaabbaaaaab with yl := r1baaabbaaaaab.yl.mid r1baaabbaaaaab.yr}
noncomputable def r1baaabbaaaaabba : Panel := {r1baaabbaaaaabb with xr := r1baaabbaaaaabb.xl.mid r1baaabbaaaaabb.xr}
noncomputable def r1baaabbaaaaabbaa : Panel := {r1baaabbaaaaabba with yr := r1baaabbaaaaabba.yl.mid r1baaabbaaaaabba.yr}
noncomputable def r1baaabbaaaaabbaaa : Panel := {r1baaabbaaaaabbaa with xr := r1baaabbaaaaabbaa.xl.mid r1baaabbaaaaabbaa.xr}
noncomputable def hg1baaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaabbaaaaabbaaa : SqPack.T5.Cell19.CutGg.S9ebcb21c08c9bd42.fees.valid (5/16384) (3/8192) r1baaabbaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S9ebcb21c08c9bd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ebcb21c08c9bd42.valid
theorem cents1baaabbaaaaabbaaa : SqPack.T5.Cell19.CutGg.S9ebcb21c08c9bd42.fees.pass 55 5 (select hg1baaabbaaaaabbaaa hw) (select vg1baaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabbaaa hg1baaabbaaaaabbaaa vg1baaabbaaaaabbaaa cents1baaabbaaaaabbaaa
noncomputable def r1baaabbaaaaabbaab : Panel := {r1baaabbaaaaabbaa with xl := r1baaabbaaaaabbaa.xl.mid r1baaabbaaaaabbaa.xr}
noncomputable def r1baaabbaaaaabbaaba : Panel := {r1baaabbaaaaabbaab with yr := r1baaabbaaaaabbaab.yl.mid r1baaabbaaaaabbaab.yr}
noncomputable def r1baaabbaaaaabbaabaa : Panel := {r1baaabbaaaaabbaaba with xr := r1baaabbaaaaabbaaba.xl.mid r1baaabbaaaaabbaaba.xr}
noncomputable def hg1baaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S25b0970f80d687b1.fees.valid (5/16384) (3/8192) r1baaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1baaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGg.S25b0970f80d687b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25b0970f80d687b1.valid
theorem cents1baaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S25b0970f80d687b1.fees.pass 55 5 (select hg1baaabbaaaaabbaabaa hw) (select vg1baaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaaaaabbaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabbaabaa hg1baaabbaaaaabbaabaa vg1baaabbaaaaabbaabaa cents1baaabbaaaaabbaabaa
noncomputable def r1baaabbaaaaabbaabab : Panel := {r1baaabbaaaaabbaaba with xl := r1baaabbaaaaabbaaba.xl.mid r1baaabbaaaaabbaaba.xr}
noncomputable def hg1baaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabbaabab : SqPack.T5.Cell19.CutGg.S803f8da2bdfbf820.fees.valid (5/16384) (3/8192) r1baaabbaaaaabbaabab = true := by rw [panel_eq (a := r1baaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGg.S803f8da2bdfbf820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S803f8da2bdfbf820.valid
theorem cents1baaabbaaaaabbaabab : SqPack.T5.Cell19.CutGg.S803f8da2bdfbf820.fees.pass 55 5 (select hg1baaabbaaaaabbaabab hw) (select vg1baaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaaaaabbaabab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabbaabab hg1baaabbaaaaabbaabab vg1baaabbaaaaabbaabab cents1baaabbaaaaabbaabab
theorem g1baaabbaaaaabbaaba : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaaba := cutX (region := r1baaabbaaaaabbaaba) g1baaabbaaaaabbaabaa g1baaabbaaaaabbaabab
noncomputable def r1baaabbaaaaabbaabb : Panel := {r1baaabbaaaaabbaab with yl := r1baaabbaaaaabbaab.yl.mid r1baaabbaaaaabbaab.yr}
noncomputable def hg1baaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabbaabb : SqPack.T5.Cell19.CutGg.S22705a20b57e15bd.fees.valid (5/16384) (3/8192) r1baaabbaaaaabbaabb = true := by rw [panel_eq (a := r1baaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGg.S22705a20b57e15bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22705a20b57e15bd.valid
theorem cents1baaabbaaaaabbaabb : SqPack.T5.Cell19.CutGg.S22705a20b57e15bd.fees.pass 55 5 (select hg1baaabbaaaaabbaabb hw) (select vg1baaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaaaaabbaabb : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabbaabb hg1baaabbaaaaabbaabb vg1baaabbaaaaabbaabb cents1baaabbaaaaabbaabb
theorem g1baaabbaaaaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaab := cutY (region := r1baaabbaaaaabbaab) g1baaabbaaaaabbaaba g1baaabbaaaaabbaabb
theorem g1baaabbaaaaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaa := cutX (region := r1baaabbaaaaabbaa) g1baaabbaaaaabbaaa g1baaabbaaaaabbaab
noncomputable def r1baaabbaaaaabbab : Panel := {r1baaabbaaaaabba with yl := r1baaabbaaaaabba.yl.mid r1baaabbaaaaabba.yr}
noncomputable def r1baaabbaaaaabbaba : Panel := {r1baaabbaaaaabbab with xr := r1baaabbaaaaabbab.xl.mid r1baaabbaaaaabbab.xr}
noncomputable def hg1baaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaabbaaaaabbaba : SqPack.T5.Cell19.CutGg.S8f74e9c9e0cbd6ea.fees.valid (5/16384) (3/8192) r1baaabbaaaaabbaba = true := by rw [panel_eq (a := r1baaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGg.S8f74e9c9e0cbd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f74e9c9e0cbd6ea.valid
theorem cents1baaabbaaaaabbaba : SqPack.T5.Cell19.CutGg.S8f74e9c9e0cbd6ea.fees.pass 55 5 (select hg1baaabbaaaaabbaba hw) (select vg1baaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbaaaaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabbaba hg1baaabbaaaaabbaba vg1baaabbaaaaabbaba cents1baaabbaaaaabbaba
noncomputable def r1baaabbaaaaabbabb : Panel := {r1baaabbaaaaabbab with xl := r1baaabbaaaaabbab.xl.mid r1baaabbaaaaabbab.xr}
noncomputable def hg1baaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabbabb : SqPack.T5.Cell19.CutGg.S2e1479cc4c99b6f6.fees.valid (5/16384) (3/8192) r1baaabbaaaaabbabb = true := by rw [panel_eq (a := r1baaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGg.S2e1479cc4c99b6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e1479cc4c99b6f6.valid
theorem cents1baaabbaaaaabbabb : SqPack.T5.Cell19.CutGg.S2e1479cc4c99b6f6.fees.pass 55 5 (select hg1baaabbaaaaabbabb hw) (select vg1baaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbaaaaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabbabb hg1baaabbaaaaabbabb vg1baaabbaaaaabbabb cents1baaabbaaaaabbabb
theorem g1baaabbaaaaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbab := cutX (region := r1baaabbaaaaabbab) g1baaabbaaaaabbaba g1baaabbaaaaabbabb
theorem g1baaabbaaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabba := cutY (region := r1baaabbaaaaabba) g1baaabbaaaaabbaa g1baaabbaaaaabbab
noncomputable def r1baaabbaaaaabbb : Panel := {r1baaabbaaaaabb with xl := r1baaabbaaaaabb.xl.mid r1baaabbaaaaabb.xr}
noncomputable def hg1baaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabbb : SqPack.T5.Cell19.CutGg.Sc101738312d33a3e.fees.valid (5/16384) (3/8192) r1baaabbaaaaabbb = true := by rw [panel_eq (a := r1baaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sc101738312d33a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc101738312d33a3e.valid
theorem cents1baaabbaaaaabbb : SqPack.T5.Cell19.CutGg.Sc101738312d33a3e.fees.pass 55 5 (select hg1baaabbaaaaabbb hw) (select vg1baaabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbaaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabbb hg1baaabbaaaaabbb vg1baaabbaaaaabbb cents1baaabbaaaaabbb
theorem g1baaabbaaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaabb := cutX (region := r1baaabbaaaaabb) g1baaabbaaaaabba g1baaabbaaaaabbb
theorem g1baaabbaaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaab := cutY (region := r1baaabbaaaaab) g1baaabbaaaaaba g1baaabbaaaaabb
theorem g1baaabbaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaa := cutX (region := r1baaabbaaaaa) g1baaabbaaaaaa g1baaabbaaaaab
noncomputable def r1baaabbaaaab : Panel := {r1baaabbaaaa with yl := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaba : Panel := {r1baaabbaaaab with xr := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaabbaaaaba : SqPack.T5.Cell19.CutGg.S6c34ab51998ea425.fees.valid (5/16384) (3/8192) r1baaabbaaaaba = true := by rw [panel_eq (a := r1baaabbaaaaba) (b := SqPack.T5.Cell19.CutGg.S6c34ab51998ea425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c34ab51998ea425.valid
theorem cents1baaabbaaaaba : SqPack.T5.Cell19.CutGg.S6c34ab51998ea425.fees.pass 55 5 (select hg1baaabbaaaaba hw) (select vg1baaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaba hg1baaabbaaaaba vg1baaabbaaaaba cents1baaabbaaaaba
noncomputable def r1baaabbaaaabb : Panel := {r1baaabbaaaab with xl := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def r1baaabbaaaabba : Panel := {r1baaabbaaaabb with yr := r1baaabbaaaabb.yl.mid r1baaabbaaaabb.yr}
noncomputable def r1baaabbaaaabbaa : Panel := {r1baaabbaaaabba with xr := r1baaabbaaaabba.xl.mid r1baaabbaaaabba.xr}
noncomputable def r1baaabbaaaabbaaa : Panel := {r1baaabbaaaabbaa with yr := r1baaabbaaaabbaa.yl.mid r1baaabbaaaabbaa.yr}
noncomputable def r1baaabbaaaabbaaaa : Panel := {r1baaabbaaaabbaaa with xr := r1baaabbaaaabbaaa.xl.mid r1baaabbaaaabbaaa.xr}
noncomputable def hg1baaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabbaaaa : SqPack.T5.Cell19.CutGg.S8d2ef58c2c3c24f8.fees.valid (5/16384) (3/8192) r1baaabbaaaabbaaaa = true := by rw [panel_eq (a := r1baaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S8d2ef58c2c3c24f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d2ef58c2c3c24f8.valid
theorem cents1baaabbaaaabbaaaa : SqPack.T5.Cell19.CutGg.S8d2ef58c2c3c24f8.fees.pass 55 5 (select hg1baaabbaaaabbaaaa hw) (select vg1baaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaabbaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabbaaaa hg1baaabbaaaabbaaaa vg1baaabbaaaabbaaaa cents1baaabbaaaabbaaaa
noncomputable def r1baaabbaaaabbaaab : Panel := {r1baaabbaaaabbaaa with xl := r1baaabbaaaabbaaa.xl.mid r1baaabbaaaabbaaa.xr}
noncomputable def hg1baaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaaaabbaaab : SqPack.T5.Cell19.CutGg.S5a65a31bc000b90e.fees.valid (5/16384) (3/8192) r1baaabbaaaabbaaab = true := by rw [panel_eq (a := r1baaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGg.S5a65a31bc000b90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a65a31bc000b90e.valid
theorem cents1baaabbaaaabbaaab : SqPack.T5.Cell19.CutGg.S5a65a31bc000b90e.fees.pass 55 5 (select hg1baaabbaaaabbaaab hw) (select vg1baaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaaabbaaab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabbaaab hg1baaabbaaaabbaaab vg1baaabbaaaabbaaab cents1baaabbaaaabbaaab
theorem g1baaabbaaaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabbaaa := cutX (region := r1baaabbaaaabbaaa) g1baaabbaaaabbaaaa g1baaabbaaaabbaaab
noncomputable def r1baaabbaaaabbaab : Panel := {r1baaabbaaaabbaa with yl := r1baaabbaaaabbaa.yl.mid r1baaabbaaaabbaa.yr}
noncomputable def hg1baaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaaaabbaab : SqPack.T5.Cell19.CutGg.S12c1a176cb2ed42a.fees.valid (5/16384) (3/8192) r1baaabbaaaabbaab = true := by rw [panel_eq (a := r1baaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGg.S12c1a176cb2ed42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12c1a176cb2ed42a.valid
theorem cents1baaabbaaaabbaab : SqPack.T5.Cell19.CutGg.S12c1a176cb2ed42a.fees.pass 55 5 (select hg1baaabbaaaabbaab hw) (select vg1baaabbaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbaaaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabbaab hg1baaabbaaaabbaab vg1baaabbaaaabbaab cents1baaabbaaaabbaab
theorem g1baaabbaaaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabbaa := cutY (region := r1baaabbaaaabbaa) g1baaabbaaaabbaaa g1baaabbaaaabbaab
noncomputable def r1baaabbaaaabbab : Panel := {r1baaabbaaaabba with xl := r1baaabbaaaabba.xl.mid r1baaabbaaaabba.xr}
noncomputable def hg1baaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaaaabbab : SqPack.T5.Cell19.CutGg.Se2cc08058113ca4f.fees.valid (5/16384) (3/8192) r1baaabbaaaabbab = true := by rw [panel_eq (a := r1baaabbaaaabbab) (b := SqPack.T5.Cell19.CutGg.Se2cc08058113ca4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2cc08058113ca4f.valid
theorem cents1baaabbaaaabbab : SqPack.T5.Cell19.CutGg.Se2cc08058113ca4f.fees.pass 55 5 (select hg1baaabbaaaabbab hw) (select vg1baaabbaaaabbab vw) = true := by decide +kernel
theorem g1baaabbaaaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabbab hg1baaabbaaaabbab vg1baaabbaaaabbab cents1baaabbaaaabbab
theorem g1baaabbaaaabba : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabba := cutX (region := r1baaabbaaaabba) g1baaabbaaaabbaa g1baaabbaaaabbab
noncomputable def r1baaabbaaaabbb : Panel := {r1baaabbaaaabb with yl := r1baaabbaaaabb.yl.mid r1baaabbaaaabb.yr}
noncomputable def hg1baaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaaaabbb : SqPack.T5.Cell19.CutGg.S9a7d144fef5c9cef.fees.valid (5/16384) (3/8192) r1baaabbaaaabbb = true := by rw [panel_eq (a := r1baaabbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S9a7d144fef5c9cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a7d144fef5c9cef.valid
theorem cents1baaabbaaaabbb : SqPack.T5.Cell19.CutGg.S9a7d144fef5c9cef.fees.pass 55 5 (select hg1baaabbaaaabbb hw) (select vg1baaabbaaaabbb vw) = true := by decide +kernel
theorem g1baaabbaaaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabbb hg1baaabbaaaabbb vg1baaabbaaaabbb cents1baaabbaaaabbb
theorem g1baaabbaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbaaaabb := cutY (region := r1baaabbaaaabb) g1baaabbaaaabba g1baaabbaaaabbb
theorem g1baaabbaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbaaaab := cutX (region := r1baaabbaaaab) g1baaabbaaaaba g1baaabbaaaabb
theorem g1baaabbaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaaa := cutY (region := r1baaabbaaaa) g1baaabbaaaaa g1baaabbaaaab
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Cell19.CutGg.Scceebb033b4673cc.fees.valid (5/16384) (3/8192) r1baaabbaaab = true := by rw [panel_eq (a := r1baaabbaaab) (b := SqPack.T5.Cell19.CutGg.Scceebb033b4673cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scceebb033b4673cc.valid
theorem cents1baaabbaaab : SqPack.T5.Cell19.CutGg.Scceebb033b4673cc.fees.pass 55 5 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 55 5 (5/16384) (3/8192) r1baaabbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with yr := r1baaabbaaba.yl.mid r1baaabbaaba.yr}
noncomputable def r1baaabbaabaaa : Panel := {r1baaabbaabaa with xr := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def r1baaabbaabaaaa : Panel := {r1baaabbaabaaa with yr := r1baaabbaabaaa.yl.mid r1baaabbaabaaa.yr}
noncomputable def r1baaabbaabaaaaa : Panel := {r1baaabbaabaaaa with xr := r1baaabbaabaaaa.xl.mid r1baaabbaabaaaa.xr}
noncomputable def hg1baaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1baaabbaabaaaaa : SqPack.T5.Cell19.CutGg.Sac979d201f4b87d3.fees.valid (5/16384) (3/8192) r1baaabbaabaaaaa = true := by rw [panel_eq (a := r1baaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGg.Sac979d201f4b87d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac979d201f4b87d3.valid
theorem cents1baaabbaabaaaaa : SqPack.T5.Cell19.CutGg.Sac979d201f4b87d3.fees.pass 55 5 (select hg1baaabbaabaaaaa hw) (select vg1baaabbaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbaabaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaaaa hg1baaabbaabaaaaa vg1baaabbaabaaaaa cents1baaabbaabaaaaa
noncomputable def r1baaabbaabaaaab : Panel := {r1baaabbaabaaaa with xl := r1baaabbaabaaaa.xl.mid r1baaabbaabaaaa.xr}
noncomputable def r1baaabbaabaaaaba : Panel := {r1baaabbaabaaaab with yr := r1baaabbaabaaaab.yl.mid r1baaabbaabaaaab.yr}
noncomputable def hg1baaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaaaaba : SqPack.T5.Cell19.CutGg.S85880fcaa0c9f137.fees.valid (5/16384) (3/8192) r1baaabbaabaaaaba = true := by rw [panel_eq (a := r1baaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGg.S85880fcaa0c9f137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85880fcaa0c9f137.valid
theorem cents1baaabbaabaaaaba : SqPack.T5.Cell19.CutGg.S85880fcaa0c9f137.fees.pass 55 5 (select hg1baaabbaabaaaaba hw) (select vg1baaabbaabaaaaba vw) = true := by decide +kernel
theorem g1baaabbaabaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaaaba hg1baaabbaabaaaaba vg1baaabbaabaaaaba cents1baaabbaabaaaaba
noncomputable def r1baaabbaabaaaabb : Panel := {r1baaabbaabaaaab with yl := r1baaabbaabaaaab.yl.mid r1baaabbaabaaaab.yr}
noncomputable def hg1baaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabaaaabb : SqPack.T5.Cell19.CutGg.S6488046c87d9c266.fees.valid (5/16384) (3/8192) r1baaabbaabaaaabb = true := by rw [panel_eq (a := r1baaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGg.S6488046c87d9c266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6488046c87d9c266.valid
theorem cents1baaabbaabaaaabb : SqPack.T5.Cell19.CutGg.S6488046c87d9c266.fees.pass 55 5 (select hg1baaabbaabaaaabb hw) (select vg1baaabbaabaaaabb vw) = true := by decide +kernel
theorem g1baaabbaabaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaaabb hg1baaabbaabaaaabb vg1baaabbaabaaaabb cents1baaabbaabaaaabb
theorem g1baaabbaabaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaaab := cutY (region := r1baaabbaabaaaab) g1baaabbaabaaaaba g1baaabbaabaaaabb
theorem g1baaabbaabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaaa := cutX (region := r1baaabbaabaaaa) g1baaabbaabaaaaa g1baaabbaabaaaab
noncomputable def r1baaabbaabaaab : Panel := {r1baaabbaabaaa with yl := r1baaabbaabaaa.yl.mid r1baaabbaabaaa.yr}
noncomputable def r1baaabbaabaaaba : Panel := {r1baaabbaabaaab with xr := r1baaabbaabaaab.xl.mid r1baaabbaabaaab.xr}
noncomputable def hg1baaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1baaabbaabaaaba : SqPack.T5.Cell19.CutGg.S2bc07c7982f645e0.fees.valid (5/16384) (3/8192) r1baaabbaabaaaba = true := by rw [panel_eq (a := r1baaabbaabaaaba) (b := SqPack.T5.Cell19.CutGg.S2bc07c7982f645e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2bc07c7982f645e0.valid
theorem cents1baaabbaabaaaba : SqPack.T5.Cell19.CutGg.S2bc07c7982f645e0.fees.pass 55 5 (select hg1baaabbaabaaaba hw) (select vg1baaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbaabaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaaba hg1baaabbaabaaaba vg1baaabbaabaaaba cents1baaabbaabaaaba
noncomputable def r1baaabbaabaaabb : Panel := {r1baaabbaabaaab with xl := r1baaabbaabaaab.xl.mid r1baaabbaabaaab.xr}
noncomputable def hg1baaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabaaabb : SqPack.T5.Cell19.CutGg.S88ea6ce6fd135a85.fees.valid (5/16384) (3/8192) r1baaabbaabaaabb = true := by rw [panel_eq (a := r1baaabbaabaaabb) (b := SqPack.T5.Cell19.CutGg.S88ea6ce6fd135a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88ea6ce6fd135a85.valid
theorem cents1baaabbaabaaabb : SqPack.T5.Cell19.CutGg.S88ea6ce6fd135a85.fees.pass 55 5 (select hg1baaabbaabaaabb hw) (select vg1baaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbaabaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaabb hg1baaabbaabaaabb vg1baaabbaabaaabb cents1baaabbaabaaabb
theorem g1baaabbaabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaab := cutX (region := r1baaabbaabaaab) g1baaabbaabaaaba g1baaabbaabaaabb
theorem g1baaabbaabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabaaa := cutY (region := r1baaabbaabaaa) g1baaabbaabaaaa g1baaabbaabaaab
noncomputable def r1baaabbaabaab : Panel := {r1baaabbaabaa with xl := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def hg1baaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabaab : SqPack.T5.Cell19.CutGg.Sc9eda2d214cf8cc6.fees.valid (5/16384) (3/8192) r1baaabbaabaab = true := by rw [panel_eq (a := r1baaabbaabaab) (b := SqPack.T5.Cell19.CutGg.Sc9eda2d214cf8cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9eda2d214cf8cc6.valid
theorem cents1baaabbaabaab : SqPack.T5.Cell19.CutGg.Sc9eda2d214cf8cc6.fees.pass 55 5 (select hg1baaabbaabaab hw) (select vg1baaabbaabaab vw) = true := by decide +kernel
theorem g1baaabbaabaab : At table 55 5 (5/16384) (3/8192) r1baaabbaabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaab hg1baaabbaabaab vg1baaabbaabaab cents1baaabbaabaab
theorem g1baaabbaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabaa := cutX (region := r1baaabbaabaa) g1baaabbaabaaa g1baaabbaabaab
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with yl := r1baaabbaaba.yl.mid r1baaabbaaba.yr}
noncomputable def r1baaabbaababa : Panel := {r1baaabbaabab with xr := r1baaabbaabab.xl.mid r1baaabbaabab.xr}
noncomputable def r1baaabbaababaa : Panel := {r1baaabbaababa with yr := r1baaabbaababa.yl.mid r1baaabbaababa.yr}
noncomputable def r1baaabbaababaaa : Panel := {r1baaabbaababaa with xr := r1baaabbaababaa.xl.mid r1baaabbaababaa.xr}
noncomputable def hg1baaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaabbaababaaa : SqPack.T5.Cell19.CutGg.S773819e73f41dd8d.fees.valid (5/16384) (3/8192) r1baaabbaababaaa = true := by rw [panel_eq (a := r1baaabbaababaaa) (b := SqPack.T5.Cell19.CutGg.S773819e73f41dd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S773819e73f41dd8d.valid
theorem cents1baaabbaababaaa : SqPack.T5.Cell19.CutGg.S773819e73f41dd8d.fees.pass 55 5 (select hg1baaabbaababaaa hw) (select vg1baaabbaababaaa vw) = true := by decide +kernel
theorem g1baaabbaababaaa : At table 55 5 (5/16384) (3/8192) r1baaabbaababaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababaaa hg1baaabbaababaaa vg1baaabbaababaaa cents1baaabbaababaaa
noncomputable def r1baaabbaababaab : Panel := {r1baaabbaababaa with xl := r1baaabbaababaa.xl.mid r1baaabbaababaa.xr}
noncomputable def hg1baaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaababaab : SqPack.T5.Cell19.CutGg.Sc09acb91e4fde566.fees.valid (5/16384) (3/8192) r1baaabbaababaab = true := by rw [panel_eq (a := r1baaabbaababaab) (b := SqPack.T5.Cell19.CutGg.Sc09acb91e4fde566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc09acb91e4fde566.valid
theorem cents1baaabbaababaab : SqPack.T5.Cell19.CutGg.Sc09acb91e4fde566.fees.pass 55 5 (select hg1baaabbaababaab hw) (select vg1baaabbaababaab vw) = true := by decide +kernel
theorem g1baaabbaababaab : At table 55 5 (5/16384) (3/8192) r1baaabbaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababaab hg1baaabbaababaab vg1baaabbaababaab cents1baaabbaababaab
theorem g1baaabbaababaa : At table 55 5 (5/16384) (3/8192) r1baaabbaababaa := cutX (region := r1baaabbaababaa) g1baaabbaababaaa g1baaabbaababaab
noncomputable def r1baaabbaababab : Panel := {r1baaabbaababa with yl := r1baaabbaababa.yl.mid r1baaabbaababa.yr}
noncomputable def hg1baaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaababab : SqPack.T5.Cell19.CutGg.S8e5876dc856bea13.fees.valid (5/16384) (3/8192) r1baaabbaababab = true := by rw [panel_eq (a := r1baaabbaababab) (b := SqPack.T5.Cell19.CutGg.S8e5876dc856bea13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e5876dc856bea13.valid
theorem cents1baaabbaababab : SqPack.T5.Cell19.CutGg.S8e5876dc856bea13.fees.pass 55 5 (select hg1baaabbaababab hw) (select vg1baaabbaababab vw) = true := by decide +kernel
theorem g1baaabbaababab : At table 55 5 (5/16384) (3/8192) r1baaabbaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababab hg1baaabbaababab vg1baaabbaababab cents1baaabbaababab
theorem g1baaabbaababa : At table 55 5 (5/16384) (3/8192) r1baaabbaababa := cutY (region := r1baaabbaababa) g1baaabbaababaa g1baaabbaababab
noncomputable def r1baaabbaababb : Panel := {r1baaabbaabab with xl := r1baaabbaabab.xl.mid r1baaabbaabab.xr}
noncomputable def hg1baaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaababb : SqPack.T5.Cell19.CutGg.S9a869f9fbe84c2a3.fees.valid (5/16384) (3/8192) r1baaabbaababb = true := by rw [panel_eq (a := r1baaabbaababb) (b := SqPack.T5.Cell19.CutGg.S9a869f9fbe84c2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a869f9fbe84c2a3.valid
theorem cents1baaabbaababb : SqPack.T5.Cell19.CutGg.S9a869f9fbe84c2a3.fees.pass 55 5 (select hg1baaabbaababb hw) (select vg1baaabbaababb vw) = true := by decide +kernel
theorem g1baaabbaababb : At table 55 5 (5/16384) (3/8192) r1baaabbaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababb hg1baaabbaababb vg1baaabbaababb cents1baaabbaababb
theorem g1baaabbaabab : At table 55 5 (5/16384) (3/8192) r1baaabbaabab := cutX (region := r1baaabbaabab) g1baaabbaababa g1baaabbaababb
theorem g1baaabbaaba : At table 55 5 (5/16384) (3/8192) r1baaabbaaba := cutY (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabba : Panel := {r1baaabbaabb with yr := r1baaabbaabb.yl.mid r1baaabbaabb.yr}
noncomputable def r1baaabbaabbaa : Panel := {r1baaabbaabba with xr := r1baaabbaabba.xl.mid r1baaabbaabba.xr}
noncomputable def hg1baaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbaa : SqPack.T5.Cell19.CutGg.Sac8a5688925d3b82.fees.valid (5/16384) (3/8192) r1baaabbaabbaa = true := by rw [panel_eq (a := r1baaabbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sac8a5688925d3b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac8a5688925d3b82.valid
theorem cents1baaabbaabbaa : SqPack.T5.Cell19.CutGg.Sac8a5688925d3b82.fees.pass 55 5 (select hg1baaabbaabbaa hw) (select vg1baaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaa hg1baaabbaabbaa vg1baaabbaabbaa cents1baaabbaabbaa
noncomputable def r1baaabbaabbab : Panel := {r1baaabbaabba with xl := r1baaabbaabba.xl.mid r1baaabbaabba.xr}
noncomputable def r1baaabbaabbaba : Panel := {r1baaabbaabbab with yr := r1baaabbaabbab.yl.mid r1baaabbaabbab.yr}
noncomputable def r1baaabbaabbabaa : Panel := {r1baaabbaabbaba with xr := r1baaabbaabbaba.xl.mid r1baaabbaabbaba.xr}
noncomputable def hg1baaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbabaa : SqPack.T5.Cell19.CutGg.S90a900dc89cc2283.fees.valid (5/16384) (3/8192) r1baaabbaabbabaa = true := by rw [panel_eq (a := r1baaabbaabbabaa) (b := SqPack.T5.Cell19.CutGg.S90a900dc89cc2283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90a900dc89cc2283.valid
theorem cents1baaabbaabbabaa : SqPack.T5.Cell19.CutGg.S90a900dc89cc2283.fees.pass 55 5 (select hg1baaabbaabbabaa hw) (select vg1baaabbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbaabbabaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabaa hg1baaabbaabbabaa vg1baaabbaabbabaa cents1baaabbaabbabaa
noncomputable def r1baaabbaabbabab : Panel := {r1baaabbaabbaba with xl := r1baaabbaabbaba.xl.mid r1baaabbaabbaba.xr}
noncomputable def r1baaabbaabbababa : Panel := {r1baaabbaabbabab with yr := r1baaabbaabbabab.yl.mid r1baaabbaabbabab.yr}
noncomputable def hg1baaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbababa : SqPack.T5.Cell19.CutGg.Sb886cb3e6440fb51.fees.valid (5/16384) (3/8192) r1baaabbaabbababa = true := by rw [panel_eq (a := r1baaabbaabbababa) (b := SqPack.T5.Cell19.CutGg.Sb886cb3e6440fb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb886cb3e6440fb51.valid
theorem cents1baaabbaabbababa : SqPack.T5.Cell19.CutGg.Sb886cb3e6440fb51.fees.pass 55 5 (select hg1baaabbaabbababa hw) (select vg1baaabbaabbababa vw) = true := by decide +kernel
theorem g1baaabbaabbababa : At table 55 5 (5/16384) (3/8192) r1baaabbaabbababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababa hg1baaabbaabbababa vg1baaabbaabbababa cents1baaabbaabbababa
noncomputable def r1baaabbaabbababb : Panel := {r1baaabbaabbabab with yl := r1baaabbaabbabab.yl.mid r1baaabbaabbabab.yr}
noncomputable def r1baaabbaabbababba : Panel := {r1baaabbaabbababb with xr := r1baaabbaabbababb.xl.mid r1baaabbaabbababb.xr}
noncomputable def hg1baaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbababba : SqPack.T5.Cell19.CutGg.S4ce99124a29fb0c0.fees.valid (5/16384) (3/8192) r1baaabbaabbababba = true := by rw [panel_eq (a := r1baaabbaabbababba) (b := SqPack.T5.Cell19.CutGg.S4ce99124a29fb0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ce99124a29fb0c0.valid
theorem cents1baaabbaabbababba : SqPack.T5.Cell19.CutGg.S4ce99124a29fb0c0.fees.pass 55 5 (select hg1baaabbaabbababba hw) (select vg1baaabbaabbababba vw) = true := by decide +kernel
theorem g1baaabbaabbababba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababba hg1baaabbaabbababba vg1baaabbaabbababba cents1baaabbaabbababba
noncomputable def r1baaabbaabbababbb : Panel := {r1baaabbaabbababb with xl := r1baaabbaabbababb.xl.mid r1baaabbaabbababb.xr}
noncomputable def hg1baaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbababbb : SqPack.T5.Cell19.CutGg.S90d836cb0d7d4008.fees.valid (5/16384) (3/8192) r1baaabbaabbababbb = true := by rw [panel_eq (a := r1baaabbaabbababbb) (b := SqPack.T5.Cell19.CutGg.S90d836cb0d7d4008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90d836cb0d7d4008.valid
theorem cents1baaabbaabbababbb : SqPack.T5.Cell19.CutGg.S90d836cb0d7d4008.fees.pass 55 5 (select hg1baaabbaabbababbb hw) (select vg1baaabbaabbababbb vw) = true := by decide +kernel
theorem g1baaabbaabbababbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababbb hg1baaabbaabbababbb vg1baaabbaabbababbb cents1baaabbaabbababbb
theorem g1baaabbaabbababb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbababb := cutX (region := r1baaabbaabbababb) g1baaabbaabbababba g1baaabbaabbababbb
theorem g1baaabbaabbabab : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabab := cutY (region := r1baaabbaabbabab) g1baaabbaabbababa g1baaabbaabbababb
theorem g1baaabbaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbaba := cutX (region := r1baaabbaabbaba) g1baaabbaabbabaa g1baaabbaabbabab
noncomputable def r1baaabbaabbabb : Panel := {r1baaabbaabbab with yl := r1baaabbaabbab.yl.mid r1baaabbaabbab.yr}
noncomputable def r1baaabbaabbabba : Panel := {r1baaabbaabbabb with xr := r1baaabbaabbabb.xl.mid r1baaabbaabbabb.xr}
noncomputable def hg1baaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbabba : SqPack.T5.Cell19.CutGg.S10d449ed8d0ddcac.fees.valid (5/16384) (3/8192) r1baaabbaabbabba = true := by rw [panel_eq (a := r1baaabbaabbabba) (b := SqPack.T5.Cell19.CutGg.S10d449ed8d0ddcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10d449ed8d0ddcac.valid
theorem cents1baaabbaabbabba : SqPack.T5.Cell19.CutGg.S10d449ed8d0ddcac.fees.pass 55 5 (select hg1baaabbaabbabba hw) (select vg1baaabbaabbabba vw) = true := by decide +kernel
theorem g1baaabbaabbabba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabba hg1baaabbaabbabba vg1baaabbaabbabba cents1baaabbaabbabba
noncomputable def r1baaabbaabbabbb : Panel := {r1baaabbaabbabb with xl := r1baaabbaabbabb.xl.mid r1baaabbaabbabb.xr}
noncomputable def r1baaabbaabbabbba : Panel := {r1baaabbaabbabbb with yr := r1baaabbaabbabbb.yl.mid r1baaabbaabbabbb.yr}
noncomputable def r1baaabbaabbabbbaa : Panel := {r1baaabbaabbabbba with xr := r1baaabbaabbabbba.xl.mid r1baaabbaabbabbba.xr}
noncomputable def hg1baaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbaa : SqPack.T5.Cell19.CutGg.Sb15495a1fcd1e44d.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sb15495a1fcd1e44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb15495a1fcd1e44d.valid
theorem cents1baaabbaabbabbbaa : SqPack.T5.Cell19.CutGg.Sb15495a1fcd1e44d.fees.pass 55 5 (select hg1baaabbaabbabbbaa hw) (select vg1baaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbabbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbaa hg1baaabbaabbabbbaa vg1baaabbaabbabbbaa cents1baaabbaabbabbbaa
noncomputable def r1baaabbaabbabbbab : Panel := {r1baaabbaabbabbba with xl := r1baaabbaabbabbba.xl.mid r1baaabbaabbabbba.xr}
noncomputable def hg1baaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbab : SqPack.T5.Cell19.CutGg.S086ec660ffa230af.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbab = true := by rw [panel_eq (a := r1baaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGg.S086ec660ffa230af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S086ec660ffa230af.valid
theorem cents1baaabbaabbabbbab : SqPack.T5.Cell19.CutGg.S086ec660ffa230af.fees.pass 55 5 (select hg1baaabbaabbabbbab hw) (select vg1baaabbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbaabbabbbab : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbab hg1baaabbaabbabbbab vg1baaabbaabbabbbab cents1baaabbaabbabbbab
theorem g1baaabbaabbabbba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabbba := cutX (region := r1baaabbaabbabbba) g1baaabbaabbabbbaa g1baaabbaabbabbbab
noncomputable def r1baaabbaabbabbbb : Panel := {r1baaabbaabbabbb with yl := r1baaabbaabbabbb.yl.mid r1baaabbaabbabbb.yr}
noncomputable def r1baaabbaabbabbbba : Panel := {r1baaabbaabbabbbb with xr := r1baaabbaabbabbbb.xl.mid r1baaabbaabbabbbb.xr}
noncomputable def hg1baaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbba : SqPack.T5.Cell19.CutGg.Sfd7d8daf48aef145.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbba = true := by rw [panel_eq (a := r1baaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGg.Sfd7d8daf48aef145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd7d8daf48aef145.valid
theorem cents1baaabbaabbabbbba : SqPack.T5.Cell19.CutGg.Sfd7d8daf48aef145.fees.pass 55 5 (select hg1baaabbaabbabbbba hw) (select vg1baaabbaabbabbbba vw) = true := by decide +kernel
theorem g1baaabbaabbabbbba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbba hg1baaabbaabbabbbba vg1baaabbaabbabbbba cents1baaabbaabbabbbba
noncomputable def r1baaabbaabbabbbbb : Panel := {r1baaabbaabbabbbb with xl := r1baaabbaabbabbbb.xl.mid r1baaabbaabbabbbb.xr}
noncomputable def hg1baaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbbb : SqPack.T5.Cell19.CutGg.Scf58dbb20ceb6dab.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGg.Scf58dbb20ceb6dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf58dbb20ceb6dab.valid
theorem cents1baaabbaabbabbbbb : SqPack.T5.Cell19.CutGg.Scf58dbb20ceb6dab.fees.pass 55 5 (select hg1baaabbaabbabbbbb hw) (select vg1baaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbaabbabbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbbb hg1baaabbaabbabbbbb vg1baaabbaabbabbbbb cents1baaabbaabbabbbbb
theorem g1baaabbaabbabbbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabbbb := cutX (region := r1baaabbaabbabbbb) g1baaabbaabbabbbba g1baaabbaabbabbbbb
theorem g1baaabbaabbabbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabbb := cutY (region := r1baaabbaabbabbb) g1baaabbaabbabbba g1baaabbaabbabbbb
theorem g1baaabbaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbabb := cutX (region := r1baaabbaabbabb) g1baaabbaabbabba g1baaabbaabbabbb
theorem g1baaabbaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbaabbab := cutY (region := r1baaabbaabbab) g1baaabbaabbaba g1baaabbaabbabb
theorem g1baaabbaabba : At table 55 5 (5/16384) (3/8192) r1baaabbaabba := cutX (region := r1baaabbaabba) g1baaabbaabbaa g1baaabbaabbab
noncomputable def r1baaabbaabbb : Panel := {r1baaabbaabb with yl := r1baaabbaabb.yl.mid r1baaabbaabb.yr}
noncomputable def r1baaabbaabbba : Panel := {r1baaabbaabbb with xr := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def hg1baaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbba : SqPack.T5.Cell19.CutGg.S7b260cef4e70cb28.fees.valid (5/16384) (3/8192) r1baaabbaabbba = true := by rw [panel_eq (a := r1baaabbaabbba) (b := SqPack.T5.Cell19.CutGg.S7b260cef4e70cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b260cef4e70cb28.valid
theorem cents1baaabbaabbba : SqPack.T5.Cell19.CutGg.S7b260cef4e70cb28.fees.pass 55 5 (select hg1baaabbaabbba hw) (select vg1baaabbaabbba vw) = true := by decide +kernel
theorem g1baaabbaabbba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbba hg1baaabbaabbba vg1baaabbaabbba cents1baaabbaabbba
noncomputable def r1baaabbaabbbb : Panel := {r1baaabbaabbb with xl := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def r1baaabbaabbbba : Panel := {r1baaabbaabbbb with yr := r1baaabbaabbbb.yl.mid r1baaabbaabbbb.yr}
noncomputable def r1baaabbaabbbbaa : Panel := {r1baaabbaabbbba with xr := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def hg1baaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaa : SqPack.T5.Cell19.CutGg.Sed059c67be7502a2.fees.valid (5/16384) (3/8192) r1baaabbaabbbbaa = true := by rw [panel_eq (a := r1baaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sed059c67be7502a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed059c67be7502a2.valid
theorem cents1baaabbaabbbbaa : SqPack.T5.Cell19.CutGg.Sed059c67be7502a2.fees.pass 55 5 (select hg1baaabbaabbbbaa hw) (select vg1baaabbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaa hg1baaabbaabbbbaa vg1baaabbaabbbbaa cents1baaabbaabbbbaa
noncomputable def r1baaabbaabbbbab : Panel := {r1baaabbaabbbba with xl := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def hg1baaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbab : SqPack.T5.Cell19.CutGg.S3c0a61e0f9ca4aaa.fees.valid (5/16384) (3/8192) r1baaabbaabbbbab = true := by rw [panel_eq (a := r1baaabbaabbbbab) (b := SqPack.T5.Cell19.CutGg.S3c0a61e0f9ca4aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c0a61e0f9ca4aaa.valid
theorem cents1baaabbaabbbbab : SqPack.T5.Cell19.CutGg.S3c0a61e0f9ca4aaa.fees.pass 55 5 (select hg1baaabbaabbbbab hw) (select vg1baaabbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbaabbbbab : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbab hg1baaabbaabbbbab vg1baaabbaabbbbab cents1baaabbaabbbbab
theorem g1baaabbaabbbba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbba := cutX (region := r1baaabbaabbbba) g1baaabbaabbbbaa g1baaabbaabbbbab
noncomputable def r1baaabbaabbbbb : Panel := {r1baaabbaabbbb with yl := r1baaabbaabbbb.yl.mid r1baaabbaabbbb.yr}
noncomputable def r1baaabbaabbbbba : Panel := {r1baaabbaabbbbb with xr := r1baaabbaabbbbb.xl.mid r1baaabbaabbbbb.xr}
noncomputable def r1baaabbaabbbbbaa : Panel := {r1baaabbaabbbbba with yr := r1baaabbaabbbbba.yl.mid r1baaabbaabbbbba.yr}
noncomputable def hg1baaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbaa : SqPack.T5.Cell19.CutGg.S531d9a2d1cf1916a.fees.valid (5/16384) (3/8192) r1baaabbaabbbbbaa = true := by rw [panel_eq (a := r1baaabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S531d9a2d1cf1916a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S531d9a2d1cf1916a.valid
theorem cents1baaabbaabbbbbaa : SqPack.T5.Cell19.CutGg.S531d9a2d1cf1916a.fees.pass 55 5 (select hg1baaabbaabbbbbaa hw) (select vg1baaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbaa hg1baaabbaabbbbbaa vg1baaabbaabbbbbaa cents1baaabbaabbbbbaa
noncomputable def r1baaabbaabbbbbab : Panel := {r1baaabbaabbbbba with yl := r1baaabbaabbbbba.yl.mid r1baaabbaabbbbba.yr}
noncomputable def r1baaabbaabbbbbaba : Panel := {r1baaabbaabbbbbab with xr := r1baaabbaabbbbbab.xl.mid r1baaabbaabbbbbab.xr}
noncomputable def hg1baaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbaba : SqPack.T5.Cell19.CutGg.Sc7073960ced4a666.fees.valid (5/16384) (3/8192) r1baaabbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sc7073960ced4a666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7073960ced4a666.valid
theorem cents1baaabbaabbbbbaba : SqPack.T5.Cell19.CutGg.Sc7073960ced4a666.fees.pass 55 5 (select hg1baaabbaabbbbbaba hw) (select vg1baaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbaabbbbbaba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbaba hg1baaabbaabbbbbaba vg1baaabbaabbbbbaba cents1baaabbaabbbbbaba
noncomputable def r1baaabbaabbbbbabb : Panel := {r1baaabbaabbbbbab with xl := r1baaabbaabbbbbab.xl.mid r1baaabbaabbbbbab.xr}
noncomputable def hg1baaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbabb : SqPack.T5.Cell19.CutGg.S180902ef0fc22616.fees.valid (5/16384) (3/8192) r1baaabbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S180902ef0fc22616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S180902ef0fc22616.valid
theorem cents1baaabbaabbbbbabb : SqPack.T5.Cell19.CutGg.S180902ef0fc22616.fees.pass 55 5 (select hg1baaabbaabbbbbabb hw) (select vg1baaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbaabbbbbabb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbabb hg1baaabbaabbbbbabb vg1baaabbaabbbbbabb cents1baaabbaabbbbbabb
theorem g1baaabbaabbbbbab : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbbab := cutX (region := r1baaabbaabbbbbab) g1baaabbaabbbbbaba g1baaabbaabbbbbabb
theorem g1baaabbaabbbbba : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbba := cutY (region := r1baaabbaabbbbba) g1baaabbaabbbbbaa g1baaabbaabbbbbab
noncomputable def r1baaabbaabbbbbb : Panel := {r1baaabbaabbbbb with xl := r1baaabbaabbbbb.xl.mid r1baaabbaabbbbb.xr}
noncomputable def hg1baaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbb : SqPack.T5.Cell19.CutGg.S7da37f65d62ea477.fees.valid (5/16384) (3/8192) r1baaabbaabbbbbb = true := by rw [panel_eq (a := r1baaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGg.S7da37f65d62ea477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7da37f65d62ea477.valid
theorem cents1baaabbaabbbbbb : SqPack.T5.Cell19.CutGg.S7da37f65d62ea477.fees.pass 55 5 (select hg1baaabbaabbbbbb hw) (select vg1baaabbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbaabbbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbb hg1baaabbaabbbbbb vg1baaabbaabbbbbb cents1baaabbaabbbbbb
theorem g1baaabbaabbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbbb := cutX (region := r1baaabbaabbbbb) g1baaabbaabbbbba g1baaabbaabbbbbb
theorem g1baaabbaabbbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbbb := cutY (region := r1baaabbaabbbb) g1baaabbaabbbba g1baaabbaabbbbb
theorem g1baaabbaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbaabbb := cutX (region := r1baaabbaabbb) g1baaabbaabbba g1baaabbaabbbb
theorem g1baaabbaabb : At table 55 5 (5/16384) (3/8192) r1baaabbaabb := cutY (region := r1baaabbaabb) g1baaabbaabba g1baaabbaabbb
theorem g1baaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
#print axioms g1baaabbaa
end SqPack.T5.Cell19.Cut55N5B0

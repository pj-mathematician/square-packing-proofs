import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1068
import SqPack.T5.Cell19.CutGd1069
import SqPack.T5.Cell19.CutGd1070
import SqPack.T5.Cell19.CutGd1071
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with xr := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with yr := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def r8bbaabaaaaa : Panel := {r8bbaabaaaa with xr := r8bbaabaaaa.xl.mid r8bbaabaaaa.xr}
noncomputable def r8bbaabaaaaaa : Panel := {r8bbaabaaaaa with yr := r8bbaabaaaaa.yl.mid r8bbaabaaaaa.yr}
noncomputable def hg8bbaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaaaa : SqPack.T5.Cell19.CutGd.Sf1c1351ac6387fb3.fees.valid (5/4096) (3/2048) r8bbaabaaaaaa = true := by rw [panel_eq (a := r8bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf1c1351ac6387fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c1351ac6387fb3.valid
theorem cents8bbaabaaaaaa : SqPack.T5.Cell19.CutGd.Sf1c1351ac6387fb3.fees.pass 25 44 (select hg8bbaabaaaaaa hw) (select vg8bbaabaaaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaaa hg8bbaabaaaaaa vg8bbaabaaaaaa cents8bbaabaaaaaa
noncomputable def r8bbaabaaaaab : Panel := {r8bbaabaaaaa with yl := r8bbaabaaaaa.yl.mid r8bbaabaaaaa.yr}
noncomputable def r8bbaabaaaaaba : Panel := {r8bbaabaaaaab with xr := r8bbaabaaaaab.xl.mid r8bbaabaaaaab.xr}
noncomputable def r8bbaabaaaaabaa : Panel := {r8bbaabaaaaaba with yr := r8bbaabaaaaaba.yl.mid r8bbaabaaaaaba.yr}
noncomputable def hg8bbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sfe6e0726bb56e593.fees.valid (5/4096) (3/2048) r8bbaabaaaaabaa = true := by rw [panel_eq (a := r8bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfe6e0726bb56e593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe6e0726bb56e593.valid
theorem cents8bbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sfe6e0726bb56e593.fees.pass 25 44 (select hg8bbaabaaaaabaa hw) (select vg8bbaabaaaaabaa vw) = true := by decide +kernel
theorem g8bbaabaaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaabaa hg8bbaabaaaaabaa vg8bbaabaaaaabaa cents8bbaabaaaaabaa
noncomputable def r8bbaabaaaaabab : Panel := {r8bbaabaaaaaba with yl := r8bbaabaaaaaba.yl.mid r8bbaabaaaaaba.yr}
noncomputable def hg8bbaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbaabaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaaabab : SqPack.T5.Cell19.CutGd.Saf0c0f0834b8afc4.fees.valid (5/4096) (3/2048) r8bbaabaaaaabab = true := by rw [panel_eq (a := r8bbaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Saf0c0f0834b8afc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf0c0f0834b8afc4.valid
theorem cents8bbaabaaaaabab : SqPack.T5.Cell19.CutGd.Saf0c0f0834b8afc4.fees.pass 25 44 (select hg8bbaabaaaaabab hw) (select vg8bbaabaaaaabab vw) = true := by decide +kernel
theorem g8bbaabaaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaabab hg8bbaabaaaaabab vg8bbaabaaaaabab cents8bbaabaaaaabab
theorem g8bbaabaaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaaba := cutY (region := r8bbaabaaaaaba) g8bbaabaaaaabaa g8bbaabaaaaabab
noncomputable def r8bbaabaaaaabb : Panel := {r8bbaabaaaaab with xl := r8bbaabaaaaab.xl.mid r8bbaabaaaaab.xr}
noncomputable def r8bbaabaaaaabba : Panel := {r8bbaabaaaaabb with yr := r8bbaabaaaaabb.yl.mid r8bbaabaaaaabb.yr}
noncomputable def hg8bbaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaaabba : SqPack.T5.Cell19.CutGd.Se0f270572928d868.fees.valid (5/4096) (3/2048) r8bbaabaaaaabba = true := by rw [panel_eq (a := r8bbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Se0f270572928d868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0f270572928d868.valid
theorem cents8bbaabaaaaabba : SqPack.T5.Cell19.CutGd.Se0f270572928d868.fees.pass 25 44 (select hg8bbaabaaaaabba hw) (select vg8bbaabaaaaabba vw) = true := by decide +kernel
theorem g8bbaabaaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaabba hg8bbaabaaaaabba vg8bbaabaaaaabba cents8bbaabaaaaabba
noncomputable def r8bbaabaaaaabbb : Panel := {r8bbaabaaaaabb with yl := r8bbaabaaaaabb.yl.mid r8bbaabaaaaabb.yr}
noncomputable def hg8bbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbaabaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaaabbb : SqPack.T5.Cell19.CutGd.S2115ce6e76b0f0f6.fees.valid (5/4096) (3/2048) r8bbaabaaaaabbb = true := by rw [panel_eq (a := r8bbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S2115ce6e76b0f0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2115ce6e76b0f0f6.valid
theorem cents8bbaabaaaaabbb : SqPack.T5.Cell19.CutGd.S2115ce6e76b0f0f6.fees.pass 25 44 (select hg8bbaabaaaaabbb hw) (select vg8bbaabaaaaabbb vw) = true := by decide +kernel
theorem g8bbaabaaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaabbb hg8bbaabaaaaabbb vg8bbaabaaaaabbb cents8bbaabaaaaabbb
theorem g8bbaabaaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaabb := cutY (region := r8bbaabaaaaabb) g8bbaabaaaaabba g8bbaabaaaaabbb
theorem g8bbaabaaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaab := cutX (region := r8bbaabaaaaab) g8bbaabaaaaaba g8bbaabaaaaabb
theorem g8bbaabaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaa := cutY (region := r8bbaabaaaaa) g8bbaabaaaaaa g8bbaabaaaaab
noncomputable def r8bbaabaaaab : Panel := {r8bbaabaaaa with xl := r8bbaabaaaa.xl.mid r8bbaabaaaa.xr}
noncomputable def r8bbaabaaaaba : Panel := {r8bbaabaaaab with yr := r8bbaabaaaab.yl.mid r8bbaabaaaab.yr}
noncomputable def hg8bbaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaaba : SqPack.T5.Cell19.CutGd.S293c4787a9091fde.fees.valid (5/4096) (3/2048) r8bbaabaaaaba = true := by rw [panel_eq (a := r8bbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S293c4787a9091fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S293c4787a9091fde.valid
theorem cents8bbaabaaaaba : SqPack.T5.Cell19.CutGd.S293c4787a9091fde.fees.pass 25 44 (select hg8bbaabaaaaba hw) (select vg8bbaabaaaaba vw) = true := by decide +kernel
theorem g8bbaabaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaba hg8bbaabaaaaba vg8bbaabaaaaba cents8bbaabaaaaba
noncomputable def r8bbaabaaaabb : Panel := {r8bbaabaaaab with yl := r8bbaabaaaab.yl.mid r8bbaabaaaab.yr}
noncomputable def r8bbaabaaaabba : Panel := {r8bbaabaaaabb with xr := r8bbaabaaaabb.xl.mid r8bbaabaaaabb.xr}
noncomputable def r8bbaabaaaabbaa : Panel := {r8bbaabaaaabba with yr := r8bbaabaaaabba.yl.mid r8bbaabaaaabba.yr}
noncomputable def hg8bbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S57bd4737dc4bdf72.fees.valid (5/4096) (3/2048) r8bbaabaaaabbaa = true := by rw [panel_eq (a := r8bbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S57bd4737dc4bdf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57bd4737dc4bdf72.valid
theorem cents8bbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S57bd4737dc4bdf72.fees.pass 25 44 (select hg8bbaabaaaabbaa hw) (select vg8bbaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbaabaaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbaa hg8bbaabaaaabbaa vg8bbaabaaaabbaa cents8bbaabaaaabbaa
noncomputable def r8bbaabaaaabbab : Panel := {r8bbaabaaaabba with yl := r8bbaabaaaabba.yl.mid r8bbaabaaaabba.yr}
noncomputable def hg8bbaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaabbab : SqPack.T5.Cell19.CutGd.Sa4d5a8612f14d398.fees.valid (5/4096) (3/2048) r8bbaabaaaabbab = true := by rw [panel_eq (a := r8bbaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa4d5a8612f14d398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4d5a8612f14d398.valid
theorem cents8bbaabaaaabbab : SqPack.T5.Cell19.CutGd.Sa4d5a8612f14d398.fees.pass 25 44 (select hg8bbaabaaaabbab hw) (select vg8bbaabaaaabbab vw) = true := by decide +kernel
theorem g8bbaabaaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbab hg8bbaabaaaabbab vg8bbaabaaaabbab cents8bbaabaaaabbab
theorem g8bbaabaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabaaaabba := cutY (region := r8bbaabaaaabba) g8bbaabaaaabbaa g8bbaabaaaabbab
noncomputable def r8bbaabaaaabbb : Panel := {r8bbaabaaaabb with xl := r8bbaabaaaabb.xl.mid r8bbaabaaaabb.xr}
noncomputable def r8bbaabaaaabbba : Panel := {r8bbaabaaaabbb with yr := r8bbaabaaaabbb.yl.mid r8bbaabaaaabbb.yr}
noncomputable def hg8bbaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaabbba : SqPack.T5.Cell19.CutGd.S51fbd872ad497206.fees.valid (5/4096) (3/2048) r8bbaabaaaabbba = true := by rw [panel_eq (a := r8bbaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S51fbd872ad497206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51fbd872ad497206.valid
theorem cents8bbaabaaaabbba : SqPack.T5.Cell19.CutGd.S51fbd872ad497206.fees.pass 25 44 (select hg8bbaabaaaabbba hw) (select vg8bbaabaaaabbba vw) = true := by decide +kernel
theorem g8bbaabaaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbba hg8bbaabaaaabbba vg8bbaabaaaabbba cents8bbaabaaaabbba
noncomputable def r8bbaabaaaabbbb : Panel := {r8bbaabaaaabbb with yl := r8bbaabaaaabbb.yl.mid r8bbaabaaaabbb.yr}
noncomputable def hg8bbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaaabbbb : SqPack.T5.Cell19.CutGd.Sa5d6a391f6bdaff0.fees.valid (5/4096) (3/2048) r8bbaabaaaabbbb = true := by rw [panel_eq (a := r8bbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa5d6a391f6bdaff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5d6a391f6bdaff0.valid
theorem cents8bbaabaaaabbbb : SqPack.T5.Cell19.CutGd.Sa5d6a391f6bdaff0.fees.pass 25 44 (select hg8bbaabaaaabbbb hw) (select vg8bbaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbaabaaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbbb hg8bbaabaaaabbbb vg8bbaabaaaabbbb cents8bbaabaaaabbbb
theorem g8bbaabaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabaaaabbb := cutY (region := r8bbaabaaaabbb) g8bbaabaaaabbba g8bbaabaaaabbbb
theorem g8bbaabaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabaaaabb := cutX (region := r8bbaabaaaabb) g8bbaabaaaabba g8bbaabaaaabbb
theorem g8bbaabaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabaaaab := cutY (region := r8bbaabaaaab) g8bbaabaaaaba g8bbaabaaaabb
theorem g8bbaabaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabaaaa := cutX (region := r8bbaabaaaa) g8bbaabaaaaa g8bbaabaaaab
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with yl := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg8bbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaab : SqPack.T5.Cell19.CutGd.S1fd4b5aa5b23f5a6.fees.valid (5/4096) (3/2048) r8bbaabaaab = true := by rw [panel_eq (a := r8bbaabaaab) (b := SqPack.T5.Cell19.CutGd.S1fd4b5aa5b23f5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd4b5aa5b23f5a6.valid
theorem cents8bbaabaaab : SqPack.T5.Cell19.CutGd.S1fd4b5aa5b23f5a6.fees.pass 25 44 (select hg8bbaabaaab hw) (select vg8bbaabaaab vw) = true := by decide +kernel
theorem g8bbaabaaab : At table 25 44 (5/4096) (3/2048) r8bbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaab hg8bbaabaaab vg8bbaabaaab cents8bbaabaaab
theorem g8bbaabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabaaa := cutY (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with xl := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def r8bbaabaabaa : Panel := {r8bbaabaaba with xr := r8bbaabaaba.xl.mid r8bbaabaaba.xr}
noncomputable def r8bbaabaabaaa : Panel := {r8bbaabaabaa with yr := r8bbaabaabaa.yl.mid r8bbaabaabaa.yr}
noncomputable def hg8bbaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabaaa : SqPack.T5.Cell19.CutGd.Sff91df78fd73085d.fees.valid (5/4096) (3/2048) r8bbaabaabaaa = true := by rw [panel_eq (a := r8bbaabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sff91df78fd73085d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff91df78fd73085d.valid
theorem cents8bbaabaabaaa : SqPack.T5.Cell19.CutGd.Sff91df78fd73085d.fees.pass 25 44 (select hg8bbaabaabaaa hw) (select vg8bbaabaabaaa vw) = true := by decide +kernel
theorem g8bbaabaabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaaa hg8bbaabaabaaa vg8bbaabaabaaa cents8bbaabaabaaa
noncomputable def r8bbaabaabaab : Panel := {r8bbaabaabaa with yl := r8bbaabaabaa.yl.mid r8bbaabaabaa.yr}
noncomputable def r8bbaabaabaaba : Panel := {r8bbaabaabaab with xr := r8bbaabaabaab.xl.mid r8bbaabaabaab.xr}
noncomputable def r8bbaabaabaabaa : Panel := {r8bbaabaabaaba with yr := r8bbaabaabaaba.yl.mid r8bbaabaabaaba.yr}
noncomputable def hg8bbaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaabaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabaabaa : SqPack.T5.Cell19.CutGd.Sa1de3fbe2ca5ff95.fees.valid (5/4096) (3/2048) r8bbaabaabaabaa = true := by rw [panel_eq (a := r8bbaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa1de3fbe2ca5ff95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1de3fbe2ca5ff95.valid
theorem cents8bbaabaabaabaa : SqPack.T5.Cell19.CutGd.Sa1de3fbe2ca5ff95.fees.pass 25 44 (select hg8bbaabaabaabaa hw) (select vg8bbaabaabaabaa vw) = true := by decide +kernel
theorem g8bbaabaabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabaa hg8bbaabaabaabaa vg8bbaabaabaabaa cents8bbaabaabaabaa
noncomputable def r8bbaabaabaabab : Panel := {r8bbaabaabaaba with yl := r8bbaabaabaaba.yl.mid r8bbaabaabaaba.yr}
noncomputable def hg8bbaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabaabab : SqPack.T5.Cell19.CutGd.S73725111b55e2727.fees.valid (5/4096) (3/2048) r8bbaabaabaabab = true := by rw [panel_eq (a := r8bbaabaabaabab) (b := SqPack.T5.Cell19.CutGd.S73725111b55e2727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73725111b55e2727.valid
theorem cents8bbaabaabaabab : SqPack.T5.Cell19.CutGd.S73725111b55e2727.fees.pass 25 44 (select hg8bbaabaabaabab hw) (select vg8bbaabaabaabab vw) = true := by decide +kernel
theorem g8bbaabaabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabab hg8bbaabaabaabab vg8bbaabaabaabab cents8bbaabaabaabab
theorem g8bbaabaabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabaabaaba := cutY (region := r8bbaabaabaaba) g8bbaabaabaabaa g8bbaabaabaabab
noncomputable def r8bbaabaabaabb : Panel := {r8bbaabaabaab with xl := r8bbaabaabaab.xl.mid r8bbaabaabaab.xr}
noncomputable def r8bbaabaabaabba : Panel := {r8bbaabaabaabb with yr := r8bbaabaabaabb.yl.mid r8bbaabaabaabb.yr}
noncomputable def hg8bbaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaabaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabaabba : SqPack.T5.Cell19.CutGd.S2b64a560c32a64ce.fees.valid (5/4096) (3/2048) r8bbaabaabaabba = true := by rw [panel_eq (a := r8bbaabaabaabba) (b := SqPack.T5.Cell19.CutGd.S2b64a560c32a64ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b64a560c32a64ce.valid
theorem cents8bbaabaabaabba : SqPack.T5.Cell19.CutGd.S2b64a560c32a64ce.fees.pass 25 44 (select hg8bbaabaabaabba hw) (select vg8bbaabaabaabba vw) = true := by decide +kernel
theorem g8bbaabaabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabba hg8bbaabaabaabba vg8bbaabaabaabba cents8bbaabaabaabba
noncomputable def r8bbaabaabaabbb : Panel := {r8bbaabaabaabb with yl := r8bbaabaabaabb.yl.mid r8bbaabaabaabb.yr}
noncomputable def hg8bbaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabaabbb : SqPack.T5.Cell19.CutGd.Sd27a52b37ff818e6.fees.valid (5/4096) (3/2048) r8bbaabaabaabbb = true := by rw [panel_eq (a := r8bbaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd27a52b37ff818e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd27a52b37ff818e6.valid
theorem cents8bbaabaabaabbb : SqPack.T5.Cell19.CutGd.Sd27a52b37ff818e6.fees.pass 25 44 (select hg8bbaabaabaabbb hw) (select vg8bbaabaabaabbb vw) = true := by decide +kernel
theorem g8bbaabaabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabbb hg8bbaabaabaabbb vg8bbaabaabaabbb cents8bbaabaabaabbb
theorem g8bbaabaabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabaabaabb := cutY (region := r8bbaabaabaabb) g8bbaabaabaabba g8bbaabaabaabbb
theorem g8bbaabaabaab : At table 25 44 (5/4096) (3/2048) r8bbaabaabaab := cutX (region := r8bbaabaabaab) g8bbaabaabaaba g8bbaabaabaabb
theorem g8bbaabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabaabaa := cutY (region := r8bbaabaabaa) g8bbaabaabaaa g8bbaabaabaab
noncomputable def r8bbaabaabab : Panel := {r8bbaabaaba with xl := r8bbaabaaba.xl.mid r8bbaabaaba.xr}
noncomputable def r8bbaabaababa : Panel := {r8bbaabaabab with yr := r8bbaabaabab.yl.mid r8bbaabaabab.yr}
noncomputable def hg8bbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaababa : SqPack.T5.Cell19.CutGd.Sfc81f3ec39916879.fees.valid (5/4096) (3/2048) r8bbaabaababa = true := by rw [panel_eq (a := r8bbaabaababa) (b := SqPack.T5.Cell19.CutGd.Sfc81f3ec39916879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc81f3ec39916879.valid
theorem cents8bbaabaababa : SqPack.T5.Cell19.CutGd.Sfc81f3ec39916879.fees.pass 25 44 (select hg8bbaabaababa hw) (select vg8bbaabaababa vw) = true := by decide +kernel
theorem g8bbaabaababa : At table 25 44 (5/4096) (3/2048) r8bbaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababa hg8bbaabaababa vg8bbaabaababa cents8bbaabaababa
noncomputable def r8bbaabaababb : Panel := {r8bbaabaabab with yl := r8bbaabaabab.yl.mid r8bbaabaabab.yr}
noncomputable def r8bbaabaababba : Panel := {r8bbaabaababb with xr := r8bbaabaababb.xl.mid r8bbaabaababb.xr}
noncomputable def r8bbaabaababbaa : Panel := {r8bbaabaababba with yr := r8bbaabaababba.yl.mid r8bbaabaababba.yr}
noncomputable def hg8bbaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaababbaa : SqPack.T5.Cell19.CutGd.Sa4476e9eb1d45116.fees.valid (5/4096) (3/2048) r8bbaabaababbaa = true := by rw [panel_eq (a := r8bbaabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sa4476e9eb1d45116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4476e9eb1d45116.valid
theorem cents8bbaabaababbaa : SqPack.T5.Cell19.CutGd.Sa4476e9eb1d45116.fees.pass 25 44 (select hg8bbaabaababbaa hw) (select vg8bbaabaababbaa vw) = true := by decide +kernel
theorem g8bbaabaababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbaa hg8bbaabaababbaa vg8bbaabaababbaa cents8bbaabaababbaa
noncomputable def r8bbaabaababbab : Panel := {r8bbaabaababba with yl := r8bbaabaababba.yl.mid r8bbaabaababba.yr}
noncomputable def hg8bbaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaababbab : SqPack.T5.Cell19.CutGd.S926f428e173cbf9a.fees.valid (5/4096) (3/2048) r8bbaabaababbab = true := by rw [panel_eq (a := r8bbaabaababbab) (b := SqPack.T5.Cell19.CutGd.S926f428e173cbf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S926f428e173cbf9a.valid
theorem cents8bbaabaababbab : SqPack.T5.Cell19.CutGd.S926f428e173cbf9a.fees.pass 25 44 (select hg8bbaabaababbab hw) (select vg8bbaabaababbab vw) = true := by decide +kernel
theorem g8bbaabaababbab : At table 25 44 (5/4096) (3/2048) r8bbaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbab hg8bbaabaababbab vg8bbaabaababbab cents8bbaabaababbab
theorem g8bbaabaababba : At table 25 44 (5/4096) (3/2048) r8bbaabaababba := cutY (region := r8bbaabaababba) g8bbaabaababbaa g8bbaabaababbab
noncomputable def r8bbaabaababbb : Panel := {r8bbaabaababb with xl := r8bbaabaababb.xl.mid r8bbaabaababb.xr}
noncomputable def r8bbaabaababbba : Panel := {r8bbaabaababbb with yr := r8bbaabaababbb.yl.mid r8bbaabaababbb.yr}
noncomputable def hg8bbaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabaababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaababbba : SqPack.T5.Cell19.CutGd.Sec305b30e8369a9f.fees.valid (5/4096) (3/2048) r8bbaabaababbba = true := by rw [panel_eq (a := r8bbaabaababbba) (b := SqPack.T5.Cell19.CutGd.Sec305b30e8369a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec305b30e8369a9f.valid
theorem cents8bbaabaababbba : SqPack.T5.Cell19.CutGd.Sec305b30e8369a9f.fees.pass 25 44 (select hg8bbaabaababbba hw) (select vg8bbaabaababbba vw) = true := by decide +kernel
theorem g8bbaabaababbba : At table 25 44 (5/4096) (3/2048) r8bbaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbba hg8bbaabaababbba vg8bbaabaababbba cents8bbaabaababbba
noncomputable def r8bbaabaababbbb : Panel := {r8bbaabaababbb with yl := r8bbaabaababbb.yl.mid r8bbaabaababbb.yr}
noncomputable def hg8bbaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaababbbb : SqPack.T5.Cell19.CutGd.Sf422cd7eea1444a4.fees.valid (5/4096) (3/2048) r8bbaabaababbbb = true := by rw [panel_eq (a := r8bbaabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sf422cd7eea1444a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf422cd7eea1444a4.valid
theorem cents8bbaabaababbbb : SqPack.T5.Cell19.CutGd.Sf422cd7eea1444a4.fees.pass 25 44 (select hg8bbaabaababbbb hw) (select vg8bbaabaababbbb vw) = true := by decide +kernel
theorem g8bbaabaababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbbb hg8bbaabaababbbb vg8bbaabaababbbb cents8bbaabaababbbb
theorem g8bbaabaababbb : At table 25 44 (5/4096) (3/2048) r8bbaabaababbb := cutY (region := r8bbaabaababbb) g8bbaabaababbba g8bbaabaababbbb
theorem g8bbaabaababb : At table 25 44 (5/4096) (3/2048) r8bbaabaababb := cutX (region := r8bbaabaababb) g8bbaabaababba g8bbaabaababbb
theorem g8bbaabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabaabab := cutY (region := r8bbaabaabab) g8bbaabaababa g8bbaabaababb
theorem g8bbaabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabaaba := cutX (region := r8bbaabaaba) g8bbaabaabaa g8bbaabaabab
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg8bbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabb : SqPack.T5.Cell19.CutGd.Sf2ca0cd36587e5c7.fees.valid (5/4096) (3/2048) r8bbaabaabb = true := by rw [panel_eq (a := r8bbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sf2ca0cd36587e5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2ca0cd36587e5c7.valid
theorem cents8bbaabaabb : SqPack.T5.Cell19.CutGd.Sf2ca0cd36587e5c7.fees.pass 25 44 (select hg8bbaabaabb hw) (select vg8bbaabaabb vw) = true := by decide +kernel
theorem g8bbaabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabb hg8bbaabaabb vg8bbaabaabb cents8bbaabaabb
theorem g8bbaabaab : At table 25 44 (5/4096) (3/2048) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabaa := cutX (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
#print axioms g8bbaabaa
end SqPack.T5.Cell19.Cut25N44B0

import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc388
import SqPack.T5.Cell19.CutGc389
import SqPack.T5.Cell19.CutGc390
import SqPack.T5.Cell19.CutGc391
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaaa : Panel := {r8baaaaaaa with yr := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def hg8baaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaaa : SqPack.T5.Cell19.CutGc.Saa5f31e03221cefc.fees.valid (1/4096) (1/2048) r8baaaaaaaa = true := by rw [panel_eq (a := r8baaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Saa5f31e03221cefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa5f31e03221cefc.valid
theorem cents8baaaaaaaa : SqPack.T5.Cell19.CutGc.Saa5f31e03221cefc.fees.pass 15 44 (select hg8baaaaaaaa hw) (select vg8baaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaa : At table 15 44 (1/4096) (1/2048) r8baaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaa hg8baaaaaaaa vg8baaaaaaaa cents8baaaaaaaa
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with yl := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def r8baaaaaaaba : Panel := {r8baaaaaaab with xr := r8baaaaaaab.xl.mid r8baaaaaaab.xr}
noncomputable def r8baaaaaaabaa : Panel := {r8baaaaaaaba with yr := r8baaaaaaaba.yl.mid r8baaaaaaaba.yr}
noncomputable def hg8baaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabaa : SqPack.T5.Cell19.CutGc.S69b7f22fb0cd03f4.fees.valid (1/4096) (1/2048) r8baaaaaaabaa = true := by rw [panel_eq (a := r8baaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S69b7f22fb0cd03f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b7f22fb0cd03f4.valid
theorem cents8baaaaaaabaa : SqPack.T5.Cell19.CutGc.S69b7f22fb0cd03f4.fees.pass 15 44 (select hg8baaaaaaabaa hw) (select vg8baaaaaaabaa vw) = true := by decide +kernel
theorem g8baaaaaaabaa : At table 15 44 (1/4096) (1/2048) r8baaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabaa hg8baaaaaaabaa vg8baaaaaaabaa cents8baaaaaaabaa
noncomputable def r8baaaaaaabab : Panel := {r8baaaaaaaba with yl := r8baaaaaaaba.yl.mid r8baaaaaaaba.yr}
noncomputable def hg8baaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabab : SqPack.T5.Cell19.CutGc.Sf55e9d024c388cbb.fees.valid (1/4096) (1/2048) r8baaaaaaabab = true := by rw [panel_eq (a := r8baaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf55e9d024c388cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf55e9d024c388cbb.valid
theorem cents8baaaaaaabab : SqPack.T5.Cell19.CutGc.Sf55e9d024c388cbb.fees.pass 15 44 (select hg8baaaaaaabab hw) (select vg8baaaaaaabab vw) = true := by decide +kernel
theorem g8baaaaaaabab : At table 15 44 (1/4096) (1/2048) r8baaaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabab hg8baaaaaaabab vg8baaaaaaabab cents8baaaaaaabab
theorem g8baaaaaaaba : At table 15 44 (1/4096) (1/2048) r8baaaaaaaba := cutY (region := r8baaaaaaaba) g8baaaaaaabaa g8baaaaaaabab
noncomputable def r8baaaaaaabb : Panel := {r8baaaaaaab with xl := r8baaaaaaab.xl.mid r8baaaaaaab.xr}
noncomputable def r8baaaaaaabba : Panel := {r8baaaaaaabb with yr := r8baaaaaaabb.yl.mid r8baaaaaaabb.yr}
noncomputable def hg8baaaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabba : SqPack.T5.Cell19.CutGc.Sc9febfd095fc7949.fees.valid (1/4096) (1/2048) r8baaaaaaabba = true := by rw [panel_eq (a := r8baaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sc9febfd095fc7949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9febfd095fc7949.valid
theorem cents8baaaaaaabba : SqPack.T5.Cell19.CutGc.Sc9febfd095fc7949.fees.pass 15 44 (select hg8baaaaaaabba hw) (select vg8baaaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaaabba : At table 15 44 (1/4096) (1/2048) r8baaaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabba hg8baaaaaaabba vg8baaaaaaabba cents8baaaaaaabba
noncomputable def r8baaaaaaabbb : Panel := {r8baaaaaaabb with yl := r8baaaaaaabb.yl.mid r8baaaaaaabb.yr}
noncomputable def hg8baaaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaabbb : SqPack.T5.Cell19.CutGc.S4e320c4abc749722.fees.valid (1/4096) (1/2048) r8baaaaaaabbb = true := by rw [panel_eq (a := r8baaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S4e320c4abc749722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e320c4abc749722.valid
theorem cents8baaaaaaabbb : SqPack.T5.Cell19.CutGc.S4e320c4abc749722.fees.pass 15 44 (select hg8baaaaaaabbb hw) (select vg8baaaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaaabbb : At table 15 44 (1/4096) (1/2048) r8baaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbb hg8baaaaaaabbb vg8baaaaaaabbb cents8baaaaaaabbb
theorem g8baaaaaaabb : At table 15 44 (1/4096) (1/2048) r8baaaaaaabb := cutY (region := r8baaaaaaabb) g8baaaaaaabba g8baaaaaaabbb
theorem g8baaaaaaab : At table 15 44 (1/4096) (1/2048) r8baaaaaaab := cutX (region := r8baaaaaaab) g8baaaaaaaba g8baaaaaaabb
theorem g8baaaaaaa : At table 15 44 (1/4096) (1/2048) r8baaaaaaa := cutY (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaaba : SqPack.T5.Cell19.CutGc.Sba48ca172de38762.fees.valid (1/4096) (1/2048) r8baaaaaaba = true := by rw [panel_eq (a := r8baaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sba48ca172de38762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba48ca172de38762.valid
theorem cents8baaaaaaba : SqPack.T5.Cell19.CutGc.Sba48ca172de38762.fees.pass 15 44 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 15 44 (1/4096) (1/2048) r8baaaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with xr := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def r8baaaaaabbaa : Panel := {r8baaaaaabba with yr := r8baaaaaabba.yl.mid r8baaaaaabba.yr}
noncomputable def hg8baaaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbaa : SqPack.T5.Cell19.CutGc.See7072b0d7b76184.fees.valid (1/4096) (1/2048) r8baaaaaabbaa = true := by rw [panel_eq (a := r8baaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.See7072b0d7b76184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7072b0d7b76184.valid
theorem cents8baaaaaabbaa : SqPack.T5.Cell19.CutGc.See7072b0d7b76184.fees.pass 15 44 (select hg8baaaaaabbaa hw) (select vg8baaaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaaabbaa : At table 15 44 (1/4096) (1/2048) r8baaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbaa hg8baaaaaabbaa vg8baaaaaabbaa cents8baaaaaabbaa
noncomputable def r8baaaaaabbab : Panel := {r8baaaaaabba with yl := r8baaaaaabba.yl.mid r8baaaaaabba.yr}
noncomputable def hg8baaaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbab : SqPack.T5.Cell19.CutGc.S35ba2a941038d617.fees.valid (1/4096) (1/2048) r8baaaaaabbab = true := by rw [panel_eq (a := r8baaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S35ba2a941038d617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ba2a941038d617.valid
theorem cents8baaaaaabbab : SqPack.T5.Cell19.CutGc.S35ba2a941038d617.fees.pass 15 44 (select hg8baaaaaabbab hw) (select vg8baaaaaabbab vw) = true := by decide +kernel
theorem g8baaaaaabbab : At table 15 44 (1/4096) (1/2048) r8baaaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbab hg8baaaaaabbab vg8baaaaaabbab cents8baaaaaabbab
theorem g8baaaaaabba : At table 15 44 (1/4096) (1/2048) r8baaaaaabba := cutY (region := r8baaaaaabba) g8baaaaaabbaa g8baaaaaabbab
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with xl := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def r8baaaaaabbba : Panel := {r8baaaaaabbb with yr := r8baaaaaabbb.yl.mid r8baaaaaabbb.yr}
noncomputable def hg8baaaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbba : SqPack.T5.Cell19.CutGc.Seeab6f5f8decb308.fees.valid (1/4096) (1/2048) r8baaaaaabbba = true := by rw [panel_eq (a := r8baaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Seeab6f5f8decb308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeab6f5f8decb308.valid
theorem cents8baaaaaabbba : SqPack.T5.Cell19.CutGc.Seeab6f5f8decb308.fees.pass 15 44 (select hg8baaaaaabbba hw) (select vg8baaaaaabbba vw) = true := by decide +kernel
theorem g8baaaaaabbba : At table 15 44 (1/4096) (1/2048) r8baaaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbba hg8baaaaaabbba vg8baaaaaabbba cents8baaaaaabbba
noncomputable def r8baaaaaabbbb : Panel := {r8baaaaaabbb with yl := r8baaaaaabbb.yl.mid r8baaaaaabbb.yr}
noncomputable def hg8baaaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbb : SqPack.T5.Cell19.CutGc.S43ad6bb7d796df3d.fees.valid (1/4096) (1/2048) r8baaaaaabbbb = true := by rw [panel_eq (a := r8baaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S43ad6bb7d796df3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ad6bb7d796df3d.valid
theorem cents8baaaaaabbbb : SqPack.T5.Cell19.CutGc.S43ad6bb7d796df3d.fees.pass 15 44 (select hg8baaaaaabbbb hw) (select vg8baaaaaabbbb vw) = true := by decide +kernel
theorem g8baaaaaabbbb : At table 15 44 (1/4096) (1/2048) r8baaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbb hg8baaaaaabbbb vg8baaaaaabbbb cents8baaaaaabbbb
theorem g8baaaaaabbb : At table 15 44 (1/4096) (1/2048) r8baaaaaabbb := cutY (region := r8baaaaaabbb) g8baaaaaabbba g8baaaaaabbbb
theorem g8baaaaaabb : At table 15 44 (1/4096) (1/2048) r8baaaaaabb := cutX (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 15 44 (1/4096) (1/2048) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 15 44 (1/4096) (1/2048) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaab : SqPack.T5.Cell19.CutGc.Sae3fdcfe9f27b6f3.fees.valid (1/4096) (1/2048) r8baaaaab = true := by rw [panel_eq (a := r8baaaaab) (b := SqPack.T5.Cell19.CutGc.Sae3fdcfe9f27b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae3fdcfe9f27b6f3.valid
theorem cents8baaaaab : SqPack.T5.Cell19.CutGc.Sae3fdcfe9f27b6f3.fees.pass 15 44 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 15 44 (1/4096) (1/2048) r8baaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 15 44 (1/4096) (1/2048) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def r8baaaabaaa : Panel := {r8baaaabaa with yr := r8baaaabaa.yl.mid r8baaaabaa.yr}
noncomputable def hg8baaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabaaa : SqPack.T5.Cell19.CutGc.S8b23283944390a99.fees.valid (1/4096) (1/2048) r8baaaabaaa = true := by rw [panel_eq (a := r8baaaabaaa) (b := SqPack.T5.Cell19.CutGc.S8b23283944390a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b23283944390a99.valid
theorem cents8baaaabaaa : SqPack.T5.Cell19.CutGc.S8b23283944390a99.fees.pass 15 44 (select hg8baaaabaaa hw) (select vg8baaaabaaa vw) = true := by decide +kernel
theorem g8baaaabaaa : At table 15 44 (1/4096) (1/2048) r8baaaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaa hg8baaaabaaa vg8baaaabaaa cents8baaaabaaa
noncomputable def r8baaaabaab : Panel := {r8baaaabaa with yl := r8baaaabaa.yl.mid r8baaaabaa.yr}
noncomputable def r8baaaabaaba : Panel := {r8baaaabaab with xr := r8baaaabaab.xl.mid r8baaaabaab.xr}
noncomputable def r8baaaabaabaa : Panel := {r8baaaabaaba with yr := r8baaaabaaba.yl.mid r8baaaabaaba.yr}
noncomputable def hg8baaaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabaabaa : SqPack.T5.Cell19.CutGc.Sfaebd35ed642339b.fees.valid (1/4096) (1/2048) r8baaaabaabaa = true := by rw [panel_eq (a := r8baaaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sfaebd35ed642339b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaebd35ed642339b.valid
theorem cents8baaaabaabaa : SqPack.T5.Cell19.CutGc.Sfaebd35ed642339b.fees.pass 15 44 (select hg8baaaabaabaa hw) (select vg8baaaabaabaa vw) = true := by decide +kernel
theorem g8baaaabaabaa : At table 15 44 (1/4096) (1/2048) r8baaaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaabaa hg8baaaabaabaa vg8baaaabaabaa cents8baaaabaabaa
noncomputable def r8baaaabaabab : Panel := {r8baaaabaaba with yl := r8baaaabaaba.yl.mid r8baaaabaaba.yr}
noncomputable def hg8baaaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabaabab : SqPack.T5.Cell19.CutGc.S3786b993d4c97da0.fees.valid (1/4096) (1/2048) r8baaaabaabab = true := by rw [panel_eq (a := r8baaaabaabab) (b := SqPack.T5.Cell19.CutGc.S3786b993d4c97da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3786b993d4c97da0.valid
theorem cents8baaaabaabab : SqPack.T5.Cell19.CutGc.S3786b993d4c97da0.fees.pass 15 44 (select hg8baaaabaabab hw) (select vg8baaaabaabab vw) = true := by decide +kernel
theorem g8baaaabaabab : At table 15 44 (1/4096) (1/2048) r8baaaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaabab hg8baaaabaabab vg8baaaabaabab cents8baaaabaabab
theorem g8baaaabaaba : At table 15 44 (1/4096) (1/2048) r8baaaabaaba := cutY (region := r8baaaabaaba) g8baaaabaabaa g8baaaabaabab
noncomputable def r8baaaabaabb : Panel := {r8baaaabaab with xl := r8baaaabaab.xl.mid r8baaaabaab.xr}
noncomputable def r8baaaabaabba : Panel := {r8baaaabaabb with yr := r8baaaabaabb.yl.mid r8baaaabaabb.yr}
noncomputable def hg8baaaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabaabba : SqPack.T5.Cell19.CutGc.Sc66708a64aea7c0d.fees.valid (1/4096) (1/2048) r8baaaabaabba = true := by rw [panel_eq (a := r8baaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sc66708a64aea7c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66708a64aea7c0d.valid
theorem cents8baaaabaabba : SqPack.T5.Cell19.CutGc.Sc66708a64aea7c0d.fees.pass 15 44 (select hg8baaaabaabba hw) (select vg8baaaabaabba vw) = true := by decide +kernel
theorem g8baaaabaabba : At table 15 44 (1/4096) (1/2048) r8baaaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaabba hg8baaaabaabba vg8baaaabaabba cents8baaaabaabba
noncomputable def r8baaaabaabbb : Panel := {r8baaaabaabb with yl := r8baaaabaabb.yl.mid r8baaaabaabb.yr}
noncomputable def hg8baaaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabaabbb : SqPack.T5.Cell19.CutGc.S3f5b9564ff77955f.fees.valid (1/4096) (1/2048) r8baaaabaabbb = true := by rw [panel_eq (a := r8baaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S3f5b9564ff77955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f5b9564ff77955f.valid
theorem cents8baaaabaabbb : SqPack.T5.Cell19.CutGc.S3f5b9564ff77955f.fees.pass 15 44 (select hg8baaaabaabbb hw) (select vg8baaaabaabbb vw) = true := by decide +kernel
theorem g8baaaabaabbb : At table 15 44 (1/4096) (1/2048) r8baaaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaabbb hg8baaaabaabbb vg8baaaabaabbb cents8baaaabaabbb
theorem g8baaaabaabb : At table 15 44 (1/4096) (1/2048) r8baaaabaabb := cutY (region := r8baaaabaabb) g8baaaabaabba g8baaaabaabbb
theorem g8baaaabaab : At table 15 44 (1/4096) (1/2048) r8baaaabaab := cutX (region := r8baaaabaab) g8baaaabaaba g8baaaabaabb
theorem g8baaaabaa : At table 15 44 (1/4096) (1/2048) r8baaaabaa := cutY (region := r8baaaabaa) g8baaaabaaa g8baaaabaab
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def r8baaaababa : Panel := {r8baaaabab with yr := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def hg8baaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaababa : SqPack.T5.Cell19.CutGc.S2395ed1a691b1a24.fees.valid (1/4096) (1/2048) r8baaaababa = true := by rw [panel_eq (a := r8baaaababa) (b := SqPack.T5.Cell19.CutGc.S2395ed1a691b1a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2395ed1a691b1a24.valid
theorem cents8baaaababa : SqPack.T5.Cell19.CutGc.S2395ed1a691b1a24.fees.pass 15 44 (select hg8baaaababa hw) (select vg8baaaababa vw) = true := by decide +kernel
theorem g8baaaababa : At table 15 44 (1/4096) (1/2048) r8baaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababa hg8baaaababa vg8baaaababa cents8baaaababa
noncomputable def r8baaaababb : Panel := {r8baaaabab with yl := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def r8baaaababba : Panel := {r8baaaababb with xr := r8baaaababb.xl.mid r8baaaababb.xr}
noncomputable def r8baaaababbaa : Panel := {r8baaaababba with yr := r8baaaababba.yl.mid r8baaaababba.yr}
noncomputable def hg8baaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaababbaa : SqPack.T5.Cell19.CutGc.S59bd6143d6e9123d.fees.valid (1/4096) (1/2048) r8baaaababbaa = true := by rw [panel_eq (a := r8baaaababbaa) (b := SqPack.T5.Cell19.CutGc.S59bd6143d6e9123d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59bd6143d6e9123d.valid
theorem cents8baaaababbaa : SqPack.T5.Cell19.CutGc.S59bd6143d6e9123d.fees.pass 15 44 (select hg8baaaababbaa hw) (select vg8baaaababbaa vw) = true := by decide +kernel
theorem g8baaaababbaa : At table 15 44 (1/4096) (1/2048) r8baaaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababbaa hg8baaaababbaa vg8baaaababbaa cents8baaaababbaa
noncomputable def r8baaaababbab : Panel := {r8baaaababba with yl := r8baaaababba.yl.mid r8baaaababba.yr}
noncomputable def hg8baaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaababbab : SqPack.T5.Cell19.CutGc.Sd678e61202eda51a.fees.valid (1/4096) (1/2048) r8baaaababbab = true := by rw [panel_eq (a := r8baaaababbab) (b := SqPack.T5.Cell19.CutGc.Sd678e61202eda51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd678e61202eda51a.valid
theorem cents8baaaababbab : SqPack.T5.Cell19.CutGc.Sd678e61202eda51a.fees.pass 15 44 (select hg8baaaababbab hw) (select vg8baaaababbab vw) = true := by decide +kernel
theorem g8baaaababbab : At table 15 44 (1/4096) (1/2048) r8baaaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababbab hg8baaaababbab vg8baaaababbab cents8baaaababbab
theorem g8baaaababba : At table 15 44 (1/4096) (1/2048) r8baaaababba := cutY (region := r8baaaababba) g8baaaababbaa g8baaaababbab
noncomputable def r8baaaababbb : Panel := {r8baaaababb with xl := r8baaaababb.xl.mid r8baaaababb.xr}
noncomputable def r8baaaababbba : Panel := {r8baaaababbb with yr := r8baaaababbb.yl.mid r8baaaababbb.yr}
noncomputable def hg8baaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baaaababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaababbba : SqPack.T5.Cell19.CutGc.Sff251cda25aed5b6.fees.valid (1/4096) (1/2048) r8baaaababbba = true := by rw [panel_eq (a := r8baaaababbba) (b := SqPack.T5.Cell19.CutGc.Sff251cda25aed5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff251cda25aed5b6.valid
theorem cents8baaaababbba : SqPack.T5.Cell19.CutGc.Sff251cda25aed5b6.fees.pass 15 44 (select hg8baaaababbba hw) (select vg8baaaababbba vw) = true := by decide +kernel
theorem g8baaaababbba : At table 15 44 (1/4096) (1/2048) r8baaaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababbba hg8baaaababbba vg8baaaababbba cents8baaaababbba
noncomputable def r8baaaababbbb : Panel := {r8baaaababbb with yl := r8baaaababbb.yl.mid r8baaaababbb.yr}
noncomputable def hg8baaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baaaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaababbbb : SqPack.T5.Cell19.CutGc.S92593fc02587e577.fees.valid (1/4096) (1/2048) r8baaaababbbb = true := by rw [panel_eq (a := r8baaaababbbb) (b := SqPack.T5.Cell19.CutGc.S92593fc02587e577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92593fc02587e577.valid
theorem cents8baaaababbbb : SqPack.T5.Cell19.CutGc.S92593fc02587e577.fees.pass 15 44 (select hg8baaaababbbb hw) (select vg8baaaababbbb vw) = true := by decide +kernel
theorem g8baaaababbbb : At table 15 44 (1/4096) (1/2048) r8baaaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababbbb hg8baaaababbbb vg8baaaababbbb cents8baaaababbbb
theorem g8baaaababbb : At table 15 44 (1/4096) (1/2048) r8baaaababbb := cutY (region := r8baaaababbb) g8baaaababbba g8baaaababbbb
theorem g8baaaababb : At table 15 44 (1/4096) (1/2048) r8baaaababb := cutX (region := r8baaaababb) g8baaaababba g8baaaababbb
theorem g8baaaabab : At table 15 44 (1/4096) (1/2048) r8baaaabab := cutY (region := r8baaaabab) g8baaaababa g8baaaababb
theorem g8baaaaba : At table 15 44 (1/4096) (1/2048) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabb : SqPack.T5.Cell19.CutGc.S2ffc2b06826cf892.fees.valid (1/4096) (1/2048) r8baaaabb = true := by rw [panel_eq (a := r8baaaabb) (b := SqPack.T5.Cell19.CutGc.S2ffc2b06826cf892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ffc2b06826cf892.valid
theorem cents8baaaabb : SqPack.T5.Cell19.CutGc.S2ffc2b06826cf892.fees.pass 15 44 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 15 44 (1/4096) (1/2048) r8baaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 15 44 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 15 44 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabaa : SqPack.T5.Cell19.CutGc.S745f7c722dd3febf.fees.valid (1/4096) (1/2048) r8baaabaa = true := by rw [panel_eq (a := r8baaabaa) (b := SqPack.T5.Cell19.CutGc.S745f7c722dd3febf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S745f7c722dd3febf.valid
theorem cents8baaabaa : SqPack.T5.Cell19.CutGc.S745f7c722dd3febf.fees.pass 15 44 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 15 44 (1/4096) (1/2048) r8baaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGc.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGc.S33ad3c7b912e1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33ad3c7b912e1ce6.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGc.S33ad3c7b912e1ce6.fees.pass 15 44 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 15 44 (1/4096) (1/2048) r8baaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 15 44 (1/4096) (1/2048) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabba : SqPack.T5.Cell19.CutGc.Saa06c236cbeca2a0.fees.valid (1/4096) (1/2048) r8baaabba = true := by rw [panel_eq (a := r8baaabba) (b := SqPack.T5.Cell19.CutGc.Saa06c236cbeca2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa06c236cbeca2a0.valid
theorem cents8baaabba : SqPack.T5.Cell19.CutGc.Saa06c236cbeca2a0.fees.pass 15 44 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 15 44 (1/4096) (1/2048) r8baaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGc.S1aa982a299eb73e8.fees.valid (1/4096) (1/2048) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGc.S1aa982a299eb73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aa982a299eb73e8.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGc.S1aa982a299eb73e8.fees.pass 15 44 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 15 44 (1/4096) (1/2048) r8baaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 15 44 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 15 44 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 15 44 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def r8baabaaaaa : Panel := {r8baabaaaa with yr := r8baabaaaa.yl.mid r8baabaaaa.yr}
noncomputable def hg8baabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaaa : SqPack.T5.Cell19.CutGc.S629057e463e8d7c6.fees.valid (1/4096) (1/2048) r8baabaaaaa = true := by rw [panel_eq (a := r8baabaaaaa) (b := SqPack.T5.Cell19.CutGc.S629057e463e8d7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S629057e463e8d7c6.valid
theorem cents8baabaaaaa : SqPack.T5.Cell19.CutGc.S629057e463e8d7c6.fees.pass 15 44 (select hg8baabaaaaa hw) (select vg8baabaaaaa vw) = true := by decide +kernel
theorem g8baabaaaaa : At table 15 44 (1/4096) (1/2048) r8baabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaa hg8baabaaaaa vg8baabaaaaa cents8baabaaaaa
noncomputable def r8baabaaaab : Panel := {r8baabaaaa with yl := r8baabaaaa.yl.mid r8baabaaaa.yr}
noncomputable def r8baabaaaaba : Panel := {r8baabaaaab with xr := r8baabaaaab.xl.mid r8baabaaaab.xr}
noncomputable def r8baabaaaabaa : Panel := {r8baabaaaaba with yr := r8baabaaaaba.yl.mid r8baabaaaaba.yr}
noncomputable def hg8baabaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaabaa : SqPack.T5.Cell19.CutGc.Sc2ceecef5b2e5355.fees.valid (1/4096) (1/2048) r8baabaaaabaa = true := by rw [panel_eq (a := r8baabaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc2ceecef5b2e5355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ceecef5b2e5355.valid
theorem cents8baabaaaabaa : SqPack.T5.Cell19.CutGc.Sc2ceecef5b2e5355.fees.pass 15 44 (select hg8baabaaaabaa hw) (select vg8baabaaaabaa vw) = true := by decide +kernel
theorem g8baabaaaabaa : At table 15 44 (1/4096) (1/2048) r8baabaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabaa hg8baabaaaabaa vg8baabaaaabaa cents8baabaaaabaa
noncomputable def r8baabaaaabab : Panel := {r8baabaaaaba with yl := r8baabaaaaba.yl.mid r8baabaaaaba.yr}
noncomputable def hg8baabaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baabaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaabab : SqPack.T5.Cell19.CutGc.S29dbf205233de6c1.fees.valid (1/4096) (1/2048) r8baabaaaabab = true := by rw [panel_eq (a := r8baabaaaabab) (b := SqPack.T5.Cell19.CutGc.S29dbf205233de6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29dbf205233de6c1.valid
theorem cents8baabaaaabab : SqPack.T5.Cell19.CutGc.S29dbf205233de6c1.fees.pass 15 44 (select hg8baabaaaabab hw) (select vg8baabaaaabab vw) = true := by decide +kernel
theorem g8baabaaaabab : At table 15 44 (1/4096) (1/2048) r8baabaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabab hg8baabaaaabab vg8baabaaaabab cents8baabaaaabab
theorem g8baabaaaaba : At table 15 44 (1/4096) (1/2048) r8baabaaaaba := cutY (region := r8baabaaaaba) g8baabaaaabaa g8baabaaaabab
noncomputable def r8baabaaaabb : Panel := {r8baabaaaab with xl := r8baabaaaab.xl.mid r8baabaaaab.xr}
noncomputable def r8baabaaaabba : Panel := {r8baabaaaabb with yr := r8baabaaaabb.yl.mid r8baabaaaabb.yr}
noncomputable def hg8baabaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaabba : SqPack.T5.Cell19.CutGc.S1ac669f90edc746b.fees.valid (1/4096) (1/2048) r8baabaaaabba = true := by rw [panel_eq (a := r8baabaaaabba) (b := SqPack.T5.Cell19.CutGc.S1ac669f90edc746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac669f90edc746b.valid
theorem cents8baabaaaabba : SqPack.T5.Cell19.CutGc.S1ac669f90edc746b.fees.pass 15 44 (select hg8baabaaaabba hw) (select vg8baabaaaabba vw) = true := by decide +kernel
theorem g8baabaaaabba : At table 15 44 (1/4096) (1/2048) r8baabaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabba hg8baabaaaabba vg8baabaaaabba cents8baabaaaabba
noncomputable def r8baabaaaabbb : Panel := {r8baabaaaabb with yl := r8baabaaaabb.yl.mid r8baabaaaabb.yr}
noncomputable def hg8baabaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8baabaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaabbb : SqPack.T5.Cell19.CutGc.Sa866f12b9539cb92.fees.valid (1/4096) (1/2048) r8baabaaaabbb = true := by rw [panel_eq (a := r8baabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa866f12b9539cb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa866f12b9539cb92.valid
theorem cents8baabaaaabbb : SqPack.T5.Cell19.CutGc.Sa866f12b9539cb92.fees.pass 15 44 (select hg8baabaaaabbb hw) (select vg8baabaaaabbb vw) = true := by decide +kernel
theorem g8baabaaaabbb : At table 15 44 (1/4096) (1/2048) r8baabaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbb hg8baabaaaabbb vg8baabaaaabbb cents8baabaaaabbb
theorem g8baabaaaabb : At table 15 44 (1/4096) (1/2048) r8baabaaaabb := cutY (region := r8baabaaaabb) g8baabaaaabba g8baabaaaabbb
theorem g8baabaaaab : At table 15 44 (1/4096) (1/2048) r8baabaaaab := cutX (region := r8baabaaaab) g8baabaaaaba g8baabaaaabb
theorem g8baabaaaa : At table 15 44 (1/4096) (1/2048) r8baabaaaa := cutY (region := r8baabaaaa) g8baabaaaaa g8baabaaaab
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def r8baabaaaba : Panel := {r8baabaaab with yr := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def hg8baabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaaba : SqPack.T5.Cell19.CutGc.Sba81e4904cf43a72.fees.valid (1/4096) (1/2048) r8baabaaaba = true := by rw [panel_eq (a := r8baabaaaba) (b := SqPack.T5.Cell19.CutGc.Sba81e4904cf43a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba81e4904cf43a72.valid
theorem cents8baabaaaba : SqPack.T5.Cell19.CutGc.Sba81e4904cf43a72.fees.pass 15 44 (select hg8baabaaaba hw) (select vg8baabaaaba vw) = true := by decide +kernel
theorem g8baabaaaba : At table 15 44 (1/4096) (1/2048) r8baabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaba hg8baabaaaba vg8baabaaaba cents8baabaaaba
noncomputable def r8baabaaabb : Panel := {r8baabaaab with yl := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def r8baabaaabba : Panel := {r8baabaaabb with xr := r8baabaaabb.xl.mid r8baabaaabb.xr}
noncomputable def r8baabaaabbaa : Panel := {r8baabaaabba with yr := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaabbaa : SqPack.T5.Cell19.CutGc.Scca9edd9b5954744.fees.valid (1/4096) (1/2048) r8baabaaabbaa = true := by rw [panel_eq (a := r8baabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Scca9edd9b5954744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scca9edd9b5954744.valid
theorem cents8baabaaabbaa : SqPack.T5.Cell19.CutGc.Scca9edd9b5954744.fees.pass 15 44 (select hg8baabaaabbaa hw) (select vg8baabaaabbaa vw) = true := by decide +kernel
theorem g8baabaaabbaa : At table 15 44 (1/4096) (1/2048) r8baabaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbaa hg8baabaaabbaa vg8baabaaabbaa cents8baabaaabbaa
noncomputable def r8baabaaabbab : Panel := {r8baabaaabba with yl := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8baabaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaabbab : SqPack.T5.Cell19.CutGc.Sedbce132a328c44b.fees.valid (1/4096) (1/2048) r8baabaaabbab = true := by rw [panel_eq (a := r8baabaaabbab) (b := SqPack.T5.Cell19.CutGc.Sedbce132a328c44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedbce132a328c44b.valid
theorem cents8baabaaabbab : SqPack.T5.Cell19.CutGc.Sedbce132a328c44b.fees.pass 15 44 (select hg8baabaaabbab hw) (select vg8baabaaabbab vw) = true := by decide +kernel
theorem g8baabaaabbab : At table 15 44 (1/4096) (1/2048) r8baabaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbab hg8baabaaabbab vg8baabaaabbab cents8baabaaabbab
theorem g8baabaaabba : At table 15 44 (1/4096) (1/2048) r8baabaaabba := cutY (region := r8baabaaabba) g8baabaaabbaa g8baabaaabbab
noncomputable def r8baabaaabbb : Panel := {r8baabaaabb with xl := r8baabaaabb.xl.mid r8baabaaabb.xr}
noncomputable def r8baabaaabbba : Panel := {r8baabaaabbb with yr := r8baabaaabbb.yl.mid r8baabaaabbb.yr}
noncomputable def hg8baabaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaabbba : SqPack.T5.Cell19.CutGc.S860d72337708e294.fees.valid (1/4096) (1/2048) r8baabaaabbba = true := by rw [panel_eq (a := r8baabaaabbba) (b := SqPack.T5.Cell19.CutGc.S860d72337708e294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S860d72337708e294.valid
theorem cents8baabaaabbba : SqPack.T5.Cell19.CutGc.S860d72337708e294.fees.pass 15 44 (select hg8baabaaabbba hw) (select vg8baabaaabbba vw) = true := by decide +kernel
theorem g8baabaaabbba : At table 15 44 (1/4096) (1/2048) r8baabaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbba hg8baabaaabbba vg8baabaaabbba cents8baabaaabbba
noncomputable def r8baabaaabbbb : Panel := {r8baabaaabbb with yl := r8baabaaabbb.yl.mid r8baabaaabbb.yr}
noncomputable def hg8baabaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8baabaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaabbbb : SqPack.T5.Cell19.CutGc.Sf63011d9236e041a.fees.valid (1/4096) (1/2048) r8baabaaabbbb = true := by rw [panel_eq (a := r8baabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf63011d9236e041a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf63011d9236e041a.valid
theorem cents8baabaaabbbb : SqPack.T5.Cell19.CutGc.Sf63011d9236e041a.fees.pass 15 44 (select hg8baabaaabbbb hw) (select vg8baabaaabbbb vw) = true := by decide +kernel
theorem g8baabaaabbbb : At table 15 44 (1/4096) (1/2048) r8baabaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbb hg8baabaaabbbb vg8baabaaabbbb cents8baabaaabbbb
theorem g8baabaaabbb : At table 15 44 (1/4096) (1/2048) r8baabaaabbb := cutY (region := r8baabaaabbb) g8baabaaabbba g8baabaaabbbb
theorem g8baabaaabb : At table 15 44 (1/4096) (1/2048) r8baabaaabb := cutX (region := r8baabaaabb) g8baabaaabba g8baabaaabbb
theorem g8baabaaab : At table 15 44 (1/4096) (1/2048) r8baabaaab := cutY (region := r8baabaaab) g8baabaaaba g8baabaaabb
theorem g8baabaaa : At table 15 44 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaab : SqPack.T5.Cell19.CutGc.S2d4b3813225fddbc.fees.valid (1/4096) (1/2048) r8baabaab = true := by rw [panel_eq (a := r8baabaab) (b := SqPack.T5.Cell19.CutGc.S2d4b3813225fddbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d4b3813225fddbc.valid
theorem cents8baabaab : SqPack.T5.Cell19.CutGc.S2d4b3813225fddbc.fees.pass 15 44 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 15 44 (1/4096) (1/2048) r8baabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 15 44 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baababaaa : Panel := {r8baababaa with yr := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def hg8baababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baababaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababaaa : SqPack.T5.Cell19.CutGc.S0363c74fa122a1b2.fees.valid (1/4096) (1/2048) r8baababaaa = true := by rw [panel_eq (a := r8baababaaa) (b := SqPack.T5.Cell19.CutGc.S0363c74fa122a1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0363c74fa122a1b2.valid
theorem cents8baababaaa : SqPack.T5.Cell19.CutGc.S0363c74fa122a1b2.fees.pass 15 44 (select hg8baababaaa hw) (select vg8baababaaa vw) = true := by decide +kernel
theorem g8baababaaa : At table 15 44 (1/4096) (1/2048) r8baababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaa hg8baababaaa vg8baababaaa cents8baababaaa
noncomputable def r8baababaab : Panel := {r8baababaa with yl := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def r8baababaaba : Panel := {r8baababaab with xr := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def r8baababaabaa : Panel := {r8baababaaba with yr := r8baababaaba.yl.mid r8baababaaba.yr}
noncomputable def hg8baababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baababaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababaabaa : SqPack.T5.Cell19.CutGc.S69a9c7bef32863e9.fees.valid (1/4096) (1/2048) r8baababaabaa = true := by rw [panel_eq (a := r8baababaabaa) (b := SqPack.T5.Cell19.CutGc.S69a9c7bef32863e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69a9c7bef32863e9.valid
theorem cents8baababaabaa : SqPack.T5.Cell19.CutGc.S69a9c7bef32863e9.fees.pass 15 44 (select hg8baababaabaa hw) (select vg8baababaabaa vw) = true := by decide +kernel
theorem g8baababaabaa : At table 15 44 (1/4096) (1/2048) r8baababaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabaa hg8baababaabaa vg8baababaabaa cents8baababaabaa
noncomputable def r8baababaabab : Panel := {r8baababaaba with yl := r8baababaaba.yl.mid r8baababaaba.yr}
noncomputable def hg8baababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8baababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababaabab : SqPack.T5.Cell19.CutGc.S77f192ad51069619.fees.valid (1/4096) (1/2048) r8baababaabab = true := by rw [panel_eq (a := r8baababaabab) (b := SqPack.T5.Cell19.CutGc.S77f192ad51069619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f192ad51069619.valid
theorem cents8baababaabab : SqPack.T5.Cell19.CutGc.S77f192ad51069619.fees.pass 15 44 (select hg8baababaabab hw) (select vg8baababaabab vw) = true := by decide +kernel
theorem g8baababaabab : At table 15 44 (1/4096) (1/2048) r8baababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabab hg8baababaabab vg8baababaabab cents8baababaabab
theorem g8baababaaba : At table 15 44 (1/4096) (1/2048) r8baababaaba := cutY (region := r8baababaaba) g8baababaabaa g8baababaabab
noncomputable def r8baababaabb : Panel := {r8baababaab with xl := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def r8baababaabba : Panel := {r8baababaabb with yr := r8baababaabb.yl.mid r8baababaabb.yr}
noncomputable def hg8baababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baababaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababaabba : SqPack.T5.Cell19.CutGc.Sc3143646157cc534.fees.valid (1/4096) (1/2048) r8baababaabba = true := by rw [panel_eq (a := r8baababaabba) (b := SqPack.T5.Cell19.CutGc.Sc3143646157cc534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3143646157cc534.valid
theorem cents8baababaabba : SqPack.T5.Cell19.CutGc.Sc3143646157cc534.fees.pass 15 44 (select hg8baababaabba hw) (select vg8baababaabba vw) = true := by decide +kernel
theorem g8baababaabba : At table 15 44 (1/4096) (1/2048) r8baababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabba hg8baababaabba vg8baababaabba cents8baababaabba
noncomputable def r8baababaabbb : Panel := {r8baababaabb with yl := r8baababaabb.yl.mid r8baababaabb.yr}
noncomputable def hg8baababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8baababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baababaabbb : SqPack.T5.Cell19.CutGc.S80143052a233780b.fees.valid (1/4096) (1/2048) r8baababaabbb = true := by rw [panel_eq (a := r8baababaabbb) (b := SqPack.T5.Cell19.CutGc.S80143052a233780b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80143052a233780b.valid
theorem cents8baababaabbb : SqPack.T5.Cell19.CutGc.S80143052a233780b.fees.pass 15 44 (select hg8baababaabbb hw) (select vg8baababaabbb vw) = true := by decide +kernel
theorem g8baababaabbb : At table 15 44 (1/4096) (1/2048) r8baababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabbb hg8baababaabbb vg8baababaabbb cents8baababaabbb
theorem g8baababaabb : At table 15 44 (1/4096) (1/2048) r8baababaabb := cutY (region := r8baababaabb) g8baababaabba g8baababaabbb
theorem g8baababaab : At table 15 44 (1/4096) (1/2048) r8baababaab := cutX (region := r8baababaab) g8baababaaba g8baababaabb
theorem g8baababaa : At table 15 44 (1/4096) (1/2048) r8baababaa := cutY (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baabababa : Panel := {r8baababab with yr := r8baababab.yl.mid r8baababab.yr}
noncomputable def hg8baabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabababa : SqPack.T5.Cell19.CutGc.S7a818b5ea7f21ac6.fees.valid (1/4096) (1/2048) r8baabababa = true := by rw [panel_eq (a := r8baabababa) (b := SqPack.T5.Cell19.CutGc.S7a818b5ea7f21ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a818b5ea7f21ac6.valid
theorem cents8baabababa : SqPack.T5.Cell19.CutGc.S7a818b5ea7f21ac6.fees.pass 15 44 (select hg8baabababa hw) (select vg8baabababa vw) = true := by decide +kernel
theorem g8baabababa : At table 15 44 (1/4096) (1/2048) r8baabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabababa hg8baabababa vg8baabababa cents8baabababa
noncomputable def r8baabababb : Panel := {r8baababab with yl := r8baababab.yl.mid r8baababab.yr}
noncomputable def r8baabababba : Panel := {r8baabababb with xr := r8baabababb.xl.mid r8baabababb.xr}
noncomputable def r8baabababbaa : Panel := {r8baabababba with yr := r8baabababba.yl.mid r8baabababba.yr}
noncomputable def hg8baabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabababbaa : SqPack.T5.Cell19.CutGc.S1ca9a927ac02035d.fees.valid (1/4096) (1/2048) r8baabababbaa = true := by rw [panel_eq (a := r8baabababbaa) (b := SqPack.T5.Cell19.CutGc.S1ca9a927ac02035d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca9a927ac02035d.valid
theorem cents8baabababbaa : SqPack.T5.Cell19.CutGc.S1ca9a927ac02035d.fees.pass 15 44 (select hg8baabababbaa hw) (select vg8baabababbaa vw) = true := by decide +kernel
theorem g8baabababbaa : At table 15 44 (1/4096) (1/2048) r8baabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabababbaa hg8baabababbaa vg8baabababbaa cents8baabababbaa
noncomputable def r8baabababbab : Panel := {r8baabababba with yl := r8baabababba.yl.mid r8baabababba.yr}
noncomputable def hg8baabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8baabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabababbab : SqPack.T5.Cell19.CutGc.Sb4280117ec47786a.fees.valid (1/4096) (1/2048) r8baabababbab = true := by rw [panel_eq (a := r8baabababbab) (b := SqPack.T5.Cell19.CutGc.Sb4280117ec47786a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4280117ec47786a.valid
theorem cents8baabababbab : SqPack.T5.Cell19.CutGc.Sb4280117ec47786a.fees.pass 15 44 (select hg8baabababbab hw) (select vg8baabababbab vw) = true := by decide +kernel
theorem g8baabababbab : At table 15 44 (1/4096) (1/2048) r8baabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabababbab hg8baabababbab vg8baabababbab cents8baabababbab
theorem g8baabababba : At table 15 44 (1/4096) (1/2048) r8baabababba := cutY (region := r8baabababba) g8baabababbaa g8baabababbab
noncomputable def r8baabababbb : Panel := {r8baabababb with xl := r8baabababb.xl.mid r8baabababb.xr}
noncomputable def r8baabababbba : Panel := {r8baabababbb with yr := r8baabababbb.yl.mid r8baabababbb.yr}
noncomputable def hg8baabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8baabababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabababbba : SqPack.T5.Cell19.CutGc.S2216dd397aa0de90.fees.valid (1/4096) (1/2048) r8baabababbba = true := by rw [panel_eq (a := r8baabababbba) (b := SqPack.T5.Cell19.CutGc.S2216dd397aa0de90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2216dd397aa0de90.valid
theorem cents8baabababbba : SqPack.T5.Cell19.CutGc.S2216dd397aa0de90.fees.pass 15 44 (select hg8baabababbba hw) (select vg8baabababbba vw) = true := by decide +kernel
theorem g8baabababbba : At table 15 44 (1/4096) (1/2048) r8baabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabababbba hg8baabababbba vg8baabababbba cents8baabababbba
noncomputable def r8baabababbbb : Panel := {r8baabababbb with yl := r8baabababbb.yl.mid r8baabababbb.yr}
noncomputable def hg8baabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabababbbb : SqPack.T5.Cell19.CutGc.S97e565961d3f76ac.fees.valid (1/4096) (1/2048) r8baabababbbb = true := by rw [panel_eq (a := r8baabababbbb) (b := SqPack.T5.Cell19.CutGc.S97e565961d3f76ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97e565961d3f76ac.valid
theorem cents8baabababbbb : SqPack.T5.Cell19.CutGc.S97e565961d3f76ac.fees.pass 15 44 (select hg8baabababbbb hw) (select vg8baabababbbb vw) = true := by decide +kernel
theorem g8baabababbbb : At table 15 44 (1/4096) (1/2048) r8baabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabababbbb hg8baabababbbb vg8baabababbbb cents8baabababbbb
theorem g8baabababbb : At table 15 44 (1/4096) (1/2048) r8baabababbb := cutY (region := r8baabababbb) g8baabababbba g8baabababbbb
theorem g8baabababb : At table 15 44 (1/4096) (1/2048) r8baabababb := cutX (region := r8baabababb) g8baabababba g8baabababbb
theorem g8baababab : At table 15 44 (1/4096) (1/2048) r8baababab := cutY (region := r8baababab) g8baabababa g8baabababb
theorem g8baababa : At table 15 44 (1/4096) (1/2048) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8baababb : SqPack.T5.Cell19.CutGc.Sa03f43a4f535a1b1.fees.valid (1/4096) (1/2048) r8baababb = true := by rw [panel_eq (a := r8baababb) (b := SqPack.T5.Cell19.CutGc.Sa03f43a4f535a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa03f43a4f535a1b1.valid
theorem cents8baababb : SqPack.T5.Cell19.CutGc.Sa03f43a4f535a1b1.fees.pass 15 44 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 15 44 (1/4096) (1/2048) r8baababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 15 44 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 15 44 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaa : SqPack.T5.Cell19.CutGc.Sdc4ddb19dfd00499.fees.valid (1/4096) (1/2048) r8baabbaa = true := by rw [panel_eq (a := r8baabbaa) (b := SqPack.T5.Cell19.CutGc.Sdc4ddb19dfd00499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc4ddb19dfd00499.valid
theorem cents8baabbaa : SqPack.T5.Cell19.CutGc.Sdc4ddb19dfd00499.fees.pass 15 44 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 15 44 (1/4096) (1/2048) r8baabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGc.S1e355ad0526839ce.fees.valid (1/4096) (1/2048) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGc.S1e355ad0526839ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e355ad0526839ce.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGc.S1e355ad0526839ce.fees.pass 15 44 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 15 44 (1/4096) (1/2048) r8baabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 15 44 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8baabbba : SqPack.T5.Cell19.CutGc.S96af88d78fce3ec8.fees.valid (1/4096) (1/2048) r8baabbba = true := by rw [panel_eq (a := r8baabbba) (b := SqPack.T5.Cell19.CutGc.S96af88d78fce3ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96af88d78fce3ec8.valid
theorem cents8baabbba : SqPack.T5.Cell19.CutGc.S96af88d78fce3ec8.fees.pass 15 44 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 15 44 (1/4096) (1/2048) r8baabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGc.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGc.S0eb0e3534b4cc470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGc.S0eb0e3534b4cc470.fees.pass 15 44 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 15 44 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 15 44 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 15 44 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 15 44 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 15 44 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 15 44 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell19.Cut15N44B0

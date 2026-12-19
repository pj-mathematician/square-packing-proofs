import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf446
import SqPack.T5.Cell19.CutGf447
import SqPack.T5.Cell19.CutGf448
import SqPack.T5.Cell19.CutGf449
import SqPack.T5.Cell19.CutGf450
import SqPack.T5.Cell19.CutGf451
import SqPack.T5.Cell19.CutGf452
import SqPack.T5.Cell19.CutGf453
import SqPack.T5.Cell19.CutGf455
import SqPack.T5.Cell19.CutGf456
import SqPack.T5.Cell19.CutGf457
import SqPack.T5.Cell19.CutGf458
import SqPack.T5.Cell19.CutGf459
import SqPack.T5.Cell19.CutGf460
import SqPack.T5.Cell19.CutGf461
import SqPack.T5.Cell19.CutGf462
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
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
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaaaaa : SqPack.T5.Cell19.CutGf.Sfe9775895b331f90.fees.valid (1/4096) (1/2048) r8baaaaaa = true := by rw [panel_eq (a := r8baaaaaa) (b := SqPack.T5.Cell19.CutGf.Sfe9775895b331f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe9775895b331f90.valid
theorem cents8baaaaaa : SqPack.T5.Cell19.CutGf.Sfe9775895b331f90.fees.pass 44 64 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 44 64 (1/4096) (1/2048) r8baaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with xr := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with yr := r8baaaaaba.yl.mid r8baaaaaba.yr}
noncomputable def hg8baaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8baaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0]]
theorem geom8baaaaabaa : SqPack.T5.Cell19.CutGf.S427b54fc797877df.fees.valid (1/4096) (1/2048) r8baaaaabaa = true := by rw [panel_eq (a := r8baaaaabaa) (b := SqPack.T5.Cell19.CutGf.S427b54fc797877df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S427b54fc797877df.valid
theorem cents8baaaaabaa : SqPack.T5.Cell19.CutGf.S427b54fc797877df.fees.pass 44 64 (select hg8baaaaabaa hw) (select vg8baaaaabaa vw) = true := by decide +kernel
theorem g8baaaaabaa : At table 44 64 (1/4096) (1/2048) r8baaaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaa hg8baaaaabaa vg8baaaaabaa cents8baaaaabaa
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with yl := r8baaaaaba.yl.mid r8baaaaaba.yr}
noncomputable def hg8baaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaaaabab : SqPack.T5.Cell19.CutGf.S2f72dd9aec4ebf84.fees.valid (1/4096) (1/2048) r8baaaaabab = true := by rw [panel_eq (a := r8baaaaabab) (b := SqPack.T5.Cell19.CutGf.S2f72dd9aec4ebf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f72dd9aec4ebf84.valid
theorem cents8baaaaabab : SqPack.T5.Cell19.CutGf.S2f72dd9aec4ebf84.fees.pass 44 64 (select hg8baaaaabab hw) (select vg8baaaaabab vw) = true := by decide +kernel
theorem g8baaaaabab : At table 44 64 (1/4096) (1/2048) r8baaaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabab hg8baaaaabab vg8baaaaabab cents8baaaaabab
theorem g8baaaaaba : At table 44 64 (1/4096) (1/2048) r8baaaaaba := cutY (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
noncomputable def r8baaaaabb : Panel := {r8baaaaab with xl := r8baaaaab.xl.mid r8baaaaab.xr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with yr := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8baaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaaaabba : SqPack.T5.Cell19.CutGf.S543130835bbc43c4.fees.valid (1/4096) (1/2048) r8baaaaabba = true := by rw [panel_eq (a := r8baaaaabba) (b := SqPack.T5.Cell19.CutGf.S543130835bbc43c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S543130835bbc43c4.valid
theorem cents8baaaaabba : SqPack.T5.Cell19.CutGf.S543130835bbc43c4.fees.pass 44 64 (select hg8baaaaabba hw) (select vg8baaaaabba vw) = true := by decide +kernel
theorem g8baaaaabba : At table 44 64 (1/4096) (1/2048) r8baaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabba hg8baaaaabba vg8baaaaabba cents8baaaaabba
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with yl := r8baaaaabb.yl.mid r8baaaaabb.yr}
noncomputable def hg8baaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8baaaaabbb : SqPack.T5.Cell19.CutGf.S9f6fd55398321377.fees.valid (1/4096) (1/2048) r8baaaaabbb = true := by rw [panel_eq (a := r8baaaaabbb) (b := SqPack.T5.Cell19.CutGf.S9f6fd55398321377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f6fd55398321377.valid
theorem cents8baaaaabbb : SqPack.T5.Cell19.CutGf.S9f6fd55398321377.fees.pass 44 64 (select hg8baaaaabbb hw) (select vg8baaaaabbb vw) = true := by decide +kernel
theorem g8baaaaabbb : At table 44 64 (1/4096) (1/2048) r8baaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbb hg8baaaaabbb vg8baaaaabbb cents8baaaaabbb
theorem g8baaaaabb : At table 44 64 (1/4096) (1/2048) r8baaaaabb := cutY (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
theorem g8baaaaab : At table 44 64 (1/4096) (1/2048) r8baaaaab := cutX (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 44 64 (1/4096) (1/2048) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.fees.valid (1/4096) (1/2048) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGf.Sfd9d4a226010267b.fees.pass 44 64 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 44 64 (1/4096) (1/2048) r8baaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def r8baaaabbaa : Panel := {r8baaaabba with yr := r8baaaabba.yl.mid r8baaaabba.yr}
noncomputable def hg8baaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8baaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8baaaabbaa : SqPack.T5.Cell19.CutGf.Sb3a46d33d01cf8c6.fees.valid (1/4096) (1/2048) r8baaaabbaa = true := by rw [panel_eq (a := r8baaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sb3a46d33d01cf8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3a46d33d01cf8c6.valid
theorem cents8baaaabbaa : SqPack.T5.Cell19.CutGf.Sb3a46d33d01cf8c6.fees.pass 44 64 (select hg8baaaabbaa hw) (select vg8baaaabbaa vw) = true := by decide +kernel
theorem g8baaaabbaa : At table 44 64 (1/4096) (1/2048) r8baaaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbaa hg8baaaabbaa vg8baaaabbaa cents8baaaabbaa
noncomputable def r8baaaabbab : Panel := {r8baaaabba with yl := r8baaaabba.yl.mid r8baaaabba.yr}
noncomputable def hg8baaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8baaaabbab : SqPack.T5.Cell19.CutGf.Sd08466eeb9953e77.fees.valid (1/4096) (1/2048) r8baaaabbab = true := by rw [panel_eq (a := r8baaaabbab) (b := SqPack.T5.Cell19.CutGf.Sd08466eeb9953e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd08466eeb9953e77.valid
theorem cents8baaaabbab : SqPack.T5.Cell19.CutGf.Sd08466eeb9953e77.fees.pass 44 64 (select hg8baaaabbab hw) (select vg8baaaabbab vw) = true := by decide +kernel
theorem g8baaaabbab : At table 44 64 (1/4096) (1/2048) r8baaaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbab hg8baaaabbab vg8baaaabbab cents8baaaabbab
theorem g8baaaabba : At table 44 64 (1/4096) (1/2048) r8baaaabba := cutY (region := r8baaaabba) g8baaaabbaa g8baaaabbab
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def r8baaaabbba : Panel := {r8baaaabbb with yr := r8baaaabbb.yl.mid r8baaaabbb.yr}
noncomputable def hg8baaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8baaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baaaabbba : SqPack.T5.Cell19.CutGf.S1fc181972b0140be.fees.valid (1/4096) (1/2048) r8baaaabbba = true := by rw [panel_eq (a := r8baaaabbba) (b := SqPack.T5.Cell19.CutGf.S1fc181972b0140be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fc181972b0140be.valid
theorem cents8baaaabbba : SqPack.T5.Cell19.CutGf.S1fc181972b0140be.fees.pass 44 64 (select hg8baaaabbba hw) (select vg8baaaabbba vw) = true := by decide +kernel
theorem g8baaaabbba : At table 44 64 (1/4096) (1/2048) r8baaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbba hg8baaaabbba vg8baaaabbba cents8baaaabbba
noncomputable def r8baaaabbbb : Panel := {r8baaaabbb with yl := r8baaaabbb.yl.mid r8baaaabbb.yr}
noncomputable def hg8baaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baaaabbbb : SqPack.T5.Cell19.CutGf.S1c675db6ec468749.fees.valid (1/4096) (1/2048) r8baaaabbbb = true := by rw [panel_eq (a := r8baaaabbbb) (b := SqPack.T5.Cell19.CutGf.S1c675db6ec468749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c675db6ec468749.valid
theorem cents8baaaabbbb : SqPack.T5.Cell19.CutGf.S1c675db6ec468749.fees.pass 44 64 (select hg8baaaabbbb hw) (select vg8baaaabbbb vw) = true := by decide +kernel
theorem g8baaaabbbb : At table 44 64 (1/4096) (1/2048) r8baaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbbb hg8baaaabbbb vg8baaaabbbb cents8baaaabbbb
theorem g8baaaabbb : At table 44 64 (1/4096) (1/2048) r8baaaabbb := cutY (region := r8baaaabbb) g8baaaabbba g8baaaabbbb
theorem g8baaaabb : At table 44 64 (1/4096) (1/2048) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 44 64 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 44 64 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with xr := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with yr := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def hg8baaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaaaa : SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.fees.valid (1/4096) (1/2048) r8baaabaaaa = true := by rw [panel_eq (a := r8baaabaaaa) (b := SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.valid
theorem cents8baaabaaaa : SqPack.T5.Cell19.CutGf.S25d625f2dad47dc8.fees.pass 44 64 (select hg8baaabaaaa hw) (select vg8baaabaaaa vw) = true := by decide +kernel
theorem g8baaabaaaa : At table 44 64 (1/4096) (1/2048) r8baaabaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaa hg8baaabaaaa vg8baaabaaaa cents8baaabaaaa
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with yl := r8baaabaaa.yl.mid r8baaabaaa.yr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0]]
theorem geom8baaabaaab : SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.fees.valid (1/4096) (1/2048) r8baaabaaab = true := by rw [panel_eq (a := r8baaabaaab) (b := SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.valid
theorem cents8baaabaaab : SqPack.T5.Cell19.CutGf.Sf1c31d5935ae17b9.fees.pass 44 64 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 44 64 (1/4096) (1/2048) r8baaabaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 44 64 (1/4096) (1/2048) r8baaabaaa := cutY (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with xl := r8baaabaa.xl.mid r8baaabaa.xr}
noncomputable def r8baaabaaba : Panel := {r8baaabaab with yr := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def hg8baaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8baaabaaba : SqPack.T5.Cell19.CutGf.Sc1552bc379075c1e.fees.valid (1/4096) (1/2048) r8baaabaaba = true := by rw [panel_eq (a := r8baaabaaba) (b := SqPack.T5.Cell19.CutGf.Sc1552bc379075c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1552bc379075c1e.valid
theorem cents8baaabaaba : SqPack.T5.Cell19.CutGf.Sc1552bc379075c1e.fees.pass 44 64 (select hg8baaabaaba hw) (select vg8baaabaaba vw) = true := by decide +kernel
theorem g8baaabaaba : At table 44 64 (1/4096) (1/2048) r8baaabaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaba hg8baaabaaba vg8baaabaaba cents8baaabaaba
noncomputable def r8baaabaabb : Panel := {r8baaabaab with yl := r8baaabaab.yl.mid r8baaabaab.yr}
noncomputable def hg8baaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8baaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8baaabaabb : SqPack.T5.Cell19.CutGf.S4cc507151325a750.fees.valid (1/4096) (1/2048) r8baaabaabb = true := by rw [panel_eq (a := r8baaabaabb) (b := SqPack.T5.Cell19.CutGf.S4cc507151325a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cc507151325a750.valid
theorem cents8baaabaabb : SqPack.T5.Cell19.CutGf.S4cc507151325a750.fees.pass 44 64 (select hg8baaabaabb hw) (select vg8baaabaabb vw) = true := by decide +kernel
theorem g8baaabaabb : At table 44 64 (1/4096) (1/2048) r8baaabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabb hg8baaabaabb vg8baaabaabb cents8baaabaabb
theorem g8baaabaab : At table 44 64 (1/4096) (1/2048) r8baaabaab := cutY (region := r8baaabaab) g8baaabaaba g8baaabaabb
theorem g8baaabaa : At table 44 64 (1/4096) (1/2048) r8baaabaa := cutX (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8baaabab : SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.fees.valid (1/4096) (1/2048) r8baaabab = true := by rw [panel_eq (a := r8baaabab) (b := SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.valid
theorem cents8baaabab : SqPack.T5.Cell19.CutGf.S33ad3c7b912e1ce6.fees.pass 44 64 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 44 64 (1/4096) (1/2048) r8baaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 44 64 (1/4096) (1/2048) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaaa : Panel := {r8baaabbaa with yr := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbaaa : SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.fees.valid (1/4096) (1/2048) r8baaabbaaa = true := by rw [panel_eq (a := r8baaabbaaa) (b := SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.valid
theorem cents8baaabbaaa : SqPack.T5.Cell19.CutGf.S50e82abdc86ef9db.fees.pass 44 64 (select hg8baaabbaaa hw) (select vg8baaabbaaa vw) = true := by decide +kernel
theorem g8baaabbaaa : At table 44 64 (1/4096) (1/2048) r8baaabbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaa hg8baaabbaaa vg8baaabbaaa cents8baaabbaaa
noncomputable def r8baaabbaab : Panel := {r8baaabbaa with yl := r8baaabbaa.yl.mid r8baaabbaa.yr}
noncomputable def hg8baaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8baaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8baaabbaab : SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.fees.valid (1/4096) (1/2048) r8baaabbaab = true := by rw [panel_eq (a := r8baaabbaab) (b := SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.valid
theorem cents8baaabbaab : SqPack.T5.Cell19.CutGf.S04f1ab0c64a1cbdb.fees.pass 44 64 (select hg8baaabbaab hw) (select vg8baaabbaab vw) = true := by decide +kernel
theorem g8baaabbaab : At table 44 64 (1/4096) (1/2048) r8baaabbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaab hg8baaabbaab vg8baaabbaab cents8baaabbaab
theorem g8baaabbaa : At table 44 64 (1/4096) (1/2048) r8baaabbaa := cutY (region := r8baaabbaa) g8baaabbaaa g8baaabbaab
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def r8baaabbaba : Panel := {r8baaabbab with yr := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbaba : SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.fees.valid (1/4096) (1/2048) r8baaabbaba = true := by rw [panel_eq (a := r8baaabbaba) (b := SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.valid
theorem cents8baaabbaba : SqPack.T5.Cell19.CutGf.S574f49df2c52c5ce.fees.pass 44 64 (select hg8baaabbaba hw) (select vg8baaabbaba vw) = true := by decide +kernel
theorem g8baaabbaba : At table 44 64 (1/4096) (1/2048) r8baaabbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaba hg8baaabbaba vg8baaabbaba cents8baaabbaba
noncomputable def r8baaabbabb : Panel := {r8baaabbab with yl := r8baaabbab.yl.mid r8baaabbab.yr}
noncomputable def hg8baaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8baaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baaabbabb : SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.fees.valid (1/4096) (1/2048) r8baaabbabb = true := by rw [panel_eq (a := r8baaabbabb) (b := SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.valid
theorem cents8baaabbabb : SqPack.T5.Cell19.CutGf.S7bcf6dfacceb4c7c.fees.pass 44 64 (select hg8baaabbabb hw) (select vg8baaabbabb vw) = true := by decide +kernel
theorem g8baaabbabb : At table 44 64 (1/4096) (1/2048) r8baaabbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbabb hg8baaabbabb vg8baaabbabb cents8baaabbabb
theorem g8baaabbab : At table 44 64 (1/4096) (1/2048) r8baaabbab := cutY (region := r8baaabbab) g8baaabbaba g8baaabbabb
theorem g8baaabba : At table 44 64 (1/4096) (1/2048) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbb : SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.fees.valid (1/4096) (1/2048) r8baaabbb = true := by rw [panel_eq (a := r8baaabbb) (b := SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.valid
theorem cents8baaabbb : SqPack.T5.Cell19.CutGf.S1aa982a299eb73e8.fees.pass 44 64 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 44 64 (1/4096) (1/2048) r8baaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 44 64 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 44 64 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 44 64 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGf.S21d3912f373679d1.fees.valid (1/4096) (1/2048) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGf.S21d3912f373679d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21d3912f373679d1.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGf.S21d3912f373679d1.fees.pass 44 64 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 44 64 (1/4096) (1/2048) r8baabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with yr := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabaa : SqPack.T5.Cell19.CutGf.Saae70a5a90ab24f5.fees.valid (1/4096) (1/2048) r8baabaabaa = true := by rw [panel_eq (a := r8baabaabaa) (b := SqPack.T5.Cell19.CutGf.Saae70a5a90ab24f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saae70a5a90ab24f5.valid
theorem cents8baabaabaa : SqPack.T5.Cell19.CutGf.Saae70a5a90ab24f5.fees.pass 44 64 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 44 64 (1/4096) (1/2048) r8baabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with yl := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabab : SqPack.T5.Cell19.CutGf.S0b8ef448e3b69afb.fees.valid (1/4096) (1/2048) r8baabaabab = true := by rw [panel_eq (a := r8baabaabab) (b := SqPack.T5.Cell19.CutGf.S0b8ef448e3b69afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b8ef448e3b69afb.valid
theorem cents8baabaabab : SqPack.T5.Cell19.CutGf.S0b8ef448e3b69afb.fees.pass 44 64 (select hg8baabaabab hw) (select vg8baabaabab vw) = true := by decide +kernel
theorem g8baabaabab : At table 44 64 (1/4096) (1/2048) r8baabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabab hg8baabaabab vg8baabaabab cents8baabaabab
theorem g8baabaaba : At table 44 64 (1/4096) (1/2048) r8baabaaba := cutY (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8baabaabba : SqPack.T5.Cell19.CutGf.Sb74db47395e888a4.fees.valid (1/4096) (1/2048) r8baabaabba = true := by rw [panel_eq (a := r8baabaabba) (b := SqPack.T5.Cell19.CutGf.Sb74db47395e888a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb74db47395e888a4.valid
theorem cents8baabaabba : SqPack.T5.Cell19.CutGf.Sb74db47395e888a4.fees.pass 44 64 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 44 64 (1/4096) (1/2048) r8baabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbb : SqPack.T5.Cell19.CutGf.S011f0fa0ebcc11a6.fees.valid (1/4096) (1/2048) r8baabaabbb = true := by rw [panel_eq (a := r8baabaabbb) (b := SqPack.T5.Cell19.CutGf.S011f0fa0ebcc11a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S011f0fa0ebcc11a6.valid
theorem cents8baabaabbb : SqPack.T5.Cell19.CutGf.S011f0fa0ebcc11a6.fees.pass 44 64 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 44 64 (1/4096) (1/2048) r8baabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 44 64 (1/4096) (1/2048) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 44 64 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 44 64 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.fees.valid (1/4096) (1/2048) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGf.S7a8e224dd72c1c45.fees.pass 44 64 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 44 64 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbaa : SqPack.T5.Cell19.CutGf.S9dd17a2e1a9f530e.fees.valid (1/4096) (1/2048) r8baababbaa = true := by rw [panel_eq (a := r8baababbaa) (b := SqPack.T5.Cell19.CutGf.S9dd17a2e1a9f530e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dd17a2e1a9f530e.valid
theorem cents8baababbaa : SqPack.T5.Cell19.CutGf.S9dd17a2e1a9f530e.fees.pass 44 64 (select hg8baababbaa hw) (select vg8baababbaa vw) = true := by decide +kernel
theorem g8baababbaa : At table 44 64 (1/4096) (1/2048) r8baababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaa hg8baababbaa vg8baababbaa cents8baababbaa
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8baababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbab : SqPack.T5.Cell19.CutGf.Sec6041d6284f6b73.fees.valid (1/4096) (1/2048) r8baababbab = true := by rw [panel_eq (a := r8baababbab) (b := SqPack.T5.Cell19.CutGf.Sec6041d6284f6b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec6041d6284f6b73.valid
theorem cents8baababbab : SqPack.T5.Cell19.CutGf.Sec6041d6284f6b73.fees.pass 44 64 (select hg8baababbab hw) (select vg8baababbab vw) = true := by decide +kernel
theorem g8baababbab : At table 44 64 (1/4096) (1/2048) r8baababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbab hg8baababbab vg8baababbab cents8baababbab
theorem g8baababba : At table 44 64 (1/4096) (1/2048) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbba : Panel := {r8baababbb with yr := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbba : SqPack.T5.Cell19.CutGf.Sf81bcf55d4e9b6b2.fees.valid (1/4096) (1/2048) r8baababbba = true := by rw [panel_eq (a := r8baababbba) (b := SqPack.T5.Cell19.CutGf.Sf81bcf55d4e9b6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf81bcf55d4e9b6b2.valid
theorem cents8baababbba : SqPack.T5.Cell19.CutGf.Sf81bcf55d4e9b6b2.fees.pass 44 64 (select hg8baababbba hw) (select vg8baababbba vw) = true := by decide +kernel
theorem g8baababbba : At table 44 64 (1/4096) (1/2048) r8baababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbba hg8baababbba vg8baababbba cents8baababbba
noncomputable def r8baababbbb : Panel := {r8baababbb with yl := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbbb : SqPack.T5.Cell19.CutGf.Sf8e567013b59666a.fees.valid (1/4096) (1/2048) r8baababbbb = true := by rw [panel_eq (a := r8baababbbb) (b := SqPack.T5.Cell19.CutGf.Sf8e567013b59666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8e567013b59666a.valid
theorem cents8baababbbb : SqPack.T5.Cell19.CutGf.Sf8e567013b59666a.fees.pass 44 64 (select hg8baababbbb hw) (select vg8baababbbb vw) = true := by decide +kernel
theorem g8baababbbb : At table 44 64 (1/4096) (1/2048) r8baababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbbb hg8baababbbb vg8baababbbb cents8baababbbb
theorem g8baababbb : At table 44 64 (1/4096) (1/2048) r8baababbb := cutY (region := r8baababbb) g8baababbba g8baababbbb
theorem g8baababb : At table 44 64 (1/4096) (1/2048) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 44 64 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 44 64 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with yr := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaa : SqPack.T5.Cell19.CutGf.S8efcf58c02521873.fees.valid (1/4096) (1/2048) r8baabbaaaa = true := by rw [panel_eq (a := r8baabbaaaa) (b := SqPack.T5.Cell19.CutGf.S8efcf58c02521873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8efcf58c02521873.valid
theorem cents8baabbaaaa : SqPack.T5.Cell19.CutGf.S8efcf58c02521873.fees.pass 44 64 (select hg8baabbaaaa hw) (select vg8baabbaaaa vw) = true := by decide +kernel
theorem g8baabbaaaa : At table 44 64 (1/4096) (1/2048) r8baabbaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaa hg8baabbaaaa vg8baabbaaaa cents8baabbaaaa
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with yl := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaab : SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.fees.valid (1/4096) (1/2048) r8baabbaaab = true := by rw [panel_eq (a := r8baabbaaab) (b := SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.valid
theorem cents8baabbaaab : SqPack.T5.Cell19.CutGf.Se7df97facfdcbf6f.fees.pass 44 64 (select hg8baabbaaab hw) (select vg8baabbaaab vw) = true := by decide +kernel
theorem g8baabbaaab : At table 44 64 (1/4096) (1/2048) r8baabbaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaab hg8baabbaaab vg8baabbaaab cents8baabbaaab
theorem g8baabbaaa : At table 44 64 (1/4096) (1/2048) r8baabbaaa := cutY (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaaba : SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.fees.valid (1/4096) (1/2048) r8baabbaaba = true := by rw [panel_eq (a := r8baabbaaba) (b := SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.valid
theorem cents8baabbaaba : SqPack.T5.Cell19.CutGf.S0d0b9b962466a6be.fees.pass 44 64 (select hg8baabbaaba hw) (select vg8baabbaaba vw) = true := by decide +kernel
theorem g8baabbaaba : At table 44 64 (1/4096) (1/2048) r8baabbaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaba hg8baabbaaba vg8baabbaaba cents8baabbaaba
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8baabbaabb : SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.fees.valid (1/4096) (1/2048) r8baabbaabb = true := by rw [panel_eq (a := r8baabbaabb) (b := SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.valid
theorem cents8baabbaabb : SqPack.T5.Cell19.CutGf.S7a12cf9cfe9e1ff3.fees.pass 44 64 (select hg8baabbaabb hw) (select vg8baabbaabb vw) = true := by decide +kernel
theorem g8baabbaabb : At table 44 64 (1/4096) (1/2048) r8baabbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabb hg8baabbaabb vg8baabbaabb cents8baabbaabb
theorem g8baabbaab : At table 44 64 (1/4096) (1/2048) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 44 64 (1/4096) (1/2048) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGf.S1e355ad0526839ce.fees.valid (1/4096) (1/2048) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGf.S1e355ad0526839ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e355ad0526839ce.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGf.S1e355ad0526839ce.fees.pass 44 64 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 44 64 (1/4096) (1/2048) r8baabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 44 64 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def r8baabbbaaaa : Panel := {r8baabbbaaa with xr := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def r8baabbbaaaaa : Panel := {r8baabbbaaaa with yr := r8baabbbaaaa.yl.mid r8baabbbaaaa.yr}
noncomputable def hg8baabbbaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaaa : SqPack.T5.Cell19.CutGf.S657cb9da709e6fb3.fees.valid (1/4096) (1/2048) r8baabbbaaaaa = true := by rw [panel_eq (a := r8baabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S657cb9da709e6fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S657cb9da709e6fb3.valid
theorem cents8baabbbaaaaa : SqPack.T5.Cell19.CutGf.S657cb9da709e6fb3.fees.pass 44 64 (select hg8baabbbaaaaa hw) (select vg8baabbbaaaaa vw) = true := by decide +kernel
theorem g8baabbbaaaaa : At table 44 64 (1/4096) (1/2048) r8baabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaaa hg8baabbbaaaaa vg8baabbbaaaaa cents8baabbbaaaaa
noncomputable def r8baabbbaaaab : Panel := {r8baabbbaaaa with yl := r8baabbbaaaa.yl.mid r8baabbbaaaa.yr}
noncomputable def r8baabbbaaaaba : Panel := {r8baabbbaaaab with xr := r8baabbbaaaab.xl.mid r8baabbbaaaab.xr}
noncomputable def r8baabbbaaaabaa : Panel := {r8baabbbaaaaba with yr := r8baabbbaaaaba.yl.mid r8baabbbaaaaba.yr}
noncomputable def hg8baabbbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8baabbbaaaabaa : SqPack.T5.Cell19.CutGf.Sd6b9c22454433cdc.fees.valid (1/4096) (1/2048) r8baabbbaaaabaa = true := by rw [panel_eq (a := r8baabbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sd6b9c22454433cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6b9c22454433cdc.valid
theorem cents8baabbbaaaabaa : SqPack.T5.Cell19.CutGf.Sd6b9c22454433cdc.fees.pass 44 64 (select hg8baabbbaaaabaa hw) (select vg8baabbbaaaabaa vw) = true := by decide +kernel
theorem g8baabbbaaaabaa : At table 44 64 (1/4096) (1/2048) r8baabbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabaa hg8baabbbaaaabaa vg8baabbbaaaabaa cents8baabbbaaaabaa
noncomputable def r8baabbbaaaabab : Panel := {r8baabbbaaaaba with yl := r8baabbbaaaaba.yl.mid r8baabbbaaaaba.yr}
noncomputable def hg8baabbbaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8baabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaabab : SqPack.T5.Cell19.CutGf.Sae76dd2ea8761b34.fees.valid (1/4096) (1/2048) r8baabbbaaaabab = true := by rw [panel_eq (a := r8baabbbaaaabab) (b := SqPack.T5.Cell19.CutGf.Sae76dd2ea8761b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae76dd2ea8761b34.valid
theorem cents8baabbbaaaabab : SqPack.T5.Cell19.CutGf.Sae76dd2ea8761b34.fees.pass 44 64 (select hg8baabbbaaaabab hw) (select vg8baabbbaaaabab vw) = true := by decide +kernel
theorem g8baabbbaaaabab : At table 44 64 (1/4096) (1/2048) r8baabbbaaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabab hg8baabbbaaaabab vg8baabbbaaaabab cents8baabbbaaaabab
theorem g8baabbbaaaaba : At table 44 64 (1/4096) (1/2048) r8baabbbaaaaba := cutY (region := r8baabbbaaaaba) g8baabbbaaaabaa g8baabbbaaaabab
noncomputable def r8baabbbaaaabb : Panel := {r8baabbbaaaab with xl := r8baabbbaaaab.xl.mid r8baabbbaaaab.xr}
noncomputable def r8baabbbaaaabba : Panel := {r8baabbbaaaabb with yr := r8baabbbaaaabb.yl.mid r8baabbbaaaabb.yr}
noncomputable def hg8baabbbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaabba : SqPack.T5.Cell19.CutGf.S61d688cf87870d1d.fees.valid (1/4096) (1/2048) r8baabbbaaaabba = true := by rw [panel_eq (a := r8baabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S61d688cf87870d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61d688cf87870d1d.valid
theorem cents8baabbbaaaabba : SqPack.T5.Cell19.CutGf.S61d688cf87870d1d.fees.pass 44 64 (select hg8baabbbaaaabba hw) (select vg8baabbbaaaabba vw) = true := by decide +kernel
theorem g8baabbbaaaabba : At table 44 64 (1/4096) (1/2048) r8baabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabba hg8baabbbaaaabba vg8baabbbaaaabba cents8baabbbaaaabba
noncomputable def r8baabbbaaaabbb : Panel := {r8baabbbaaaabb with yl := r8baabbbaaaabb.yl.mid r8baabbbaaaabb.yr}
noncomputable def hg8baabbbaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8baabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaabbb : SqPack.T5.Cell19.CutGf.S4777113ab2524f19.fees.valid (1/4096) (1/2048) r8baabbbaaaabbb = true := by rw [panel_eq (a := r8baabbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S4777113ab2524f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4777113ab2524f19.valid
theorem cents8baabbbaaaabbb : SqPack.T5.Cell19.CutGf.S4777113ab2524f19.fees.pass 44 64 (select hg8baabbbaaaabbb hw) (select vg8baabbbaaaabbb vw) = true := by decide +kernel
theorem g8baabbbaaaabbb : At table 44 64 (1/4096) (1/2048) r8baabbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabbb hg8baabbbaaaabbb vg8baabbbaaaabbb cents8baabbbaaaabbb
theorem g8baabbbaaaabb : At table 44 64 (1/4096) (1/2048) r8baabbbaaaabb := cutY (region := r8baabbbaaaabb) g8baabbbaaaabba g8baabbbaaaabbb
theorem g8baabbbaaaab : At table 44 64 (1/4096) (1/2048) r8baabbbaaaab := cutX (region := r8baabbbaaaab) g8baabbbaaaaba g8baabbbaaaabb
theorem g8baabbbaaaa : At table 44 64 (1/4096) (1/2048) r8baabbbaaaa := cutY (region := r8baabbbaaaa) g8baabbbaaaaa g8baabbbaaaab
noncomputable def r8baabbbaaab : Panel := {r8baabbbaaa with xl := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def r8baabbbaaaba : Panel := {r8baabbbaaab with yr := r8baabbbaaab.yl.mid r8baabbbaaab.yr}
noncomputable def hg8baabbbaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaaba : SqPack.T5.Cell19.CutGf.S8e1783615b471aba.fees.valid (1/4096) (1/2048) r8baabbbaaaba = true := by rw [panel_eq (a := r8baabbbaaaba) (b := SqPack.T5.Cell19.CutGf.S8e1783615b471aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e1783615b471aba.valid
theorem cents8baabbbaaaba : SqPack.T5.Cell19.CutGf.S8e1783615b471aba.fees.pass 44 64 (select hg8baabbbaaaba hw) (select vg8baabbbaaaba vw) = true := by decide +kernel
theorem g8baabbbaaaba : At table 44 64 (1/4096) (1/2048) r8baabbbaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaba hg8baabbbaaaba vg8baabbbaaaba cents8baabbbaaaba
noncomputable def r8baabbbaaabb : Panel := {r8baabbbaaab with yl := r8baabbbaaab.yl.mid r8baabbbaaab.yr}
noncomputable def r8baabbbaaabba : Panel := {r8baabbbaaabb with xr := r8baabbbaaabb.xl.mid r8baabbbaaabb.xr}
noncomputable def r8baabbbaaabbaa : Panel := {r8baabbbaaabba with yr := r8baabbbaaabba.yl.mid r8baabbbaaabba.yr}
noncomputable def hg8baabbbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbaa : SqPack.T5.Cell19.CutGf.S34c210498b074499.fees.valid (1/4096) (1/2048) r8baabbbaaabbaa = true := by rw [panel_eq (a := r8baabbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S34c210498b074499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34c210498b074499.valid
theorem cents8baabbbaaabbaa : SqPack.T5.Cell19.CutGf.S34c210498b074499.fees.pass 44 64 (select hg8baabbbaaabbaa hw) (select vg8baabbbaaabbaa vw) = true := by decide +kernel
theorem g8baabbbaaabbaa : At table 44 64 (1/4096) (1/2048) r8baabbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbaa hg8baabbbaaabbaa vg8baabbbaaabbaa cents8baabbbaaabbaa
noncomputable def r8baabbbaaabbab : Panel := {r8baabbbaaabba with yl := r8baabbbaaabba.yl.mid r8baabbbaaabba.yr}
noncomputable def hg8baabbbaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbab : SqPack.T5.Cell19.CutGf.Seabf4571c3b9f15f.fees.valid (1/4096) (1/2048) r8baabbbaaabbab = true := by rw [panel_eq (a := r8baabbbaaabbab) (b := SqPack.T5.Cell19.CutGf.Seabf4571c3b9f15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seabf4571c3b9f15f.valid
theorem cents8baabbbaaabbab : SqPack.T5.Cell19.CutGf.Seabf4571c3b9f15f.fees.pass 44 64 (select hg8baabbbaaabbab hw) (select vg8baabbbaaabbab vw) = true := by decide +kernel
theorem g8baabbbaaabbab : At table 44 64 (1/4096) (1/2048) r8baabbbaaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbab hg8baabbbaaabbab vg8baabbbaaabbab cents8baabbbaaabbab
theorem g8baabbbaaabba : At table 44 64 (1/4096) (1/2048) r8baabbbaaabba := cutY (region := r8baabbbaaabba) g8baabbbaaabbaa g8baabbbaaabbab
noncomputable def r8baabbbaaabbb : Panel := {r8baabbbaaabb with xl := r8baabbbaaabb.xl.mid r8baabbbaaabb.xr}
noncomputable def r8baabbbaaabbba : Panel := {r8baabbbaaabbb with yr := r8baabbbaaabbb.yl.mid r8baabbbaaabbb.yr}
noncomputable def hg8baabbbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbba : SqPack.T5.Cell19.CutGf.S354c7b838e3c4dd6.fees.valid (1/4096) (1/2048) r8baabbbaaabbba = true := by rw [panel_eq (a := r8baabbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S354c7b838e3c4dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S354c7b838e3c4dd6.valid
theorem cents8baabbbaaabbba : SqPack.T5.Cell19.CutGf.S354c7b838e3c4dd6.fees.pass 44 64 (select hg8baabbbaaabbba hw) (select vg8baabbbaaabbba vw) = true := by decide +kernel
theorem g8baabbbaaabbba : At table 44 64 (1/4096) (1/2048) r8baabbbaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbba hg8baabbbaaabbba vg8baabbbaaabbba cents8baabbbaaabbba
noncomputable def r8baabbbaaabbbb : Panel := {r8baabbbaaabbb with yl := r8baabbbaaabbb.yl.mid r8baabbbaaabbb.yr}
noncomputable def hg8baabbbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8baabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbbb : SqPack.T5.Cell19.CutGf.S926a88864c583261.fees.valid (1/4096) (1/2048) r8baabbbaaabbbb = true := by rw [panel_eq (a := r8baabbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S926a88864c583261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S926a88864c583261.valid
theorem cents8baabbbaaabbbb : SqPack.T5.Cell19.CutGf.S926a88864c583261.fees.pass 44 64 (select hg8baabbbaaabbbb hw) (select vg8baabbbaaabbbb vw) = true := by decide +kernel
theorem g8baabbbaaabbbb : At table 44 64 (1/4096) (1/2048) r8baabbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbbb hg8baabbbaaabbbb vg8baabbbaaabbbb cents8baabbbaaabbbb
theorem g8baabbbaaabbb : At table 44 64 (1/4096) (1/2048) r8baabbbaaabbb := cutY (region := r8baabbbaaabbb) g8baabbbaaabbba g8baabbbaaabbbb
theorem g8baabbbaaabb : At table 44 64 (1/4096) (1/2048) r8baabbbaaabb := cutX (region := r8baabbbaaabb) g8baabbbaaabba g8baabbbaaabbb
theorem g8baabbbaaab : At table 44 64 (1/4096) (1/2048) r8baabbbaaab := cutY (region := r8baabbbaaab) g8baabbbaaaba g8baabbbaaabb
theorem g8baabbbaaa : At table 44 64 (1/4096) (1/2048) r8baabbbaaa := cutX (region := r8baabbbaaa) g8baabbbaaaa g8baabbbaaab
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaab : SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.fees.valid (1/4096) (1/2048) r8baabbbaab = true := by rw [panel_eq (a := r8baabbbaab) (b := SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.valid
theorem cents8baabbbaab : SqPack.T5.Cell19.CutGf.S800aafb6afff9f60.fees.pass 44 64 (select hg8baabbbaab hw) (select vg8baabbbaab vw) = true := by decide +kernel
theorem g8baabbbaab : At table 44 64 (1/4096) (1/2048) r8baabbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaab hg8baabbbaab vg8baabbbaab cents8baabbbaab
theorem g8baabbbaa : At table 44 64 (1/4096) (1/2048) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaba : Panel := {r8baabbbab with yr := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def r8baabbbabaa : Panel := {r8baabbbaba with xr := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbabaaa : Panel := {r8baabbbabaa with yr := r8baabbbabaa.yl.mid r8baabbbabaa.yr}
noncomputable def hg8baabbbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaaa : SqPack.T5.Cell19.CutGf.Sb517fb18233862e4.fees.valid (1/4096) (1/2048) r8baabbbabaaa = true := by rw [panel_eq (a := r8baabbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sb517fb18233862e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb517fb18233862e4.valid
theorem cents8baabbbabaaa : SqPack.T5.Cell19.CutGf.Sb517fb18233862e4.fees.pass 44 64 (select hg8baabbbabaaa hw) (select vg8baabbbabaaa vw) = true := by decide +kernel
theorem g8baabbbabaaa : At table 44 64 (1/4096) (1/2048) r8baabbbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaaa hg8baabbbabaaa vg8baabbbabaaa cents8baabbbabaaa
noncomputable def r8baabbbabaab : Panel := {r8baabbbabaa with yl := r8baabbbabaa.yl.mid r8baabbbabaa.yr}
noncomputable def r8baabbbabaaba : Panel := {r8baabbbabaab with xr := r8baabbbabaab.xl.mid r8baabbbabaab.xr}
noncomputable def r8baabbbabaabaa : Panel := {r8baabbbabaaba with yr := r8baabbbabaaba.yl.mid r8baabbbabaaba.yr}
noncomputable def hg8baabbbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabaa : SqPack.T5.Cell19.CutGf.S00c1825fb1134184.fees.valid (1/4096) (1/2048) r8baabbbabaabaa = true := by rw [panel_eq (a := r8baabbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S00c1825fb1134184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00c1825fb1134184.valid
theorem cents8baabbbabaabaa : SqPack.T5.Cell19.CutGf.S00c1825fb1134184.fees.pass 44 64 (select hg8baabbbabaabaa hw) (select vg8baabbbabaabaa vw) = true := by decide +kernel
theorem g8baabbbabaabaa : At table 44 64 (1/4096) (1/2048) r8baabbbabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabaa hg8baabbbabaabaa vg8baabbbabaabaa cents8baabbbabaabaa
noncomputable def r8baabbbabaabab : Panel := {r8baabbbabaaba with yl := r8baabbbabaaba.yl.mid r8baabbbabaaba.yr}
noncomputable def hg8baabbbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8baabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabab : SqPack.T5.Cell19.CutGf.S23c57ed48060d83f.fees.valid (1/4096) (1/2048) r8baabbbabaabab = true := by rw [panel_eq (a := r8baabbbabaabab) (b := SqPack.T5.Cell19.CutGf.S23c57ed48060d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23c57ed48060d83f.valid
theorem cents8baabbbabaabab : SqPack.T5.Cell19.CutGf.S23c57ed48060d83f.fees.pass 44 64 (select hg8baabbbabaabab hw) (select vg8baabbbabaabab vw) = true := by decide +kernel
theorem g8baabbbabaabab : At table 44 64 (1/4096) (1/2048) r8baabbbabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabab hg8baabbbabaabab vg8baabbbabaabab cents8baabbbabaabab
theorem g8baabbbabaaba : At table 44 64 (1/4096) (1/2048) r8baabbbabaaba := cutY (region := r8baabbbabaaba) g8baabbbabaabaa g8baabbbabaabab
noncomputable def r8baabbbabaabb : Panel := {r8baabbbabaab with xl := r8baabbbabaab.xl.mid r8baabbbabaab.xr}
noncomputable def r8baabbbabaabba : Panel := {r8baabbbabaabb with yr := r8baabbbabaabb.yl.mid r8baabbbabaabb.yr}
noncomputable def hg8baabbbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabba : SqPack.T5.Cell19.CutGf.S5eb949116a2ff917.fees.valid (1/4096) (1/2048) r8baabbbabaabba = true := by rw [panel_eq (a := r8baabbbabaabba) (b := SqPack.T5.Cell19.CutGf.S5eb949116a2ff917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eb949116a2ff917.valid
theorem cents8baabbbabaabba : SqPack.T5.Cell19.CutGf.S5eb949116a2ff917.fees.pass 44 64 (select hg8baabbbabaabba hw) (select vg8baabbbabaabba vw) = true := by decide +kernel
theorem g8baabbbabaabba : At table 44 64 (1/4096) (1/2048) r8baabbbabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabba hg8baabbbabaabba vg8baabbbabaabba cents8baabbbabaabba
noncomputable def r8baabbbabaabbb : Panel := {r8baabbbabaabb with yl := r8baabbbabaabb.yl.mid r8baabbbabaabb.yr}
noncomputable def hg8baabbbabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8baabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabbb : SqPack.T5.Cell19.CutGf.S9df8171ae4f9f079.fees.valid (1/4096) (1/2048) r8baabbbabaabbb = true := by rw [panel_eq (a := r8baabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S9df8171ae4f9f079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9df8171ae4f9f079.valid
theorem cents8baabbbabaabbb : SqPack.T5.Cell19.CutGf.S9df8171ae4f9f079.fees.pass 44 64 (select hg8baabbbabaabbb hw) (select vg8baabbbabaabbb vw) = true := by decide +kernel
theorem g8baabbbabaabbb : At table 44 64 (1/4096) (1/2048) r8baabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabbb hg8baabbbabaabbb vg8baabbbabaabbb cents8baabbbabaabbb
theorem g8baabbbabaabb : At table 44 64 (1/4096) (1/2048) r8baabbbabaabb := cutY (region := r8baabbbabaabb) g8baabbbabaabba g8baabbbabaabbb
theorem g8baabbbabaab : At table 44 64 (1/4096) (1/2048) r8baabbbabaab := cutX (region := r8baabbbabaab) g8baabbbabaaba g8baabbbabaabb
theorem g8baabbbabaa : At table 44 64 (1/4096) (1/2048) r8baabbbabaa := cutY (region := r8baabbbabaa) g8baabbbabaaa g8baabbbabaab
noncomputable def r8baabbbabab : Panel := {r8baabbbaba with xl := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbababa : Panel := {r8baabbbabab with yr := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def hg8baabbbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8baabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababa : SqPack.T5.Cell19.CutGf.S50b76f7566054763.fees.valid (1/4096) (1/2048) r8baabbbababa = true := by rw [panel_eq (a := r8baabbbababa) (b := SqPack.T5.Cell19.CutGf.S50b76f7566054763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50b76f7566054763.valid
theorem cents8baabbbababa : SqPack.T5.Cell19.CutGf.S50b76f7566054763.fees.pass 44 64 (select hg8baabbbababa hw) (select vg8baabbbababa vw) = true := by decide +kernel
theorem g8baabbbababa : At table 44 64 (1/4096) (1/2048) r8baabbbababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababa hg8baabbbababa vg8baabbbababa cents8baabbbababa
noncomputable def r8baabbbababb : Panel := {r8baabbbabab with yl := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def r8baabbbababba : Panel := {r8baabbbababb with xr := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbaa : Panel := {r8baabbbababba with yr := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbaa : SqPack.T5.Cell19.CutGf.Sc47d54509aa76228.fees.valid (1/4096) (1/2048) r8baabbbababbaa = true := by rw [panel_eq (a := r8baabbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sc47d54509aa76228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc47d54509aa76228.valid
theorem cents8baabbbababbaa : SqPack.T5.Cell19.CutGf.Sc47d54509aa76228.fees.pass 44 64 (select hg8baabbbababbaa hw) (select vg8baabbbababbaa vw) = true := by decide +kernel
theorem g8baabbbababbaa : At table 44 64 (1/4096) (1/2048) r8baabbbababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbaa hg8baabbbababbaa vg8baabbbababbaa cents8baabbbababbaa
noncomputable def r8baabbbababbab : Panel := {r8baabbbababba with yl := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8baabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbab : SqPack.T5.Cell19.CutGf.Sf7d10980cc9b350f.fees.valid (1/4096) (1/2048) r8baabbbababbab = true := by rw [panel_eq (a := r8baabbbababbab) (b := SqPack.T5.Cell19.CutGf.Sf7d10980cc9b350f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7d10980cc9b350f.valid
theorem cents8baabbbababbab : SqPack.T5.Cell19.CutGf.Sf7d10980cc9b350f.fees.pass 44 64 (select hg8baabbbababbab hw) (select vg8baabbbababbab vw) = true := by decide +kernel
theorem g8baabbbababbab : At table 44 64 (1/4096) (1/2048) r8baabbbababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbab hg8baabbbababbab vg8baabbbababbab cents8baabbbababbab
theorem g8baabbbababba : At table 44 64 (1/4096) (1/2048) r8baabbbababba := cutY (region := r8baabbbababba) g8baabbbababbaa g8baabbbababbab
noncomputable def r8baabbbababbb : Panel := {r8baabbbababb with xl := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbba : Panel := {r8baabbbababbb with yr := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8baabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbba : SqPack.T5.Cell19.CutGf.Sebb10591972d4ae1.fees.valid (1/4096) (1/2048) r8baabbbababbba = true := by rw [panel_eq (a := r8baabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sebb10591972d4ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebb10591972d4ae1.valid
theorem cents8baabbbababbba : SqPack.T5.Cell19.CutGf.Sebb10591972d4ae1.fees.pass 44 64 (select hg8baabbbababbba hw) (select vg8baabbbababbba vw) = true := by decide +kernel
theorem g8baabbbababbba : At table 44 64 (1/4096) (1/2048) r8baabbbababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbba hg8baabbbababbba vg8baabbbababbba cents8baabbbababbba
noncomputable def r8baabbbababbbb : Panel := {r8baabbbababbb with yl := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8baabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbbb : SqPack.T5.Cell19.CutGf.Sf18c61e834f2e9a5.fees.valid (1/4096) (1/2048) r8baabbbababbbb = true := by rw [panel_eq (a := r8baabbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sf18c61e834f2e9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf18c61e834f2e9a5.valid
theorem cents8baabbbababbbb : SqPack.T5.Cell19.CutGf.Sf18c61e834f2e9a5.fees.pass 44 64 (select hg8baabbbababbbb hw) (select vg8baabbbababbbb vw) = true := by decide +kernel
theorem g8baabbbababbbb : At table 44 64 (1/4096) (1/2048) r8baabbbababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbb hg8baabbbababbbb vg8baabbbababbbb cents8baabbbababbbb
theorem g8baabbbababbb : At table 44 64 (1/4096) (1/2048) r8baabbbababbb := cutY (region := r8baabbbababbb) g8baabbbababbba g8baabbbababbbb
theorem g8baabbbababb : At table 44 64 (1/4096) (1/2048) r8baabbbababb := cutX (region := r8baabbbababb) g8baabbbababba g8baabbbababbb
theorem g8baabbbabab : At table 44 64 (1/4096) (1/2048) r8baabbbabab := cutY (region := r8baabbbabab) g8baabbbababa g8baabbbababb
theorem g8baabbbaba : At table 44 64 (1/4096) (1/2048) r8baabbbaba := cutX (region := r8baabbbaba) g8baabbbabaa g8baabbbabab
noncomputable def r8baabbbabb : Panel := {r8baabbbab with yl := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabb : SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.fees.valid (1/4096) (1/2048) r8baabbbabb = true := by rw [panel_eq (a := r8baabbbabb) (b := SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.valid
theorem cents8baabbbabb : SqPack.T5.Cell19.CutGf.Sc5e5f67fd8cecbee.fees.pass 44 64 (select hg8baabbbabb hw) (select vg8baabbbabb vw) = true := by decide +kernel
theorem g8baabbbabb : At table 44 64 (1/4096) (1/2048) r8baabbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabb hg8baabbbabb vg8baabbbabb cents8baabbbabb
theorem g8baabbbab : At table 44 64 (1/4096) (1/2048) r8baabbbab := cutY (region := r8baabbbab) g8baabbbaba g8baabbbabb
theorem g8baabbba : At table 44 64 (1/4096) (1/2048) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGf.S0eb0e3534b4cc470.fees.pass 44 64 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 44 64 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 44 64 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 44 64 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 44 64 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 44 64 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 44 64 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell19.Cut44N64B0

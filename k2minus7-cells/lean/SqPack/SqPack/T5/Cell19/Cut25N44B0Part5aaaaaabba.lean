import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd4
import SqPack.T5.Cell19.CutGd5
import SqPack.T5.Cell19.CutGd6
import SqPack.T5.Cell19.CutGd7
import SqPack.T5.Cell19.CutGd8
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
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with xr := r5aaaaaabba.xl.mid r5aaaaaabba.xr}
noncomputable def r5aaaaaabbaaa : Panel := {r5aaaaaabbaa with yr := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def hg5aaaaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaa : SqPack.T5.Cell19.CutGd.Sb072d4b54d714deb.fees.valid 0 (1/131072) r5aaaaaabbaaa = true := by rw [panel_eq (a := r5aaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb072d4b54d714deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb072d4b54d714deb.valid
theorem cents5aaaaaabbaaa : SqPack.T5.Cell19.CutGd.Sb072d4b54d714deb.fees.pass 25 44 (select hg5aaaaaabbaaa hw) (select vg5aaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaa : At table 25 44 0 (1/131072) r5aaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaa hg5aaaaaabbaaa vg5aaaaaabbaaa cents5aaaaaabbaaa
noncomputable def r5aaaaaabbaab : Panel := {r5aaaaaabbaa with yl := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def r5aaaaaabbaaba : Panel := {r5aaaaaabbaab with xr := r5aaaaaabbaab.xl.mid r5aaaaaabbaab.xr}
noncomputable def r5aaaaaabbaabaa : Panel := {r5aaaaaabbaaba with yr := r5aaaaaabbaaba.yl.mid r5aaaaaabbaaba.yr}
noncomputable def r5aaaaaabbaabaaa : Panel := {r5aaaaaabbaabaa with xr := r5aaaaaabbaabaa.xl.mid r5aaaaaabbaabaa.xr}
noncomputable def r5aaaaaabbaabaaaa : Panel := {r5aaaaaabbaabaaa with yr := r5aaaaaabbaabaaa.yl.mid r5aaaaaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S9b93c0ad951d6737.fees.valid 0 (1/131072) r5aaaaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S9b93c0ad951d6737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b93c0ad951d6737.valid
theorem cents5aaaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S9b93c0ad951d6737.fees.pass 25 44 (select hg5aaaaaabbaabaaaa hw) (select vg5aaaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaa : At table 25 44 0 (1/131072) r5aaaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaa hg5aaaaaabbaabaaaa vg5aaaaaabbaabaaaa cents5aaaaaabbaabaaaa
noncomputable def r5aaaaaabbaabaaab : Panel := {r5aaaaaabbaabaaa with yl := r5aaaaaabbaabaaa.yl.mid r5aaaaaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaab : SqPack.T5.Cell19.CutGd.Scd7853a1a0df4827.fees.valid 0 (1/131072) r5aaaaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Scd7853a1a0df4827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd7853a1a0df4827.valid
theorem cents5aaaaaabbaabaaab : SqPack.T5.Cell19.CutGd.Scd7853a1a0df4827.fees.pass 25 44 (select hg5aaaaaabbaabaaab hw) (select vg5aaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaab : At table 25 44 0 (1/131072) r5aaaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaab hg5aaaaaabbaabaaab vg5aaaaaabbaabaaab cents5aaaaaabbaabaaab
theorem g5aaaaaabbaabaaa : At table 25 44 0 (1/131072) r5aaaaaabbaabaaa := cutY (region := r5aaaaaabbaabaaa) g5aaaaaabbaabaaaa g5aaaaaabbaabaaab
noncomputable def r5aaaaaabbaabaab : Panel := {r5aaaaaabbaabaa with xl := r5aaaaaabbaabaa.xl.mid r5aaaaaabbaabaa.xr}
noncomputable def r5aaaaaabbaabaaba : Panel := {r5aaaaaabbaabaab with yr := r5aaaaaabbaabaab.yl.mid r5aaaaaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaba : SqPack.T5.Cell19.CutGd.S4326a8321a4975e0.fees.valid 0 (1/131072) r5aaaaaabbaabaaba = true := by rw [panel_eq (a := r5aaaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S4326a8321a4975e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4326a8321a4975e0.valid
theorem cents5aaaaaabbaabaaba : SqPack.T5.Cell19.CutGd.S4326a8321a4975e0.fees.pass 25 44 (select hg5aaaaaabbaabaaba hw) (select vg5aaaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaba : At table 25 44 0 (1/131072) r5aaaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaba hg5aaaaaabbaabaaba vg5aaaaaabbaabaaba cents5aaaaaabbaabaaba
noncomputable def r5aaaaaabbaabaabb : Panel := {r5aaaaaabbaabaab with yl := r5aaaaaabbaabaab.yl.mid r5aaaaaabbaabaab.yr}
noncomputable def hg5aaaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaabb : SqPack.T5.Cell19.CutGd.S70b3447f670be06e.fees.valid 0 (1/131072) r5aaaaaabbaabaabb = true := by rw [panel_eq (a := r5aaaaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S70b3447f670be06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70b3447f670be06e.valid
theorem cents5aaaaaabbaabaabb : SqPack.T5.Cell19.CutGd.S70b3447f670be06e.fees.pass 25 44 (select hg5aaaaaabbaabaabb hw) (select vg5aaaaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaabb : At table 25 44 0 (1/131072) r5aaaaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaabb hg5aaaaaabbaabaabb vg5aaaaaabbaabaabb cents5aaaaaabbaabaabb
theorem g5aaaaaabbaabaab : At table 25 44 0 (1/131072) r5aaaaaabbaabaab := cutY (region := r5aaaaaabbaabaab) g5aaaaaabbaabaaba g5aaaaaabbaabaabb
theorem g5aaaaaabbaabaa : At table 25 44 0 (1/131072) r5aaaaaabbaabaa := cutX (region := r5aaaaaabbaabaa) g5aaaaaabbaabaaa g5aaaaaabbaabaab
noncomputable def r5aaaaaabbaabab : Panel := {r5aaaaaabbaaba with yl := r5aaaaaabbaaba.yl.mid r5aaaaaabbaaba.yr}
noncomputable def hg5aaaaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabab : SqPack.T5.Cell19.CutGd.S1b32404535c4bdf9.fees.valid 0 (1/131072) r5aaaaaabbaabab = true := by rw [panel_eq (a := r5aaaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S1b32404535c4bdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b32404535c4bdf9.valid
theorem cents5aaaaaabbaabab : SqPack.T5.Cell19.CutGd.S1b32404535c4bdf9.fees.pass 25 44 (select hg5aaaaaabbaabab hw) (select vg5aaaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabab : At table 25 44 0 (1/131072) r5aaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabab hg5aaaaaabbaabab vg5aaaaaabbaabab cents5aaaaaabbaabab
theorem g5aaaaaabbaaba : At table 25 44 0 (1/131072) r5aaaaaabbaaba := cutY (region := r5aaaaaabbaaba) g5aaaaaabbaabaa g5aaaaaabbaabab
noncomputable def r5aaaaaabbaabb : Panel := {r5aaaaaabbaab with xl := r5aaaaaabbaab.xl.mid r5aaaaaabbaab.xr}
noncomputable def r5aaaaaabbaabba : Panel := {r5aaaaaabbaabb with yr := r5aaaaaabbaabb.yl.mid r5aaaaaabbaabb.yr}
noncomputable def r5aaaaaabbaabbaa : Panel := {r5aaaaaabbaabba with xr := r5aaaaaabbaabba.xl.mid r5aaaaaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaaa : Panel := {r5aaaaaabbaabbaa with yr := r5aaaaaabbaabbaa.yl.mid r5aaaaaabbaabbaa.yr}
noncomputable def hg5aaaaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sdabfc53b4c455e7a.fees.valid 0 (1/131072) r5aaaaaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sdabfc53b4c455e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdabfc53b4c455e7a.valid
theorem cents5aaaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sdabfc53b4c455e7a.fees.pass 25 44 (select hg5aaaaaabbaabbaaa hw) (select vg5aaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaa : At table 25 44 0 (1/131072) r5aaaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaa hg5aaaaaabbaabbaaa vg5aaaaaabbaabbaaa cents5aaaaaabbaabbaaa
noncomputable def r5aaaaaabbaabbaab : Panel := {r5aaaaaabbaabbaa with yl := r5aaaaaabbaabbaa.yl.mid r5aaaaaabbaabbaa.yr}
noncomputable def r5aaaaaabbaabbaaba : Panel := {r5aaaaaabbaabbaab with xr := r5aaaaaabbaabbaab.xl.mid r5aaaaaabbaabbaab.xr}
noncomputable def hg5aaaaaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sf3507bb53338dcc9.fees.valid 0 (1/131072) r5aaaaaabbaabbaaba = true := by rw [panel_eq (a := r5aaaaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sf3507bb53338dcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3507bb53338dcc9.valid
theorem cents5aaaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sf3507bb53338dcc9.fees.pass 25 44 (select hg5aaaaaabbaabbaaba hw) (select vg5aaaaaabbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaba : At table 25 44 0 (1/131072) r5aaaaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaba hg5aaaaaabbaabbaaba vg5aaaaaabbaabbaaba cents5aaaaaabbaabbaaba
noncomputable def r5aaaaaabbaabbaabb : Panel := {r5aaaaaabbaabbaab with xl := r5aaaaaabbaabbaab.xl.mid r5aaaaaabbaabbaab.xr}
noncomputable def r5aaaaaabbaabbaabba : Panel := {r5aaaaaabbaabbaabb with yr := r5aaaaaabbaabbaabb.yl.mid r5aaaaaabbaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Se56c27286f16725d.fees.valid 0 (1/131072) r5aaaaaabbaabbaabba = true := by rw [panel_eq (a := r5aaaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Se56c27286f16725d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se56c27286f16725d.valid
theorem cents5aaaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Se56c27286f16725d.fees.pass 25 44 (select hg5aaaaaabbaabbaabba hw) (select vg5aaaaaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabba : At table 25 44 0 (1/131072) r5aaaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabba hg5aaaaaabbaabbaabba vg5aaaaaabbaabbaabba cents5aaaaaabbaabbaabba
noncomputable def r5aaaaaabbaabbaabbb : Panel := {r5aaaaaabbaabbaabb with yl := r5aaaaaabbaabbaabb.yl.mid r5aaaaaabbaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S04d2778fe310687a.fees.valid 0 (1/131072) r5aaaaaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S04d2778fe310687a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04d2778fe310687a.valid
theorem cents5aaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S04d2778fe310687a.fees.pass 25 44 (select hg5aaaaaabbaabbaabbb hw) (select vg5aaaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabbb : At table 25 44 0 (1/131072) r5aaaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabbb hg5aaaaaabbaabbaabbb vg5aaaaaabbaabbaabbb cents5aaaaaabbaabbaabbb
theorem g5aaaaaabbaabbaabb : At table 25 44 0 (1/131072) r5aaaaaabbaabbaabb := cutY (region := r5aaaaaabbaabbaabb) g5aaaaaabbaabbaabba g5aaaaaabbaabbaabbb
theorem g5aaaaaabbaabbaab : At table 25 44 0 (1/131072) r5aaaaaabbaabbaab := cutX (region := r5aaaaaabbaabbaab) g5aaaaaabbaabbaaba g5aaaaaabbaabbaabb
theorem g5aaaaaabbaabbaa : At table 25 44 0 (1/131072) r5aaaaaabbaabbaa := cutY (region := r5aaaaaabbaabbaa) g5aaaaaabbaabbaaa g5aaaaaabbaabbaab
noncomputable def r5aaaaaabbaabbab : Panel := {r5aaaaaabbaabba with xl := r5aaaaaabbaabba.xl.mid r5aaaaaabbaabba.xr}
noncomputable def r5aaaaaabbaabbaba : Panel := {r5aaaaaabbaabbab with yr := r5aaaaaabbaabbab.yl.mid r5aaaaaabbaabbab.yr}
noncomputable def hg5aaaaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S9045ca2b290a6b2c.fees.valid 0 (1/131072) r5aaaaaabbaabbaba = true := by rw [panel_eq (a := r5aaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S9045ca2b290a6b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9045ca2b290a6b2c.valid
theorem cents5aaaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S9045ca2b290a6b2c.fees.pass 25 44 (select hg5aaaaaabbaabbaba hw) (select vg5aaaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaba : At table 25 44 0 (1/131072) r5aaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaba hg5aaaaaabbaabbaba vg5aaaaaabbaabbaba cents5aaaaaabbaabbaba
noncomputable def r5aaaaaabbaabbabb : Panel := {r5aaaaaabbaabbab with yl := r5aaaaaabbaabbab.yl.mid r5aaaaaabbaabbab.yr}
noncomputable def r5aaaaaabbaabbabba : Panel := {r5aaaaaabbaabbabb with xr := r5aaaaaabbaabbabb.xl.mid r5aaaaaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbabbaa : Panel := {r5aaaaaabbaabbabba with yr := r5aaaaaabbaabbabba.yl.mid r5aaaaaabbaabbabba.yr}
noncomputable def hg5aaaaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sa78f8eecf81a81b5.fees.valid 0 (1/131072) r5aaaaaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa78f8eecf81a81b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa78f8eecf81a81b5.valid
theorem cents5aaaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sa78f8eecf81a81b5.fees.pass 25 44 (select hg5aaaaaabbaabbabbaa hw) (select vg5aaaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbaa : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbaa hg5aaaaaabbaabbabbaa vg5aaaaaabbaabbabbaa cents5aaaaaabbaabbabbaa
noncomputable def r5aaaaaabbaabbabbab : Panel := {r5aaaaaabbaabbabba with yl := r5aaaaaabbaabbabba.yl.mid r5aaaaaabbaabbabba.yr}
noncomputable def hg5aaaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sabace814b5abdc4e.fees.valid 0 (1/131072) r5aaaaaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sabace814b5abdc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabace814b5abdc4e.valid
theorem cents5aaaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sabace814b5abdc4e.fees.pass 25 44 (select hg5aaaaaabbaabbabbab hw) (select vg5aaaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbab : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbab hg5aaaaaabbaabbabbab vg5aaaaaabbaabbabbab cents5aaaaaabbaabbabbab
theorem g5aaaaaabbaabbabba : At table 25 44 0 (1/131072) r5aaaaaabbaabbabba := cutY (region := r5aaaaaabbaabbabba) g5aaaaaabbaabbabbaa g5aaaaaabbaabbabbab
noncomputable def r5aaaaaabbaabbabbb : Panel := {r5aaaaaabbaabbabb with xl := r5aaaaaabbaabbabb.xl.mid r5aaaaaabbaabbabb.xr}
noncomputable def r5aaaaaabbaabbabbba : Panel := {r5aaaaaabbaabbabbb with yr := r5aaaaaabbaabbabbb.yl.mid r5aaaaaabbaabbabbb.yr}
noncomputable def hg5aaaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S0c6d3e49bbc5dd5c.fees.valid 0 (1/131072) r5aaaaaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S0c6d3e49bbc5dd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c6d3e49bbc5dd5c.valid
theorem cents5aaaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S0c6d3e49bbc5dd5c.fees.pass 25 44 (select hg5aaaaaabbaabbabbba hw) (select vg5aaaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbba : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbba hg5aaaaaabbaabbabbba vg5aaaaaabbaabbabbba cents5aaaaaabbaabbabbba
noncomputable def r5aaaaaabbaabbabbbb : Panel := {r5aaaaaabbaabbabbb with yl := r5aaaaaabbaabbabbb.yl.mid r5aaaaaabbaabbabbb.yr}
noncomputable def hg5aaaaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S7e1da6cc0c451543.fees.valid 0 (1/131072) r5aaaaaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S7e1da6cc0c451543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e1da6cc0c451543.valid
theorem cents5aaaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S7e1da6cc0c451543.fees.pass 25 44 (select hg5aaaaaabbaabbabbbb hw) (select vg5aaaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbabbbb : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbabbbb hg5aaaaaabbaabbabbbb vg5aaaaaabbaabbabbbb cents5aaaaaabbaabbabbbb
theorem g5aaaaaabbaabbabbb : At table 25 44 0 (1/131072) r5aaaaaabbaabbabbb := cutY (region := r5aaaaaabbaabbabbb) g5aaaaaabbaabbabbba g5aaaaaabbaabbabbbb
theorem g5aaaaaabbaabbabb : At table 25 44 0 (1/131072) r5aaaaaabbaabbabb := cutX (region := r5aaaaaabbaabbabb) g5aaaaaabbaabbabba g5aaaaaabbaabbabbb
theorem g5aaaaaabbaabbab : At table 25 44 0 (1/131072) r5aaaaaabbaabbab := cutY (region := r5aaaaaabbaabbab) g5aaaaaabbaabbaba g5aaaaaabbaabbabb
theorem g5aaaaaabbaabba : At table 25 44 0 (1/131072) r5aaaaaabbaabba := cutX (region := r5aaaaaabbaabba) g5aaaaaabbaabbaa g5aaaaaabbaabbab
noncomputable def r5aaaaaabbaabbb : Panel := {r5aaaaaabbaabb with yl := r5aaaaaabbaabb.yl.mid r5aaaaaabbaabb.yr}
noncomputable def hg5aaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbb : SqPack.T5.Cell19.CutGd.Sb2e969d7d0339096.fees.valid 0 (1/131072) r5aaaaaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sb2e969d7d0339096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2e969d7d0339096.valid
theorem cents5aaaaaabbaabbb : SqPack.T5.Cell19.CutGd.Sb2e969d7d0339096.fees.pass 25 44 (select hg5aaaaaabbaabbb hw) (select vg5aaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbb : At table 25 44 0 (1/131072) r5aaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbb hg5aaaaaabbaabbb vg5aaaaaabbaabbb cents5aaaaaabbaabbb
theorem g5aaaaaabbaabb : At table 25 44 0 (1/131072) r5aaaaaabbaabb := cutY (region := r5aaaaaabbaabb) g5aaaaaabbaabba g5aaaaaabbaabbb
theorem g5aaaaaabbaab : At table 25 44 0 (1/131072) r5aaaaaabbaab := cutX (region := r5aaaaaabbaab) g5aaaaaabbaaba g5aaaaaabbaabb
theorem g5aaaaaabbaa : At table 25 44 0 (1/131072) r5aaaaaabbaa := cutY (region := r5aaaaaabbaa) g5aaaaaabbaaa g5aaaaaabbaab
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with xl := r5aaaaaabba.xl.mid r5aaaaaabba.xr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with yr := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaba : SqPack.T5.Cell19.CutGd.S9681119b5aced14f.fees.valid 0 (1/131072) r5aaaaaabbaba = true := by rw [panel_eq (a := r5aaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S9681119b5aced14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9681119b5aced14f.valid
theorem cents5aaaaaabbaba : SqPack.T5.Cell19.CutGd.S9681119b5aced14f.fees.pass 25 44 (select hg5aaaaaabbaba hw) (select vg5aaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaba : At table 25 44 0 (1/131072) r5aaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaba hg5aaaaaabbaba vg5aaaaaabbaba cents5aaaaaabbaba
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with yl := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def r5aaaaaabbabba : Panel := {r5aaaaaabbabb with xr := r5aaaaaabbabb.xl.mid r5aaaaaabbabb.xr}
noncomputable def r5aaaaaabbabbaa : Panel := {r5aaaaaabbabba with yr := r5aaaaaabbabba.yl.mid r5aaaaaabbabba.yr}
noncomputable def r5aaaaaabbabbaaa : Panel := {r5aaaaaabbabbaa with xr := r5aaaaaabbabbaa.xl.mid r5aaaaaabbabbaa.xr}
noncomputable def r5aaaaaabbabbaaaa : Panel := {r5aaaaaabbabbaaa with yr := r5aaaaaabbabbaaa.yl.mid r5aaaaaabbabbaaa.yr}
noncomputable def hg5aaaaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sc7b13e5187f844c7.fees.valid 0 (1/131072) r5aaaaaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc7b13e5187f844c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7b13e5187f844c7.valid
theorem cents5aaaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sc7b13e5187f844c7.fees.pass 25 44 (select hg5aaaaaabbabbaaaa hw) (select vg5aaaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaaa : At table 25 44 0 (1/131072) r5aaaaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaaa hg5aaaaaabbabbaaaa vg5aaaaaabbabbaaaa cents5aaaaaabbabbaaaa
noncomputable def r5aaaaaabbabbaaab : Panel := {r5aaaaaabbabbaaa with yl := r5aaaaaabbabbaaa.yl.mid r5aaaaaabbabbaaa.yr}
noncomputable def r5aaaaaabbabbaaaba : Panel := {r5aaaaaabbabbaaab with xr := r5aaaaaabbabbaaab.xl.mid r5aaaaaabbabbaaab.xr}
noncomputable def r5aaaaaabbabbaaabaa : Panel := {r5aaaaaabbabbaaaba with yr := r5aaaaaabbabbaaaba.yl.mid r5aaaaaabbabbaaaba.yr}
noncomputable def hg5aaaaaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sb5dac95ab7d4d1db.fees.valid 0 (1/131072) r5aaaaaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb5dac95ab7d4d1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5dac95ab7d4d1db.valid
theorem cents5aaaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sb5dac95ab7d4d1db.fees.pass 25 44 (select hg5aaaaaabbabbaaabaa hw) (select vg5aaaaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabaa : At table 25 44 0 (1/131072) r5aaaaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabaa hg5aaaaaabbabbaaabaa vg5aaaaaabbabbaaabaa cents5aaaaaabbabbaaabaa
noncomputable def r5aaaaaabbabbaaabab : Panel := {r5aaaaaabbabbaaaba with yl := r5aaaaaabbabbaaaba.yl.mid r5aaaaaabbabbaaaba.yr}
noncomputable def hg5aaaaaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S401927eba1a8efb3.fees.valid 0 (1/131072) r5aaaaaabbabbaaabab = true := by rw [panel_eq (a := r5aaaaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S401927eba1a8efb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S401927eba1a8efb3.valid
theorem cents5aaaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S401927eba1a8efb3.fees.pass 25 44 (select hg5aaaaaabbabbaaabab hw) (select vg5aaaaaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabab : At table 25 44 0 (1/131072) r5aaaaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabab hg5aaaaaabbabbaaabab vg5aaaaaabbabbaaabab cents5aaaaaabbabbaaabab
theorem g5aaaaaabbabbaaaba : At table 25 44 0 (1/131072) r5aaaaaabbabbaaaba := cutY (region := r5aaaaaabbabbaaaba) g5aaaaaabbabbaaabaa g5aaaaaabbabbaaabab
noncomputable def r5aaaaaabbabbaaabb : Panel := {r5aaaaaabbabbaaab with xl := r5aaaaaabbabbaaab.xl.mid r5aaaaaabbabbaaab.xr}
noncomputable def hg5aaaaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S9ed546492162376a.fees.valid 0 (1/131072) r5aaaaaabbabbaaabb = true := by rw [panel_eq (a := r5aaaaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S9ed546492162376a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ed546492162376a.valid
theorem cents5aaaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S9ed546492162376a.fees.pass 25 44 (select hg5aaaaaabbabbaaabb hw) (select vg5aaaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabb : At table 25 44 0 (1/131072) r5aaaaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabb hg5aaaaaabbabbaaabb vg5aaaaaabbabbaaabb cents5aaaaaabbabbaaabb
theorem g5aaaaaabbabbaaab : At table 25 44 0 (1/131072) r5aaaaaabbabbaaab := cutX (region := r5aaaaaabbabbaaab) g5aaaaaabbabbaaaba g5aaaaaabbabbaaabb
theorem g5aaaaaabbabbaaa : At table 25 44 0 (1/131072) r5aaaaaabbabbaaa := cutY (region := r5aaaaaabbabbaaa) g5aaaaaabbabbaaaa g5aaaaaabbabbaaab
noncomputable def r5aaaaaabbabbaab : Panel := {r5aaaaaabbabbaa with xl := r5aaaaaabbabbaa.xl.mid r5aaaaaabbabbaa.xr}
noncomputable def hg5aaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaab : SqPack.T5.Cell19.CutGd.Sb0f8fcdc38b7ddf7.fees.valid 0 (1/131072) r5aaaaaabbabbaab = true := by rw [panel_eq (a := r5aaaaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sb0f8fcdc38b7ddf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0f8fcdc38b7ddf7.valid
theorem cents5aaaaaabbabbaab : SqPack.T5.Cell19.CutGd.Sb0f8fcdc38b7ddf7.fees.pass 25 44 (select hg5aaaaaabbabbaab hw) (select vg5aaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaab : At table 25 44 0 (1/131072) r5aaaaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaab hg5aaaaaabbabbaab vg5aaaaaabbabbaab cents5aaaaaabbabbaab
theorem g5aaaaaabbabbaa : At table 25 44 0 (1/131072) r5aaaaaabbabbaa := cutX (region := r5aaaaaabbabbaa) g5aaaaaabbabbaaa g5aaaaaabbabbaab
noncomputable def r5aaaaaabbabbab : Panel := {r5aaaaaabbabba with yl := r5aaaaaabbabba.yl.mid r5aaaaaabbabba.yr}
noncomputable def hg5aaaaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbab : SqPack.T5.Cell19.CutGd.S9d0a6a0dab55aba2.fees.valid 0 (1/131072) r5aaaaaabbabbab = true := by rw [panel_eq (a := r5aaaaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S9d0a6a0dab55aba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d0a6a0dab55aba2.valid
theorem cents5aaaaaabbabbab : SqPack.T5.Cell19.CutGd.S9d0a6a0dab55aba2.fees.pass 25 44 (select hg5aaaaaabbabbab hw) (select vg5aaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbab : At table 25 44 0 (1/131072) r5aaaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbab hg5aaaaaabbabbab vg5aaaaaabbabbab cents5aaaaaabbabbab
theorem g5aaaaaabbabba : At table 25 44 0 (1/131072) r5aaaaaabbabba := cutY (region := r5aaaaaabbabba) g5aaaaaabbabbaa g5aaaaaabbabbab
noncomputable def r5aaaaaabbabbb : Panel := {r5aaaaaabbabb with xl := r5aaaaaabbabb.xl.mid r5aaaaaabbabb.xr}
noncomputable def r5aaaaaabbabbba : Panel := {r5aaaaaabbabbb with yr := r5aaaaaabbabbb.yl.mid r5aaaaaabbabbb.yr}
noncomputable def hg5aaaaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbba : SqPack.T5.Cell19.CutGd.S9eac7fa4b90d2969.fees.valid 0 (1/131072) r5aaaaaabbabbba = true := by rw [panel_eq (a := r5aaaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S9eac7fa4b90d2969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eac7fa4b90d2969.valid
theorem cents5aaaaaabbabbba : SqPack.T5.Cell19.CutGd.S9eac7fa4b90d2969.fees.pass 25 44 (select hg5aaaaaabbabbba hw) (select vg5aaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbba : At table 25 44 0 (1/131072) r5aaaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbba hg5aaaaaabbabbba vg5aaaaaabbabbba cents5aaaaaabbabbba
noncomputable def r5aaaaaabbabbbb : Panel := {r5aaaaaabbabbb with yl := r5aaaaaabbabbb.yl.mid r5aaaaaabbabbb.yr}
noncomputable def r5aaaaaabbabbbba : Panel := {r5aaaaaabbabbbb with xr := r5aaaaaabbabbbb.xl.mid r5aaaaaabbabbbb.xr}
noncomputable def hg5aaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbba : SqPack.T5.Cell19.CutGd.S645c6ec1c5e13ea3.fees.valid 0 (1/131072) r5aaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S645c6ec1c5e13ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S645c6ec1c5e13ea3.valid
theorem cents5aaaaaabbabbbba : SqPack.T5.Cell19.CutGd.S645c6ec1c5e13ea3.fees.pass 25 44 (select hg5aaaaaabbabbbba hw) (select vg5aaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbba : At table 25 44 0 (1/131072) r5aaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbba hg5aaaaaabbabbbba vg5aaaaaabbabbbba cents5aaaaaabbabbbba
noncomputable def r5aaaaaabbabbbbb : Panel := {r5aaaaaabbabbbb with xl := r5aaaaaabbabbbb.xl.mid r5aaaaaabbabbbb.xr}
noncomputable def r5aaaaaabbabbbbba : Panel := {r5aaaaaabbabbbbb with yr := r5aaaaaabbabbbbb.yl.mid r5aaaaaabbabbbbb.yr}
noncomputable def r5aaaaaabbabbbbbaa : Panel := {r5aaaaaabbabbbbba with xr := r5aaaaaabbabbbbba.xl.mid r5aaaaaabbabbbbba.xr}
noncomputable def hg5aaaaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S0848289fe8caf69a.fees.valid 0 (1/131072) r5aaaaaabbabbbbbaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S0848289fe8caf69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0848289fe8caf69a.valid
theorem cents5aaaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S0848289fe8caf69a.fees.pass 25 44 (select hg5aaaaaabbabbbbbaa hw) (select vg5aaaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbaa : At table 25 44 0 (1/131072) r5aaaaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbaa hg5aaaaaabbabbbbbaa vg5aaaaaabbabbbbbaa cents5aaaaaabbabbbbbaa
noncomputable def r5aaaaaabbabbbbbab : Panel := {r5aaaaaabbabbbbba with xl := r5aaaaaabbabbbbba.xl.mid r5aaaaaabbabbbbba.xr}
noncomputable def r5aaaaaabbabbbbbaba : Panel := {r5aaaaaabbabbbbbab with yr := r5aaaaaabbabbbbbab.yl.mid r5aaaaaabbabbbbbab.yr}
noncomputable def hg5aaaaaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S98146cc2e33cec3e.fees.valid 0 (1/131072) r5aaaaaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S98146cc2e33cec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98146cc2e33cec3e.valid
theorem cents5aaaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S98146cc2e33cec3e.fees.pass 25 44 (select hg5aaaaaabbabbbbbaba hw) (select vg5aaaaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbaba : At table 25 44 0 (1/131072) r5aaaaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbaba hg5aaaaaabbabbbbbaba vg5aaaaaabbabbbbbaba cents5aaaaaabbabbbbbaba
noncomputable def r5aaaaaabbabbbbbabb : Panel := {r5aaaaaabbabbbbbab with yl := r5aaaaaabbabbbbbab.yl.mid r5aaaaaabbabbbbbab.yr}
noncomputable def hg5aaaaaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S364e5a73e8cecb8b.fees.valid 0 (1/131072) r5aaaaaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S364e5a73e8cecb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S364e5a73e8cecb8b.valid
theorem cents5aaaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S364e5a73e8cecb8b.fees.pass 25 44 (select hg5aaaaaabbabbbbbabb hw) (select vg5aaaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabb : At table 25 44 0 (1/131072) r5aaaaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabb hg5aaaaaabbabbbbbabb vg5aaaaaabbabbbbbabb cents5aaaaaabbabbbbbabb
theorem g5aaaaaabbabbbbbab : At table 25 44 0 (1/131072) r5aaaaaabbabbbbbab := cutY (region := r5aaaaaabbabbbbbab) g5aaaaaabbabbbbbaba g5aaaaaabbabbbbbabb
theorem g5aaaaaabbabbbbba : At table 25 44 0 (1/131072) r5aaaaaabbabbbbba := cutX (region := r5aaaaaabbabbbbba) g5aaaaaabbabbbbbaa g5aaaaaabbabbbbbab
noncomputable def r5aaaaaabbabbbbbb : Panel := {r5aaaaaabbabbbbb with yl := r5aaaaaabbabbbbb.yl.mid r5aaaaaabbabbbbb.yr}
noncomputable def hg5aaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.Sea1d1d8a59e7cc76.fees.valid 0 (1/131072) r5aaaaaabbabbbbbb = true := by rw [panel_eq (a := r5aaaaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sea1d1d8a59e7cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea1d1d8a59e7cc76.valid
theorem cents5aaaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.Sea1d1d8a59e7cc76.fees.pass 25 44 (select hg5aaaaaabbabbbbbb hw) (select vg5aaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbb : At table 25 44 0 (1/131072) r5aaaaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbb hg5aaaaaabbabbbbbb vg5aaaaaabbabbbbbb cents5aaaaaabbabbbbbb
theorem g5aaaaaabbabbbbb : At table 25 44 0 (1/131072) r5aaaaaabbabbbbb := cutY (region := r5aaaaaabbabbbbb) g5aaaaaabbabbbbba g5aaaaaabbabbbbbb
theorem g5aaaaaabbabbbb : At table 25 44 0 (1/131072) r5aaaaaabbabbbb := cutX (region := r5aaaaaabbabbbb) g5aaaaaabbabbbba g5aaaaaabbabbbbb
theorem g5aaaaaabbabbb : At table 25 44 0 (1/131072) r5aaaaaabbabbb := cutY (region := r5aaaaaabbabbb) g5aaaaaabbabbba g5aaaaaabbabbbb
theorem g5aaaaaabbabb : At table 25 44 0 (1/131072) r5aaaaaabbabb := cutX (region := r5aaaaaabbabb) g5aaaaaabbabba g5aaaaaabbabbb
theorem g5aaaaaabbab : At table 25 44 0 (1/131072) r5aaaaaabbab := cutY (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 25 44 0 (1/131072) r5aaaaaabba := cutX (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
#print axioms g5aaaaaabba
end SqPack.T5.Cell19.Cut25N44B0

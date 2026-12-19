import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc151
import SqPack.T5.Cell19.CutGc152
import SqPack.T5.Cell19.CutGc153
import SqPack.T5.Cell19.CutGc154
import SqPack.T5.Cell19.CutGc155
import SqPack.T5.Cell19.CutGc156
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGc.S8e77aa8d83a400c5.fees.valid (1/32768) (1/16384) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGc.S8e77aa8d83a400c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e77aa8d83a400c5.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGc.S8e77aa8d83a400c5.fees.pass 15 25 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 15 25 (1/32768) (1/16384) r3aabbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Cell19.CutGc.Sd74ae03917ef1342.fees.valid (1/32768) (1/16384) r3aabbaab = true := by rw [panel_eq (a := r3aabbaab) (b := SqPack.T5.Cell19.CutGc.Sd74ae03917ef1342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd74ae03917ef1342.valid
theorem cents3aabbaab : SqPack.T5.Cell19.CutGc.Sd74ae03917ef1342.fees.pass 15 25 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 15 25 (1/32768) (1/16384) r3aabbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 15 25 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def hg3aabbab : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGc.S3d15a3e7956f526e.fees.valid (1/32768) (1/16384) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGc.S3d15a3e7956f526e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d15a3e7956f526e.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGc.S3d15a3e7956f526e.fees.pass 15 25 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 15 25 (1/32768) (1/16384) r3aabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 15 25 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with yr := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def hg3aabbbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaa : SqPack.T5.Cell19.CutGc.S8f8e9ce605edce7c.fees.valid (1/32768) (1/16384) r3aabbbaaaa = true := by rw [panel_eq (a := r3aabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S8f8e9ce605edce7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f8e9ce605edce7c.valid
theorem cents3aabbbaaaa : SqPack.T5.Cell19.CutGc.S8f8e9ce605edce7c.fees.pass 15 25 (select hg3aabbbaaaa hw) (select vg3aabbbaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaa : At table 15 25 (1/32768) (1/16384) r3aabbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaa hg3aabbbaaaa vg3aabbbaaaa cents3aabbbaaaa
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with yl := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def r3aabbbaaaba : Panel := {r3aabbbaaab with xr := r3aabbbaaab.xl.mid r3aabbbaaab.xr}
noncomputable def r3aabbbaaabaa : Panel := {r3aabbbaaaba with yr := r3aabbbaaaba.yl.mid r3aabbbaaaba.yr}
noncomputable def hg3aabbbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabaa : SqPack.T5.Cell19.CutGc.S438be1cc4c253238.fees.valid (1/32768) (1/16384) r3aabbbaaabaa = true := by rw [panel_eq (a := r3aabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S438be1cc4c253238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S438be1cc4c253238.valid
theorem cents3aabbbaaabaa : SqPack.T5.Cell19.CutGc.S438be1cc4c253238.fees.pass 15 25 (select hg3aabbbaaabaa hw) (select vg3aabbbaaabaa vw) = true := by decide +kernel
theorem g3aabbbaaabaa : At table 15 25 (1/32768) (1/16384) r3aabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabaa hg3aabbbaaabaa vg3aabbbaaabaa cents3aabbbaaabaa
noncomputable def r3aabbbaaabab : Panel := {r3aabbbaaaba with yl := r3aabbbaaaba.yl.mid r3aabbbaaaba.yr}
noncomputable def hg3aabbbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabab : SqPack.T5.Cell19.CutGc.S50f1869c4952690c.fees.valid (1/32768) (1/16384) r3aabbbaaabab = true := by rw [panel_eq (a := r3aabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S50f1869c4952690c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f1869c4952690c.valid
theorem cents3aabbbaaabab : SqPack.T5.Cell19.CutGc.S50f1869c4952690c.fees.pass 15 25 (select hg3aabbbaaabab hw) (select vg3aabbbaaabab vw) = true := by decide +kernel
theorem g3aabbbaaabab : At table 15 25 (1/32768) (1/16384) r3aabbbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabab hg3aabbbaaabab vg3aabbbaaabab cents3aabbbaaabab
theorem g3aabbbaaaba : At table 15 25 (1/32768) (1/16384) r3aabbbaaaba := cutY (region := r3aabbbaaaba) g3aabbbaaabaa g3aabbbaaabab
noncomputable def r3aabbbaaabb : Panel := {r3aabbbaaab with xl := r3aabbbaaab.xl.mid r3aabbbaaab.xr}
noncomputable def hg3aabbbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaabb : SqPack.T5.Cell19.CutGc.Sb7b02f15f6322582.fees.valid (1/32768) (1/16384) r3aabbbaaabb = true := by rw [panel_eq (a := r3aabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb7b02f15f6322582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7b02f15f6322582.valid
theorem cents3aabbbaaabb : SqPack.T5.Cell19.CutGc.Sb7b02f15f6322582.fees.pass 15 25 (select hg3aabbbaaabb hw) (select vg3aabbbaaabb vw) = true := by decide +kernel
theorem g3aabbbaaabb : At table 15 25 (1/32768) (1/16384) r3aabbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabb hg3aabbbaaabb vg3aabbbaaabb cents3aabbbaaabb
theorem g3aabbbaaab : At table 15 25 (1/32768) (1/16384) r3aabbbaaab := cutX (region := r3aabbbaaab) g3aabbbaaaba g3aabbbaaabb
theorem g3aabbbaaa : At table 15 25 (1/32768) (1/16384) r3aabbbaaa := cutY (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Cell19.CutGc.S24dbb7073b442d07.fees.valid (1/32768) (1/16384) r3aabbbaab = true := by rw [panel_eq (a := r3aabbbaab) (b := SqPack.T5.Cell19.CutGc.S24dbb7073b442d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24dbb7073b442d07.valid
theorem cents3aabbbaab : SqPack.T5.Cell19.CutGc.S24dbb7073b442d07.fees.pass 15 25 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 15 25 (1/32768) (1/16384) r3aabbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 15 25 (1/32768) (1/16384) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := by rw [panel_eq (a := r3aabbbabaa) (b := SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Cell19.CutGc.S03f3b490b623d2bb.fees.pass 15 25 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 15 25 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.fees.valid (1/32768) (1/16384) r3aabbbabab = true := by rw [panel_eq (a := r3aabbbabab) (b := SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.valid
theorem cents3aabbbabab : SqPack.T5.Cell19.CutGc.S0b0687c1fbf5df0b.fees.pass 15 25 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 15 25 (1/32768) (1/16384) r3aabbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 15 25 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Cell19.CutGc.S2d96d1666c0a25d4.fees.valid (1/32768) (1/16384) r3aabbbabba = true := by rw [panel_eq (a := r3aabbbabba) (b := SqPack.T5.Cell19.CutGc.S2d96d1666c0a25d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d96d1666c0a25d4.valid
theorem cents3aabbbabba : SqPack.T5.Cell19.CutGc.S2d96d1666c0a25d4.fees.pass 15 25 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 15 25 (1/32768) (1/16384) r3aabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbb : SqPack.T5.Cell19.CutGc.Sd69af01ee61a5517.fees.valid (1/32768) (1/16384) r3aabbbabbb = true := by rw [panel_eq (a := r3aabbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd69af01ee61a5517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd69af01ee61a5517.valid
theorem cents3aabbbabbb : SqPack.T5.Cell19.CutGc.Sd69af01ee61a5517.fees.pass 15 25 (select hg3aabbbabbb hw) (select vg3aabbbabbb vw) = true := by decide +kernel
theorem g3aabbbabbb : At table 15 25 (1/32768) (1/16384) r3aabbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbb hg3aabbbabbb vg3aabbbabbb cents3aabbbabbb
theorem g3aabbbabb : At table 15 25 (1/32768) (1/16384) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 15 25 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 25 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with xr := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def hg3aabbbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaa : SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.fees.valid (1/32768) (1/16384) r3aabbbbaaaa = true := by rw [panel_eq (a := r3aabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.valid
theorem cents3aabbbbaaaa : SqPack.T5.Cell19.CutGc.S8a4f936ab5a59322.fees.pass 15 25 (select hg3aabbbbaaaa hw) (select vg3aabbbbaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaa : At table 15 25 (1/32768) (1/16384) r3aabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaa hg3aabbbbaaaa vg3aabbbbaaaa cents3aabbbbaaaa
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with xl := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def r3aabbbbaaaba : Panel := {r3aabbbbaaab with yr := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaaba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaba : SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.fees.valid (1/32768) (1/16384) r3aabbbbaaaba = true := by rw [panel_eq (a := r3aabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.valid
theorem cents3aabbbbaaaba : SqPack.T5.Cell19.CutGc.S3a8cf2e60cf9568f.fees.pass 15 25 (select hg3aabbbbaaaba hw) (select vg3aabbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbaaaba : At table 15 25 (1/32768) (1/16384) r3aabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaba hg3aabbbbaaaba vg3aabbbbaaaba cents3aabbbbaaaba
noncomputable def r3aabbbbaaabb : Panel := {r3aabbbbaaab with yl := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabb : SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.fees.valid (1/32768) (1/16384) r3aabbbbaaabb = true := by rw [panel_eq (a := r3aabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.valid
theorem cents3aabbbbaaabb : SqPack.T5.Cell19.CutGc.S1cc8e79ddf0efb04.fees.pass 15 25 (select hg3aabbbbaaabb hw) (select vg3aabbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbaaabb : At table 15 25 (1/32768) (1/16384) r3aabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabb hg3aabbbbaaabb vg3aabbbbaaabb cents3aabbbbaaabb
theorem g3aabbbbaaab : At table 15 25 (1/32768) (1/16384) r3aabbbbaaab := cutY (region := r3aabbbbaaab) g3aabbbbaaaba g3aabbbbaaabb
theorem g3aabbbbaaa : At table 15 25 (1/32768) (1/16384) r3aabbbbaaa := cutX (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.fees.valid (1/32768) (1/16384) r3aabbbbaab = true := by rw [panel_eq (a := r3aabbbbaab) (b := SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.valid
theorem cents3aabbbbaab : SqPack.T5.Cell19.CutGc.S7601f28e7026c5c5.fees.pass 15 25 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 15 25 (1/32768) (1/16384) r3aabbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 15 25 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaba : SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.fees.valid (1/32768) (1/16384) r3aabbbbaba = true := by rw [panel_eq (a := r3aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.valid
theorem cents3aabbbbaba : SqPack.T5.Cell19.CutGc.S0b8d4071665694ac.fees.pass 15 25 (select hg3aabbbbaba hw) (select vg3aabbbbaba vw) = true := by decide +kernel
theorem g3aabbbbaba : At table 15 25 (1/32768) (1/16384) r3aabbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaba hg3aabbbbaba vg3aabbbbaba cents3aabbbbaba
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Cell19.CutGc.S1402d621a16df524.fees.valid (1/32768) (1/16384) r3aabbbbabb = true := by rw [panel_eq (a := r3aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S1402d621a16df524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1402d621a16df524.valid
theorem cents3aabbbbabb : SqPack.T5.Cell19.CutGc.S1402d621a16df524.fees.pass 15 25 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 15 25 (1/32768) (1/16384) r3aabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 15 25 (1/32768) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 25 (1/32768) (1/16384) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := by rw [panel_eq (a := r3aabbbbb) (b := SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Cell19.CutGc.S6fc923e4dd55a72b.fees.pass 15 25 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 25 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 25 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 25 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 25 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell19.Cut15N25B0

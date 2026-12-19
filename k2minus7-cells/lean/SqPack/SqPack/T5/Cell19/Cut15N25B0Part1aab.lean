import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.CutGc117
import SqPack.T5.Cell19.CutGc120
import SqPack.T5.Cell19.CutGc121
import SqPack.T5.Cell19.CutGc125
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc129
import SqPack.T5.Cell19.CutGc130
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc132
import SqPack.T5.Cell19.CutGc133
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.CutGc135
import SqPack.T5.Cell19.CutGc136
import SqPack.T5.Cell19.CutGc137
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
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.fees.valid (1/32768) (1/16384) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.fees.pass 15 25 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 15 25 (1/32768) (1/16384) r1aabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGc.Sf22ff2b024fe7692.fees.valid (1/32768) (1/16384) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGc.Sf22ff2b024fe7692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf22ff2b024fe7692.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGc.Sf22ff2b024fe7692.fees.pass 15 25 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 15 25 (1/32768) (1/16384) r1aabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 15 25 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.fees.pass 15 25 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 15 25 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell19.CutGc.Sbf7704a0d378c26f.fees.valid (1/32768) (1/16384) r1aababb = true := by rw [panel_eq (a := r1aababb) (b := SqPack.T5.Cell19.CutGc.Sbf7704a0d378c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf7704a0d378c26f.valid
theorem cents1aababb : SqPack.T5.Cell19.CutGc.Sbf7704a0d378c26f.fees.pass 15 25 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 15 25 (1/32768) (1/16384) r1aababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 15 25 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 25 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Cell19.CutGc.S18b8e915b12275a2.fees.valid (1/32768) (1/16384) r1aabbaa = true := by rw [panel_eq (a := r1aabbaa) (b := SqPack.T5.Cell19.CutGc.S18b8e915b12275a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18b8e915b12275a2.valid
theorem cents1aabbaa : SqPack.T5.Cell19.CutGc.S18b8e915b12275a2.fees.pass 15 25 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 15 25 (1/32768) (1/16384) r1aabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Cell19.CutGc.S633443ffc47a8111.fees.valid (1/32768) (1/16384) r1aabbabaa = true := by rw [panel_eq (a := r1aabbabaa) (b := SqPack.T5.Cell19.CutGc.S633443ffc47a8111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633443ffc47a8111.valid
theorem cents1aabbabaa : SqPack.T5.Cell19.CutGc.S633443ffc47a8111.fees.pass 15 25 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 15 25 (1/32768) (1/16384) r1aabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.fees.valid (1/32768) (1/16384) r1aabbababaa = true := by rw [panel_eq (a := r1aabbababaa) (b := SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.valid
theorem cents1aabbababaa : SqPack.T5.Cell19.CutGc.S43853b458e1c43ae.fees.pass 15 25 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 15 25 (1/32768) (1/16384) r1aabbababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def hg1aabbabababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaa : SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.fees.valid (1/32768) (1/16384) r1aabbabababaa = true := by rw [panel_eq (a := r1aabbabababaa) (b := SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.valid
theorem cents1aabbabababaa : SqPack.T5.Cell19.CutGc.Sb393e51b2328b327.fees.pass 15 25 (select hg1aabbabababaa hw) (select vg1aabbabababaa vw) = true := by decide +kernel
theorem g1aabbabababaa : At table 15 25 (1/32768) (1/16384) r1aabbabababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaa hg1aabbabababaa vg1aabbabababaa cents1aabbabababaa
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with xl := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with yr := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def hg1aabbababababa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababa : SqPack.T5.Cell19.CutGc.Sb854c59f8d1cb87e.fees.valid (1/32768) (1/16384) r1aabbababababa = true := by rw [panel_eq (a := r1aabbababababa) (b := SqPack.T5.Cell19.CutGc.Sb854c59f8d1cb87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb854c59f8d1cb87e.valid
theorem cents1aabbababababa : SqPack.T5.Cell19.CutGc.Sb854c59f8d1cb87e.fees.pass 15 25 (select hg1aabbababababa hw) (select vg1aabbababababa vw) = true := by decide +kernel
theorem g1aabbababababa : At table 15 25 (1/32768) (1/16384) r1aabbababababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababa hg1aabbababababa vg1aabbababababa cents1aabbababababa
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with yl := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababba : SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.fees.valid (1/32768) (1/16384) r1aabbababababba = true := by rw [panel_eq (a := r1aabbababababba) (b := SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.valid
theorem cents1aabbababababba : SqPack.T5.Cell19.CutGc.S7c35a64f07f7255b.fees.pass 15 25 (select hg1aabbababababba hw) (select vg1aabbababababba vw) = true := by decide +kernel
theorem g1aabbababababba : At table 15 25 (1/32768) (1/16384) r1aabbababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababba hg1aabbababababba vg1aabbababababba cents1aabbababababba
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbb : SqPack.T5.Cell19.CutGc.S91b09235c8f1ae8c.fees.valid (1/32768) (1/16384) r1aabbababababbb = true := by rw [panel_eq (a := r1aabbababababbb) (b := SqPack.T5.Cell19.CutGc.S91b09235c8f1ae8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91b09235c8f1ae8c.valid
theorem cents1aabbababababbb : SqPack.T5.Cell19.CutGc.S91b09235c8f1ae8c.fees.pass 15 25 (select hg1aabbababababbb hw) (select vg1aabbababababbb vw) = true := by decide +kernel
theorem g1aabbababababbb : At table 15 25 (1/32768) (1/16384) r1aabbababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbb hg1aabbababababbb vg1aabbababababbb cents1aabbababababbb
theorem g1aabbababababb : At table 15 25 (1/32768) (1/16384) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
theorem g1aabbabababab : At table 15 25 (1/32768) (1/16384) r1aabbabababab := cutY (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 15 25 (1/32768) (1/16384) r1aabbabababa := cutX (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Cell19.CutGc.S1694e6472f961816.fees.valid (1/32768) (1/16384) r1aabbabababba = true := by rw [panel_eq (a := r1aabbabababba) (b := SqPack.T5.Cell19.CutGc.S1694e6472f961816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1694e6472f961816.valid
theorem cents1aabbabababba : SqPack.T5.Cell19.CutGc.S1694e6472f961816.fees.pass 15 25 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 15 25 (1/32768) (1/16384) r1aabbabababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaa : SqPack.T5.Cell19.CutGc.S55e5ea6a70d89b74.fees.valid (1/32768) (1/16384) r1aabbabababbbaa = true := by rw [panel_eq (a := r1aabbabababbbaa) (b := SqPack.T5.Cell19.CutGc.S55e5ea6a70d89b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55e5ea6a70d89b74.valid
theorem cents1aabbabababbbaa : SqPack.T5.Cell19.CutGc.S55e5ea6a70d89b74.fees.pass 15 25 (select hg1aabbabababbbaa hw) (select vg1aabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaa : At table 15 25 (1/32768) (1/16384) r1aabbabababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaa hg1aabbabababbbaa vg1aabbabababbbaa cents1aabbabababbbaa
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbab : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbab : SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.fees.valid (1/32768) (1/16384) r1aabbabababbbab = true := by rw [panel_eq (a := r1aabbabababbbab) (b := SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.valid
theorem cents1aabbabababbbab : SqPack.T5.Cell19.CutGc.Sff28dbac696ca507.fees.pass 15 25 (select hg1aabbabababbbab hw) (select vg1aabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbab : At table 15 25 (1/32768) (1/16384) r1aabbabababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbab hg1aabbabababbbab vg1aabbabababbbab cents1aabbabababbbab
theorem g1aabbabababbba : At table 15 25 (1/32768) (1/16384) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def hg1aabbabababbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbb : SqPack.T5.Cell19.CutGc.Seacdd4aaffd8aa31.fees.valid (1/32768) (1/16384) r1aabbabababbbb = true := by rw [panel_eq (a := r1aabbabababbbb) (b := SqPack.T5.Cell19.CutGc.Seacdd4aaffd8aa31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seacdd4aaffd8aa31.valid
theorem cents1aabbabababbbb : SqPack.T5.Cell19.CutGc.Seacdd4aaffd8aa31.fees.pass 15 25 (select hg1aabbabababbbb hw) (select vg1aabbabababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbb : At table 15 25 (1/32768) (1/16384) r1aabbabababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbb hg1aabbabababbbb vg1aabbabababbbb cents1aabbabababbbb
theorem g1aabbabababbb : At table 15 25 (1/32768) (1/16384) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 15 25 (1/32768) (1/16384) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
theorem g1aabbababab : At table 15 25 (1/32768) (1/16384) r1aabbababab := cutY (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 15 25 (1/32768) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Cell19.CutGc.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := by rw [panel_eq (a := r1aabbababba) (b := SqPack.T5.Cell19.CutGc.S3aef888ffc906309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Cell19.CutGc.S3aef888ffc906309.fees.pass 15 25 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 15 25 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaa : SqPack.T5.Cell19.CutGc.Sf9f5dd80552d2d19.fees.valid (1/32768) (1/16384) r1aabbababbbaa = true := by rw [panel_eq (a := r1aabbababbbaa) (b := SqPack.T5.Cell19.CutGc.Sf9f5dd80552d2d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9f5dd80552d2d19.valid
theorem cents1aabbababbbaa : SqPack.T5.Cell19.CutGc.Sf9f5dd80552d2d19.fees.pass 15 25 (select hg1aabbababbbaa hw) (select vg1aabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaa : At table 15 25 (1/32768) (1/16384) r1aabbababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaa hg1aabbababbbaa vg1aabbababbbaa cents1aabbababbbaa
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbab : SqPack.T5.Cell19.CutGc.S0bb8f47ba3255769.fees.valid (1/32768) (1/16384) r1aabbababbbab = true := by rw [panel_eq (a := r1aabbababbbab) (b := SqPack.T5.Cell19.CutGc.S0bb8f47ba3255769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bb8f47ba3255769.valid
theorem cents1aabbababbbab : SqPack.T5.Cell19.CutGc.S0bb8f47ba3255769.fees.pass 15 25 (select hg1aabbababbbab hw) (select vg1aabbababbbab vw) = true := by decide +kernel
theorem g1aabbababbbab : At table 15 25 (1/32768) (1/16384) r1aabbababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbab hg1aabbababbbab vg1aabbababbbab cents1aabbababbbab
theorem g1aabbababbba : At table 15 25 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with xr := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with yr := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def hg1aabbababbbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaa : SqPack.T5.Cell19.CutGc.Sd1f74aa6c78a9edc.fees.valid (1/32768) (1/16384) r1aabbababbbbaa = true := by rw [panel_eq (a := r1aabbababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd1f74aa6c78a9edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1f74aa6c78a9edc.valid
theorem cents1aabbababbbbaa : SqPack.T5.Cell19.CutGc.Sd1f74aa6c78a9edc.fees.pass 15 25 (select hg1aabbababbbbaa hw) (select vg1aabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaa : At table 15 25 (1/32768) (1/16384) r1aabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaa hg1aabbababbbbaa vg1aabbababbbbaa cents1aabbababbbbaa
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with yl := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def hg1aabbababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbab : SqPack.T5.Cell19.CutGc.S56694df16285dfac.fees.valid (1/32768) (1/16384) r1aabbababbbbab = true := by rw [panel_eq (a := r1aabbababbbbab) (b := SqPack.T5.Cell19.CutGc.S56694df16285dfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56694df16285dfac.valid
theorem cents1aabbababbbbab : SqPack.T5.Cell19.CutGc.S56694df16285dfac.fees.pass 15 25 (select hg1aabbababbbbab hw) (select vg1aabbababbbbab vw) = true := by decide +kernel
theorem g1aabbababbbbab : At table 15 25 (1/32768) (1/16384) r1aabbababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbab hg1aabbababbbbab vg1aabbababbbbab cents1aabbababbbbab
theorem g1aabbababbbba : At table 15 25 (1/32768) (1/16384) r1aabbababbbba := cutY (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with xl := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.fees.valid (1/32768) (1/16384) r1aabbababbbbb = true := by rw [panel_eq (a := r1aabbababbbbb) (b := SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.valid
theorem cents1aabbababbbbb : SqPack.T5.Cell19.CutGc.S50aeb9e35a01201e.fees.pass 15 25 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 15 25 (1/32768) (1/16384) r1aabbababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 15 25 (1/32768) (1/16384) r1aabbababbbb := cutX (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 15 25 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 15 25 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 15 25 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 15 25 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGc.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGc.Sc3bba19d36494102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGc.Sc3bba19d36494102.fees.pass 15 25 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 15 25 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaa : SqPack.T5.Cell19.CutGc.S7252d66df15509c1.fees.valid (1/32768) (1/16384) r1aabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S7252d66df15509c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7252d66df15509c1.valid
theorem cents1aabbabbbaa : SqPack.T5.Cell19.CutGc.S7252d66df15509c1.fees.pass 15 25 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 15 25 (1/32768) (1/16384) r1aabbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbab : SqPack.T5.Cell19.CutGc.Sc13945dd959c0b52.fees.valid (1/32768) (1/16384) r1aabbabbbab = true := by rw [panel_eq (a := r1aabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sc13945dd959c0b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc13945dd959c0b52.valid
theorem cents1aabbabbbab : SqPack.T5.Cell19.CutGc.Sc13945dd959c0b52.fees.pass 15 25 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 15 25 (1/32768) (1/16384) r1aabbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 15 25 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Cell19.CutGc.S8381bd6c5179f526.fees.valid (1/32768) (1/16384) r1aabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8381bd6c5179f526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8381bd6c5179f526.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Cell19.CutGc.S8381bd6c5179f526.fees.pass 15 25 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 15 25 (1/32768) (1/16384) r1aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaab : SqPack.T5.Cell19.CutGc.S5a85b90fd2568deb.fees.valid (1/32768) (1/16384) r1aabbabbbbaab = true := by rw [panel_eq (a := r1aabbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S5a85b90fd2568deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a85b90fd2568deb.valid
theorem cents1aabbabbbbaab : SqPack.T5.Cell19.CutGc.S5a85b90fd2568deb.fees.pass 15 25 (select hg1aabbabbbbaab hw) (select vg1aabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbbaab : At table 15 25 (1/32768) (1/16384) r1aabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaab hg1aabbabbbbaab vg1aabbabbbbaab cents1aabbabbbbaab
theorem g1aabbabbbbaa : At table 15 25 (1/32768) (1/16384) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def hg1aabbabbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbab : List (List ℕ) := [[1,0,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbab : SqPack.T5.Cell19.CutGc.S0574de2849ff5467.fees.valid (1/32768) (1/16384) r1aabbabbbbab = true := by rw [panel_eq (a := r1aabbabbbbab) (b := SqPack.T5.Cell19.CutGc.S0574de2849ff5467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0574de2849ff5467.valid
theorem cents1aabbabbbbab : SqPack.T5.Cell19.CutGc.S0574de2849ff5467.fees.pass 15 25 (select hg1aabbabbbbab hw) (select vg1aabbabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbab : At table 15 25 (1/32768) (1/16384) r1aabbabbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbab hg1aabbabbbbab vg1aabbabbbbab cents1aabbabbbbab
theorem g1aabbabbbba : At table 15 25 (1/32768) (1/16384) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGc.S2a309b40034ac6b8.fees.valid (1/32768) (1/16384) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S2a309b40034ac6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a309b40034ac6b8.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGc.S2a309b40034ac6b8.fees.pass 15 25 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 15 25 (1/32768) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 15 25 (1/32768) (1/16384) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 15 25 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 15 25 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 15 25 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 15 25 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGc.Sf8e0d217446819b6.fees.valid (1/32768) (1/16384) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGc.Sf8e0d217446819b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8e0d217446819b6.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGc.Sf8e0d217446819b6.fees.pass 15 25 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 15 25 (1/32768) (1/16384) r1aabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Cell19.CutGc.S1725da95d81f11df.fees.valid (1/32768) (1/16384) r1aabbbbaa = true := by rw [panel_eq (a := r1aabbbbaa) (b := SqPack.T5.Cell19.CutGc.S1725da95d81f11df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1725da95d81f11df.valid
theorem cents1aabbbbaa : SqPack.T5.Cell19.CutGc.S1725da95d81f11df.fees.pass 15 25 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 15 25 (1/32768) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Cell19.CutGc.S2c94fb09f638a52f.fees.valid (1/32768) (1/16384) r1aabbbbab = true := by rw [panel_eq (a := r1aabbbbab) (b := SqPack.T5.Cell19.CutGc.S2c94fb09f638a52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c94fb09f638a52f.valid
theorem cents1aabbbbab : SqPack.T5.Cell19.CutGc.S2c94fb09f638a52f.fees.pass 15 25 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 15 25 (1/32768) (1/16384) r1aabbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 15 25 (1/32768) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Cell19.CutGc.Sef36e30b30fde000.fees.valid (1/32768) (1/16384) r1aabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sef36e30b30fde000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef36e30b30fde000.valid
theorem cents1aabbbbbaaa : SqPack.T5.Cell19.CutGc.Sef36e30b30fde000.fees.pass 15 25 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 15 25 (1/32768) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaab : SqPack.T5.Cell19.CutGc.Sc39152a6756d03d4.fees.valid (1/32768) (1/16384) r1aabbbbbaab = true := by rw [panel_eq (a := r1aabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sc39152a6756d03d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc39152a6756d03d4.valid
theorem cents1aabbbbbaab : SqPack.T5.Cell19.CutGc.Sc39152a6756d03d4.fees.pass 15 25 (select hg1aabbbbbaab hw) (select vg1aabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbaab : At table 15 25 (1/32768) (1/16384) r1aabbbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaab hg1aabbbbbaab vg1aabbbbbaab cents1aabbbbbaab
theorem g1aabbbbbaa : At table 15 25 (1/32768) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaba : SqPack.T5.Cell19.CutGc.Sf0092b524a5134f8.fees.valid (1/32768) (1/16384) r1aabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf0092b524a5134f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0092b524a5134f8.valid
theorem cents1aabbbbbaba : SqPack.T5.Cell19.CutGc.Sf0092b524a5134f8.fees.pass 15 25 (select hg1aabbbbbaba hw) (select vg1aabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaba : At table 15 25 (1/32768) (1/16384) r1aabbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaba hg1aabbbbbaba vg1aabbbbbaba cents1aabbbbbaba
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Cell19.CutGc.S47375d1932c2de9d.fees.valid (1/32768) (1/16384) r1aabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S47375d1932c2de9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47375d1932c2de9d.valid
theorem cents1aabbbbbabb : SqPack.T5.Cell19.CutGc.S47375d1932c2de9d.fees.pass 15 25 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 15 25 (1/32768) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 15 25 (1/32768) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 15 25 (1/32768) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Cell19.CutGc.S7b36681bc3efaf58.fees.valid (1/32768) (1/16384) r1aabbbbbb = true := by rw [panel_eq (a := r1aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S7b36681bc3efaf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b36681bc3efaf58.valid
theorem cents1aabbbbbb : SqPack.T5.Cell19.CutGc.S7b36681bc3efaf58.fees.pass 15 25 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 15 25 (1/32768) (1/16384) r1aabbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 15 25 (1/32768) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 15 25 (1/32768) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 25 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 25 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 15 25 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 15 25 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
#print axioms f1aab
end SqPack.T5.Cell19.Cut15N25B0

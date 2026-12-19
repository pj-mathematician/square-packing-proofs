import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe299
import SqPack.T5.Cell19.CutGe300
import SqPack.T5.Cell19.CutGe301
import SqPack.T5.Cell19.CutGe302
import SqPack.T5.Cell19.CutGe303
import SqPack.T5.Cell19.CutGe304
import SqPack.T5.Cell19.CutGe305
import SqPack.T5.Cell19.CutGe306
import SqPack.T5.Cell19.CutGe307
import SqPack.T5.Cell19.CutGe309
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbaaaa : SqPack.T5.Cell19.CutGe.S03fb892fd0f48fef.fees.valid (1/32768) (1/16384) r8aabbaaaa = true := by rw [panel_eq (a := r8aabbaaaa) (b := SqPack.T5.Cell19.CutGe.S03fb892fd0f48fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03fb892fd0f48fef.valid
theorem cents8aabbaaaa : SqPack.T5.Cell19.CutGe.S03fb892fd0f48fef.fees.pass 34 44 (select hg8aabbaaaa hw) (select vg8aabbaaaa vw) = true := by decide +kernel
theorem g8aabbaaaa : At table 34 44 (1/32768) (1/16384) r8aabbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaa hg8aabbaaaa vg8aabbaaaa cents8aabbaaaa
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbaaab : SqPack.T5.Cell19.CutGe.S9df821c596964572.fees.valid (1/32768) (1/16384) r8aabbaaab = true := by rw [panel_eq (a := r8aabbaaab) (b := SqPack.T5.Cell19.CutGe.S9df821c596964572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9df821c596964572.valid
theorem cents8aabbaaab : SqPack.T5.Cell19.CutGe.S9df821c596964572.fees.pass 34 44 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 34 44 (1/32768) (1/16384) r8aabbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 34 44 (1/32768) (1/16384) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with yr := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbaabaa : SqPack.T5.Cell19.CutGe.S96d72d291ff8ede5.fees.valid (1/32768) (1/16384) r8aabbaabaa = true := by rw [panel_eq (a := r8aabbaabaa) (b := SqPack.T5.Cell19.CutGe.S96d72d291ff8ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96d72d291ff8ede5.valid
theorem cents8aabbaabaa : SqPack.T5.Cell19.CutGe.S96d72d291ff8ede5.fees.pass 34 44 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 34 44 (1/32768) (1/16384) r8aabbaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with yl := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with xr := r8aabbaabab.xl.mid r8aabbaabab.xr}
noncomputable def hg8aabbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbaababa : SqPack.T5.Cell19.CutGe.S8040ac53c87eb920.fees.valid (1/32768) (1/16384) r8aabbaababa = true := by rw [panel_eq (a := r8aabbaababa) (b := SqPack.T5.Cell19.CutGe.S8040ac53c87eb920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8040ac53c87eb920.valid
theorem cents8aabbaababa : SqPack.T5.Cell19.CutGe.S8040ac53c87eb920.fees.pass 34 44 (select hg8aabbaababa hw) (select vg8aabbaababa vw) = true := by decide +kernel
theorem g8aabbaababa : At table 34 44 (1/32768) (1/16384) r8aabbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababa hg8aabbaababa vg8aabbaababa cents8aabbaababa
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with xl := r8aabbaabab.xl.mid r8aabbaabab.xr}
noncomputable def r8aabbaababba : Panel := {r8aabbaababb with yr := r8aabbaababb.yl.mid r8aabbaababb.yr}
noncomputable def r8aabbaababbaa : Panel := {r8aabbaababba with xr := r8aabbaababba.xl.mid r8aabbaababba.xr}
noncomputable def hg8aabbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbaababbaa : SqPack.T5.Cell19.CutGe.Sc9270842f20089f6.fees.valid (1/32768) (1/16384) r8aabbaababbaa = true := by rw [panel_eq (a := r8aabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc9270842f20089f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9270842f20089f6.valid
theorem cents8aabbaababbaa : SqPack.T5.Cell19.CutGe.Sc9270842f20089f6.fees.pass 34 44 (select hg8aabbaababbaa hw) (select vg8aabbaababbaa vw) = true := by decide +kernel
theorem g8aabbaababbaa : At table 34 44 (1/32768) (1/16384) r8aabbaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbaa hg8aabbaababbaa vg8aabbaababbaa cents8aabbaababbaa
noncomputable def r8aabbaababbab : Panel := {r8aabbaababba with xl := r8aabbaababba.xl.mid r8aabbaababba.xr}
noncomputable def r8aabbaababbaba : Panel := {r8aabbaababbab with yr := r8aabbaababbab.yl.mid r8aabbaababbab.yr}
noncomputable def hg8aabbaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbaababbaba : SqPack.T5.Cell19.CutGe.Sba5d3c10629f2072.fees.valid (1/32768) (1/16384) r8aabbaababbaba = true := by rw [panel_eq (a := r8aabbaababbaba) (b := SqPack.T5.Cell19.CutGe.Sba5d3c10629f2072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba5d3c10629f2072.valid
theorem cents8aabbaababbaba : SqPack.T5.Cell19.CutGe.Sba5d3c10629f2072.fees.pass 34 44 (select hg8aabbaababbaba hw) (select vg8aabbaababbaba vw) = true := by decide +kernel
theorem g8aabbaababbaba : At table 34 44 (1/32768) (1/16384) r8aabbaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbaba hg8aabbaababbaba vg8aabbaababbaba cents8aabbaababbaba
noncomputable def r8aabbaababbabb : Panel := {r8aabbaababbab with yl := r8aabbaababbab.yl.mid r8aabbaababbab.yr}
noncomputable def hg8aabbaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbaababbabb : SqPack.T5.Cell19.CutGe.S689e1426c2feab0c.fees.valid (1/32768) (1/16384) r8aabbaababbabb = true := by rw [panel_eq (a := r8aabbaababbabb) (b := SqPack.T5.Cell19.CutGe.S689e1426c2feab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S689e1426c2feab0c.valid
theorem cents8aabbaababbabb : SqPack.T5.Cell19.CutGe.S689e1426c2feab0c.fees.pass 34 44 (select hg8aabbaababbabb hw) (select vg8aabbaababbabb vw) = true := by decide +kernel
theorem g8aabbaababbabb : At table 34 44 (1/32768) (1/16384) r8aabbaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbabb hg8aabbaababbabb vg8aabbaababbabb cents8aabbaababbabb
theorem g8aabbaababbab : At table 34 44 (1/32768) (1/16384) r8aabbaababbab := cutY (region := r8aabbaababbab) g8aabbaababbaba g8aabbaababbabb
theorem g8aabbaababba : At table 34 44 (1/32768) (1/16384) r8aabbaababba := cutX (region := r8aabbaababba) g8aabbaababbaa g8aabbaababbab
noncomputable def r8aabbaababbb : Panel := {r8aabbaababb with yl := r8aabbaababb.yl.mid r8aabbaababb.yr}
noncomputable def hg8aabbaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbaababbb : SqPack.T5.Cell19.CutGe.S01f1f54312ed33e1.fees.valid (1/32768) (1/16384) r8aabbaababbb = true := by rw [panel_eq (a := r8aabbaababbb) (b := SqPack.T5.Cell19.CutGe.S01f1f54312ed33e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01f1f54312ed33e1.valid
theorem cents8aabbaababbb : SqPack.T5.Cell19.CutGe.S01f1f54312ed33e1.fees.pass 34 44 (select hg8aabbaababbb hw) (select vg8aabbaababbb vw) = true := by decide +kernel
theorem g8aabbaababbb : At table 34 44 (1/32768) (1/16384) r8aabbaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbb hg8aabbaababbb vg8aabbaababbb cents8aabbaababbb
theorem g8aabbaababb : At table 34 44 (1/32768) (1/16384) r8aabbaababb := cutY (region := r8aabbaababb) g8aabbaababba g8aabbaababbb
theorem g8aabbaabab : At table 34 44 (1/32768) (1/16384) r8aabbaabab := cutX (region := r8aabbaabab) g8aabbaababa g8aabbaababb
theorem g8aabbaaba : At table 34 44 (1/32768) (1/16384) r8aabbaaba := cutY (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with yr := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbaabba : SqPack.T5.Cell19.CutGe.Sbdd587c6fe7481b2.fees.valid (1/32768) (1/16384) r8aabbaabba = true := by rw [panel_eq (a := r8aabbaabba) (b := SqPack.T5.Cell19.CutGe.Sbdd587c6fe7481b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdd587c6fe7481b2.valid
theorem cents8aabbaabba : SqPack.T5.Cell19.CutGe.Sbdd587c6fe7481b2.fees.pass 34 44 (select hg8aabbaabba hw) (select vg8aabbaabba vw) = true := by decide +kernel
theorem g8aabbaabba : At table 34 44 (1/32768) (1/16384) r8aabbaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabba hg8aabbaabba vg8aabbaabba cents8aabbaabba
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with yl := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbaabbb : SqPack.T5.Cell19.CutGe.Sfeb64b2dac0f5f1f.fees.valid (1/32768) (1/16384) r8aabbaabbb = true := by rw [panel_eq (a := r8aabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sfeb64b2dac0f5f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeb64b2dac0f5f1f.valid
theorem cents8aabbaabbb : SqPack.T5.Cell19.CutGe.Sfeb64b2dac0f5f1f.fees.pass 34 44 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 34 44 (1/32768) (1/16384) r8aabbaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 34 44 (1/32768) (1/16384) r8aabbaabb := cutY (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 34 44 (1/32768) (1/16384) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 34 44 (1/32768) (1/16384) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbaba : SqPack.T5.Cell19.CutGe.S872961cbd9b5c4a5.fees.valid (1/32768) (1/16384) r8aabbaba = true := by rw [panel_eq (a := r8aabbaba) (b := SqPack.T5.Cell19.CutGe.S872961cbd9b5c4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S872961cbd9b5c4a5.valid
theorem cents8aabbaba : SqPack.T5.Cell19.CutGe.S872961cbd9b5c4a5.fees.pass 34 44 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 34 44 (1/32768) (1/16384) r8aabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with yr := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaaa : Panel := {r8aabbabbaa with xr := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def hg8aabbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbabbaaa : SqPack.T5.Cell19.CutGe.Sf24e34eea29f52d8.fees.valid (1/32768) (1/16384) r8aabbabbaaa = true := by rw [panel_eq (a := r8aabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf24e34eea29f52d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf24e34eea29f52d8.valid
theorem cents8aabbabbaaa : SqPack.T5.Cell19.CutGe.Sf24e34eea29f52d8.fees.pass 34 44 (select hg8aabbabbaaa hw) (select vg8aabbabbaaa vw) = true := by decide +kernel
theorem g8aabbabbaaa : At table 34 44 (1/32768) (1/16384) r8aabbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaa hg8aabbabbaaa vg8aabbabbaaa cents8aabbabbaaa
noncomputable def r8aabbabbaab : Panel := {r8aabbabbaa with xl := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def hg8aabbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabbaab : SqPack.T5.Cell19.CutGe.Sb5a667f75f1a6997.fees.valid (1/32768) (1/16384) r8aabbabbaab = true := by rw [panel_eq (a := r8aabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb5a667f75f1a6997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5a667f75f1a6997.valid
theorem cents8aabbabbaab : SqPack.T5.Cell19.CutGe.Sb5a667f75f1a6997.fees.pass 34 44 (select hg8aabbabbaab hw) (select vg8aabbabbaab vw) = true := by decide +kernel
theorem g8aabbabbaab : At table 34 44 (1/32768) (1/16384) r8aabbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaab hg8aabbabbaab vg8aabbabbaab cents8aabbabbaab
theorem g8aabbabbaa : At table 34 44 (1/32768) (1/16384) r8aabbabbaa := cutX (region := r8aabbabbaa) g8aabbabbaaa g8aabbabbaab
noncomputable def r8aabbabbab : Panel := {r8aabbabba with yl := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaba : Panel := {r8aabbabbab with xr := r8aabbabbab.xl.mid r8aabbabbab.xr}
noncomputable def r8aabbabbabaa : Panel := {r8aabbabbaba with yr := r8aabbabbaba.yl.mid r8aabbabbaba.yr}
noncomputable def r8aabbabbabaaa : Panel := {r8aabbabbabaa with xr := r8aabbabbabaa.xl.mid r8aabbabbabaa.xr}
noncomputable def hg8aabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbabbabaaa : SqPack.T5.Cell19.CutGe.S55d7264551c66565.fees.valid (1/32768) (1/16384) r8aabbabbabaaa = true := by rw [panel_eq (a := r8aabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S55d7264551c66565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55d7264551c66565.valid
theorem cents8aabbabbabaaa : SqPack.T5.Cell19.CutGe.S55d7264551c66565.fees.pass 34 44 (select hg8aabbabbabaaa hw) (select vg8aabbabbabaaa vw) = true := by decide +kernel
theorem g8aabbabbabaaa : At table 34 44 (1/32768) (1/16384) r8aabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabaaa hg8aabbabbabaaa vg8aabbabbabaaa cents8aabbabbabaaa
noncomputable def r8aabbabbabaab : Panel := {r8aabbabbabaa with xl := r8aabbabbabaa.xl.mid r8aabbabbabaa.xr}
noncomputable def r8aabbabbabaaba : Panel := {r8aabbabbabaab with yr := r8aabbabbabaab.yl.mid r8aabbabbabaab.yr}
noncomputable def hg8aabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbabbabaaba : SqPack.T5.Cell19.CutGe.Sd7ee7f84b0d21002.fees.valid (1/32768) (1/16384) r8aabbabbabaaba = true := by rw [panel_eq (a := r8aabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sd7ee7f84b0d21002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ee7f84b0d21002.valid
theorem cents8aabbabbabaaba : SqPack.T5.Cell19.CutGe.Sd7ee7f84b0d21002.fees.pass 34 44 (select hg8aabbabbabaaba hw) (select vg8aabbabbabaaba vw) = true := by decide +kernel
theorem g8aabbabbabaaba : At table 34 44 (1/32768) (1/16384) r8aabbabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabaaba hg8aabbabbabaaba vg8aabbabbabaaba cents8aabbabbabaaba
noncomputable def r8aabbabbabaabb : Panel := {r8aabbabbabaab with yl := r8aabbabbabaab.yl.mid r8aabbabbabaab.yr}
noncomputable def hg8aabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbabbabaabb : SqPack.T5.Cell19.CutGe.Sa4f775750fa213dd.fees.valid (1/32768) (1/16384) r8aabbabbabaabb = true := by rw [panel_eq (a := r8aabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa4f775750fa213dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4f775750fa213dd.valid
theorem cents8aabbabbabaabb : SqPack.T5.Cell19.CutGe.Sa4f775750fa213dd.fees.pass 34 44 (select hg8aabbabbabaabb hw) (select vg8aabbabbabaabb vw) = true := by decide +kernel
theorem g8aabbabbabaabb : At table 34 44 (1/32768) (1/16384) r8aabbabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabaabb hg8aabbabbabaabb vg8aabbabbabaabb cents8aabbabbabaabb
theorem g8aabbabbabaab : At table 34 44 (1/32768) (1/16384) r8aabbabbabaab := cutY (region := r8aabbabbabaab) g8aabbabbabaaba g8aabbabbabaabb
theorem g8aabbabbabaa : At table 34 44 (1/32768) (1/16384) r8aabbabbabaa := cutX (region := r8aabbabbabaa) g8aabbabbabaaa g8aabbabbabaab
noncomputable def r8aabbabbabab : Panel := {r8aabbabbaba with yl := r8aabbabbaba.yl.mid r8aabbabbaba.yr}
noncomputable def hg8aabbabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbabbabab : SqPack.T5.Cell19.CutGe.S0042b814b3e81e14.fees.valid (1/32768) (1/16384) r8aabbabbabab = true := by rw [panel_eq (a := r8aabbabbabab) (b := SqPack.T5.Cell19.CutGe.S0042b814b3e81e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0042b814b3e81e14.valid
theorem cents8aabbabbabab : SqPack.T5.Cell19.CutGe.S0042b814b3e81e14.fees.pass 34 44 (select hg8aabbabbabab hw) (select vg8aabbabbabab vw) = true := by decide +kernel
theorem g8aabbabbabab : At table 34 44 (1/32768) (1/16384) r8aabbabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabab hg8aabbabbabab vg8aabbabbabab cents8aabbabbabab
theorem g8aabbabbaba : At table 34 44 (1/32768) (1/16384) r8aabbabbaba := cutY (region := r8aabbabbaba) g8aabbabbabaa g8aabbabbabab
noncomputable def r8aabbabbabb : Panel := {r8aabbabbab with xl := r8aabbabbab.xl.mid r8aabbabbab.xr}
noncomputable def hg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabbabb : SqPack.T5.Cell19.CutGe.S13f7457736171a51.fees.valid (1/32768) (1/16384) r8aabbabbabb = true := by rw [panel_eq (a := r8aabbabbabb) (b := SqPack.T5.Cell19.CutGe.S13f7457736171a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13f7457736171a51.valid
theorem cents8aabbabbabb : SqPack.T5.Cell19.CutGe.S13f7457736171a51.fees.pass 34 44 (select hg8aabbabbabb hw) (select vg8aabbabbabb vw) = true := by decide +kernel
theorem g8aabbabbabb : At table 34 44 (1/32768) (1/16384) r8aabbabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabb hg8aabbabbabb vg8aabbabbabb cents8aabbabbabb
theorem g8aabbabbab : At table 34 44 (1/32768) (1/16384) r8aabbabbab := cutX (region := r8aabbabbab) g8aabbabbaba g8aabbabbabb
theorem g8aabbabba : At table 34 44 (1/32768) (1/16384) r8aabbabba := cutY (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabbba : SqPack.T5.Cell19.CutGe.S84b68f2545910a6a.fees.valid (1/32768) (1/16384) r8aabbabbba = true := by rw [panel_eq (a := r8aabbabbba) (b := SqPack.T5.Cell19.CutGe.S84b68f2545910a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84b68f2545910a6a.valid
theorem cents8aabbabbba : SqPack.T5.Cell19.CutGe.S84b68f2545910a6a.fees.pass 34 44 (select hg8aabbabbba hw) (select vg8aabbabbba vw) = true := by decide +kernel
theorem g8aabbabbba : At table 34 44 (1/32768) (1/16384) r8aabbabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbba hg8aabbabbba vg8aabbabbba cents8aabbabbba
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbabbbb : SqPack.T5.Cell19.CutGe.Sc733f5bf7aea0589.fees.valid (1/32768) (1/16384) r8aabbabbbb = true := by rw [panel_eq (a := r8aabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sc733f5bf7aea0589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc733f5bf7aea0589.valid
theorem cents8aabbabbbb : SqPack.T5.Cell19.CutGe.Sc733f5bf7aea0589.fees.pass 34 44 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 34 44 (1/32768) (1/16384) r8aabbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 34 44 (1/32768) (1/16384) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 34 44 (1/32768) (1/16384) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 34 44 (1/32768) (1/16384) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 34 44 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
#print axioms g8aabba
end SqPack.T5.Cell19.Cut34N44B0

import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf166
import SqPack.T5.Cell19.CutGf168
import SqPack.T5.Cell19.CutGf169
import SqPack.T5.Cell19.CutGf170
import SqPack.T5.Cell19.CutGf171
import SqPack.T5.Cell19.CutGf172
import SqPack.T5.Cell19.CutGf173
import SqPack.T5.Cell19.CutGf174
import SqPack.T5.Cell19.CutGf175
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7aabbbaaa : SqPack.T5.Cell19.CutGf.S4ed2dbbc0b98d828.fees.valid (1/32768) (1/16384) r7aabbbaaa = true := by rw [panel_eq (a := r7aabbbaaa) (b := SqPack.T5.Cell19.CutGf.S4ed2dbbc0b98d828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ed2dbbc0b98d828.valid
theorem cents7aabbbaaa : SqPack.T5.Cell19.CutGf.S4ed2dbbc0b98d828.fees.pass 44 25 (select hg7aabbbaaa hw) (select vg7aabbbaaa vw) = true := by decide +kernel
theorem g7aabbbaaa : At table 44 25 (1/32768) (1/16384) r7aabbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaa hg7aabbbaaa vg7aabbbaaa cents7aabbbaaa
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with yr := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def r7aabbbaabaa : Panel := {r7aabbbaaba with xr := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7aabbbaabaa : SqPack.T5.Cell19.CutGf.Se617849b89e9b4f8.fees.valid (1/32768) (1/16384) r7aabbbaabaa = true := by rw [panel_eq (a := r7aabbbaabaa) (b := SqPack.T5.Cell19.CutGf.Se617849b89e9b4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se617849b89e9b4f8.valid
theorem cents7aabbbaabaa : SqPack.T5.Cell19.CutGf.Se617849b89e9b4f8.fees.pass 44 25 (select hg7aabbbaabaa hw) (select vg7aabbbaabaa vw) = true := by decide +kernel
theorem g7aabbbaabaa : At table 44 25 (1/32768) (1/16384) r7aabbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaa hg7aabbbaabaa vg7aabbbaabaa cents7aabbbaabaa
noncomputable def r7aabbbaabab : Panel := {r7aabbbaaba with xl := r7aabbbaaba.xl.mid r7aabbbaaba.xr}
noncomputable def hg7aabbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7aabbbaabab : SqPack.T5.Cell19.CutGf.Sd10787523dd504e4.fees.valid (1/32768) (1/16384) r7aabbbaabab = true := by rw [panel_eq (a := r7aabbbaabab) (b := SqPack.T5.Cell19.CutGf.Sd10787523dd504e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd10787523dd504e4.valid
theorem cents7aabbbaabab : SqPack.T5.Cell19.CutGf.Sd10787523dd504e4.fees.pass 44 25 (select hg7aabbbaabab hw) (select vg7aabbbaabab vw) = true := by decide +kernel
theorem g7aabbbaabab : At table 44 25 (1/32768) (1/16384) r7aabbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabab hg7aabbbaabab vg7aabbbaabab cents7aabbbaabab
theorem g7aabbbaaba : At table 44 25 (1/32768) (1/16384) r7aabbbaaba := cutX (region := r7aabbbaaba) g7aabbbaabaa g7aabbbaabab
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with yl := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def r7aabbbaabba : Panel := {r7aabbbaabb with xr := r7aabbbaabb.xl.mid r7aabbbaabb.xr}
noncomputable def r7aabbbaabbaa : Panel := {r7aabbbaabba with yr := r7aabbbaabba.yl.mid r7aabbbaabba.yr}
noncomputable def hg7aabbbaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7aabbbaabbaa : SqPack.T5.Cell19.CutGf.Sfcfbe5f1b3f8ad61.fees.valid (1/32768) (1/16384) r7aabbbaabbaa = true := by rw [panel_eq (a := r7aabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sfcfbe5f1b3f8ad61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcfbe5f1b3f8ad61.valid
theorem cents7aabbbaabbaa : SqPack.T5.Cell19.CutGf.Sfcfbe5f1b3f8ad61.fees.pass 44 25 (select hg7aabbbaabbaa hw) (select vg7aabbbaabbaa vw) = true := by decide +kernel
theorem g7aabbbaabbaa : At table 44 25 (1/32768) (1/16384) r7aabbbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbaa hg7aabbbaabbaa vg7aabbbaabbaa cents7aabbbaabbaa
noncomputable def r7aabbbaabbab : Panel := {r7aabbbaabba with yl := r7aabbbaabba.yl.mid r7aabbbaabba.yr}
noncomputable def r7aabbbaabbaba : Panel := {r7aabbbaabbab with xr := r7aabbbaabbab.xl.mid r7aabbbaabbab.xr}
noncomputable def hg7aabbbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7aabbbaabbaba : SqPack.T5.Cell19.CutGf.S6e5e99bf09e968b2.fees.valid (1/32768) (1/16384) r7aabbbaabbaba = true := by rw [panel_eq (a := r7aabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S6e5e99bf09e968b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e5e99bf09e968b2.valid
theorem cents7aabbbaabbaba : SqPack.T5.Cell19.CutGf.S6e5e99bf09e968b2.fees.pass 44 25 (select hg7aabbbaabbaba hw) (select vg7aabbbaabbaba vw) = true := by decide +kernel
theorem g7aabbbaabbaba : At table 44 25 (1/32768) (1/16384) r7aabbbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbaba hg7aabbbaabbaba vg7aabbbaabbaba cents7aabbbaabbaba
noncomputable def r7aabbbaabbabb : Panel := {r7aabbbaabbab with xl := r7aabbbaabbab.xl.mid r7aabbbaabbab.xr}
noncomputable def hg7aabbbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom7aabbbaabbabb : SqPack.T5.Cell19.CutGf.S52b12f2f411e8f45.fees.valid (1/32768) (1/16384) r7aabbbaabbabb = true := by rw [panel_eq (a := r7aabbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S52b12f2f411e8f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52b12f2f411e8f45.valid
theorem cents7aabbbaabbabb : SqPack.T5.Cell19.CutGf.S52b12f2f411e8f45.fees.pass 44 25 (select hg7aabbbaabbabb hw) (select vg7aabbbaabbabb vw) = true := by decide +kernel
theorem g7aabbbaabbabb : At table 44 25 (1/32768) (1/16384) r7aabbbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbabb hg7aabbbaabbabb vg7aabbbaabbabb cents7aabbbaabbabb
theorem g7aabbbaabbab : At table 44 25 (1/32768) (1/16384) r7aabbbaabbab := cutX (region := r7aabbbaabbab) g7aabbbaabbaba g7aabbbaabbabb
theorem g7aabbbaabba : At table 44 25 (1/32768) (1/16384) r7aabbbaabba := cutY (region := r7aabbbaabba) g7aabbbaabbaa g7aabbbaabbab
noncomputable def r7aabbbaabbb : Panel := {r7aabbbaabb with xl := r7aabbbaabb.xl.mid r7aabbbaabb.xr}
noncomputable def hg7aabbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aabbbaabbb : SqPack.T5.Cell19.CutGf.S43851eef9ca6a81e.fees.valid (1/32768) (1/16384) r7aabbbaabbb = true := by rw [panel_eq (a := r7aabbbaabbb) (b := SqPack.T5.Cell19.CutGf.S43851eef9ca6a81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43851eef9ca6a81e.valid
theorem cents7aabbbaabbb : SqPack.T5.Cell19.CutGf.S43851eef9ca6a81e.fees.pass 44 25 (select hg7aabbbaabbb hw) (select vg7aabbbaabbb vw) = true := by decide +kernel
theorem g7aabbbaabbb : At table 44 25 (1/32768) (1/16384) r7aabbbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabbb hg7aabbbaabbb vg7aabbbaabbb cents7aabbbaabbb
theorem g7aabbbaabb : At table 44 25 (1/32768) (1/16384) r7aabbbaabb := cutX (region := r7aabbbaabb) g7aabbbaabba g7aabbbaabbb
theorem g7aabbbaab : At table 44 25 (1/32768) (1/16384) r7aabbbaab := cutY (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 44 25 (1/32768) (1/16384) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.fees.valid (1/32768) (1/16384) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGf.Sdbb0a6136f4ab5e5.fees.pass 44 25 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 44 25 (1/32768) (1/16384) r7aabbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7aabbbabb : SqPack.T5.Cell19.CutGf.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := by rw [panel_eq (a := r7aabbbabb) (b := SqPack.T5.Cell19.CutGf.Sb353693dad75b159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Cell19.CutGf.Sb353693dad75b159.fees.pass 44 25 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 44 25 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 44 25 (1/32768) (1/16384) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 44 25 (1/32768) (1/16384) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := by rw [panel_eq (a := r7aabbbbaa) (b := SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Cell19.CutGf.Saa4a436c923b3809.fees.pass 44 25 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 44 25 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def r7aabbbbaba : Panel := {r7aabbbbab with yr := r7aabbbbab.yl.mid r7aabbbbab.yr}
noncomputable def r7aabbbbabaa : Panel := {r7aabbbbaba with xr := r7aabbbbaba.xl.mid r7aabbbbaba.xr}
noncomputable def r7aabbbbabaaa : Panel := {r7aabbbbabaa with yr := r7aabbbbabaa.yl.mid r7aabbbbabaa.yr}
noncomputable def r7aabbbbabaaaa : Panel := {r7aabbbbabaaa with xr := r7aabbbbabaaa.xl.mid r7aabbbbabaaa.xr}
noncomputable def hg7aabbbbabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbabaaaa : SqPack.T5.Cell19.CutGf.S9b0a558f1ec7c170.fees.valid (1/32768) (1/16384) r7aabbbbabaaaa = true := by rw [panel_eq (a := r7aabbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S9b0a558f1ec7c170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b0a558f1ec7c170.valid
theorem cents7aabbbbabaaaa : SqPack.T5.Cell19.CutGf.S9b0a558f1ec7c170.fees.pass 44 25 (select hg7aabbbbabaaaa hw) (select vg7aabbbbabaaaa vw) = true := by decide +kernel
theorem g7aabbbbabaaaa : At table 44 25 (1/32768) (1/16384) r7aabbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaaaa hg7aabbbbabaaaa vg7aabbbbabaaaa cents7aabbbbabaaaa
noncomputable def r7aabbbbabaaab : Panel := {r7aabbbbabaaa with xl := r7aabbbbabaaa.xl.mid r7aabbbbabaaa.xr}
noncomputable def hg7aabbbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbabaaab : SqPack.T5.Cell19.CutGf.Sa47ef97a25af09f1.fees.valid (1/32768) (1/16384) r7aabbbbabaaab = true := by rw [panel_eq (a := r7aabbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sa47ef97a25af09f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa47ef97a25af09f1.valid
theorem cents7aabbbbabaaab : SqPack.T5.Cell19.CutGf.Sa47ef97a25af09f1.fees.pass 44 25 (select hg7aabbbbabaaab hw) (select vg7aabbbbabaaab vw) = true := by decide +kernel
theorem g7aabbbbabaaab : At table 44 25 (1/32768) (1/16384) r7aabbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaaab hg7aabbbbabaaab vg7aabbbbabaaab cents7aabbbbabaaab
theorem g7aabbbbabaaa : At table 44 25 (1/32768) (1/16384) r7aabbbbabaaa := cutX (region := r7aabbbbabaaa) g7aabbbbabaaaa g7aabbbbabaaab
noncomputable def r7aabbbbabaab : Panel := {r7aabbbbabaa with yl := r7aabbbbabaa.yl.mid r7aabbbbabaa.yr}
noncomputable def hg7aabbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbabaab : SqPack.T5.Cell19.CutGf.S3694e8da069fc0f5.fees.valid (1/32768) (1/16384) r7aabbbbabaab = true := by rw [panel_eq (a := r7aabbbbabaab) (b := SqPack.T5.Cell19.CutGf.S3694e8da069fc0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3694e8da069fc0f5.valid
theorem cents7aabbbbabaab : SqPack.T5.Cell19.CutGf.S3694e8da069fc0f5.fees.pass 44 25 (select hg7aabbbbabaab hw) (select vg7aabbbbabaab vw) = true := by decide +kernel
theorem g7aabbbbabaab : At table 44 25 (1/32768) (1/16384) r7aabbbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabaab hg7aabbbbabaab vg7aabbbbabaab cents7aabbbbabaab
theorem g7aabbbbabaa : At table 44 25 (1/32768) (1/16384) r7aabbbbabaa := cutY (region := r7aabbbbabaa) g7aabbbbabaaa g7aabbbbabaab
noncomputable def r7aabbbbabab : Panel := {r7aabbbbaba with xl := r7aabbbbaba.xl.mid r7aabbbbaba.xr}
noncomputable def hg7aabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbabab : SqPack.T5.Cell19.CutGf.S0e2702d929642fec.fees.valid (1/32768) (1/16384) r7aabbbbabab = true := by rw [panel_eq (a := r7aabbbbabab) (b := SqPack.T5.Cell19.CutGf.S0e2702d929642fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e2702d929642fec.valid
theorem cents7aabbbbabab : SqPack.T5.Cell19.CutGf.S0e2702d929642fec.fees.pass 44 25 (select hg7aabbbbabab hw) (select vg7aabbbbabab vw) = true := by decide +kernel
theorem g7aabbbbabab : At table 44 25 (1/32768) (1/16384) r7aabbbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabab hg7aabbbbabab vg7aabbbbabab cents7aabbbbabab
theorem g7aabbbbaba : At table 44 25 (1/32768) (1/16384) r7aabbbbaba := cutX (region := r7aabbbbaba) g7aabbbbabaa g7aabbbbabab
noncomputable def r7aabbbbabb : Panel := {r7aabbbbab with yl := r7aabbbbab.yl.mid r7aabbbbab.yr}
noncomputable def hg7aabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbabb : SqPack.T5.Cell19.CutGf.S948e3779a6e1e96d.fees.valid (1/32768) (1/16384) r7aabbbbabb = true := by rw [panel_eq (a := r7aabbbbabb) (b := SqPack.T5.Cell19.CutGf.S948e3779a6e1e96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S948e3779a6e1e96d.valid
theorem cents7aabbbbabb : SqPack.T5.Cell19.CutGf.S948e3779a6e1e96d.fees.pass 44 25 (select hg7aabbbbabb hw) (select vg7aabbbbabb vw) = true := by decide +kernel
theorem g7aabbbbabb : At table 44 25 (1/32768) (1/16384) r7aabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabb hg7aabbbbabb vg7aabbbbabb cents7aabbbbabb
theorem g7aabbbbab : At table 44 25 (1/32768) (1/16384) r7aabbbbab := cutY (region := r7aabbbbab) g7aabbbbaba g7aabbbbabb
theorem g7aabbbba : At table 44 25 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with yr := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def r7aabbbbbaaa : Panel := {r7aabbbbbaa with xr := r7aabbbbbaa.xl.mid r7aabbbbbaa.xr}
noncomputable def hg7aabbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbbaaa : SqPack.T5.Cell19.CutGf.Se32a58fce023664c.fees.valid (1/32768) (1/16384) r7aabbbbbaaa = true := by rw [panel_eq (a := r7aabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Se32a58fce023664c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se32a58fce023664c.valid
theorem cents7aabbbbbaaa : SqPack.T5.Cell19.CutGf.Se32a58fce023664c.fees.pass 44 25 (select hg7aabbbbbaaa hw) (select vg7aabbbbbaaa vw) = true := by decide +kernel
theorem g7aabbbbbaaa : At table 44 25 (1/32768) (1/16384) r7aabbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaaa hg7aabbbbbaaa vg7aabbbbbaaa cents7aabbbbbaaa
noncomputable def r7aabbbbbaab : Panel := {r7aabbbbbaa with xl := r7aabbbbbaa.xl.mid r7aabbbbbaa.xr}
noncomputable def r7aabbbbbaaba : Panel := {r7aabbbbbaab with yr := r7aabbbbbaab.yl.mid r7aabbbbbaab.yr}
noncomputable def r7aabbbbbaabaa : Panel := {r7aabbbbbaaba with xr := r7aabbbbbaaba.xl.mid r7aabbbbbaaba.xr}
noncomputable def hg7aabbbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbbaabaa : SqPack.T5.Cell19.CutGf.S10f80b44bde499e2.fees.valid (1/32768) (1/16384) r7aabbbbbaabaa = true := by rw [panel_eq (a := r7aabbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S10f80b44bde499e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10f80b44bde499e2.valid
theorem cents7aabbbbbaabaa : SqPack.T5.Cell19.CutGf.S10f80b44bde499e2.fees.pass 44 25 (select hg7aabbbbbaabaa hw) (select vg7aabbbbbaabaa vw) = true := by decide +kernel
theorem g7aabbbbbaabaa : At table 44 25 (1/32768) (1/16384) r7aabbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabaa hg7aabbbbbaabaa vg7aabbbbbaabaa cents7aabbbbbaabaa
noncomputable def r7aabbbbbaabab : Panel := {r7aabbbbbaaba with xl := r7aabbbbbaaba.xl.mid r7aabbbbbaaba.xr}
noncomputable def hg7aabbbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbbaabab : SqPack.T5.Cell19.CutGf.S5f7227f1cfe35509.fees.valid (1/32768) (1/16384) r7aabbbbbaabab = true := by rw [panel_eq (a := r7aabbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S5f7227f1cfe35509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f7227f1cfe35509.valid
theorem cents7aabbbbbaabab : SqPack.T5.Cell19.CutGf.S5f7227f1cfe35509.fees.pass 44 25 (select hg7aabbbbbaabab hw) (select vg7aabbbbbaabab vw) = true := by decide +kernel
theorem g7aabbbbbaabab : At table 44 25 (1/32768) (1/16384) r7aabbbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabab hg7aabbbbbaabab vg7aabbbbbaabab cents7aabbbbbaabab
theorem g7aabbbbbaaba : At table 44 25 (1/32768) (1/16384) r7aabbbbbaaba := cutX (region := r7aabbbbbaaba) g7aabbbbbaabaa g7aabbbbbaabab
noncomputable def r7aabbbbbaabb : Panel := {r7aabbbbbaab with yl := r7aabbbbbaab.yl.mid r7aabbbbbaab.yr}
noncomputable def hg7aabbbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbbaabb : SqPack.T5.Cell19.CutGf.S9db3e77991d87898.fees.valid (1/32768) (1/16384) r7aabbbbbaabb = true := by rw [panel_eq (a := r7aabbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S9db3e77991d87898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9db3e77991d87898.valid
theorem cents7aabbbbbaabb : SqPack.T5.Cell19.CutGf.S9db3e77991d87898.fees.pass 44 25 (select hg7aabbbbbaabb hw) (select vg7aabbbbbaabb vw) = true := by decide +kernel
theorem g7aabbbbbaabb : At table 44 25 (1/32768) (1/16384) r7aabbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaabb hg7aabbbbbaabb vg7aabbbbbaabb cents7aabbbbbaabb
theorem g7aabbbbbaab : At table 44 25 (1/32768) (1/16384) r7aabbbbbaab := cutY (region := r7aabbbbbaab) g7aabbbbbaaba g7aabbbbbaabb
theorem g7aabbbbbaa : At table 44 25 (1/32768) (1/16384) r7aabbbbbaa := cutX (region := r7aabbbbbaa) g7aabbbbbaaa g7aabbbbbaab
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with yl := r7aabbbbba.yl.mid r7aabbbbba.yr}
noncomputable def r7aabbbbbaba : Panel := {r7aabbbbbab with xr := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbbaba : SqPack.T5.Cell19.CutGf.S47c2d2e887d1060e.fees.valid (1/32768) (1/16384) r7aabbbbbaba = true := by rw [panel_eq (a := r7aabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S47c2d2e887d1060e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47c2d2e887d1060e.valid
theorem cents7aabbbbbaba : SqPack.T5.Cell19.CutGf.S47c2d2e887d1060e.fees.pass 44 25 (select hg7aabbbbbaba hw) (select vg7aabbbbbaba vw) = true := by decide +kernel
theorem g7aabbbbbaba : At table 44 25 (1/32768) (1/16384) r7aabbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaba hg7aabbbbbaba vg7aabbbbbaba cents7aabbbbbaba
noncomputable def r7aabbbbbabb : Panel := {r7aabbbbbab with xl := r7aabbbbbab.xl.mid r7aabbbbbab.xr}
noncomputable def hg7aabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7aabbbbbabb : SqPack.T5.Cell19.CutGf.Sf664468175c52f8a.fees.valid (1/32768) (1/16384) r7aabbbbbabb = true := by rw [panel_eq (a := r7aabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf664468175c52f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf664468175c52f8a.valid
theorem cents7aabbbbbabb : SqPack.T5.Cell19.CutGf.Sf664468175c52f8a.fees.pass 44 25 (select hg7aabbbbbabb hw) (select vg7aabbbbbabb vw) = true := by decide +kernel
theorem g7aabbbbbabb : At table 44 25 (1/32768) (1/16384) r7aabbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbabb hg7aabbbbbabb vg7aabbbbbabb cents7aabbbbbabb
theorem g7aabbbbbab : At table 44 25 (1/32768) (1/16384) r7aabbbbbab := cutX (region := r7aabbbbbab) g7aabbbbbaba g7aabbbbbabb
theorem g7aabbbbba : At table 44 25 (1/32768) (1/16384) r7aabbbbba := cutY (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutGf.Sbf60fd59672bfe14.fees.valid (1/32768) (1/16384) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sbf60fd59672bfe14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf60fd59672bfe14.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutGf.Sbf60fd59672bfe14.fees.pass 44 25 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 44 25 (1/32768) (1/16384) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 44 25 (1/32768) (1/16384) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 44 25 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 44 25 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
#print axioms g7aabbb
end SqPack.T5.Cell19.Cut44N25B0

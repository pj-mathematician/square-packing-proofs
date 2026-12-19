import SqPack.T5.Cell19.Cut44N64B0Frame0
import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf622
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf624
import SqPack.T5.Cell19.CutGf625
import SqPack.T5.Cell19.CutGf626
import SqPack.T5.Cell19.CutGf627
import SqPack.T5.Cell19.CutGf628
import SqPack.T5.Cell19.CutGf629
import SqPack.T5.Cell19.CutGf630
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
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbaaaaa : SqPack.T5.Cell19.CutGf.S6832271468460c5a.fees.valid (1/1024) (1/512) r8bbaaaaa = true := by rw [panel_eq (a := r8bbaaaaa) (b := SqPack.T5.Cell19.CutGf.S6832271468460c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6832271468460c5a.valid
theorem cents8bbaaaaa : SqPack.T5.Cell19.CutGf.S6832271468460c5a.fees.pass 44 64 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 44 64 (1/1024) (1/512) r8bbaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with xr := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabaa : Panel := {r8bbaaaaba with yr := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def hg8bbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bbaaaabaa : SqPack.T5.Cell19.CutGf.S2ae1c97d584463a2.fees.valid (1/1024) (1/512) r8bbaaaabaa = true := by rw [panel_eq (a := r8bbaaaabaa) (b := SqPack.T5.Cell19.CutGf.S2ae1c97d584463a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ae1c97d584463a2.valid
theorem cents8bbaaaabaa : SqPack.T5.Cell19.CutGf.S2ae1c97d584463a2.fees.pass 44 64 (select hg8bbaaaabaa hw) (select vg8bbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaabaa : At table 44 64 (1/1024) (1/512) r8bbaaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaa hg8bbaaaabaa vg8bbaaaabaa cents8bbaaaabaa
noncomputable def r8bbaaaabab : Panel := {r8bbaaaaba with yl := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def hg8bbaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8bbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bbaaaabab : SqPack.T5.Cell19.CutGf.Sd3f65d01eac45a37.fees.valid (1/1024) (1/512) r8bbaaaabab = true := by rw [panel_eq (a := r8bbaaaabab) (b := SqPack.T5.Cell19.CutGf.Sd3f65d01eac45a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3f65d01eac45a37.valid
theorem cents8bbaaaabab : SqPack.T5.Cell19.CutGf.Sd3f65d01eac45a37.fees.pass 44 64 (select hg8bbaaaabab hw) (select vg8bbaaaabab vw) = true := by decide +kernel
theorem g8bbaaaabab : At table 44 64 (1/1024) (1/512) r8bbaaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabab hg8bbaaaabab vg8bbaaaabab cents8bbaaaabab
theorem g8bbaaaaba : At table 44 64 (1/1024) (1/512) r8bbaaaaba := cutY (region := r8bbaaaaba) g8bbaaaabaa g8bbaaaabab
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with xl := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with yr := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbaaaabba : SqPack.T5.Cell19.CutGf.S0e991d0d9765360e.fees.valid (1/1024) (1/512) r8bbaaaabba = true := by rw [panel_eq (a := r8bbaaaabba) (b := SqPack.T5.Cell19.CutGf.S0e991d0d9765360e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e991d0d9765360e.valid
theorem cents8bbaaaabba : SqPack.T5.Cell19.CutGf.S0e991d0d9765360e.fees.pass 44 64 (select hg8bbaaaabba hw) (select vg8bbaaaabba vw) = true := by decide +kernel
theorem g8bbaaaabba : At table 44 64 (1/1024) (1/512) r8bbaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabba hg8bbaaaabba vg8bbaaaabba cents8bbaaaabba
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with yl := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbaaaabbb : SqPack.T5.Cell19.CutGf.S32430ad69d473897.fees.valid (1/1024) (1/512) r8bbaaaabbb = true := by rw [panel_eq (a := r8bbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S32430ad69d473897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32430ad69d473897.valid
theorem cents8bbaaaabbb : SqPack.T5.Cell19.CutGf.S32430ad69d473897.fees.pass 44 64 (select hg8bbaaaabbb hw) (select vg8bbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaabbb : At table 44 64 (1/1024) (1/512) r8bbaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbb hg8bbaaaabbb vg8bbaaaabbb cents8bbaaaabbb
theorem g8bbaaaabb : At table 44 64 (1/1024) (1/512) r8bbaaaabb := cutY (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
theorem g8bbaaaab : At table 44 64 (1/1024) (1/512) r8bbaaaab := cutX (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 44 64 (1/1024) (1/512) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbaaabaa : SqPack.T5.Cell19.CutGf.S97a3a8c7a200dfd9.fees.valid (1/1024) (1/512) r8bbaaabaa = true := by rw [panel_eq (a := r8bbaaabaa) (b := SqPack.T5.Cell19.CutGf.S97a3a8c7a200dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97a3a8c7a200dfd9.valid
theorem cents8bbaaabaa : SqPack.T5.Cell19.CutGf.S97a3a8c7a200dfd9.fees.pass 44 64 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 44 64 (1/1024) (1/512) r8bbaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabab : SqPack.T5.Cell19.CutGf.Sccc5601d07757db5.fees.valid (1/1024) (1/512) r8bbaaabab = true := by rw [panel_eq (a := r8bbaaabab) (b := SqPack.T5.Cell19.CutGf.Sccc5601d07757db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccc5601d07757db5.valid
theorem cents8bbaaabab : SqPack.T5.Cell19.CutGf.Sccc5601d07757db5.fees.pass 44 64 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 44 64 (1/1024) (1/512) r8bbaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 44 64 (1/1024) (1/512) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbaa : Panel := {r8bbaaabba with yr := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbaaabbaa : SqPack.T5.Cell19.CutGf.S5f41accefd24931d.fees.valid (1/1024) (1/512) r8bbaaabbaa = true := by rw [panel_eq (a := r8bbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S5f41accefd24931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f41accefd24931d.valid
theorem cents8bbaaabbaa : SqPack.T5.Cell19.CutGf.S5f41accefd24931d.fees.pass 44 64 (select hg8bbaaabbaa hw) (select vg8bbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbaa : At table 44 64 (1/1024) (1/512) r8bbaaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaa hg8bbaaabbaa vg8bbaaabbaa cents8bbaaabbaa
noncomputable def r8bbaaabbab : Panel := {r8bbaaabba with yl := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaaabbab : SqPack.T5.Cell19.CutGf.S53ad131b9cedf3f4.fees.valid (1/1024) (1/512) r8bbaaabbab = true := by rw [panel_eq (a := r8bbaaabbab) (b := SqPack.T5.Cell19.CutGf.S53ad131b9cedf3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53ad131b9cedf3f4.valid
theorem cents8bbaaabbab : SqPack.T5.Cell19.CutGf.S53ad131b9cedf3f4.fees.pass 44 64 (select hg8bbaaabbab hw) (select vg8bbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbab : At table 44 64 (1/1024) (1/512) r8bbaaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbab hg8bbaaabbab vg8bbaaabbab cents8bbaaabbab
theorem g8bbaaabba : At table 44 64 (1/1024) (1/512) r8bbaaabba := cutY (region := r8bbaaabba) g8bbaaabbaa g8bbaaabbab
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbba : Panel := {r8bbaaabbb with yr := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbba : SqPack.T5.Cell19.CutGf.Sfeeea237c5006c2e.fees.valid (1/1024) (1/512) r8bbaaabbba = true := by rw [panel_eq (a := r8bbaaabbba) (b := SqPack.T5.Cell19.CutGf.Sfeeea237c5006c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfeeea237c5006c2e.valid
theorem cents8bbaaabbba : SqPack.T5.Cell19.CutGf.Sfeeea237c5006c2e.fees.pass 44 64 (select hg8bbaaabbba hw) (select vg8bbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbba : At table 44 64 (1/1024) (1/512) r8bbaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbba hg8bbaaabbba vg8bbaaabbba cents8bbaaabbba
noncomputable def r8bbaaabbbb : Panel := {r8bbaaabbb with yl := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbbb : SqPack.T5.Cell19.CutGf.Sb4b041dc5cca3dd9.fees.valid (1/1024) (1/512) r8bbaaabbbb = true := by rw [panel_eq (a := r8bbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sb4b041dc5cca3dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4b041dc5cca3dd9.valid
theorem cents8bbaaabbbb : SqPack.T5.Cell19.CutGf.Sb4b041dc5cca3dd9.fees.pass 44 64 (select hg8bbaaabbbb hw) (select vg8bbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbb : At table 44 64 (1/1024) (1/512) r8bbaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbb hg8bbaaabbbb vg8bbaaabbbb cents8bbaaabbbb
theorem g8bbaaabbb : At table 44 64 (1/1024) (1/512) r8bbaaabbb := cutY (region := r8bbaaabbb) g8bbaaabbba g8bbaaabbbb
theorem g8bbaaabb : At table 44 64 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 44 64 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 44 64 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with xr := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with yr := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbaabaaaa : SqPack.T5.Cell19.CutGf.S0345921fbcc47e3c.fees.valid (1/1024) (1/512) r8bbaabaaaa = true := by rw [panel_eq (a := r8bbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S0345921fbcc47e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0345921fbcc47e3c.valid
theorem cents8bbaabaaaa : SqPack.T5.Cell19.CutGf.S0345921fbcc47e3c.fees.pass 44 64 (select hg8bbaabaaaa hw) (select vg8bbaabaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaa : At table 44 64 (1/1024) (1/512) r8bbaabaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaa hg8bbaabaaaa vg8bbaabaaaa cents8bbaabaaaa
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with yl := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bbaabaaab : SqPack.T5.Cell19.CutGf.Sad2da45493d58a85.fees.valid (1/1024) (1/512) r8bbaabaaab = true := by rw [panel_eq (a := r8bbaabaaab) (b := SqPack.T5.Cell19.CutGf.Sad2da45493d58a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad2da45493d58a85.valid
theorem cents8bbaabaaab : SqPack.T5.Cell19.CutGf.Sad2da45493d58a85.fees.pass 44 64 (select hg8bbaabaaab hw) (select vg8bbaabaaab vw) = true := by decide +kernel
theorem g8bbaabaaab : At table 44 64 (1/1024) (1/512) r8bbaabaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaab hg8bbaabaaab vg8bbaabaaab cents8bbaabaaab
theorem g8bbaabaaa : At table 44 64 (1/1024) (1/512) r8bbaabaaa := cutY (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with xl := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def r8bbaabaabaa : Panel := {r8bbaabaaba with xr := r8bbaabaaba.xl.mid r8bbaabaaba.xr}
noncomputable def hg8bbaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbaabaabaa : SqPack.T5.Cell19.CutGf.S3582797585069dfa.fees.valid (1/1024) (1/512) r8bbaabaabaa = true := by rw [panel_eq (a := r8bbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S3582797585069dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3582797585069dfa.valid
theorem cents8bbaabaabaa : SqPack.T5.Cell19.CutGf.S3582797585069dfa.fees.pass 44 64 (select hg8bbaabaabaa hw) (select vg8bbaabaabaa vw) = true := by decide +kernel
theorem g8bbaabaabaa : At table 44 64 (1/1024) (1/512) r8bbaabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaa hg8bbaabaabaa vg8bbaabaabaa cents8bbaabaabaa
noncomputable def r8bbaabaabab : Panel := {r8bbaabaaba with xl := r8bbaabaaba.xl.mid r8bbaabaaba.xr}
noncomputable def hg8bbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabaabab : SqPack.T5.Cell19.CutGf.S987396924ff039e2.fees.valid (1/1024) (1/512) r8bbaabaabab = true := by rw [panel_eq (a := r8bbaabaabab) (b := SqPack.T5.Cell19.CutGf.S987396924ff039e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S987396924ff039e2.valid
theorem cents8bbaabaabab : SqPack.T5.Cell19.CutGf.S987396924ff039e2.fees.pass 44 64 (select hg8bbaabaabab hw) (select vg8bbaabaabab vw) = true := by decide +kernel
theorem g8bbaabaabab : At table 44 64 (1/1024) (1/512) r8bbaabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabab hg8bbaabaabab vg8bbaabaabab cents8bbaabaabab
theorem g8bbaabaaba : At table 44 64 (1/1024) (1/512) r8bbaabaaba := cutX (region := r8bbaabaaba) g8bbaabaabaa g8bbaabaabab
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbaabaabb : SqPack.T5.Cell19.CutGf.S8c68171deb51e6d6.fees.valid (1/1024) (1/512) r8bbaabaabb = true := by rw [panel_eq (a := r8bbaabaabb) (b := SqPack.T5.Cell19.CutGf.S8c68171deb51e6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c68171deb51e6d6.valid
theorem cents8bbaabaabb : SqPack.T5.Cell19.CutGf.S8c68171deb51e6d6.fees.pass 44 64 (select hg8bbaabaabb hw) (select vg8bbaabaabb vw) = true := by decide +kernel
theorem g8bbaabaabb : At table 44 64 (1/1024) (1/512) r8bbaabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabb hg8bbaabaabb vg8bbaabaabb cents8bbaabaabb
theorem g8bbaabaab : At table 44 64 (1/1024) (1/512) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 44 64 (1/1024) (1/512) r8bbaabaa := cutX (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbaabab : SqPack.T5.Cell19.CutGf.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := by rw [panel_eq (a := r8bbaabab) (b := SqPack.T5.Cell19.CutGf.Sf60ee50120cdcf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Cell19.CutGf.Sf60ee50120cdcf58.fees.pass 44 64 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 44 64 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 44 64 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaa : SqPack.T5.Cell19.CutGf.Sc826d900d83103c5.fees.valid (1/1024) (1/512) r8bbaabbaaa = true := by rw [panel_eq (a := r8bbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sc826d900d83103c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc826d900d83103c5.valid
theorem cents8bbaabbaaa : SqPack.T5.Cell19.CutGf.Sc826d900d83103c5.fees.pass 44 64 (select hg8bbaabbaaa hw) (select vg8bbaabbaaa vw) = true := by decide +kernel
theorem g8bbaabbaaa : At table 44 64 (1/1024) (1/512) r8bbaabbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaa hg8bbaabbaaa vg8bbaabbaaa cents8bbaabbaaa
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbaabbaab : SqPack.T5.Cell19.CutGf.S294074cdcf2a8b3e.fees.valid (1/1024) (1/512) r8bbaabbaab = true := by rw [panel_eq (a := r8bbaabbaab) (b := SqPack.T5.Cell19.CutGf.S294074cdcf2a8b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S294074cdcf2a8b3e.valid
theorem cents8bbaabbaab : SqPack.T5.Cell19.CutGf.S294074cdcf2a8b3e.fees.pass 44 64 (select hg8bbaabbaab hw) (select vg8bbaabbaab vw) = true := by decide +kernel
theorem g8bbaabbaab : At table 44 64 (1/1024) (1/512) r8bbaabbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaab hg8bbaabbaab vg8bbaabbaab cents8bbaabbaab
theorem g8bbaabbaa : At table 44 64 (1/1024) (1/512) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def r8bbaabbabaa : Panel := {r8bbaabbaba with xr := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def r8bbaabbabaaa : Panel := {r8bbaabbabaa with yr := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def hg8bbaabbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbaabbabaaa : SqPack.T5.Cell19.CutGf.S229db3d9f6120fdf.fees.valid (1/1024) (1/512) r8bbaabbabaaa = true := by rw [panel_eq (a := r8bbaabbabaaa) (b := SqPack.T5.Cell19.CutGf.S229db3d9f6120fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S229db3d9f6120fdf.valid
theorem cents8bbaabbabaaa : SqPack.T5.Cell19.CutGf.S229db3d9f6120fdf.fees.pass 44 64 (select hg8bbaabbabaaa hw) (select vg8bbaabbabaaa vw) = true := by decide +kernel
theorem g8bbaabbabaaa : At table 44 64 (1/1024) (1/512) r8bbaabbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaaa hg8bbaabbabaaa vg8bbaabbabaaa cents8bbaabbabaaa
noncomputable def r8bbaabbabaab : Panel := {r8bbaabbabaa with yl := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def r8bbaabbabaaba : Panel := {r8bbaabbabaab with xr := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def hg8bbaabbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbaabbabaaba : SqPack.T5.Cell19.CutGf.Sb0ef2f3f7f4c5ecb.fees.valid (1/1024) (1/512) r8bbaabbabaaba = true := by rw [panel_eq (a := r8bbaabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sb0ef2f3f7f4c5ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0ef2f3f7f4c5ecb.valid
theorem cents8bbaabbabaaba : SqPack.T5.Cell19.CutGf.Sb0ef2f3f7f4c5ecb.fees.pass 44 64 (select hg8bbaabbabaaba hw) (select vg8bbaabbabaaba vw) = true := by decide +kernel
theorem g8bbaabbabaaba : At table 44 64 (1/1024) (1/512) r8bbaabbabaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaaba hg8bbaabbabaaba vg8bbaabbabaaba cents8bbaabbabaaba
noncomputable def r8bbaabbabaabb : Panel := {r8bbaabbabaab with xl := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def hg8bbaabbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbabaabb : SqPack.T5.Cell19.CutGf.S2358adef2219eb45.fees.valid (1/1024) (1/512) r8bbaabbabaabb = true := by rw [panel_eq (a := r8bbaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S2358adef2219eb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2358adef2219eb45.valid
theorem cents8bbaabbabaabb : SqPack.T5.Cell19.CutGf.S2358adef2219eb45.fees.pass 44 64 (select hg8bbaabbabaabb hw) (select vg8bbaabbabaabb vw) = true := by decide +kernel
theorem g8bbaabbabaabb : At table 44 64 (1/1024) (1/512) r8bbaabbabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabb hg8bbaabbabaabb vg8bbaabbabaabb cents8bbaabbabaabb
theorem g8bbaabbabaab : At table 44 64 (1/1024) (1/512) r8bbaabbabaab := cutX (region := r8bbaabbabaab) g8bbaabbabaaba g8bbaabbabaabb
theorem g8bbaabbabaa : At table 44 64 (1/1024) (1/512) r8bbaabbabaa := cutY (region := r8bbaabbabaa) g8bbaabbabaaa g8bbaabbabaab
noncomputable def r8bbaabbabab : Panel := {r8bbaabbaba with xl := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def hg8bbaabbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbabab : SqPack.T5.Cell19.CutGf.S645a2851f80cfe2d.fees.valid (1/1024) (1/512) r8bbaabbabab = true := by rw [panel_eq (a := r8bbaabbabab) (b := SqPack.T5.Cell19.CutGf.S645a2851f80cfe2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S645a2851f80cfe2d.valid
theorem cents8bbaabbabab : SqPack.T5.Cell19.CutGf.S645a2851f80cfe2d.fees.pass 44 64 (select hg8bbaabbabab hw) (select vg8bbaabbabab vw) = true := by decide +kernel
theorem g8bbaabbabab : At table 44 64 (1/1024) (1/512) r8bbaabbabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabab hg8bbaabbabab vg8bbaabbabab cents8bbaabbabab
theorem g8bbaabbaba : At table 44 64 (1/1024) (1/512) r8bbaabbaba := cutX (region := r8bbaabbaba) g8bbaabbabaa g8bbaabbabab
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbabb : SqPack.T5.Cell19.CutGf.Sda63f2f479a480aa.fees.valid (1/1024) (1/512) r8bbaabbabb = true := by rw [panel_eq (a := r8bbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sda63f2f479a480aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda63f2f479a480aa.valid
theorem cents8bbaabbabb : SqPack.T5.Cell19.CutGf.Sda63f2f479a480aa.fees.pass 44 64 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 44 64 (1/1024) (1/512) r8bbaabbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 44 64 (1/1024) (1/512) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 44 64 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGf.Sf47a612e80a7adf5.fees.valid (1/1024) (1/512) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGf.Sf47a612e80a7adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf47a612e80a7adf5.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGf.Sf47a612e80a7adf5.fees.pass 44 64 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 44 64 (1/1024) (1/512) r8bbaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with xl := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGf.S6382abf9d5937be8.fees.valid (1/1024) (1/512) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGf.S6382abf9d5937be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6382abf9d5937be8.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGf.S6382abf9d5937be8.fees.pass 44 64 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 44 64 (1/1024) (1/512) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 44 64 (1/1024) (1/512) r8bbaabbb := cutX (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 44 64 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 44 64 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 44 64 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
#print axioms g8bbaa
end SqPack.T5.Cell19.Cut44N64B0

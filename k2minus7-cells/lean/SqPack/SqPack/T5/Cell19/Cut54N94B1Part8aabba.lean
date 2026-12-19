import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg984
import SqPack.T5.Cell19.CutGg985
import SqPack.T5.Cell19.CutGg986
import SqPack.T5.Cell19.CutGg988
import SqPack.T5.Cell19.CutGg989
import SqPack.T5.Cell19.CutGg990
import SqPack.T5.Cell19.CutGg991
import SqPack.T5.Cell19.CutGg992
import SqPack.T5.Cell19.CutGg993
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8aabba : Panel := relative .right .right 0 0
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with yr := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with xr := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def hg8aabbaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbaaaaaa : SqPack.T5.Cell19.CutGg.S88197cad7e381d45.fees.valid (3/256) (13/1024) r8aabbaaaaaa = true := by rw [panel_eq (a := r8aabbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S88197cad7e381d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88197cad7e381d45.valid
theorem cents8aabbaaaaaa : SqPack.T5.Cell19.CutGg.S88197cad7e381d45.fees.pass 54 94 (select hg8aabbaaaaaa hw) (select vg8aabbaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaa : At table 54 94 (3/256) (13/1024) r8aabbaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaa hg8aabbaaaaaa vg8aabbaaaaaa cents8aabbaaaaaa
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with xl := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with yr := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def hg8aabbaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabbaaaaaba : SqPack.T5.Cell19.CutGg.Sbb3c1caa7cbd9cc7.fees.valid (3/256) (13/1024) r8aabbaaaaaba = true := by rw [panel_eq (a := r8aabbaaaaaba) (b := SqPack.T5.Cell19.CutGg.Sbb3c1caa7cbd9cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb3c1caa7cbd9cc7.valid
theorem cents8aabbaaaaaba : SqPack.T5.Cell19.CutGg.Sbb3c1caa7cbd9cc7.fees.pass 54 94 (select hg8aabbaaaaaba hw) (select vg8aabbaaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaaba : At table 54 94 (3/256) (13/1024) r8aabbaaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaba hg8aabbaaaaaba vg8aabbaaaaaba cents8aabbaaaaaba
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with yl := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def hg8aabbaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabbaaaaabb : SqPack.T5.Cell19.CutGg.Sb6bb3554ba2f9466.fees.valid (3/256) (13/1024) r8aabbaaaaabb = true := by rw [panel_eq (a := r8aabbaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sb6bb3554ba2f9466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6bb3554ba2f9466.valid
theorem cents8aabbaaaaabb : SqPack.T5.Cell19.CutGg.Sb6bb3554ba2f9466.fees.pass 54 94 (select hg8aabbaaaaabb hw) (select vg8aabbaaaaabb vw) = true := by decide +kernel
theorem g8aabbaaaaabb : At table 54 94 (3/256) (13/1024) r8aabbaaaaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabb hg8aabbaaaaabb vg8aabbaaaaabb cents8aabbaaaaabb
theorem g8aabbaaaaab : At table 54 94 (3/256) (13/1024) r8aabbaaaaab := cutY (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 54 94 (3/256) (13/1024) r8aabbaaaaa := cutX (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with yl := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with xr := r8aabbaaaab.xl.mid r8aabbaaaab.xr}
noncomputable def r8aabbaaaabaa : Panel := {r8aabbaaaaba with yr := r8aabbaaaaba.yl.mid r8aabbaaaaba.yr}
noncomputable def hg8aabbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbaaaabaa : SqPack.T5.Cell19.CutGg.S0baf0eb4e1cf07bb.fees.valid (3/256) (13/1024) r8aabbaaaabaa = true := by rw [panel_eq (a := r8aabbaaaabaa) (b := SqPack.T5.Cell19.CutGg.S0baf0eb4e1cf07bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0baf0eb4e1cf07bb.valid
theorem cents8aabbaaaabaa : SqPack.T5.Cell19.CutGg.S0baf0eb4e1cf07bb.fees.pass 54 94 (select hg8aabbaaaabaa hw) (select vg8aabbaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaabaa : At table 54 94 (3/256) (13/1024) r8aabbaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabaa hg8aabbaaaabaa vg8aabbaaaabaa cents8aabbaaaabaa
noncomputable def r8aabbaaaabab : Panel := {r8aabbaaaaba with yl := r8aabbaaaaba.yl.mid r8aabbaaaaba.yr}
noncomputable def hg8aabbaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbaaaabab : SqPack.T5.Cell19.CutGg.S693d7c32ea0297ae.fees.valid (3/256) (13/1024) r8aabbaaaabab = true := by rw [panel_eq (a := r8aabbaaaabab) (b := SqPack.T5.Cell19.CutGg.S693d7c32ea0297ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S693d7c32ea0297ae.valid
theorem cents8aabbaaaabab : SqPack.T5.Cell19.CutGg.S693d7c32ea0297ae.fees.pass 54 94 (select hg8aabbaaaabab hw) (select vg8aabbaaaabab vw) = true := by decide +kernel
theorem g8aabbaaaabab : At table 54 94 (3/256) (13/1024) r8aabbaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabab hg8aabbaaaabab vg8aabbaaaabab cents8aabbaaaabab
theorem g8aabbaaaaba : At table 54 94 (3/256) (13/1024) r8aabbaaaaba := cutY (region := r8aabbaaaaba) g8aabbaaaabaa g8aabbaaaabab
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with xl := r8aabbaaaab.xl.mid r8aabbaaaab.xr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with yr := r8aabbaaaabb.yl.mid r8aabbaaaabb.yr}
noncomputable def hg8aabbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbaaaabba : SqPack.T5.Cell19.CutGg.S06ab4e383a78bce4.fees.valid (3/256) (13/1024) r8aabbaaaabba = true := by rw [panel_eq (a := r8aabbaaaabba) (b := SqPack.T5.Cell19.CutGg.S06ab4e383a78bce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06ab4e383a78bce4.valid
theorem cents8aabbaaaabba : SqPack.T5.Cell19.CutGg.S06ab4e383a78bce4.fees.pass 54 94 (select hg8aabbaaaabba hw) (select vg8aabbaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaabba : At table 54 94 (3/256) (13/1024) r8aabbaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabba hg8aabbaaaabba vg8aabbaaaabba cents8aabbaaaabba
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with yl := r8aabbaaaabb.yl.mid r8aabbaaaabb.yr}
noncomputable def hg8aabbaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbaaaabbb : SqPack.T5.Cell19.CutGg.Sa0957fe56085dea2.fees.valid (3/256) (13/1024) r8aabbaaaabbb = true := by rw [panel_eq (a := r8aabbaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sa0957fe56085dea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0957fe56085dea2.valid
theorem cents8aabbaaaabbb : SqPack.T5.Cell19.CutGg.Sa0957fe56085dea2.fees.pass 54 94 (select hg8aabbaaaabbb hw) (select vg8aabbaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaabbb : At table 54 94 (3/256) (13/1024) r8aabbaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbb hg8aabbaaaabbb vg8aabbaaaabbb cents8aabbaaaabbb
theorem g8aabbaaaabb : At table 54 94 (3/256) (13/1024) r8aabbaaaabb := cutY (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 54 94 (3/256) (13/1024) r8aabbaaaab := cutX (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 54 94 (3/256) (13/1024) r8aabbaaaa := cutY (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaba : Panel := {r8aabbaaab with yr := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def r8aabbaaabaa : Panel := {r8aabbaaaba with xr := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def hg8aabbaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbaaabaa : SqPack.T5.Cell19.CutGg.Scf134de8e034f571.fees.valid (3/256) (13/1024) r8aabbaaabaa = true := by rw [panel_eq (a := r8aabbaaabaa) (b := SqPack.T5.Cell19.CutGg.Scf134de8e034f571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf134de8e034f571.valid
theorem cents8aabbaaabaa : SqPack.T5.Cell19.CutGg.Scf134de8e034f571.fees.pass 54 94 (select hg8aabbaaabaa hw) (select vg8aabbaaabaa vw) = true := by decide +kernel
theorem g8aabbaaabaa : At table 54 94 (3/256) (13/1024) r8aabbaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaa hg8aabbaaabaa vg8aabbaaabaa cents8aabbaaabaa
noncomputable def r8aabbaaabab : Panel := {r8aabbaaaba with xl := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def hg8aabbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbaaabab : SqPack.T5.Cell19.CutGg.Sbdf870a6a059a3cd.fees.valid (3/256) (13/1024) r8aabbaaabab = true := by rw [panel_eq (a := r8aabbaaabab) (b := SqPack.T5.Cell19.CutGg.Sbdf870a6a059a3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdf870a6a059a3cd.valid
theorem cents8aabbaaabab : SqPack.T5.Cell19.CutGg.Sbdf870a6a059a3cd.fees.pass 54 94 (select hg8aabbaaabab hw) (select vg8aabbaaabab vw) = true := by decide +kernel
theorem g8aabbaaabab : At table 54 94 (3/256) (13/1024) r8aabbaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabab hg8aabbaaabab vg8aabbaaabab cents8aabbaaabab
theorem g8aabbaaaba : At table 54 94 (3/256) (13/1024) r8aabbaaaba := cutX (region := r8aabbaaaba) g8aabbaaabaa g8aabbaaabab
noncomputable def r8aabbaaabb : Panel := {r8aabbaaab with yl := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def r8aabbaaabba : Panel := {r8aabbaaabb with xr := r8aabbaaabb.xl.mid r8aabbaaabb.xr}
noncomputable def r8aabbaaabbaa : Panel := {r8aabbaaabba with yr := r8aabbaaabba.yl.mid r8aabbaaabba.yr}
noncomputable def hg8aabbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbaaabbaa : SqPack.T5.Cell19.CutGg.S21eeed53c98a5994.fees.valid (3/256) (13/1024) r8aabbaaabbaa = true := by rw [panel_eq (a := r8aabbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S21eeed53c98a5994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21eeed53c98a5994.valid
theorem cents8aabbaaabbaa : SqPack.T5.Cell19.CutGg.S21eeed53c98a5994.fees.pass 54 94 (select hg8aabbaaabbaa hw) (select vg8aabbaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaabbaa : At table 54 94 (3/256) (13/1024) r8aabbaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbaa hg8aabbaaabbaa vg8aabbaaabbaa cents8aabbaaabbaa
noncomputable def r8aabbaaabbab : Panel := {r8aabbaaabba with yl := r8aabbaaabba.yl.mid r8aabbaaabba.yr}
noncomputable def hg8aabbaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbaaabbab : SqPack.T5.Cell19.CutGg.S17617b96dcedd3f5.fees.valid (3/256) (13/1024) r8aabbaaabbab = true := by rw [panel_eq (a := r8aabbaaabbab) (b := SqPack.T5.Cell19.CutGg.S17617b96dcedd3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17617b96dcedd3f5.valid
theorem cents8aabbaaabbab : SqPack.T5.Cell19.CutGg.S17617b96dcedd3f5.fees.pass 54 94 (select hg8aabbaaabbab hw) (select vg8aabbaaabbab vw) = true := by decide +kernel
theorem g8aabbaaabbab : At table 54 94 (3/256) (13/1024) r8aabbaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbab hg8aabbaaabbab vg8aabbaaabbab cents8aabbaaabbab
theorem g8aabbaaabba : At table 54 94 (3/256) (13/1024) r8aabbaaabba := cutY (region := r8aabbaaabba) g8aabbaaabbaa g8aabbaaabbab
noncomputable def r8aabbaaabbb : Panel := {r8aabbaaabb with xl := r8aabbaaabb.xl.mid r8aabbaaabb.xr}
noncomputable def r8aabbaaabbba : Panel := {r8aabbaaabbb with yr := r8aabbaaabbb.yl.mid r8aabbaaabbb.yr}
noncomputable def hg8aabbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbaaabbba : SqPack.T5.Cell19.CutGg.Sc678742a17d7a232.fees.valid (3/256) (13/1024) r8aabbaaabbba = true := by rw [panel_eq (a := r8aabbaaabbba) (b := SqPack.T5.Cell19.CutGg.Sc678742a17d7a232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc678742a17d7a232.valid
theorem cents8aabbaaabbba : SqPack.T5.Cell19.CutGg.Sc678742a17d7a232.fees.pass 54 94 (select hg8aabbaaabbba hw) (select vg8aabbaaabbba vw) = true := by decide +kernel
theorem g8aabbaaabbba : At table 54 94 (3/256) (13/1024) r8aabbaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbba hg8aabbaaabbba vg8aabbaaabbba cents8aabbaaabbba
noncomputable def r8aabbaaabbbb : Panel := {r8aabbaaabbb with yl := r8aabbaaabbb.yl.mid r8aabbaaabbb.yr}
noncomputable def hg8aabbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbaaabbbb : SqPack.T5.Cell19.CutGg.S88eb202b15a35af2.fees.valid (3/256) (13/1024) r8aabbaaabbbb = true := by rw [panel_eq (a := r8aabbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S88eb202b15a35af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88eb202b15a35af2.valid
theorem cents8aabbaaabbbb : SqPack.T5.Cell19.CutGg.S88eb202b15a35af2.fees.pass 54 94 (select hg8aabbaaabbbb hw) (select vg8aabbaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaabbbb : At table 54 94 (3/256) (13/1024) r8aabbaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbbb hg8aabbaaabbbb vg8aabbaaabbbb cents8aabbaaabbbb
theorem g8aabbaaabbb : At table 54 94 (3/256) (13/1024) r8aabbaaabbb := cutY (region := r8aabbaaabbb) g8aabbaaabbba g8aabbaaabbbb
theorem g8aabbaaabb : At table 54 94 (3/256) (13/1024) r8aabbaaabb := cutX (region := r8aabbaaabb) g8aabbaaabba g8aabbaaabbb
theorem g8aabbaaab : At table 54 94 (3/256) (13/1024) r8aabbaaab := cutY (region := r8aabbaaab) g8aabbaaaba g8aabbaaabb
theorem g8aabbaaa : At table 54 94 (3/256) (13/1024) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with yr := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def r8aabbaabaaa : Panel := {r8aabbaabaa with xr := r8aabbaabaa.xl.mid r8aabbaabaa.xr}
noncomputable def r8aabbaabaaaa : Panel := {r8aabbaabaaa with yr := r8aabbaabaaa.yl.mid r8aabbaabaaa.yr}
noncomputable def hg8aabbaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbaabaaaa : SqPack.T5.Cell19.CutGg.Sdfe2a47193ad7b74.fees.valid (3/256) (13/1024) r8aabbaabaaaa = true := by rw [panel_eq (a := r8aabbaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sdfe2a47193ad7b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfe2a47193ad7b74.valid
theorem cents8aabbaabaaaa : SqPack.T5.Cell19.CutGg.Sdfe2a47193ad7b74.fees.pass 54 94 (select hg8aabbaabaaaa hw) (select vg8aabbaabaaaa vw) = true := by decide +kernel
theorem g8aabbaabaaaa : At table 54 94 (3/256) (13/1024) r8aabbaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaaa hg8aabbaabaaaa vg8aabbaabaaaa cents8aabbaabaaaa
noncomputable def r8aabbaabaaab : Panel := {r8aabbaabaaa with yl := r8aabbaabaaa.yl.mid r8aabbaabaaa.yr}
noncomputable def hg8aabbaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbaabaaab : SqPack.T5.Cell19.CutGg.S017404bb0f6bf7c8.fees.valid (3/256) (13/1024) r8aabbaabaaab = true := by rw [panel_eq (a := r8aabbaabaaab) (b := SqPack.T5.Cell19.CutGg.S017404bb0f6bf7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S017404bb0f6bf7c8.valid
theorem cents8aabbaabaaab : SqPack.T5.Cell19.CutGg.S017404bb0f6bf7c8.fees.pass 54 94 (select hg8aabbaabaaab hw) (select vg8aabbaabaaab vw) = true := by decide +kernel
theorem g8aabbaabaaab : At table 54 94 (3/256) (13/1024) r8aabbaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaab hg8aabbaabaaab vg8aabbaabaaab cents8aabbaabaaab
theorem g8aabbaabaaa : At table 54 94 (3/256) (13/1024) r8aabbaabaaa := cutY (region := r8aabbaabaaa) g8aabbaabaaaa g8aabbaabaaab
noncomputable def r8aabbaabaab : Panel := {r8aabbaabaa with xl := r8aabbaabaa.xl.mid r8aabbaabaa.xr}
noncomputable def r8aabbaabaaba : Panel := {r8aabbaabaab with yr := r8aabbaabaab.yl.mid r8aabbaabaab.yr}
noncomputable def hg8aabbaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabbaabaaba : SqPack.T5.Cell19.CutGg.S06f10d89f50c2c46.fees.valid (3/256) (13/1024) r8aabbaabaaba = true := by rw [panel_eq (a := r8aabbaabaaba) (b := SqPack.T5.Cell19.CutGg.S06f10d89f50c2c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06f10d89f50c2c46.valid
theorem cents8aabbaabaaba : SqPack.T5.Cell19.CutGg.S06f10d89f50c2c46.fees.pass 54 94 (select hg8aabbaabaaba hw) (select vg8aabbaabaaba vw) = true := by decide +kernel
theorem g8aabbaabaaba : At table 54 94 (3/256) (13/1024) r8aabbaabaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaba hg8aabbaabaaba vg8aabbaabaaba cents8aabbaabaaba
noncomputable def r8aabbaabaabb : Panel := {r8aabbaabaab with yl := r8aabbaabaab.yl.mid r8aabbaabaab.yr}
noncomputable def hg8aabbaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbaabaabb : SqPack.T5.Cell19.CutGg.Sbea35a8bf8809df3.fees.valid (3/256) (13/1024) r8aabbaabaabb = true := by rw [panel_eq (a := r8aabbaabaabb) (b := SqPack.T5.Cell19.CutGg.Sbea35a8bf8809df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbea35a8bf8809df3.valid
theorem cents8aabbaabaabb : SqPack.T5.Cell19.CutGg.Sbea35a8bf8809df3.fees.pass 54 94 (select hg8aabbaabaabb hw) (select vg8aabbaabaabb vw) = true := by decide +kernel
theorem g8aabbaabaabb : At table 54 94 (3/256) (13/1024) r8aabbaabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabb hg8aabbaabaabb vg8aabbaabaabb cents8aabbaabaabb
theorem g8aabbaabaab : At table 54 94 (3/256) (13/1024) r8aabbaabaab := cutY (region := r8aabbaabaab) g8aabbaabaaba g8aabbaabaabb
theorem g8aabbaabaa : At table 54 94 (3/256) (13/1024) r8aabbaabaa := cutX (region := r8aabbaabaa) g8aabbaabaaa g8aabbaabaab
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with yl := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbaabab : SqPack.T5.Cell19.CutGg.S12688f8cc5545247.fees.valid (3/256) (13/1024) r8aabbaabab = true := by rw [panel_eq (a := r8aabbaabab) (b := SqPack.T5.Cell19.CutGg.S12688f8cc5545247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12688f8cc5545247.valid
theorem cents8aabbaabab : SqPack.T5.Cell19.CutGg.S12688f8cc5545247.fees.pass 54 94 (select hg8aabbaabab hw) (select vg8aabbaabab vw) = true := by decide +kernel
theorem g8aabbaabab : At table 54 94 (3/256) (13/1024) r8aabbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabab hg8aabbaabab vg8aabbaabab cents8aabbaabab
theorem g8aabbaaba : At table 54 94 (3/256) (13/1024) r8aabbaaba := cutY (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with yr := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def r8aabbaabbaa : Panel := {r8aabbaabba with xr := r8aabbaabba.xl.mid r8aabbaabba.xr}
noncomputable def r8aabbaabbaaa : Panel := {r8aabbaabbaa with yr := r8aabbaabbaa.yl.mid r8aabbaabbaa.yr}
noncomputable def hg8aabbaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbaabbaaa : SqPack.T5.Cell19.CutGg.S0879351d4abfe472.fees.valid (3/256) (13/1024) r8aabbaabbaaa = true := by rw [panel_eq (a := r8aabbaabbaaa) (b := SqPack.T5.Cell19.CutGg.S0879351d4abfe472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0879351d4abfe472.valid
theorem cents8aabbaabbaaa : SqPack.T5.Cell19.CutGg.S0879351d4abfe472.fees.pass 54 94 (select hg8aabbaabbaaa hw) (select vg8aabbaabbaaa vw) = true := by decide +kernel
theorem g8aabbaabbaaa : At table 54 94 (3/256) (13/1024) r8aabbaabbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaaa hg8aabbaabbaaa vg8aabbaabbaaa cents8aabbaabbaaa
noncomputable def r8aabbaabbaab : Panel := {r8aabbaabbaa with yl := r8aabbaabbaa.yl.mid r8aabbaabbaa.yr}
noncomputable def hg8aabbaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8aabbaabbaab : SqPack.T5.Cell19.CutGg.S7483d6fc3b31057e.fees.valid (3/256) (13/1024) r8aabbaabbaab = true := by rw [panel_eq (a := r8aabbaabbaab) (b := SqPack.T5.Cell19.CutGg.S7483d6fc3b31057e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7483d6fc3b31057e.valid
theorem cents8aabbaabbaab : SqPack.T5.Cell19.CutGg.S7483d6fc3b31057e.fees.pass 54 94 (select hg8aabbaabbaab hw) (select vg8aabbaabbaab vw) = true := by decide +kernel
theorem g8aabbaabbaab : At table 54 94 (3/256) (13/1024) r8aabbaabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaab hg8aabbaabbaab vg8aabbaabbaab cents8aabbaabbaab
theorem g8aabbaabbaa : At table 54 94 (3/256) (13/1024) r8aabbaabbaa := cutY (region := r8aabbaabbaa) g8aabbaabbaaa g8aabbaabbaab
noncomputable def r8aabbaabbab : Panel := {r8aabbaabba with xl := r8aabbaabba.xl.mid r8aabbaabba.xr}
noncomputable def r8aabbaabbaba : Panel := {r8aabbaabbab with yr := r8aabbaabbab.yl.mid r8aabbaabbab.yr}
noncomputable def hg8aabbaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbaabbaba : SqPack.T5.Cell19.CutGg.S3237dbae58c0eaaf.fees.valid (3/256) (13/1024) r8aabbaabbaba = true := by rw [panel_eq (a := r8aabbaabbaba) (b := SqPack.T5.Cell19.CutGg.S3237dbae58c0eaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3237dbae58c0eaaf.valid
theorem cents8aabbaabbaba : SqPack.T5.Cell19.CutGg.S3237dbae58c0eaaf.fees.pass 54 94 (select hg8aabbaabbaba hw) (select vg8aabbaabbaba vw) = true := by decide +kernel
theorem g8aabbaabbaba : At table 54 94 (3/256) (13/1024) r8aabbaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaba hg8aabbaabbaba vg8aabbaabbaba cents8aabbaabbaba
noncomputable def r8aabbaabbabb : Panel := {r8aabbaabbab with yl := r8aabbaabbab.yl.mid r8aabbaabbab.yr}
noncomputable def hg8aabbaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3,0]]
theorem geom8aabbaabbabb : SqPack.T5.Cell19.CutGg.S0033b2a88beddb9c.fees.valid (3/256) (13/1024) r8aabbaabbabb = true := by rw [panel_eq (a := r8aabbaabbabb) (b := SqPack.T5.Cell19.CutGg.S0033b2a88beddb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0033b2a88beddb9c.valid
theorem cents8aabbaabbabb : SqPack.T5.Cell19.CutGg.S0033b2a88beddb9c.fees.pass 54 94 (select hg8aabbaabbabb hw) (select vg8aabbaabbabb vw) = true := by decide +kernel
theorem g8aabbaabbabb : At table 54 94 (3/256) (13/1024) r8aabbaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbabb hg8aabbaabbabb vg8aabbaabbabb cents8aabbaabbabb
theorem g8aabbaabbab : At table 54 94 (3/256) (13/1024) r8aabbaabbab := cutY (region := r8aabbaabbab) g8aabbaabbaba g8aabbaabbabb
theorem g8aabbaabba : At table 54 94 (3/256) (13/1024) r8aabbaabba := cutX (region := r8aabbaabba) g8aabbaabbaa g8aabbaabbab
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with yl := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbaabbb : SqPack.T5.Cell19.CutGg.S27292f21818383ca.fees.valid (3/256) (13/1024) r8aabbaabbb = true := by rw [panel_eq (a := r8aabbaabbb) (b := SqPack.T5.Cell19.CutGg.S27292f21818383ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27292f21818383ca.valid
theorem cents8aabbaabbb : SqPack.T5.Cell19.CutGg.S27292f21818383ca.fees.pass 54 94 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 54 94 (3/256) (13/1024) r8aabbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 54 94 (3/256) (13/1024) r8aabbaabb := cutY (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 54 94 (3/256) (13/1024) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 54 94 (3/256) (13/1024) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaaa : Panel := {r8aabbabaaa with xr := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbabaaaa : SqPack.T5.Cell19.CutGg.S288ff970dc56ba9f.fees.valid (3/256) (13/1024) r8aabbabaaaa = true := by rw [panel_eq (a := r8aabbabaaaa) (b := SqPack.T5.Cell19.CutGg.S288ff970dc56ba9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S288ff970dc56ba9f.valid
theorem cents8aabbabaaaa : SqPack.T5.Cell19.CutGg.S288ff970dc56ba9f.fees.pass 54 94 (select hg8aabbabaaaa hw) (select vg8aabbabaaaa vw) = true := by decide +kernel
theorem g8aabbabaaaa : At table 54 94 (3/256) (13/1024) r8aabbabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaa hg8aabbabaaaa vg8aabbabaaaa cents8aabbabaaaa
noncomputable def r8aabbabaaab : Panel := {r8aabbabaaa with xl := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabaaab : SqPack.T5.Cell19.CutGg.S2aea79411f74a050.fees.valid (3/256) (13/1024) r8aabbabaaab = true := by rw [panel_eq (a := r8aabbabaaab) (b := SqPack.T5.Cell19.CutGg.S2aea79411f74a050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2aea79411f74a050.valid
theorem cents8aabbabaaab : SqPack.T5.Cell19.CutGg.S2aea79411f74a050.fees.pass 54 94 (select hg8aabbabaaab hw) (select vg8aabbabaaab vw) = true := by decide +kernel
theorem g8aabbabaaab : At table 54 94 (3/256) (13/1024) r8aabbabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaab hg8aabbabaaab vg8aabbabaaab cents8aabbabaaab
theorem g8aabbabaaa : At table 54 94 (3/256) (13/1024) r8aabbabaaa := cutX (region := r8aabbabaaa) g8aabbabaaaa g8aabbabaaab
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with xr := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def r8aabbabaabaa : Panel := {r8aabbabaaba with yr := r8aabbabaaba.yl.mid r8aabbabaaba.yr}
noncomputable def hg8aabbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbabaabaa : SqPack.T5.Cell19.CutGg.S00ef9d5826cae1cc.fees.valid (3/256) (13/1024) r8aabbabaabaa = true := by rw [panel_eq (a := r8aabbabaabaa) (b := SqPack.T5.Cell19.CutGg.S00ef9d5826cae1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00ef9d5826cae1cc.valid
theorem cents8aabbabaabaa : SqPack.T5.Cell19.CutGg.S00ef9d5826cae1cc.fees.pass 54 94 (select hg8aabbabaabaa hw) (select vg8aabbabaabaa vw) = true := by decide +kernel
theorem g8aabbabaabaa : At table 54 94 (3/256) (13/1024) r8aabbabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabaa hg8aabbabaabaa vg8aabbabaabaa cents8aabbabaabaa
noncomputable def r8aabbabaabab : Panel := {r8aabbabaaba with yl := r8aabbabaaba.yl.mid r8aabbabaaba.yr}
noncomputable def hg8aabbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbabaabab : SqPack.T5.Cell19.CutGg.Safdc8f9e0cf381a3.fees.valid (3/256) (13/1024) r8aabbabaabab = true := by rw [panel_eq (a := r8aabbabaabab) (b := SqPack.T5.Cell19.CutGg.Safdc8f9e0cf381a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safdc8f9e0cf381a3.valid
theorem cents8aabbabaabab : SqPack.T5.Cell19.CutGg.Safdc8f9e0cf381a3.fees.pass 54 94 (select hg8aabbabaabab hw) (select vg8aabbabaabab vw) = true := by decide +kernel
theorem g8aabbabaabab : At table 54 94 (3/256) (13/1024) r8aabbabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabab hg8aabbabaabab vg8aabbabaabab cents8aabbabaabab
theorem g8aabbabaaba : At table 54 94 (3/256) (13/1024) r8aabbabaaba := cutY (region := r8aabbabaaba) g8aabbabaabaa g8aabbabaabab
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with xl := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def r8aabbabaabba : Panel := {r8aabbabaabb with yr := r8aabbabaabb.yl.mid r8aabbabaabb.yr}
noncomputable def hg8aabbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabaabba : SqPack.T5.Cell19.CutGg.S311f96dd26ebd65e.fees.valid (3/256) (13/1024) r8aabbabaabba = true := by rw [panel_eq (a := r8aabbabaabba) (b := SqPack.T5.Cell19.CutGg.S311f96dd26ebd65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S311f96dd26ebd65e.valid
theorem cents8aabbabaabba : SqPack.T5.Cell19.CutGg.S311f96dd26ebd65e.fees.pass 54 94 (select hg8aabbabaabba hw) (select vg8aabbabaabba vw) = true := by decide +kernel
theorem g8aabbabaabba : At table 54 94 (3/256) (13/1024) r8aabbabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabba hg8aabbabaabba vg8aabbabaabba cents8aabbabaabba
noncomputable def r8aabbabaabbb : Panel := {r8aabbabaabb with yl := r8aabbabaabb.yl.mid r8aabbabaabb.yr}
noncomputable def hg8aabbabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabaabbb : SqPack.T5.Cell19.CutGg.Se5fb6d9e4f4f5f3d.fees.valid (3/256) (13/1024) r8aabbabaabbb = true := by rw [panel_eq (a := r8aabbabaabbb) (b := SqPack.T5.Cell19.CutGg.Se5fb6d9e4f4f5f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5fb6d9e4f4f5f3d.valid
theorem cents8aabbabaabbb : SqPack.T5.Cell19.CutGg.Se5fb6d9e4f4f5f3d.fees.pass 54 94 (select hg8aabbabaabbb hw) (select vg8aabbabaabbb vw) = true := by decide +kernel
theorem g8aabbabaabbb : At table 54 94 (3/256) (13/1024) r8aabbabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabbb hg8aabbabaabbb vg8aabbabaabbb cents8aabbabaabbb
theorem g8aabbabaabb : At table 54 94 (3/256) (13/1024) r8aabbabaabb := cutY (region := r8aabbabaabb) g8aabbabaabba g8aabbabaabbb
theorem g8aabbabaab : At table 54 94 (3/256) (13/1024) r8aabbabaab := cutX (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 54 94 (3/256) (13/1024) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with yr := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def hg8aabbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbababa : SqPack.T5.Cell19.CutGg.S7cf64bd999bc67f1.fees.valid (3/256) (13/1024) r8aabbababa = true := by rw [panel_eq (a := r8aabbababa) (b := SqPack.T5.Cell19.CutGg.S7cf64bd999bc67f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cf64bd999bc67f1.valid
theorem cents8aabbababa : SqPack.T5.Cell19.CutGg.S7cf64bd999bc67f1.fees.pass 54 94 (select hg8aabbababa hw) (select vg8aabbababa vw) = true := by decide +kernel
theorem g8aabbababa : At table 54 94 (3/256) (13/1024) r8aabbababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababa hg8aabbababa vg8aabbababa cents8aabbababa
noncomputable def r8aabbababb : Panel := {r8aabbabab with yl := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with xr := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def r8aabbababbaa : Panel := {r8aabbababba with yr := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def hg8aabbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbababbaa : SqPack.T5.Cell19.CutGg.S236b4c471c59b187.fees.valid (3/256) (13/1024) r8aabbababbaa = true := by rw [panel_eq (a := r8aabbababbaa) (b := SqPack.T5.Cell19.CutGg.S236b4c471c59b187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S236b4c471c59b187.valid
theorem cents8aabbababbaa : SqPack.T5.Cell19.CutGg.S236b4c471c59b187.fees.pass 54 94 (select hg8aabbababbaa hw) (select vg8aabbababbaa vw) = true := by decide +kernel
theorem g8aabbababbaa : At table 54 94 (3/256) (13/1024) r8aabbababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaa hg8aabbababbaa vg8aabbababbaa cents8aabbababbaa
noncomputable def r8aabbababbab : Panel := {r8aabbababba with yl := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def hg8aabbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbababbab : SqPack.T5.Cell19.CutGg.S5433135054ff7a5a.fees.valid (3/256) (13/1024) r8aabbababbab = true := by rw [panel_eq (a := r8aabbababbab) (b := SqPack.T5.Cell19.CutGg.S5433135054ff7a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5433135054ff7a5a.valid
theorem cents8aabbababbab : SqPack.T5.Cell19.CutGg.S5433135054ff7a5a.fees.pass 54 94 (select hg8aabbababbab hw) (select vg8aabbababbab vw) = true := by decide +kernel
theorem g8aabbababbab : At table 54 94 (3/256) (13/1024) r8aabbababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbab hg8aabbababbab vg8aabbababbab cents8aabbababbab
theorem g8aabbababba : At table 54 94 (3/256) (13/1024) r8aabbababba := cutY (region := r8aabbababba) g8aabbababbaa g8aabbababbab
noncomputable def r8aabbababbb : Panel := {r8aabbababb with xl := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def r8aabbababbba : Panel := {r8aabbababbb with yr := r8aabbababbb.yl.mid r8aabbababbb.yr}
noncomputable def hg8aabbababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbababbba : SqPack.T5.Cell19.CutGg.S09e761a8519b9891.fees.valid (3/256) (13/1024) r8aabbababbba = true := by rw [panel_eq (a := r8aabbababbba) (b := SqPack.T5.Cell19.CutGg.S09e761a8519b9891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09e761a8519b9891.valid
theorem cents8aabbababbba : SqPack.T5.Cell19.CutGg.S09e761a8519b9891.fees.pass 54 94 (select hg8aabbababbba hw) (select vg8aabbababbba vw) = true := by decide +kernel
theorem g8aabbababbba : At table 54 94 (3/256) (13/1024) r8aabbababbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbba hg8aabbababbba vg8aabbababbba cents8aabbababbba
noncomputable def r8aabbababbbb : Panel := {r8aabbababbb with yl := r8aabbababbb.yl.mid r8aabbababbb.yr}
noncomputable def hg8aabbababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbababbbb : SqPack.T5.Cell19.CutGg.Sba344c66048905f1.fees.valid (3/256) (13/1024) r8aabbababbbb = true := by rw [panel_eq (a := r8aabbababbbb) (b := SqPack.T5.Cell19.CutGg.Sba344c66048905f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba344c66048905f1.valid
theorem cents8aabbababbbb : SqPack.T5.Cell19.CutGg.Sba344c66048905f1.fees.pass 54 94 (select hg8aabbababbbb hw) (select vg8aabbababbbb vw) = true := by decide +kernel
theorem g8aabbababbbb : At table 54 94 (3/256) (13/1024) r8aabbababbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbbb hg8aabbababbbb vg8aabbababbbb cents8aabbababbbb
theorem g8aabbababbb : At table 54 94 (3/256) (13/1024) r8aabbababbb := cutY (region := r8aabbababbb) g8aabbababbba g8aabbababbbb
theorem g8aabbababb : At table 54 94 (3/256) (13/1024) r8aabbababb := cutX (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 54 94 (3/256) (13/1024) r8aabbabab := cutY (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 54 94 (3/256) (13/1024) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with yr := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaaa : Panel := {r8aabbabbaa with xr := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def r8aabbabbaaaa : Panel := {r8aabbabbaaa with yr := r8aabbabbaaa.yl.mid r8aabbabbaaa.yr}
noncomputable def hg8aabbabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbabbaaaa : SqPack.T5.Cell19.CutGg.S5c5ad6dcb6fc8157.fees.valid (3/256) (13/1024) r8aabbabbaaaa = true := by rw [panel_eq (a := r8aabbabbaaaa) (b := SqPack.T5.Cell19.CutGg.S5c5ad6dcb6fc8157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c5ad6dcb6fc8157.valid
theorem cents8aabbabbaaaa : SqPack.T5.Cell19.CutGg.S5c5ad6dcb6fc8157.fees.pass 54 94 (select hg8aabbabbaaaa hw) (select vg8aabbabbaaaa vw) = true := by decide +kernel
theorem g8aabbabbaaaa : At table 54 94 (3/256) (13/1024) r8aabbabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaaa hg8aabbabbaaaa vg8aabbabbaaaa cents8aabbabbaaaa
noncomputable def r8aabbabbaaab : Panel := {r8aabbabbaaa with yl := r8aabbabbaaa.yl.mid r8aabbabbaaa.yr}
noncomputable def hg8aabbabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbabbaaab : SqPack.T5.Cell19.CutGg.Sedb04a1ffaa30d14.fees.valid (3/256) (13/1024) r8aabbabbaaab = true := by rw [panel_eq (a := r8aabbabbaaab) (b := SqPack.T5.Cell19.CutGg.Sedb04a1ffaa30d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedb04a1ffaa30d14.valid
theorem cents8aabbabbaaab : SqPack.T5.Cell19.CutGg.Sedb04a1ffaa30d14.fees.pass 54 94 (select hg8aabbabbaaab hw) (select vg8aabbabbaaab vw) = true := by decide +kernel
theorem g8aabbabbaaab : At table 54 94 (3/256) (13/1024) r8aabbabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaab hg8aabbabbaaab vg8aabbabbaaab cents8aabbabbaaab
theorem g8aabbabbaaa : At table 54 94 (3/256) (13/1024) r8aabbabbaaa := cutY (region := r8aabbabbaaa) g8aabbabbaaaa g8aabbabbaaab
noncomputable def r8aabbabbaab : Panel := {r8aabbabbaa with xl := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def r8aabbabbaaba : Panel := {r8aabbabbaab with yr := r8aabbabbaab.yl.mid r8aabbabbaab.yr}
noncomputable def hg8aabbabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbaaba : SqPack.T5.Cell19.CutGg.S6a387bece064e53a.fees.valid (3/256) (13/1024) r8aabbabbaaba = true := by rw [panel_eq (a := r8aabbabbaaba) (b := SqPack.T5.Cell19.CutGg.S6a387bece064e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a387bece064e53a.valid
theorem cents8aabbabbaaba : SqPack.T5.Cell19.CutGg.S6a387bece064e53a.fees.pass 54 94 (select hg8aabbabbaaba hw) (select vg8aabbabbaaba vw) = true := by decide +kernel
theorem g8aabbabbaaba : At table 54 94 (3/256) (13/1024) r8aabbabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaba hg8aabbabbaaba vg8aabbabbaaba cents8aabbabbaaba
noncomputable def r8aabbabbaabb : Panel := {r8aabbabbaab with yl := r8aabbabbaab.yl.mid r8aabbabbaab.yr}
noncomputable def hg8aabbabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbaabb : SqPack.T5.Cell19.CutGg.S9b20c98059643028.fees.valid (3/256) (13/1024) r8aabbabbaabb = true := by rw [panel_eq (a := r8aabbabbaabb) (b := SqPack.T5.Cell19.CutGg.S9b20c98059643028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b20c98059643028.valid
theorem cents8aabbabbaabb : SqPack.T5.Cell19.CutGg.S9b20c98059643028.fees.pass 54 94 (select hg8aabbabbaabb hw) (select vg8aabbabbaabb vw) = true := by decide +kernel
theorem g8aabbabbaabb : At table 54 94 (3/256) (13/1024) r8aabbabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaabb hg8aabbabbaabb vg8aabbabbaabb cents8aabbabbaabb
theorem g8aabbabbaab : At table 54 94 (3/256) (13/1024) r8aabbabbaab := cutY (region := r8aabbabbaab) g8aabbabbaaba g8aabbabbaabb
theorem g8aabbabbaa : At table 54 94 (3/256) (13/1024) r8aabbabbaa := cutX (region := r8aabbabbaa) g8aabbabbaaa g8aabbabbaab
noncomputable def r8aabbabbab : Panel := {r8aabbabba with yl := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def hg8aabbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbab : SqPack.T5.Cell19.CutGg.S11949d6b7a757928.fees.valid (3/256) (13/1024) r8aabbabbab = true := by rw [panel_eq (a := r8aabbabbab) (b := SqPack.T5.Cell19.CutGg.S11949d6b7a757928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11949d6b7a757928.valid
theorem cents8aabbabbab : SqPack.T5.Cell19.CutGg.S11949d6b7a757928.fees.pass 54 94 (select hg8aabbabbab hw) (select vg8aabbabbab vw) = true := by decide +kernel
theorem g8aabbabbab : At table 54 94 (3/256) (13/1024) r8aabbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbab hg8aabbabbab vg8aabbabbab cents8aabbabbab
theorem g8aabbabba : At table 54 94 (3/256) (13/1024) r8aabbabba := cutY (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbaa : Panel := {r8aabbabbba with xr := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaaa : Panel := {r8aabbabbbaa with yr := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbbaaa : SqPack.T5.Cell19.CutGg.Sfd37f57a555d6134.fees.valid (3/256) (13/1024) r8aabbabbbaaa = true := by rw [panel_eq (a := r8aabbabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sfd37f57a555d6134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd37f57a555d6134.valid
theorem cents8aabbabbbaaa : SqPack.T5.Cell19.CutGg.Sfd37f57a555d6134.fees.pass 54 94 (select hg8aabbabbbaaa hw) (select vg8aabbabbbaaa vw) = true := by decide +kernel
theorem g8aabbabbbaaa : At table 54 94 (3/256) (13/1024) r8aabbabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaa hg8aabbabbbaaa vg8aabbabbbaaa cents8aabbabbbaaa
noncomputable def r8aabbabbbaab : Panel := {r8aabbabbbaa with yl := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbbaab : SqPack.T5.Cell19.CutGg.Sd5567d0826203c14.fees.valid (3/256) (13/1024) r8aabbabbbaab = true := by rw [panel_eq (a := r8aabbabbbaab) (b := SqPack.T5.Cell19.CutGg.Sd5567d0826203c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5567d0826203c14.valid
theorem cents8aabbabbbaab : SqPack.T5.Cell19.CutGg.Sd5567d0826203c14.fees.pass 54 94 (select hg8aabbabbbaab hw) (select vg8aabbabbbaab vw) = true := by decide +kernel
theorem g8aabbabbbaab : At table 54 94 (3/256) (13/1024) r8aabbabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaab hg8aabbabbbaab vg8aabbabbbaab cents8aabbabbbaab
theorem g8aabbabbbaa : At table 54 94 (3/256) (13/1024) r8aabbabbbaa := cutY (region := r8aabbabbbaa) g8aabbabbbaaa g8aabbabbbaab
noncomputable def r8aabbabbbab : Panel := {r8aabbabbba with xl := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaba : Panel := {r8aabbabbbab with yr := r8aabbabbbab.yl.mid r8aabbabbbab.yr}
noncomputable def hg8aabbabbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbabbbaba : SqPack.T5.Cell19.CutGg.S49987627fc22ee1f.fees.valid (3/256) (13/1024) r8aabbabbbaba = true := by rw [panel_eq (a := r8aabbabbbaba) (b := SqPack.T5.Cell19.CutGg.S49987627fc22ee1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49987627fc22ee1f.valid
theorem cents8aabbabbbaba : SqPack.T5.Cell19.CutGg.S49987627fc22ee1f.fees.pass 54 94 (select hg8aabbabbbaba hw) (select vg8aabbabbbaba vw) = true := by decide +kernel
theorem g8aabbabbbaba : At table 54 94 (3/256) (13/1024) r8aabbabbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaba hg8aabbabbbaba vg8aabbabbbaba cents8aabbabbbaba
noncomputable def r8aabbabbbabb : Panel := {r8aabbabbbab with yl := r8aabbabbbab.yl.mid r8aabbabbbab.yr}
noncomputable def hg8aabbabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbbabb : SqPack.T5.Cell19.CutGg.S36a9c6fa31c8430b.fees.valid (3/256) (13/1024) r8aabbabbbabb = true := by rw [panel_eq (a := r8aabbabbbabb) (b := SqPack.T5.Cell19.CutGg.S36a9c6fa31c8430b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36a9c6fa31c8430b.valid
theorem cents8aabbabbbabb : SqPack.T5.Cell19.CutGg.S36a9c6fa31c8430b.fees.pass 54 94 (select hg8aabbabbbabb hw) (select vg8aabbabbbabb vw) = true := by decide +kernel
theorem g8aabbabbbabb : At table 54 94 (3/256) (13/1024) r8aabbabbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbabb hg8aabbabbbabb vg8aabbabbbabb cents8aabbabbbabb
theorem g8aabbabbbab : At table 54 94 (3/256) (13/1024) r8aabbabbbab := cutY (region := r8aabbabbbab) g8aabbabbbaba g8aabbabbbabb
theorem g8aabbabbba : At table 54 94 (3/256) (13/1024) r8aabbabbba := cutX (region := r8aabbabbba) g8aabbabbbaa g8aabbabbbab
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbbb : SqPack.T5.Cell19.CutGg.S2eb7dd53b3633ba5.fees.valid (3/256) (13/1024) r8aabbabbbb = true := by rw [panel_eq (a := r8aabbabbbb) (b := SqPack.T5.Cell19.CutGg.S2eb7dd53b3633ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2eb7dd53b3633ba5.valid
theorem cents8aabbabbbb : SqPack.T5.Cell19.CutGg.S2eb7dd53b3633ba5.fees.pass 54 94 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 54 94 (3/256) (13/1024) r8aabbabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 54 94 (3/256) (13/1024) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 54 94 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 54 94 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 54 94 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 19 54 94 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
#print axioms f8aabba
end SqPack.T5.Cell19.Cut54N94B1

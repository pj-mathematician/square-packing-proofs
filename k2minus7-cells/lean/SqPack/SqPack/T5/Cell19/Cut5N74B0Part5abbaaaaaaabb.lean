import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa835
import SqPack.T5.Cell19.CutGa836
import SqPack.T5.Cell19.CutGa837
import SqPack.T5.Cell19.CutGa838
import SqPack.T5.Cell19.CutGa839
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with xr := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc19943e256d4b759.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc19943e256d4b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc19943e256d4b759.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc19943e256d4b759.fees.pass 5 74 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with yr := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S881527f67e3c402a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S881527f67e3c402a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S881527f67e3c402a.valid
theorem cents5abbaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S881527f67e3c402a.fees.pass 5 74 (select hg5abbaaaaaaabbabaa hw) (select vg5abbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaa hg5abbaaaaaaabbabaa vg5abbaaaaaaabbabaa cents5abbaaaaaaabbabaa
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with yl := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaabbababa : Panel := {r5abbaaaaaaabbabab with xr := r5abbaaaaaaabbabab.xl.mid r5abbaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaabbababaa : Panel := {r5abbaaaaaaabbababa with yr := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def r5abbaaaaaaabbababaaa : Panel := {r5abbaaaaaaabbababaa with xr := r5abbaaaaaaabbababaa.xl.mid r5abbaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaabbababaaaa : Panel := {r5abbaaaaaaabbababaaa with yr := r5abbaaaaaaabbababaaa.yl.mid r5abbaaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S6301e4d5369217d6.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S6301e4d5369217d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6301e4d5369217d6.valid
theorem cents5abbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S6301e4d5369217d6.fees.pass 5 74 (select hg5abbaaaaaaabbababaaaa hw) (select vg5abbaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaaa hg5abbaaaaaaabbababaaaa vg5abbaaaaaaabbababaaaa cents5abbaaaaaaabbababaaaa
noncomputable def r5abbaaaaaaabbababaaab : Panel := {r5abbaaaaaaabbababaaa with yl := r5abbaaaaaaabbababaaa.yl.mid r5abbaaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S549e87f2d9747dc4.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S549e87f2d9747dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S549e87f2d9747dc4.valid
theorem cents5abbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S549e87f2d9747dc4.fees.pass 5 74 (select hg5abbaaaaaaabbababaaab hw) (select vg5abbaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaab hg5abbaaaaaaabbababaaab vg5abbaaaaaaabbababaaab cents5abbaaaaaaabbababaaab
theorem g5abbaaaaaaabbababaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababaaa := cutY (region := r5abbaaaaaaabbababaaa) g5abbaaaaaaabbababaaaa g5abbaaaaaaabbababaaab
noncomputable def r5abbaaaaaaabbababaab : Panel := {r5abbaaaaaaabbababaa with xl := r5abbaaaaaaabbababaa.xl.mid r5abbaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaabbababaaba : Panel := {r5abbaaaaaaabbababaab with yr := r5abbaaaaaaabbababaab.yl.mid r5abbaaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S8b6cebb9ef441a8b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaba = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S8b6cebb9ef441a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b6cebb9ef441a8b.valid
theorem cents5abbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S8b6cebb9ef441a8b.fees.pass 5 74 (select hg5abbaaaaaaabbababaaba hw) (select vg5abbaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaba hg5abbaaaaaaabbababaaba vg5abbaaaaaaabbababaaba cents5abbaaaaaaabbababaaba
noncomputable def r5abbaaaaaaabbababaabb : Panel := {r5abbaaaaaaabbababaab with yl := r5abbaaaaaaabbababaab.yl.mid r5abbaaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S77881b365bef19a9.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaabb = true := by rw [panel_eq (a := r5abbaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S77881b365bef19a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77881b365bef19a9.valid
theorem cents5abbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S77881b365bef19a9.fees.pass 5 74 (select hg5abbaaaaaaabbababaabb hw) (select vg5abbaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaabb hg5abbaaaaaaabbababaabb vg5abbaaaaaaabbababaabb cents5abbaaaaaaabbababaabb
theorem g5abbaaaaaaabbababaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababaab := cutY (region := r5abbaaaaaaabbababaab) g5abbaaaaaaabbababaaba g5abbaaaaaaabbababaabb
theorem g5abbaaaaaaabbababaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababaa := cutX (region := r5abbaaaaaaabbababaa) g5abbaaaaaaabbababaaa g5abbaaaaaaabbababaab
noncomputable def r5abbaaaaaaabbababab : Panel := {r5abbaaaaaaabbababa with yl := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def hg5abbaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sa286c8792d687da3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababab = true := by rw [panel_eq (a := r5abbaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sa286c8792d687da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa286c8792d687da3.valid
theorem cents5abbaaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sa286c8792d687da3.fees.pass 5 74 (select hg5abbaaaaaaabbababab hw) (select vg5abbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababab hg5abbaaaaaaabbababab vg5abbaaaaaaabbababab cents5abbaaaaaaabbababab
theorem g5abbaaaaaaabbababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababa := cutY (region := r5abbaaaaaaabbababa) g5abbaaaaaaabbababaa g5abbaaaaaaabbababab
noncomputable def r5abbaaaaaaabbababb : Panel := {r5abbaaaaaaabbabab with xl := r5abbaaaaaaabbabab.xl.mid r5abbaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaabbababba : Panel := {r5abbaaaaaaabbababb with yr := r5abbaaaaaaabbababb.yl.mid r5abbaaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S111071e8e42a5f2d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababba = true := by rw [panel_eq (a := r5abbaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S111071e8e42a5f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S111071e8e42a5f2d.valid
theorem cents5abbaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S111071e8e42a5f2d.fees.pass 5 74 (select hg5abbaaaaaaabbababba hw) (select vg5abbaaaaaaabbababba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababba hg5abbaaaaaaabbababba vg5abbaaaaaaabbababba cents5abbaaaaaaabbababba
noncomputable def r5abbaaaaaaabbababbb : Panel := {r5abbaaaaaaabbababb with yl := r5abbaaaaaaabbababb.yl.mid r5abbaaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S6708f7a23d38d42b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbb = true := by rw [panel_eq (a := r5abbaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S6708f7a23d38d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6708f7a23d38d42b.valid
theorem cents5abbaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S6708f7a23d38d42b.fees.pass 5 74 (select hg5abbaaaaaaabbababbb hw) (select vg5abbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbb hg5abbaaaaaaabbababbb vg5abbaaaaaaabbababbb cents5abbaaaaaaabbababbb
theorem g5abbaaaaaaabbababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbababb := cutY (region := r5abbaaaaaaabbababb) g5abbaaaaaaabbababba g5abbaaaaaaabbababbb
theorem g5abbaaaaaaabbabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabab := cutX (region := r5abbaaaaaaabbabab) g5abbaaaaaaabbababa g5abbaaaaaaabbababb
theorem g5abbaaaaaaabbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbaba := cutY (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with yr := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S8908426965eaa9ca.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S8908426965eaa9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8908426965eaa9ca.valid
theorem cents5abbaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S8908426965eaa9ca.fees.pass 5 74 (select hg5abbaaaaaaabbabba hw) (select vg5abbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabba hg5abbaaaaaaabbabba vg5abbaaaaaaabbabba cents5abbaaaaaaabbabba
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with yl := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def r5abbaaaaaaabbabbba : Panel := {r5abbaaaaaaabbabbb with xr := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbaa : Panel := {r5abbaaaaaaabbabbba with yr := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se2dfeb8574f9395e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Se2dfeb8574f9395e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2dfeb8574f9395e.valid
theorem cents5abbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se2dfeb8574f9395e.fees.pass 5 74 (select hg5abbaaaaaaabbabbbaa hw) (select vg5abbaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaa hg5abbaaaaaaabbabbbaa vg5abbaaaaaaabbabbbaa cents5abbaaaaaaabbabbbaa
noncomputable def r5abbaaaaaaabbabbbab : Panel := {r5abbaaaaaaabbabbba with yl := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S672fbf140eebef4d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S672fbf140eebef4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S672fbf140eebef4d.valid
theorem cents5abbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S672fbf140eebef4d.fees.pass 5 74 (select hg5abbaaaaaaabbabbbab hw) (select vg5abbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbab hg5abbaaaaaaabbabbbab vg5abbaaaaaaabbabbbab cents5abbaaaaaaabbabbbab
theorem g5abbaaaaaaabbabbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabbba := cutY (region := r5abbaaaaaaabbabbba) g5abbaaaaaaabbabbbaa g5abbaaaaaaabbabbbab
noncomputable def r5abbaaaaaaabbabbbb : Panel := {r5abbaaaaaaabbabbb with xl := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbba : Panel := {r5abbaaaaaaabbabbbb with yr := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S52ac94813906d423.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S52ac94813906d423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52ac94813906d423.valid
theorem cents5abbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S52ac94813906d423.fees.pass 5 74 (select hg5abbaaaaaaabbabbbba hw) (select vg5abbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbba hg5abbaaaaaaabbabbbba vg5abbaaaaaaabbabbbba cents5abbaaaaaaabbabbbba
noncomputable def r5abbaaaaaaabbabbbbb : Panel := {r5abbaaaaaaabbabbbb with yl := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S1a4bf0f7a480172a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S1a4bf0f7a480172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a4bf0f7a480172a.valid
theorem cents5abbaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S1a4bf0f7a480172a.fees.pass 5 74 (select hg5abbaaaaaaabbabbbbb hw) (select vg5abbaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbb hg5abbaaaaaaabbabbbbb vg5abbaaaaaaabbabbbbb cents5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabbbb := cutY (region := r5abbaaaaaaabbabbbb) g5abbaaaaaaabbabbbba g5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabbb := cutX (region := r5abbaaaaaaabbabbb) g5abbaaaaaaabbabbba g5abbaaaaaaabbabbbb
theorem g5abbaaaaaaabbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbabb := cutY (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with xl := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Cell19.CutGa.S4362e8cb5a6d90f5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbba = true := by rw [panel_eq (a := r5abbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S4362e8cb5a6d90f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4362e8cb5a6d90f5.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Cell19.CutGa.S4362e8cb5a6d90f5.fees.pass 5 74 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with xr := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def r5abbaaaaaaabbbbaa : Panel := {r5abbaaaaaaabbbba with yr := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def hg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S5d676db6ade19401.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S5d676db6ade19401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d676db6ade19401.valid
theorem cents5abbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S5d676db6ade19401.fees.pass 5 74 (select hg5abbaaaaaaabbbbaa hw) (select vg5abbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbaa hg5abbaaaaaaabbbbaa vg5abbaaaaaaabbbbaa cents5abbaaaaaaabbbbaa
noncomputable def r5abbaaaaaaabbbbab : Panel := {r5abbaaaaaaabbbba with yl := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def r5abbaaaaaaabbbbaba : Panel := {r5abbaaaaaaabbbbab with xr := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabaa : Panel := {r5abbaaaaaaabbbbaba with yr := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S89338f99f53b2a9f.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S89338f99f53b2a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89338f99f53b2a9f.valid
theorem cents5abbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S89338f99f53b2a9f.fees.pass 5 74 (select hg5abbaaaaaaabbbbabaa hw) (select vg5abbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabaa hg5abbaaaaaaabbbbabaa vg5abbaaaaaaabbbbabaa cents5abbaaaaaaabbbbabaa
noncomputable def r5abbaaaaaaabbbbabab : Panel := {r5abbaaaaaaabbbbaba with yl := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S61064a9c53e73518.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S61064a9c53e73518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61064a9c53e73518.valid
theorem cents5abbaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S61064a9c53e73518.fees.pass 5 74 (select hg5abbaaaaaaabbbbabab hw) (select vg5abbaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabab hg5abbaaaaaaabbbbabab vg5abbaaaaaaabbbbabab cents5abbaaaaaaabbbbabab
theorem g5abbaaaaaaabbbbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbaba := cutY (region := r5abbaaaaaaabbbbaba) g5abbaaaaaaabbbbabaa g5abbaaaaaaabbbbabab
noncomputable def r5abbaaaaaaabbbbabb : Panel := {r5abbaaaaaaabbbbab with xl := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabba : Panel := {r5abbaaaaaaabbbbabb with yr := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def hg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S04d291823f534658.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S04d291823f534658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04d291823f534658.valid
theorem cents5abbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S04d291823f534658.fees.pass 5 74 (select hg5abbaaaaaaabbbbabba hw) (select vg5abbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabba hg5abbaaaaaaabbbbabba vg5abbaaaaaaabbbbabba cents5abbaaaaaaabbbbabba
noncomputable def r5abbaaaaaaabbbbabbb : Panel := {r5abbaaaaaaabbbbabb with yl := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def r5abbaaaaaaabbbbabbba : Panel := {r5abbaaaaaaabbbbabbb with xr := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def hg5abbaaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9572a763428634db.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S9572a763428634db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9572a763428634db.valid
theorem cents5abbaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9572a763428634db.fees.pass 5 74 (select hg5abbaaaaaaabbbbabbba hw) (select vg5abbaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbba hg5abbaaaaaaabbbbabbba vg5abbaaaaaaabbbbabbba cents5abbaaaaaaabbbbabbba
noncomputable def r5abbaaaaaaabbbbabbbb : Panel := {r5abbaaaaaaabbbbabbb with xl := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def hg5abbaaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sf45b5e9be971a70a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf45b5e9be971a70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf45b5e9be971a70a.valid
theorem cents5abbaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sf45b5e9be971a70a.fees.pass 5 74 (select hg5abbaaaaaaabbbbabbbb hw) (select vg5abbaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbb hg5abbaaaaaaabbbbabbbb vg5abbaaaaaaabbbbabbbb cents5abbaaaaaaabbbbabbbb
theorem g5abbaaaaaaabbbbabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbabbb := cutX (region := r5abbaaaaaaabbbbabbb) g5abbaaaaaaabbbbabbba g5abbaaaaaaabbbbabbbb
theorem g5abbaaaaaaabbbbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbabb := cutY (region := r5abbaaaaaaabbbbabb) g5abbaaaaaaabbbbabba g5abbaaaaaaabbbbabbb
theorem g5abbaaaaaaabbbbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbab := cutX (region := r5abbaaaaaaabbbbab) g5abbaaaaaaabbbbaba g5abbaaaaaaabbbbabb
theorem g5abbaaaaaaabbbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbba := cutY (region := r5abbaaaaaaabbbba) g5abbaaaaaaabbbbaa g5abbaaaaaaabbbbab
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with xl := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def hg5abbaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa085088acaf0ace5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa085088acaf0ace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa085088acaf0ace5.valid
theorem cents5abbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa085088acaf0ace5.fees.pass 5 74 (select hg5abbaaaaaaabbbbb hw) (select vg5abbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbb hg5abbaaaaaaabbbbb vg5abbaaaaaaabbbbb cents5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbbb := cutX (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabb := cutX (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
#print axioms g5abbaaaaaaabb
end SqPack.T5.Cell19.Cut5N74B0

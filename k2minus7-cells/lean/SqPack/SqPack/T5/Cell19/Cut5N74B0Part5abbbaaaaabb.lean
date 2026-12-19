import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa970
import SqPack.T5.Cell19.CutGa971
import SqPack.T5.Cell19.CutGa972
import SqPack.T5.Cell19.CutGa973
import SqPack.T5.Cell19.CutGa974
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
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with xr := r5abbbaaaaabb.xl.mid r5abbbaaaaabb.xr}
noncomputable def r5abbbaaaaabbaa : Panel := {r5abbbaaaaabba with yr := r5abbbaaaaabba.yl.mid r5abbbaaaaabba.yr}
noncomputable def hg5abbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa46118727c11386c.fees.valid (3/16384) (7/32768) r5abbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa46118727c11386c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa46118727c11386c.valid
theorem cents5abbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa46118727c11386c.fees.pass 5 74 (select hg5abbbaaaaabbaa hw) (select vg5abbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbaa hg5abbbaaaaabbaa vg5abbbaaaaabbaa cents5abbbaaaaabbaa
noncomputable def r5abbbaaaaabbab : Panel := {r5abbbaaaaabba with yl := r5abbbaaaaabba.yl.mid r5abbbaaaaabba.yr}
noncomputable def r5abbbaaaaabbaba : Panel := {r5abbbaaaaabbab with xr := r5abbbaaaaabbab.xl.mid r5abbbaaaaabbab.xr}
noncomputable def r5abbbaaaaabbabaa : Panel := {r5abbbaaaaabbaba with yr := r5abbbaaaaabbaba.yl.mid r5abbbaaaaabbaba.yr}
noncomputable def hg5abbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S52348d0e3b15fd9f.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S52348d0e3b15fd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52348d0e3b15fd9f.valid
theorem cents5abbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S52348d0e3b15fd9f.fees.pass 5 74 (select hg5abbbaaaaabbabaa hw) (select vg5abbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabaa hg5abbbaaaaabbabaa vg5abbbaaaaabbabaa cents5abbbaaaaabbabaa
noncomputable def r5abbbaaaaabbabab : Panel := {r5abbbaaaaabbaba with yl := r5abbbaaaaabbaba.yl.mid r5abbbaaaaabbaba.yr}
noncomputable def r5abbbaaaaabbababa : Panel := {r5abbbaaaaabbabab with xr := r5abbbaaaaabbabab.xl.mid r5abbbaaaaabbabab.xr}
noncomputable def r5abbbaaaaabbababaa : Panel := {r5abbbaaaaabbababa with yr := r5abbbaaaaabbababa.yl.mid r5abbbaaaaabbababa.yr}
noncomputable def r5abbbaaaaabbababaaa : Panel := {r5abbbaaaaabbababaa with xr := r5abbbaaaaabbababaa.xl.mid r5abbbaaaaabbababaa.xr}
noncomputable def r5abbbaaaaabbababaaaa : Panel := {r5abbbaaaaabbababaaa with yr := r5abbbaaaaabbababaaa.yl.mid r5abbbaaaaabbababaaa.yr}
noncomputable def hg5abbbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S98825f63e372cb86.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S98825f63e372cb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98825f63e372cb86.valid
theorem cents5abbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S98825f63e372cb86.fees.pass 5 74 (select hg5abbbaaaaabbababaaaa hw) (select vg5abbbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaaaa hg5abbbaaaaabbababaaaa vg5abbbaaaaabbababaaaa cents5abbbaaaaabbababaaaa
noncomputable def r5abbbaaaaabbababaaab : Panel := {r5abbbaaaaabbababaaa with yl := r5abbbaaaaabbababaaa.yl.mid r5abbbaaaaabbababaaa.yr}
noncomputable def hg5abbbaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaaab : SqPack.T5.Cell19.CutGa.Se373c30aaf17cbf2.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaaab = true := by rw [panel_eq (a := r5abbbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Se373c30aaf17cbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se373c30aaf17cbf2.valid
theorem cents5abbbaaaaabbababaaab : SqPack.T5.Cell19.CutGa.Se373c30aaf17cbf2.fees.pass 5 74 (select hg5abbbaaaaabbababaaab hw) (select vg5abbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaaab hg5abbbaaaaabbababaaab vg5abbbaaaaabbababaaab cents5abbbaaaaabbababaaab
theorem g5abbbaaaaabbababaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababaaa := cutY (region := r5abbbaaaaabbababaaa) g5abbbaaaaabbababaaaa g5abbbaaaaabbababaaab
noncomputable def r5abbbaaaaabbababaab : Panel := {r5abbbaaaaabbababaa with xl := r5abbbaaaaabbababaa.xl.mid r5abbbaaaaabbababaa.xr}
noncomputable def r5abbbaaaaabbababaaba : Panel := {r5abbbaaaaabbababaab with yr := r5abbbaaaaabbababaab.yl.mid r5abbbaaaaabbababaab.yr}
noncomputable def hg5abbbaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S3658833852a3f022.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaaba = true := by rw [panel_eq (a := r5abbbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S3658833852a3f022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3658833852a3f022.valid
theorem cents5abbbaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S3658833852a3f022.fees.pass 5 74 (select hg5abbbaaaaabbababaaba hw) (select vg5abbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaaba hg5abbbaaaaabbababaaba vg5abbbaaaaabbababaaba cents5abbbaaaaabbababaaba
noncomputable def r5abbbaaaaabbababaabb : Panel := {r5abbbaaaaabbababaab with yl := r5abbbaaaaabbababaab.yl.mid r5abbbaaaaabbababaab.yr}
noncomputable def hg5abbbaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S056290fa5ac81c44.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababaabb = true := by rw [panel_eq (a := r5abbbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S056290fa5ac81c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S056290fa5ac81c44.valid
theorem cents5abbbaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S056290fa5ac81c44.fees.pass 5 74 (select hg5abbbaaaaabbababaabb hw) (select vg5abbbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabbababaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababaabb hg5abbbaaaaabbababaabb vg5abbbaaaaabbababaabb cents5abbbaaaaabbababaabb
theorem g5abbbaaaaabbababaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababaab := cutY (region := r5abbbaaaaabbababaab) g5abbbaaaaabbababaaba g5abbbaaaaabbababaabb
theorem g5abbbaaaaabbababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababaa := cutX (region := r5abbbaaaaabbababaa) g5abbbaaaaabbababaaa g5abbbaaaaabbababaab
noncomputable def r5abbbaaaaabbababab : Panel := {r5abbbaaaaabbababa with yl := r5abbbaaaaabbababa.yl.mid r5abbbaaaaabbababa.yr}
noncomputable def hg5abbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababab : SqPack.T5.Cell19.CutGa.S6adce09f0b725ed8.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababab = true := by rw [panel_eq (a := r5abbbaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S6adce09f0b725ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6adce09f0b725ed8.valid
theorem cents5abbbaaaaabbababab : SqPack.T5.Cell19.CutGa.S6adce09f0b725ed8.fees.pass 5 74 (select hg5abbbaaaaabbababab hw) (select vg5abbbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbaaaaabbababab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababab hg5abbbaaaaabbababab vg5abbbaaaaabbababab cents5abbbaaaaabbababab
theorem g5abbbaaaaabbababa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababa := cutY (region := r5abbbaaaaabbababa) g5abbbaaaaabbababaa g5abbbaaaaabbababab
noncomputable def r5abbbaaaaabbababb : Panel := {r5abbbaaaaabbabab with xl := r5abbbaaaaabbabab.xl.mid r5abbbaaaaabbabab.xr}
noncomputable def r5abbbaaaaabbababba : Panel := {r5abbbaaaaabbababb with yr := r5abbbaaaaabbababb.yl.mid r5abbbaaaaabbababb.yr}
noncomputable def hg5abbbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababba : SqPack.T5.Cell19.CutGa.S22e9f9afe0e285cb.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababba = true := by rw [panel_eq (a := r5abbbaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S22e9f9afe0e285cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22e9f9afe0e285cb.valid
theorem cents5abbbaaaaabbababba : SqPack.T5.Cell19.CutGa.S22e9f9afe0e285cb.fees.pass 5 74 (select hg5abbbaaaaabbababba hw) (select vg5abbbaaaaabbababba vw) = true := by decide +kernel
theorem g5abbbaaaaabbababba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababba hg5abbbaaaaabbababba vg5abbbaaaaabbababba cents5abbbaaaaabbababba
noncomputable def r5abbbaaaaabbababbb : Panel := {r5abbbaaaaabbababb with yl := r5abbbaaaaabbababb.yl.mid r5abbbaaaaabbababb.yr}
noncomputable def hg5abbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sadc493d7f6f7b570.fees.valid (3/16384) (7/32768) r5abbbaaaaabbababbb = true := by rw [panel_eq (a := r5abbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sadc493d7f6f7b570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadc493d7f6f7b570.valid
theorem cents5abbbaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sadc493d7f6f7b570.fees.pass 5 74 (select hg5abbbaaaaabbababbb hw) (select vg5abbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbababbb hg5abbbaaaaabbababbb vg5abbbaaaaabbababbb cents5abbbaaaaabbababbb
theorem g5abbbaaaaabbababb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbababb := cutY (region := r5abbbaaaaabbababb) g5abbbaaaaabbababba g5abbbaaaaabbababbb
theorem g5abbbaaaaabbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabab := cutX (region := r5abbbaaaaabbabab) g5abbbaaaaabbababa g5abbbaaaaabbababb
theorem g5abbbaaaaabbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbaba := cutY (region := r5abbbaaaaabbaba) g5abbbaaaaabbabaa g5abbbaaaaabbabab
noncomputable def r5abbbaaaaabbabb : Panel := {r5abbbaaaaabbab with xl := r5abbbaaaaabbab.xl.mid r5abbbaaaaabbab.xr}
noncomputable def r5abbbaaaaabbabba : Panel := {r5abbbaaaaabbabb with yr := r5abbbaaaaabbabb.yl.mid r5abbbaaaaabbabb.yr}
noncomputable def hg5abbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc1460da3d642fe25.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabba = true := by rw [panel_eq (a := r5abbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sc1460da3d642fe25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1460da3d642fe25.valid
theorem cents5abbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc1460da3d642fe25.fees.pass 5 74 (select hg5abbbaaaaabbabba hw) (select vg5abbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaabbabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabba hg5abbbaaaaabbabba vg5abbbaaaaabbabba cents5abbbaaaaabbabba
noncomputable def r5abbbaaaaabbabbb : Panel := {r5abbbaaaaabbabb with yl := r5abbbaaaaabbabb.yl.mid r5abbbaaaaabbabb.yr}
noncomputable def r5abbbaaaaabbabbba : Panel := {r5abbbaaaaabbabbb with xr := r5abbbaaaaabbabbb.xl.mid r5abbbaaaaabbabbb.xr}
noncomputable def r5abbbaaaaabbabbbaa : Panel := {r5abbbaaaaabbabbba with yr := r5abbbaaaaabbabbba.yl.mid r5abbbaaaaabbabbba.yr}
noncomputable def hg5abbbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sc87bee5a369e5683.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc87bee5a369e5683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc87bee5a369e5683.valid
theorem cents5abbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sc87bee5a369e5683.fees.pass 5 74 (select hg5abbbaaaaabbabbbaa hw) (select vg5abbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbaa hg5abbbaaaaabbabbbaa vg5abbbaaaaabbabbbaa cents5abbbaaaaabbabbbaa
noncomputable def r5abbbaaaaabbabbbab : Panel := {r5abbbaaaaabbabbba with yl := r5abbbaaaaabbabbba.yl.mid r5abbbaaaaabbabbba.yr}
noncomputable def hg5abbbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf7226b5e0bde86c2.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbab = true := by rw [panel_eq (a := r5abbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sf7226b5e0bde86c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7226b5e0bde86c2.valid
theorem cents5abbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf7226b5e0bde86c2.fees.pass 5 74 (select hg5abbbaaaaabbabbbab hw) (select vg5abbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbab hg5abbbaaaaabbabbbab vg5abbbaaaaabbabbbab cents5abbbaaaaabbabbbab
theorem g5abbbaaaaabbabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabbba := cutY (region := r5abbbaaaaabbabbba) g5abbbaaaaabbabbbaa g5abbbaaaaabbabbbab
noncomputable def r5abbbaaaaabbabbbb : Panel := {r5abbbaaaaabbabbb with xl := r5abbbaaaaabbabbb.xl.mid r5abbbaaaaabbabbb.xr}
noncomputable def r5abbbaaaaabbabbbba : Panel := {r5abbbaaaaabbabbbb with yr := r5abbbaaaaabbabbbb.yl.mid r5abbbaaaaabbabbbb.yr}
noncomputable def hg5abbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4893f665c1543415.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbba = true := by rw [panel_eq (a := r5abbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S4893f665c1543415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4893f665c1543415.valid
theorem cents5abbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4893f665c1543415.fees.pass 5 74 (select hg5abbbaaaaabbabbbba hw) (select vg5abbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbba hg5abbbaaaaabbabbbba vg5abbbaaaaabbabbbba cents5abbbaaaaabbabbbba
noncomputable def r5abbbaaaaabbabbbbb : Panel := {r5abbbaaaaabbabbbb with yl := r5abbbaaaaabbabbbb.yl.mid r5abbbaaaaabbabbbb.yr}
noncomputable def hg5abbbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2f812927159f31ea.fees.valid (3/16384) (7/32768) r5abbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S2f812927159f31ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f812927159f31ea.valid
theorem cents5abbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2f812927159f31ea.fees.pass 5 74 (select hg5abbbaaaaabbabbbbb hw) (select vg5abbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbabbbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbabbbbb hg5abbbaaaaabbabbbbb vg5abbbaaaaabbabbbbb cents5abbbaaaaabbabbbbb
theorem g5abbbaaaaabbabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabbbb := cutY (region := r5abbbaaaaabbabbbb) g5abbbaaaaabbabbbba g5abbbaaaaabbabbbbb
theorem g5abbbaaaaabbabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabbb := cutX (region := r5abbbaaaaabbabbb) g5abbbaaaaabbabbba g5abbbaaaaabbabbbb
theorem g5abbbaaaaabbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbabb := cutY (region := r5abbbaaaaabbabb) g5abbbaaaaabbabba g5abbbaaaaabbabbb
theorem g5abbbaaaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbab := cutX (region := r5abbbaaaaabbab) g5abbbaaaaabbaba g5abbbaaaaabbabb
theorem g5abbbaaaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabba := cutY (region := r5abbbaaaaabba) g5abbbaaaaabbaa g5abbbaaaaabbab
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with xl := r5abbbaaaaabb.xl.mid r5abbbaaaaabb.xr}
noncomputable def r5abbbaaaaabbba : Panel := {r5abbbaaaaabbb with yr := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def hg5abbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbba : SqPack.T5.Cell19.CutGa.S49c4632cbdbb2d7f.fees.valid (3/16384) (7/32768) r5abbbaaaaabbba = true := by rw [panel_eq (a := r5abbbaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S49c4632cbdbb2d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49c4632cbdbb2d7f.valid
theorem cents5abbbaaaaabbba : SqPack.T5.Cell19.CutGa.S49c4632cbdbb2d7f.fees.pass 5 74 (select hg5abbbaaaaabbba hw) (select vg5abbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbba hg5abbbaaaaabbba vg5abbbaaaaabbba cents5abbbaaaaabbba
noncomputable def r5abbbaaaaabbbb : Panel := {r5abbbaaaaabbb with yl := r5abbbaaaaabbb.yl.mid r5abbbaaaaabbb.yr}
noncomputable def r5abbbaaaaabbbba : Panel := {r5abbbaaaaabbbb with xr := r5abbbaaaaabbbb.xl.mid r5abbbaaaaabbbb.xr}
noncomputable def r5abbbaaaaabbbbaa : Panel := {r5abbbaaaaabbbba with yr := r5abbbaaaaabbbba.yl.mid r5abbbaaaaabbbba.yr}
noncomputable def hg5abbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S2ef05dfffd78e6ab.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbaa = true := by rw [panel_eq (a := r5abbbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S2ef05dfffd78e6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ef05dfffd78e6ab.valid
theorem cents5abbbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S2ef05dfffd78e6ab.fees.pass 5 74 (select hg5abbbaaaaabbbbaa hw) (select vg5abbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbaa hg5abbbaaaaabbbbaa vg5abbbaaaaabbbbaa cents5abbbaaaaabbbbaa
noncomputable def r5abbbaaaaabbbbab : Panel := {r5abbbaaaaabbbba with yl := r5abbbaaaaabbbba.yl.mid r5abbbaaaaabbbba.yr}
noncomputable def r5abbbaaaaabbbbaba : Panel := {r5abbbaaaaabbbbab with xr := r5abbbaaaaabbbbab.xl.mid r5abbbaaaaabbbbab.xr}
noncomputable def r5abbbaaaaabbbbabaa : Panel := {r5abbbaaaaabbbbaba with yr := r5abbbaaaaabbbbaba.yl.mid r5abbbaaaaabbbbaba.yr}
noncomputable def hg5abbbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S6a6e2818373bb6b8.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S6a6e2818373bb6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a6e2818373bb6b8.valid
theorem cents5abbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S6a6e2818373bb6b8.fees.pass 5 74 (select hg5abbbaaaaabbbbabaa hw) (select vg5abbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabaa hg5abbbaaaaabbbbabaa vg5abbbaaaaabbbbabaa cents5abbbaaaaabbbbabaa
noncomputable def r5abbbaaaaabbbbabab : Panel := {r5abbbaaaaabbbbaba with yl := r5abbbaaaaabbbbaba.yl.mid r5abbbaaaaabbbbaba.yr}
noncomputable def hg5abbbaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc1de2db6f5b5c56d.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabab = true := by rw [panel_eq (a := r5abbbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc1de2db6f5b5c56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1de2db6f5b5c56d.valid
theorem cents5abbbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc1de2db6f5b5c56d.fees.pass 5 74 (select hg5abbbaaaaabbbbabab hw) (select vg5abbbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabab hg5abbbaaaaabbbbabab vg5abbbaaaaabbbbabab cents5abbbaaaaabbbbabab
theorem g5abbbaaaaabbbbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbaba := cutY (region := r5abbbaaaaabbbbaba) g5abbbaaaaabbbbabaa g5abbbaaaaabbbbabab
noncomputable def r5abbbaaaaabbbbabb : Panel := {r5abbbaaaaabbbbab with xl := r5abbbaaaaabbbbab.xl.mid r5abbbaaaaabbbbab.xr}
noncomputable def r5abbbaaaaabbbbabba : Panel := {r5abbbaaaaabbbbabb with yr := r5abbbaaaaabbbbabb.yl.mid r5abbbaaaaabbbbabb.yr}
noncomputable def hg5abbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S69f9442219d5a154.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabba = true := by rw [panel_eq (a := r5abbbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S69f9442219d5a154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69f9442219d5a154.valid
theorem cents5abbbaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S69f9442219d5a154.fees.pass 5 74 (select hg5abbbaaaaabbbbabba hw) (select vg5abbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabba hg5abbbaaaaabbbbabba vg5abbbaaaaabbbbabba cents5abbbaaaaabbbbabba
noncomputable def r5abbbaaaaabbbbabbb : Panel := {r5abbbaaaaabbbbabb with yl := r5abbbaaaaabbbbabb.yl.mid r5abbbaaaaabbbbabb.yr}
noncomputable def r5abbbaaaaabbbbabbba : Panel := {r5abbbaaaaabbbbabbb with xr := r5abbbaaaaabbbbabbb.xl.mid r5abbbaaaaabbbbabbb.xr}
noncomputable def hg5abbbaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9c5ced678d491bd9.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabbba = true := by rw [panel_eq (a := r5abbbaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S9c5ced678d491bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c5ced678d491bd9.valid
theorem cents5abbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S9c5ced678d491bd9.fees.pass 5 74 (select hg5abbbaaaaabbbbabbba hw) (select vg5abbbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabbba hg5abbbaaaaabbbbabbba vg5abbbaaaaabbbbabbba cents5abbbaaaaabbbbabbba
noncomputable def r5abbbaaaaabbbbabbbb : Panel := {r5abbbaaaaabbbbabbb with xl := r5abbbaaaaabbbbabbb.xl.mid r5abbbaaaaabbbbabbb.xr}
noncomputable def hg5abbbaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S714c54b15eb33347.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbbaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S714c54b15eb33347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S714c54b15eb33347.valid
theorem cents5abbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S714c54b15eb33347.fees.pass 5 74 (select hg5abbbaaaaabbbbabbbb hw) (select vg5abbbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbabbbb hg5abbbaaaaabbbbabbbb vg5abbbaaaaabbbbabbbb cents5abbbaaaaabbbbabbbb
theorem g5abbbaaaaabbbbabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbabbb := cutX (region := r5abbbaaaaabbbbabbb) g5abbbaaaaabbbbabbba g5abbbaaaaabbbbabbbb
theorem g5abbbaaaaabbbbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbabb := cutY (region := r5abbbaaaaabbbbabb) g5abbbaaaaabbbbabba g5abbbaaaaabbbbabbb
theorem g5abbbaaaaabbbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbab := cutX (region := r5abbbaaaaabbbbab) g5abbbaaaaabbbbaba g5abbbaaaaabbbbabb
theorem g5abbbaaaaabbbba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbba := cutY (region := r5abbbaaaaabbbba) g5abbbaaaaabbbbaa g5abbbaaaaabbbbab
noncomputable def r5abbbaaaaabbbbb : Panel := {r5abbbaaaaabbbb with xl := r5abbbaaaaabbbb.xl.mid r5abbbaaaaabbbb.xr}
noncomputable def hg5abbbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa29b91d860e4da5f.fees.valid (3/16384) (7/32768) r5abbbaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa29b91d860e4da5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa29b91d860e4da5f.valid
theorem cents5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa29b91d860e4da5f.fees.pass 5 74 (select hg5abbbaaaaabbbbb hw) (select vg5abbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbb hg5abbbaaaaabbbbb vg5abbbaaaaabbbbb cents5abbbaaaaabbbbb
theorem g5abbbaaaaabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbbb := cutX (region := r5abbbaaaaabbbb) g5abbbaaaaabbbba g5abbbaaaaabbbbb
theorem g5abbbaaaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabbb := cutY (region := r5abbbaaaaabbb) g5abbbaaaaabbba g5abbbaaaaabbbb
theorem g5abbbaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaabb := cutX (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
#print axioms g5abbbaaaaabb
end SqPack.T5.Cell19.Cut5N74B0

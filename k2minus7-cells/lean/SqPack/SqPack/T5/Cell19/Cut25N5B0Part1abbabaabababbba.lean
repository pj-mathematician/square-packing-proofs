import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1522
import SqPack.T5.Cell19.CutGo1523
import SqPack.T5.Cell19.CutGo1524
import SqPack.T5.Cell19.CutGo1525
import SqPack.T5.Cell19.CutGo1526
import SqPack.T5.Cell19.CutGo1527
import SqPack.T5.Cell19.CutGo1528
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabaabababbba : Panel := {r1abbabaabababbb with yr := r1abbabaabababbb.yl.mid r1abbabaabababbb.yr}
noncomputable def r1abbabaabababbbaa : Panel := {r1abbabaabababbba with xr := r1abbabaabababbba.xl.mid r1abbabaabababbba.xr}
noncomputable def r1abbabaabababbbaaa : Panel := {r1abbabaabababbbaa with yr := r1abbabaabababbbaa.yl.mid r1abbabaabababbbaa.yr}
noncomputable def hg1abbabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaaa : SqPack.T5.Cell19.CutGo.S7bdda2ae079f0b3b.fees.valid (5/32768) (21/131072) r1abbabaabababbbaaa = true := by rw [panel_eq (a := r1abbabaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7bdda2ae079f0b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bdda2ae079f0b3b.valid
theorem cents1abbabaabababbbaaa : SqPack.T5.Cell19.CutGo.S7bdda2ae079f0b3b.fees.pass 25 5 (select hg1abbabaabababbbaaa hw) (select vg1abbabaabababbbaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaaa hg1abbabaabababbbaaa vg1abbabaabababbbaaa cents1abbabaabababbbaaa
noncomputable def r1abbabaabababbbaab : Panel := {r1abbabaabababbbaa with yl := r1abbabaabababbbaa.yl.mid r1abbabaabababbbaa.yr}
noncomputable def r1abbabaabababbbaaba : Panel := {r1abbabaabababbbaab with xr := r1abbabaabababbbaab.xl.mid r1abbabaabababbbaab.xr}
noncomputable def hg1abbabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaaba : SqPack.T5.Cell19.CutGo.S428ed791dfac430b.fees.valid (5/32768) (21/131072) r1abbabaabababbbaaba = true := by rw [panel_eq (a := r1abbabaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S428ed791dfac430b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S428ed791dfac430b.valid
theorem cents1abbabaabababbbaaba : SqPack.T5.Cell19.CutGo.S428ed791dfac430b.fees.pass 25 5 (select hg1abbabaabababbbaaba hw) (select vg1abbabaabababbbaaba vw) = true := by decide +kernel
theorem g1abbabaabababbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaaba hg1abbabaabababbbaaba vg1abbabaabababbbaaba cents1abbabaabababbbaaba
noncomputable def r1abbabaabababbbaabb : Panel := {r1abbabaabababbbaab with xl := r1abbabaabababbbaab.xl.mid r1abbabaabababbbaab.xr}
noncomputable def r1abbabaabababbbaabba : Panel := {r1abbabaabababbbaabb with yr := r1abbabaabababbbaabb.yl.mid r1abbabaabababbbaabb.yr}
noncomputable def r1abbabaabababbbaabbaa : Panel := {r1abbabaabababbbaabba with xr := r1abbabaabababbbaabba.xl.mid r1abbabaabababbbaabba.xr}
noncomputable def hg1abbabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S76903e8447934f6f.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbaa = true := by rw [panel_eq (a := r1abbabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S76903e8447934f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76903e8447934f6f.valid
theorem cents1abbabaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S76903e8447934f6f.fees.pass 25 5 (select hg1abbabaabababbbaabbaa hw) (select vg1abbabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbaa hg1abbabaabababbbaabbaa vg1abbabaabababbbaabbaa cents1abbabaabababbbaabbaa
noncomputable def r1abbabaabababbbaabbab : Panel := {r1abbabaabababbbaabba with xl := r1abbabaabababbbaabba.xl.mid r1abbabaabababbbaabba.xr}
noncomputable def r1abbabaabababbbaabbaba : Panel := {r1abbabaabababbbaabbab with yr := r1abbabaabababbbaabbab.yl.mid r1abbabaabababbbaabbab.yr}
noncomputable def r1abbabaabababbbaabbabaa : Panel := {r1abbabaabababbbaabbaba with xr := r1abbabaabababbbaabbaba.xl.mid r1abbabaabababbbaabbaba.xr}
noncomputable def hg1abbabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S71c32ad656352850.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbabaa = true := by rw [panel_eq (a := r1abbabaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S71c32ad656352850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71c32ad656352850.valid
theorem cents1abbabaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S71c32ad656352850.fees.pass 25 5 (select hg1abbabaabababbbaabbabaa hw) (select vg1abbabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbabaa hg1abbabaabababbbaabbabaa vg1abbabaabababbbaabbabaa cents1abbabaabababbbaabbabaa
noncomputable def r1abbabaabababbbaabbabab : Panel := {r1abbabaabababbbaabbaba with xl := r1abbabaabababbbaabbaba.xl.mid r1abbabaabababbbaabbaba.xr}
noncomputable def r1abbabaabababbbaabbababa : Panel := {r1abbabaabababbbaabbabab with yr := r1abbabaabababbbaabbabab.yl.mid r1abbabaabababbbaabbabab.yr}
noncomputable def hg1abbabaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sfd209c57de7c3100.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbababa = true := by rw [panel_eq (a := r1abbabaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sfd209c57de7c3100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd209c57de7c3100.valid
theorem cents1abbabaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sfd209c57de7c3100.fees.pass 25 5 (select hg1abbabaabababbbaabbababa hw) (select vg1abbabaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbababa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbababa hg1abbabaabababbbaabbababa vg1abbabaabababbbaabbababa cents1abbabaabababbbaabbababa
noncomputable def r1abbabaabababbbaabbababb : Panel := {r1abbabaabababbbaabbabab with yl := r1abbabaabababbbaabbabab.yl.mid r1abbabaabababbbaabbabab.yr}
noncomputable def r1abbabaabababbbaabbababba : Panel := {r1abbabaabababbbaabbababb with xr := r1abbabaabababbbaabbababb.xl.mid r1abbabaabababbbaabbababb.xr}
noncomputable def hg1abbabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S4ef298aa825b0418.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbababba = true := by rw [panel_eq (a := r1abbabaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S4ef298aa825b0418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ef298aa825b0418.valid
theorem cents1abbabaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S4ef298aa825b0418.fees.pass 25 5 (select hg1abbabaabababbbaabbababba hw) (select vg1abbabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbababba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbababba hg1abbabaabababbbaabbababba vg1abbabaabababbbaabbababba cents1abbabaabababbbaabbababba
noncomputable def r1abbabaabababbbaabbababbb : Panel := {r1abbabaabababbbaabbababb with xl := r1abbabaabababbbaabbababb.xl.mid r1abbabaabababbbaabbababb.xr}
noncomputable def hg1abbabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S78429859d1f006c1.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbababbb = true := by rw [panel_eq (a := r1abbabaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S78429859d1f006c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78429859d1f006c1.valid
theorem cents1abbabaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S78429859d1f006c1.fees.pass 25 5 (select hg1abbabaabababbbaabbababbb hw) (select vg1abbabaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbababbb hg1abbabaabababbbaabbababbb vg1abbabaabababbbaabbababbb cents1abbabaabababbbaabbababbb
theorem g1abbabaabababbbaabbababb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbababb := cutX (region := r1abbabaabababbbaabbababb) g1abbabaabababbbaabbababba g1abbabaabababbbaabbababbb
theorem g1abbabaabababbbaabbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabab := cutY (region := r1abbabaabababbbaabbabab) g1abbabaabababbbaabbababa g1abbabaabababbbaabbababb
theorem g1abbabaabababbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbaba := cutX (region := r1abbabaabababbbaabbaba) g1abbabaabababbbaabbabaa g1abbabaabababbbaabbabab
noncomputable def r1abbabaabababbbaabbabb : Panel := {r1abbabaabababbbaabbab with yl := r1abbabaabababbbaabbab.yl.mid r1abbabaabababbbaabbab.yr}
noncomputable def r1abbabaabababbbaabbabba : Panel := {r1abbabaabababbbaabbabb with xr := r1abbabaabababbbaabbabb.xl.mid r1abbabaabababbbaabbabb.xr}
noncomputable def hg1abbabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S9b2b0de4ce17d8a9.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbabba = true := by rw [panel_eq (a := r1abbabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9b2b0de4ce17d8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b2b0de4ce17d8a9.valid
theorem cents1abbabaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S9b2b0de4ce17d8a9.fees.pass 25 5 (select hg1abbabaabababbbaabbabba hw) (select vg1abbabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbabba hg1abbabaabababbbaabbabba vg1abbabaabababbbaabbabba cents1abbabaabababbbaabbabba
noncomputable def r1abbabaabababbbaabbabbb : Panel := {r1abbabaabababbbaabbabb with xl := r1abbabaabababbbaabbabb.xl.mid r1abbabaabababbbaabbabb.xr}
noncomputable def r1abbabaabababbbaabbabbba : Panel := {r1abbabaabababbbaabbabbb with yr := r1abbabaabababbbaabbabbb.yl.mid r1abbabaabababbbaabbabbb.yr}
noncomputable def r1abbabaabababbbaabbabbbaa : Panel := {r1abbabaabababbbaabbabbba with xr := r1abbabaabababbbaabbabbba.xl.mid r1abbabaabababbbaabbabbba.xr}
noncomputable def hg1abbabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sef18fba342586fd6.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sef18fba342586fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef18fba342586fd6.valid
theorem cents1abbabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sef18fba342586fd6.fees.pass 25 5 (select hg1abbabaabababbbaabbabbbaa hw) (select vg1abbabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbabbbaa hg1abbabaabababbbaabbabbbaa vg1abbabaabababbbaabbabbbaa cents1abbabaabababbbaabbabbbaa
noncomputable def r1abbabaabababbbaabbabbbab : Panel := {r1abbabaabababbbaabbabbba with xl := r1abbabaabababbbaabbabbba.xl.mid r1abbabaabababbbaabbabbba.xr}
noncomputable def hg1abbabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8e2d88ae4d2b0e5f.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8e2d88ae4d2b0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2d88ae4d2b0e5f.valid
theorem cents1abbabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8e2d88ae4d2b0e5f.fees.pass 25 5 (select hg1abbabaabababbbaabbabbbab hw) (select vg1abbabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbabbbab hg1abbabaabababbbaabbabbbab vg1abbabaabababbbaabbabbbab cents1abbabaabababbbaabbabbbab
theorem g1abbabaabababbbaabbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabbba := cutX (region := r1abbabaabababbbaabbabbba) g1abbabaabababbbaabbabbbaa g1abbabaabababbbaabbabbbab
noncomputable def r1abbabaabababbbaabbabbbb : Panel := {r1abbabaabababbbaabbabbb with yl := r1abbabaabababbbaabbabbb.yl.mid r1abbabaabababbbaabbabbb.yr}
noncomputable def hg1abbabaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S981149b7bb8ffd26.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbabbbb = true := by rw [panel_eq (a := r1abbabaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S981149b7bb8ffd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S981149b7bb8ffd26.valid
theorem cents1abbabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S981149b7bb8ffd26.fees.pass 25 5 (select hg1abbabaabababbbaabbabbbb hw) (select vg1abbabaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbabbbb hg1abbabaabababbbaabbabbbb vg1abbabaabababbbaabbabbbb cents1abbabaabababbbaabbabbbb
theorem g1abbabaabababbbaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabbb := cutY (region := r1abbabaabababbbaabbabbb) g1abbabaabababbbaabbabbba g1abbabaabababbbaabbabbbb
theorem g1abbabaabababbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbabb := cutX (region := r1abbabaabababbbaabbabb) g1abbabaabababbbaabbabba g1abbabaabababbbaabbabbb
theorem g1abbabaabababbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbab := cutY (region := r1abbabaabababbbaabbab) g1abbabaabababbbaabbaba g1abbabaabababbbaabbabb
theorem g1abbabaabababbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabba := cutX (region := r1abbabaabababbbaabba) g1abbabaabababbbaabbaa g1abbabaabababbbaabbab
noncomputable def r1abbabaabababbbaabbb : Panel := {r1abbabaabababbbaabb with yl := r1abbabaabababbbaabb.yl.mid r1abbabaabababbbaabb.yr}
noncomputable def r1abbabaabababbbaabbba : Panel := {r1abbabaabababbbaabbb with xr := r1abbabaabababbbaabbb.xl.mid r1abbabaabababbbaabbb.xr}
noncomputable def hg1abbabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sba4b28cfb2a59c11.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbba = true := by rw [panel_eq (a := r1abbabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sba4b28cfb2a59c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4b28cfb2a59c11.valid
theorem cents1abbabaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sba4b28cfb2a59c11.fees.pass 25 5 (select hg1abbabaabababbbaabbba hw) (select vg1abbabaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbba hg1abbabaabababbbaabbba vg1abbabaabababbbaabbba cents1abbabaabababbbaabbba
noncomputable def r1abbabaabababbbaabbbb : Panel := {r1abbabaabababbbaabbb with xl := r1abbabaabababbbaabbb.xl.mid r1abbabaabababbbaabbb.xr}
noncomputable def r1abbabaabababbbaabbbba : Panel := {r1abbabaabababbbaabbbb with yr := r1abbabaabababbbaabbbb.yl.mid r1abbabaabababbbaabbbb.yr}
noncomputable def r1abbabaabababbbaabbbbaa : Panel := {r1abbabaabababbbaabbbba with xr := r1abbabaabababbbaabbbba.xl.mid r1abbabaabababbbaabbbba.xr}
noncomputable def hg1abbabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1bd0752039b9c89d.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1bd0752039b9c89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd0752039b9c89d.valid
theorem cents1abbabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1bd0752039b9c89d.fees.pass 25 5 (select hg1abbabaabababbbaabbbbaa hw) (select vg1abbabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbbbaa hg1abbabaabababbbaabbbbaa vg1abbabaabababbbaabbbbaa cents1abbabaabababbbaabbbbaa
noncomputable def r1abbabaabababbbaabbbbab : Panel := {r1abbabaabababbbaabbbba with xl := r1abbabaabababbbaabbbba.xl.mid r1abbabaabababbbaabbbba.xr}
noncomputable def hg1abbabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S9f8ab2c795c9e0a5.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9f8ab2c795c9e0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8ab2c795c9e0a5.valid
theorem cents1abbabaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S9f8ab2c795c9e0a5.fees.pass 25 5 (select hg1abbabaabababbbaabbbbab hw) (select vg1abbabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbbbab hg1abbabaabababbbaabbbbab vg1abbabaabababbbaabbbbab cents1abbabaabababbbaabbbbab
theorem g1abbabaabababbbaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbba := cutX (region := r1abbabaabababbbaabbbba) g1abbabaabababbbaabbbbaa g1abbabaabababbbaabbbbab
noncomputable def r1abbabaabababbbaabbbbb : Panel := {r1abbabaabababbbaabbbb with yl := r1abbabaabababbbaabbbb.yl.mid r1abbabaabababbbaabbbb.yr}
noncomputable def r1abbabaabababbbaabbbbba : Panel := {r1abbabaabababbbaabbbbb with xr := r1abbabaabababbbaabbbbb.xl.mid r1abbabaabababbbaabbbbb.xr}
noncomputable def r1abbabaabababbbaabbbbbaa : Panel := {r1abbabaabababbbaabbbbba with yr := r1abbabaabababbbaabbbbba.yl.mid r1abbabaabababbbaabbbbba.yr}
noncomputable def r1abbabaabababbbaabbbbbaaa : Panel := {r1abbabaabababbbaabbbbbaa with xr := r1abbabaabababbbaabbbbbaa.xl.mid r1abbabaabababbbaabbbbbaa.xr}
noncomputable def hg1abbabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd0626c33272590ee.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd0626c33272590ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0626c33272590ee.valid
theorem cents1abbabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd0626c33272590ee.fees.pass 25 5 (select hg1abbabaabababbbaabbbbbaaa hw) (select vg1abbabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbbbbaaa hg1abbabaabababbbaabbbbbaaa vg1abbabaabababbbaabbbbbaaa cents1abbabaabababbbaabbbbbaaa
noncomputable def r1abbabaabababbbaabbbbbaab : Panel := {r1abbabaabababbbaabbbbbaa with xl := r1abbabaabababbbaabbbbbaa.xl.mid r1abbabaabababbbaabbbbbaa.xr}
noncomputable def hg1abbabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8c360fa80f1bcb42.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbabaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S8c360fa80f1bcb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c360fa80f1bcb42.valid
theorem cents1abbabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8c360fa80f1bcb42.fees.pass 25 5 (select hg1abbabaabababbbaabbbbbaab hw) (select vg1abbabaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbbbbaab hg1abbabaabababbbaabbbbbaab vg1abbabaabababbbaabbbbbaab cents1abbabaabababbbaabbbbbaab
theorem g1abbabaabababbbaabbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbbaa := cutX (region := r1abbabaabababbbaabbbbbaa) g1abbabaabababbbaabbbbbaaa g1abbabaabababbbaabbbbbaab
noncomputable def r1abbabaabababbbaabbbbbab : Panel := {r1abbabaabababbbaabbbbba with yl := r1abbabaabababbbaabbbbba.yl.mid r1abbabaabababbbaabbbbba.yr}
noncomputable def r1abbabaabababbbaabbbbbaba : Panel := {r1abbabaabababbbaabbbbbab with xr := r1abbabaabababbbaabbbbbab.xl.mid r1abbabaabababbbaabbbbbab.xr}
noncomputable def hg1abbabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se73b84b5d795831a.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se73b84b5d795831a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se73b84b5d795831a.valid
theorem cents1abbabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se73b84b5d795831a.fees.pass 25 5 (select hg1abbabaabababbbaabbbbbaba hw) (select vg1abbabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbbbbaba hg1abbabaabababbbaabbbbbaba vg1abbabaabababbbaabbbbbaba cents1abbabaabababbbaabbbbbaba
noncomputable def r1abbabaabababbbaabbbbbabb : Panel := {r1abbabaabababbbaabbbbbab with xl := r1abbabaabababbbaabbbbbab.xl.mid r1abbabaabababbbaabbbbbab.xr}
noncomputable def hg1abbabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdfa8b0c1dab1caec.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdfa8b0c1dab1caec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa8b0c1dab1caec.valid
theorem cents1abbabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdfa8b0c1dab1caec.fees.pass 25 5 (select hg1abbabaabababbbaabbbbbabb hw) (select vg1abbabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbbbbabb hg1abbabaabababbbaabbbbbabb vg1abbabaabababbbaabbbbbabb cents1abbabaabababbbaabbbbbabb
theorem g1abbabaabababbbaabbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbbab := cutX (region := r1abbabaabababbbaabbbbbab) g1abbabaabababbbaabbbbbaba g1abbabaabababbbaabbbbbabb
theorem g1abbabaabababbbaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbba := cutY (region := r1abbabaabababbbaabbbbba) g1abbabaabababbbaabbbbbaa g1abbabaabababbbaabbbbbab
noncomputable def r1abbabaabababbbaabbbbbb : Panel := {r1abbabaabababbbaabbbbb with xl := r1abbabaabababbbaabbbbb.xl.mid r1abbabaabababbbaabbbbb.xr}
noncomputable def hg1abbabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S176522e65adc2434.fees.valid (5/32768) (21/131072) r1abbabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S176522e65adc2434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S176522e65adc2434.valid
theorem cents1abbabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S176522e65adc2434.fees.pass 25 5 (select hg1abbabaabababbbaabbbbbb hw) (select vg1abbabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabababbbaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbaabbbbbb hg1abbabaabababbbaabbbbbb vg1abbabaabababbbaabbbbbb cents1abbabaabababbbaabbbbbb
theorem g1abbabaabababbbaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbbb := cutX (region := r1abbabaabababbbaabbbbb) g1abbabaabababbbaabbbbba g1abbabaabababbbaabbbbbb
theorem g1abbabaabababbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbbb := cutY (region := r1abbabaabababbbaabbbb) g1abbabaabababbbaabbbba g1abbabaabababbbaabbbbb
theorem g1abbabaabababbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabbb := cutX (region := r1abbabaabababbbaabbb) g1abbabaabababbbaabbba g1abbabaabababbbaabbbb
theorem g1abbabaabababbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaabb := cutY (region := r1abbabaabababbbaabb) g1abbabaabababbbaabba g1abbabaabababbbaabbb
theorem g1abbabaabababbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaab := cutX (region := r1abbabaabababbbaab) g1abbabaabababbbaaba g1abbabaabababbbaabb
theorem g1abbabaabababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaa := cutY (region := r1abbabaabababbbaa) g1abbabaabababbbaaa g1abbabaabababbbaab
noncomputable def r1abbabaabababbbab : Panel := {r1abbabaabababbba with xl := r1abbabaabababbba.xl.mid r1abbabaabababbba.xr}
noncomputable def r1abbabaabababbbaba : Panel := {r1abbabaabababbbab with yr := r1abbabaabababbbab.yl.mid r1abbabaabababbbab.yr}
noncomputable def r1abbabaabababbbabaa : Panel := {r1abbabaabababbbaba with xr := r1abbabaabababbbaba.xl.mid r1abbabaabababbbaba.xr}
noncomputable def r1abbabaabababbbabaaa : Panel := {r1abbabaabababbbabaa with yr := r1abbabaabababbbabaa.yl.mid r1abbabaabababbbabaa.yr}
noncomputable def r1abbabaabababbbabaaaa : Panel := {r1abbabaabababbbabaaa with xr := r1abbabaabababbbabaaa.xl.mid r1abbabaabababbbabaaa.xr}
noncomputable def r1abbabaabababbbabaaaaa : Panel := {r1abbabaabababbbabaaaa with yr := r1abbabaabababbbabaaaa.yl.mid r1abbabaabababbbabaaaa.yr}
noncomputable def r1abbabaabababbbabaaaaaa : Panel := {r1abbabaabababbbabaaaaa with xr := r1abbabaabababbbabaaaaa.xl.mid r1abbabaabababbbabaaaaa.xr}
noncomputable def hg1abbabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sabcf6598517f6ee7.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sabcf6598517f6ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabcf6598517f6ee7.valid
theorem cents1abbabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sabcf6598517f6ee7.fees.pass 25 5 (select hg1abbabaabababbbabaaaaaa hw) (select vg1abbabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbabaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaaaaaa hg1abbabaabababbbabaaaaaa vg1abbabaabababbbabaaaaaa cents1abbabaabababbbabaaaaaa
noncomputable def r1abbabaabababbbabaaaaab : Panel := {r1abbabaabababbbabaaaaa with xl := r1abbabaabababbbabaaaaa.xl.mid r1abbabaabababbbabaaaaa.xr}
noncomputable def r1abbabaabababbbabaaaaaba : Panel := {r1abbabaabababbbabaaaaab with yr := r1abbabaabababbbabaaaaab.yl.mid r1abbabaabababbbabaaaaab.yr}
noncomputable def r1abbabaabababbbabaaaaabaa : Panel := {r1abbabaabababbbabaaaaaba with xr := r1abbabaabababbbabaaaaaba.xl.mid r1abbabaabababbbabaaaaaba.xr}
noncomputable def hg1abbabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S34c67a7342ea0718.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S34c67a7342ea0718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c67a7342ea0718.valid
theorem cents1abbabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S34c67a7342ea0718.fees.pass 25 5 (select hg1abbabaabababbbabaaaaabaa hw) (select vg1abbabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabababbbabaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaaaaabaa hg1abbabaabababbbabaaaaabaa vg1abbabaabababbbabaaaaabaa cents1abbabaabababbbabaaaaabaa
noncomputable def r1abbabaabababbbabaaaaabab : Panel := {r1abbabaabababbbabaaaaaba with xl := r1abbabaabababbbabaaaaaba.xl.mid r1abbabaabababbbabaaaaaba.xr}
noncomputable def hg1abbabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sac80fbbdf692370b.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sac80fbbdf692370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac80fbbdf692370b.valid
theorem cents1abbabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sac80fbbdf692370b.fees.pass 25 5 (select hg1abbabaabababbbabaaaaabab hw) (select vg1abbabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabaabababbbabaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaaaaabab hg1abbabaabababbbabaaaaabab vg1abbabaabababbbabaaaaabab cents1abbabaabababbbabaaaaabab
theorem g1abbabaabababbbabaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaaba := cutX (region := r1abbabaabababbbabaaaaaba) g1abbabaabababbbabaaaaabaa g1abbabaabababbbabaaaaabab
noncomputable def r1abbabaabababbbabaaaaabb : Panel := {r1abbabaabababbbabaaaaab with yl := r1abbabaabababbbabaaaaab.yl.mid r1abbabaabababbbabaaaaab.yr}
noncomputable def hg1abbabaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sfc9af599d261d2e6.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbabaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfc9af599d261d2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9af599d261d2e6.valid
theorem cents1abbabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sfc9af599d261d2e6.fees.pass 25 5 (select hg1abbabaabababbbabaaaaabb hw) (select vg1abbabaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabaabababbbabaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaaaaabb hg1abbabaabababbbabaaaaabb vg1abbabaabababbbabaaaaabb cents1abbabaabababbbabaaaaabb
theorem g1abbabaabababbbabaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaab := cutY (region := r1abbabaabababbbabaaaaab) g1abbabaabababbbabaaaaaba g1abbabaabababbbabaaaaabb
theorem g1abbabaabababbbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaa := cutX (region := r1abbabaabababbbabaaaaa) g1abbabaabababbbabaaaaaa g1abbabaabababbbabaaaaab
noncomputable def r1abbabaabababbbabaaaab : Panel := {r1abbabaabababbbabaaaa with yl := r1abbabaabababbbabaaaa.yl.mid r1abbabaabababbbabaaaa.yr}
noncomputable def r1abbabaabababbbabaaaaba : Panel := {r1abbabaabababbbabaaaab with xr := r1abbabaabababbbabaaaab.xl.mid r1abbabaabababbbabaaaab.xr}
noncomputable def hg1abbabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S83fbc970d02705a1.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbabaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S83fbc970d02705a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83fbc970d02705a1.valid
theorem cents1abbabaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S83fbc970d02705a1.fees.pass 25 5 (select hg1abbabaabababbbabaaaaba hw) (select vg1abbabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabaabababbbabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaaaaba hg1abbabaabababbbabaaaaba vg1abbabaabababbbabaaaaba cents1abbabaabababbbabaaaaba
noncomputable def r1abbabaabababbbabaaaabb : Panel := {r1abbabaabababbbabaaaab with xl := r1abbabaabababbbabaaaab.xl.mid r1abbabaabababbbabaaaab.xr}
noncomputable def hg1abbabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3216e3043c804b2b.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3216e3043c804b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3216e3043c804b2b.valid
theorem cents1abbabaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3216e3043c804b2b.fees.pass 25 5 (select hg1abbabaabababbbabaaaabb hw) (select vg1abbabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaabababbbabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaaaabb hg1abbabaabababbbabaaaabb vg1abbabaabababbbabaaaabb cents1abbabaabababbbabaaaabb
theorem g1abbabaabababbbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaab := cutX (region := r1abbabaabababbbabaaaab) g1abbabaabababbbabaaaaba g1abbabaabababbbabaaaabb
theorem g1abbabaabababbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaaa := cutY (region := r1abbabaabababbbabaaaa) g1abbabaabababbbabaaaaa g1abbabaabababbbabaaaab
noncomputable def r1abbabaabababbbabaaab : Panel := {r1abbabaabababbbabaaa with xl := r1abbabaabababbbabaaa.xl.mid r1abbabaabababbbabaaa.xr}
noncomputable def hg1abbabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaaab : SqPack.T5.Cell19.CutGo.S2a3bb5643fa53321.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaaab = true := by rw [panel_eq (a := r1abbabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2a3bb5643fa53321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3bb5643fa53321.valid
theorem cents1abbabaabababbbabaaab : SqPack.T5.Cell19.CutGo.S2a3bb5643fa53321.fees.pass 25 5 (select hg1abbabaabababbbabaaab hw) (select vg1abbabaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabababbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaaab hg1abbabaabababbbabaaab vg1abbabaabababbbabaaab cents1abbabaabababbbabaaab
theorem g1abbabaabababbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaa := cutX (region := r1abbabaabababbbabaaa) g1abbabaabababbbabaaaa g1abbabaabababbbabaaab
noncomputable def r1abbabaabababbbabaab : Panel := {r1abbabaabababbbabaa with yl := r1abbabaabababbbabaa.yl.mid r1abbabaabababbbabaa.yr}
noncomputable def r1abbabaabababbbabaaba : Panel := {r1abbabaabababbbabaab with xr := r1abbabaabababbbabaab.xl.mid r1abbabaabababbbabaab.xr}
noncomputable def r1abbabaabababbbabaabaa : Panel := {r1abbabaabababbbabaaba with yr := r1abbabaabababbbabaaba.yl.mid r1abbabaabababbbabaaba.yr}
noncomputable def r1abbabaabababbbabaabaaa : Panel := {r1abbabaabababbbabaabaa with xr := r1abbabaabababbbabaabaa.xl.mid r1abbabaabababbbabaabaa.xr}
noncomputable def r1abbabaabababbbabaabaaaa : Panel := {r1abbabaabababbbabaabaaa with yr := r1abbabaabababbbabaabaaa.yl.mid r1abbabaabababbbabaabaaa.yr}
noncomputable def r1abbabaabababbbabaabaaaaa : Panel := {r1abbabaabababbbabaabaaaa with xr := r1abbabaabababbbabaabaaaa.xl.mid r1abbabaabababbbabaabaaaa.xr}
noncomputable def hg1abbabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7f8d187ede15993c.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7f8d187ede15993c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f8d187ede15993c.valid
theorem cents1abbabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7f8d187ede15993c.fees.pass 25 5 (select hg1abbabaabababbbabaabaaaaa hw) (select vg1abbabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabaabababbbabaabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaabaaaaa hg1abbabaabababbbabaabaaaaa vg1abbabaabababbbabaabaaaaa cents1abbabaabababbbabaabaaaaa
noncomputable def r1abbabaabababbbabaabaaaab : Panel := {r1abbabaabababbbabaabaaaa with xl := r1abbabaabababbbabaabaaaa.xl.mid r1abbabaabababbbabaabaaaa.xr}
noncomputable def hg1abbabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sef78b56058f31aff.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbabaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sef78b56058f31aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef78b56058f31aff.valid
theorem cents1abbabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sef78b56058f31aff.fees.pass 25 5 (select hg1abbabaabababbbabaabaaaab hw) (select vg1abbabaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabaabababbbabaabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaabaaaab hg1abbabaabababbbabaabaaaab vg1abbabaabababbbabaabaaaab cents1abbabaabababbbabaabaaaab
theorem g1abbabaabababbbabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaaaa := cutX (region := r1abbabaabababbbabaabaaaa) g1abbabaabababbbabaabaaaaa g1abbabaabababbbabaabaaaab
noncomputable def r1abbabaabababbbabaabaaab : Panel := {r1abbabaabababbbabaabaaa with yl := r1abbabaabababbbabaabaaa.yl.mid r1abbabaabababbbabaabaaa.yr}
noncomputable def r1abbabaabababbbabaabaaaba : Panel := {r1abbabaabababbbabaabaaab with xr := r1abbabaabababbbabaabaaab.xl.mid r1abbabaabababbbabaabaaab.xr}
noncomputable def hg1abbabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0da6b23a383c88bc.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0da6b23a383c88bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0da6b23a383c88bc.valid
theorem cents1abbabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0da6b23a383c88bc.fees.pass 25 5 (select hg1abbabaabababbbabaabaaaba hw) (select vg1abbabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabaabababbbabaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaabaaaba hg1abbabaabababbbabaabaaaba vg1abbabaabababbbabaabaaaba cents1abbabaabababbbabaabaaaba
noncomputable def r1abbabaabababbbabaabaaabb : Panel := {r1abbabaabababbbabaabaaab with xl := r1abbabaabababbbabaabaaab.xl.mid r1abbabaabababbbabaabaaab.xr}
noncomputable def hg1abbabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S16e53e9bebd38a9d.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S16e53e9bebd38a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16e53e9bebd38a9d.valid
theorem cents1abbabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S16e53e9bebd38a9d.fees.pass 25 5 (select hg1abbabaabababbbabaabaaabb hw) (select vg1abbabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabaabababbbabaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaabaaabb hg1abbabaabababbbabaabaaabb vg1abbabaabababbbabaabaaabb cents1abbabaabababbbabaabaaabb
theorem g1abbabaabababbbabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaaab := cutX (region := r1abbabaabababbbabaabaaab) g1abbabaabababbbabaabaaaba g1abbabaabababbbabaabaaabb
theorem g1abbabaabababbbabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaaa := cutY (region := r1abbabaabababbbabaabaaa) g1abbabaabababbbabaabaaaa g1abbabaabababbbabaabaaab
noncomputable def r1abbabaabababbbabaabaab : Panel := {r1abbabaabababbbabaabaa with xl := r1abbabaabababbbabaabaa.xl.mid r1abbabaabababbbabaabaa.xr}
noncomputable def hg1abbabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S126928eaa836524d.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaabaab = true := by rw [panel_eq (a := r1abbabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S126928eaa836524d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S126928eaa836524d.valid
theorem cents1abbabaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S126928eaa836524d.fees.pass 25 5 (select hg1abbabaabababbbabaabaab hw) (select vg1abbabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabaabababbbabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaabaab hg1abbabaabababbbabaabaab vg1abbabaabababbbabaabaab cents1abbabaabababbbabaabaab
theorem g1abbabaabababbbabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabaa := cutX (region := r1abbabaabababbbabaabaa) g1abbabaabababbbabaabaaa g1abbabaabababbbabaabaab
noncomputable def r1abbabaabababbbabaabab : Panel := {r1abbabaabababbbabaaba with yl := r1abbabaabababbbabaaba.yl.mid r1abbabaabababbbabaaba.yr}
noncomputable def hg1abbabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaabab : SqPack.T5.Cell19.CutGo.Sa1557d0adbe6ff22.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaabab = true := by rw [panel_eq (a := r1abbabaabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sa1557d0adbe6ff22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1557d0adbe6ff22.valid
theorem cents1abbabaabababbbabaabab : SqPack.T5.Cell19.CutGo.Sa1557d0adbe6ff22.fees.pass 25 5 (select hg1abbabaabababbbabaabab hw) (select vg1abbabaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbabaabababbbabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaabab hg1abbabaabababbbabaabab vg1abbabaabababbbabaabab cents1abbabaabababbbabaabab
theorem g1abbabaabababbbabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaaba := cutY (region := r1abbabaabababbbabaaba) g1abbabaabababbbabaabaa g1abbabaabababbbabaabab
noncomputable def r1abbabaabababbbabaabb : Panel := {r1abbabaabababbbabaab with xl := r1abbabaabababbbabaab.xl.mid r1abbabaabababbbabaab.xr}
noncomputable def hg1abbabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sd8b2bc6128d2aa6b.fees.valid (5/32768) (21/131072) r1abbabaabababbbabaabb = true := by rw [panel_eq (a := r1abbabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd8b2bc6128d2aa6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b2bc6128d2aa6b.valid
theorem cents1abbabaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sd8b2bc6128d2aa6b.fees.pass 25 5 (select hg1abbabaabababbbabaabb hw) (select vg1abbabaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabaabababbbabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabaabb hg1abbabaabababbbabaabb vg1abbabaabababbbabaabb cents1abbabaabababbbabaabb
theorem g1abbabaabababbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaab := cutX (region := r1abbabaabababbbabaab) g1abbabaabababbbabaaba g1abbabaabababbbabaabb
theorem g1abbabaabababbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabaa := cutY (region := r1abbabaabababbbabaa) g1abbabaabababbbabaaa g1abbabaabababbbabaab
noncomputable def r1abbabaabababbbabab : Panel := {r1abbabaabababbbaba with xl := r1abbabaabababbbaba.xl.mid r1abbabaabababbbaba.xr}
noncomputable def hg1abbabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabab : SqPack.T5.Cell19.CutGo.Sb49f3893c2d55664.fees.valid (5/32768) (21/131072) r1abbabaabababbbabab = true := by rw [panel_eq (a := r1abbabaabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb49f3893c2d55664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb49f3893c2d55664.valid
theorem cents1abbabaabababbbabab : SqPack.T5.Cell19.CutGo.Sb49f3893c2d55664.fees.pass 25 5 (select hg1abbabaabababbbabab hw) (select vg1abbabaabababbbabab vw) = true := by decide +kernel
theorem g1abbabaabababbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabab hg1abbabaabababbbabab vg1abbabaabababbbabab cents1abbabaabababbbabab
theorem g1abbabaabababbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbaba := cutX (region := r1abbabaabababbbaba) g1abbabaabababbbabaa g1abbabaabababbbabab
noncomputable def r1abbabaabababbbabb : Panel := {r1abbabaabababbbab with yl := r1abbabaabababbbab.yl.mid r1abbabaabababbbab.yr}
noncomputable def hg1abbabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabababbbabb : SqPack.T5.Cell19.CutGo.Sc431bf91dcfe6455.fees.valid (5/32768) (21/131072) r1abbabaabababbbabb = true := by rw [panel_eq (a := r1abbabaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc431bf91dcfe6455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc431bf91dcfe6455.valid
theorem cents1abbabaabababbbabb : SqPack.T5.Cell19.CutGo.Sc431bf91dcfe6455.fees.pass 25 5 (select hg1abbabaabababbbabb hw) (select vg1abbabaabababbbabb vw) = true := by decide +kernel
theorem g1abbabaabababbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabababbbabb hg1abbabaabababbbabb vg1abbabaabababbbabb cents1abbabaabababbbabb
theorem g1abbabaabababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabababbbab := cutY (region := r1abbabaabababbbab) g1abbabaabababbbaba g1abbabaabababbbabb
theorem g1abbabaabababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabababbba := cutX (region := r1abbabaabababbba) g1abbabaabababbbaa g1abbabaabababbbab
#print axioms g1abbabaabababbba
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe492
import SqPack.T5.Cell19.CutGe493
import SqPack.T5.Cell19.CutGe494
import SqPack.T5.Cell19.CutGe495
import SqPack.T5.Cell19.CutGe496
import SqPack.T5.Cell19.CutGe497
import SqPack.T5.Cell19.CutGe499
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Cell19.CutGe.S6c3e289b90d73849.fees.valid (5/65536) (3/32768) r1abaabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6c3e289b90d73849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c3e289b90d73849.valid
theorem cents1abaabbbbaaa : SqPack.T5.Cell19.CutGe.S6c3e289b90d73849.fees.pass 35 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def hg1abaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaba : SqPack.T5.Cell19.CutGe.S020f4cbcbdcb9026.fees.valid (5/65536) (3/32768) r1abaabbbbaaba = true := by rw [panel_eq (a := r1abaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S020f4cbcbdcb9026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S020f4cbcbdcb9026.valid
theorem cents1abaabbbbaaba : SqPack.T5.Cell19.CutGe.S020f4cbcbdcb9026.fees.pass 35 5 (select hg1abaabbbbaaba hw) (select vg1abaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaba hg1abaabbbbaaba vg1abaabbbbaaba cents1abaabbbbaaba
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with yr := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbaa : Panel := {r1abaabbbbaabba with xr := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def hg1abaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaa : SqPack.T5.Cell19.CutGe.S2313a2005c1e007c.fees.valid (5/65536) (3/32768) r1abaabbbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S2313a2005c1e007c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2313a2005c1e007c.valid
theorem cents1abaabbbbaabbaa : SqPack.T5.Cell19.CutGe.S2313a2005c1e007c.fees.pass 35 5 (select hg1abaabbbbaabbaa hw) (select vg1abaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaa hg1abaabbbbaabbaa vg1abaabbbbaabbaa cents1abaabbbbaabbaa
noncomputable def r1abaabbbbaabbab : Panel := {r1abaabbbbaabba with xl := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def r1abaabbbbaabbaba : Panel := {r1abaabbbbaabbab with yr := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def r1abaabbbbaabbabaa : Panel := {r1abaabbbbaabbaba with xr := r1abaabbbbaabbaba.xl.mid r1abaabbbbaabbaba.xr}
noncomputable def hg1abaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabaa : SqPack.T5.Cell19.CutGe.Sad4f0089503e134b.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sad4f0089503e134b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad4f0089503e134b.valid
theorem cents1abaabbbbaabbabaa : SqPack.T5.Cell19.CutGe.Sad4f0089503e134b.fees.pass 35 5 (select hg1abaabbbbaabbabaa hw) (select vg1abaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabaa hg1abaabbbbaabbabaa vg1abaabbbbaabbabaa cents1abaabbbbaabbabaa
noncomputable def r1abaabbbbaabbabab : Panel := {r1abaabbbbaabbaba with xl := r1abaabbbbaabbaba.xl.mid r1abaabbbbaabbaba.xr}
noncomputable def r1abaabbbbaabbababa : Panel := {r1abaabbbbaabbabab with yr := r1abaabbbbaabbabab.yl.mid r1abaabbbbaabbabab.yr}
noncomputable def hg1abaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababa : SqPack.T5.Cell19.CutGe.S4bfc9b1a0dc82f42.fees.valid (5/65536) (3/32768) r1abaabbbbaabbababa = true := by rw [panel_eq (a := r1abaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S4bfc9b1a0dc82f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bfc9b1a0dc82f42.valid
theorem cents1abaabbbbaabbababa : SqPack.T5.Cell19.CutGe.S4bfc9b1a0dc82f42.fees.pass 35 5 (select hg1abaabbbbaabbababa hw) (select vg1abaabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbbaabbababa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababa hg1abaabbbbaabbababa vg1abaabbbbaabbababa cents1abaabbbbaabbababa
noncomputable def r1abaabbbbaabbababb : Panel := {r1abaabbbbaabbabab with yl := r1abaabbbbaabbabab.yl.mid r1abaabbbbaabbabab.yr}
noncomputable def r1abaabbbbaabbababba : Panel := {r1abaabbbbaabbababb with xr := r1abaabbbbaabbababb.xl.mid r1abaabbbbaabbababb.xr}
noncomputable def hg1abaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababba : SqPack.T5.Cell19.CutGe.Sfee86cb5131019c3.fees.valid (5/65536) (3/32768) r1abaabbbbaabbababba = true := by rw [panel_eq (a := r1abaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sfee86cb5131019c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee86cb5131019c3.valid
theorem cents1abaabbbbaabbababba : SqPack.T5.Cell19.CutGe.Sfee86cb5131019c3.fees.pass 35 5 (select hg1abaabbbbaabbababba hw) (select vg1abaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbbaabbababba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababba hg1abaabbbbaabbababba vg1abaabbbbaabbababba cents1abaabbbbaabbababba
noncomputable def r1abaabbbbaabbababbb : Panel := {r1abaabbbbaabbababb with xl := r1abaabbbbaabbababb.xl.mid r1abaabbbbaabbababb.xr}
noncomputable def hg1abaabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbababbb : SqPack.T5.Cell19.CutGe.S15d47a06acdec82e.fees.valid (5/65536) (3/32768) r1abaabbbbaabbababbb = true := by rw [panel_eq (a := r1abaabbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S15d47a06acdec82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15d47a06acdec82e.valid
theorem cents1abaabbbbaabbababbb : SqPack.T5.Cell19.CutGe.S15d47a06acdec82e.fees.pass 35 5 (select hg1abaabbbbaabbababbb hw) (select vg1abaabbbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbababbb hg1abaabbbbaabbababbb vg1abaabbbbaabbababbb cents1abaabbbbaabbababbb
theorem g1abaabbbbaabbababb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbababb := cutX (region := r1abaabbbbaabbababb) g1abaabbbbaabbababba g1abaabbbbaabbababbb
theorem g1abaabbbbaabbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabab := cutY (region := r1abaabbbbaabbabab) g1abaabbbbaabbababa g1abaabbbbaabbababb
theorem g1abaabbbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbaba := cutX (region := r1abaabbbbaabbaba) g1abaabbbbaabbabaa g1abaabbbbaabbabab
noncomputable def r1abaabbbbaabbabb : Panel := {r1abaabbbbaabbab with yl := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def r1abaabbbbaabbabba : Panel := {r1abaabbbbaabbabb with xr := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def hg1abaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabba : SqPack.T5.Cell19.CutGe.Se7574f15fa29662f.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Se7574f15fa29662f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7574f15fa29662f.valid
theorem cents1abaabbbbaabbabba : SqPack.T5.Cell19.CutGe.Se7574f15fa29662f.fees.pass 35 5 (select hg1abaabbbbaabbabba hw) (select vg1abaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabba hg1abaabbbbaabbabba vg1abaabbbbaabbabba cents1abaabbbbaabbabba
noncomputable def r1abaabbbbaabbabbb : Panel := {r1abaabbbbaabbabb with xl := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def r1abaabbbbaabbabbba : Panel := {r1abaabbbbaabbabbb with yr := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def r1abaabbbbaabbabbbaa : Panel := {r1abaabbbbaabbabbba with xr := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S6f8b16cc532374b2.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S6f8b16cc532374b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f8b16cc532374b2.valid
theorem cents1abaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S6f8b16cc532374b2.fees.pass 35 5 (select hg1abaabbbbaabbabbbaa hw) (select vg1abaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaa hg1abaabbbbaabbabbbaa vg1abaabbbbaabbabbbaa cents1abaabbbbaabbabbbaa
noncomputable def r1abaabbbbaabbabbbab : Panel := {r1abaabbbbaabbabbba with xl := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sdd05a3f101072511.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sdd05a3f101072511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd05a3f101072511.valid
theorem cents1abaabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sdd05a3f101072511.fees.pass 35 5 (select hg1abaabbbbaabbabbbab hw) (select vg1abaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbab hg1abaabbbbaabbabbbab vg1abaabbbbaabbabbbab cents1abaabbbbaabbabbbab
theorem g1abaabbbbaabbabbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabbba := cutX (region := r1abaabbbbaabbabbba) g1abaabbbbaabbabbbaa g1abaabbbbaabbabbbab
noncomputable def r1abaabbbbaabbabbbb : Panel := {r1abaabbbbaabbabbb with yl := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def r1abaabbbbaabbabbbba : Panel := {r1abaabbbbaabbabbbb with xr := r1abaabbbbaabbabbbb.xl.mid r1abaabbbbaabbabbbb.xr}
noncomputable def hg1abaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S68f15a5dd0c2b464.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabbbba = true := by rw [panel_eq (a := r1abaabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S68f15a5dd0c2b464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68f15a5dd0c2b464.valid
theorem cents1abaabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S68f15a5dd0c2b464.fees.pass 35 5 (select hg1abaabbbbaabbabbbba hw) (select vg1abaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbba hg1abaabbbbaabbabbbba vg1abaabbbbaabbabbbba cents1abaabbbbaabbabbbba
noncomputable def r1abaabbbbaabbabbbbb : Panel := {r1abaabbbbaabbabbbb with xl := r1abaabbbbaabbabbbb.xl.mid r1abaabbbbaabbabbbb.xr}
noncomputable def hg1abaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb25a56e3d8889134.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb25a56e3d8889134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb25a56e3d8889134.valid
theorem cents1abaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb25a56e3d8889134.fees.pass 35 5 (select hg1abaabbbbaabbabbbbb hw) (select vg1abaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbbb hg1abaabbbbaabbabbbbb vg1abaabbbbaabbabbbbb cents1abaabbbbaabbabbbbb
theorem g1abaabbbbaabbabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabbbb := cutX (region := r1abaabbbbaabbabbbb) g1abaabbbbaabbabbbba g1abaabbbbaabbabbbbb
theorem g1abaabbbbaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabbb := cutY (region := r1abaabbbbaabbabbb) g1abaabbbbaabbabbba g1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbabb := cutX (region := r1abaabbbbaabbabb) g1abaabbbbaabbabba g1abaabbbbaabbabbb
theorem g1abaabbbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbab := cutY (region := r1abaabbbbaabbab) g1abaabbbbaabbaba g1abaabbbbaabbabb
theorem g1abaabbbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabba := cutX (region := r1abaabbbbaabba) g1abaabbbbaabbaa g1abaabbbbaabbab
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with yl := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbba : SqPack.T5.Cell19.CutGe.S6179f10b47ff0639.fees.valid (5/65536) (3/32768) r1abaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6179f10b47ff0639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6179f10b47ff0639.valid
theorem cents1abaabbbbaabbba : SqPack.T5.Cell19.CutGe.S6179f10b47ff0639.fees.pass 35 5 (select hg1abaabbbbaabbba hw) (select vg1abaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbba hg1abaabbbbaabbba vg1abaabbbbaabbba cents1abaabbbbaabbba
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with yr := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S5a34c5626731b6d5.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S5a34c5626731b6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a34c5626731b6d5.valid
theorem cents1abaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S5a34c5626731b6d5.fees.pass 35 5 (select hg1abaabbbbaabbbbaa hw) (select vg1abaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaa hg1abaabbbbaabbbbaa vg1abaabbbbaabbbbaa cents1abaabbbbaabbbbaa
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S29f454f10ebc3c0f.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S29f454f10ebc3c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f454f10ebc3c0f.valid
theorem cents1abaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S29f454f10ebc3c0f.fees.pass 35 5 (select hg1abaabbbbaabbbbab hw) (select vg1abaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbab hg1abaabbbbaabbbbab vg1abaabbbbaabbbbab cents1abaabbbbaabbbbab
theorem g1abaabbbbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with yl := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbba : Panel := {r1abaabbbbaabbbbb with xr := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def r1abaabbbbaabbbbbaa : Panel := {r1abaabbbbaabbbbba with yr := r1abaabbbbaabbbbba.yl.mid r1abaabbbbaabbbbba.yr}
noncomputable def hg1abaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S8de2eb40c45f5b3f.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S8de2eb40c45f5b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8de2eb40c45f5b3f.valid
theorem cents1abaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S8de2eb40c45f5b3f.fees.pass 35 5 (select hg1abaabbbbaabbbbbaa hw) (select vg1abaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaa hg1abaabbbbaabbbbbaa vg1abaabbbbaabbbbbaa cents1abaabbbbaabbbbbaa
noncomputable def r1abaabbbbaabbbbbab : Panel := {r1abaabbbbaabbbbba with yl := r1abaabbbbaabbbbba.yl.mid r1abaabbbbaabbbbba.yr}
noncomputable def r1abaabbbbaabbbbbaba : Panel := {r1abaabbbbaabbbbbab with xr := r1abaabbbbaabbbbbab.xl.mid r1abaabbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S98d9824f7d0d413b.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S98d9824f7d0d413b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98d9824f7d0d413b.valid
theorem cents1abaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S98d9824f7d0d413b.fees.pass 35 5 (select hg1abaabbbbaabbbbbaba hw) (select vg1abaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaba hg1abaabbbbaabbbbbaba vg1abaabbbbaabbbbbaba cents1abaabbbbaabbbbbaba
noncomputable def r1abaabbbbaabbbbbabb : Panel := {r1abaabbbbaabbbbbab with xl := r1abaabbbbaabbbbbab.xl.mid r1abaabbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S8d0b7c3cce9bbb35.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8d0b7c3cce9bbb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d0b7c3cce9bbb35.valid
theorem cents1abaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S8d0b7c3cce9bbb35.fees.pass 35 5 (select hg1abaabbbbaabbbbbabb hw) (select vg1abaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbabb hg1abaabbbbaabbbbbabb vg1abaabbbbaabbbbbabb cents1abaabbbbaabbbbbabb
theorem g1abaabbbbaabbbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbbab := cutX (region := r1abaabbbbaabbbbbab) g1abaabbbbaabbbbbaba g1abaabbbbaabbbbbabb
theorem g1abaabbbbaabbbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbba := cutY (region := r1abaabbbbaabbbbba) g1abaabbbbaabbbbbaa g1abaabbbbaabbbbbab
noncomputable def r1abaabbbbaabbbbbb : Panel := {r1abaabbbbaabbbbb with xl := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def hg1abaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa59be65a0f6676ca.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa59be65a0f6676ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa59be65a0f6676ca.valid
theorem cents1abaabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa59be65a0f6676ca.fees.pass 35 5 (select hg1abaabbbbaabbbbbb hw) (select vg1abaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbb hg1abaabbbbaabbbbbb vg1abaabbbbaabbbbbb cents1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbb := cutX (region := r1abaabbbbaabbbbb) g1abaabbbbaabbbbba g1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbb := cutY (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabb := cutY (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with yr := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with xr := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with yr := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaaa : Panel := {r1abaabbbbabaaaaa with xr := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def hg1abaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc60da5686683919a.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc60da5686683919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc60da5686683919a.valid
theorem cents1abaabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc60da5686683919a.fees.pass 35 5 (select hg1abaabbbbabaaaaaa hw) (select vg1abaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaaa hg1abaabbbbabaaaaaa vg1abaabbbbabaaaaaa cents1abaabbbbabaaaaaa
noncomputable def r1abaabbbbabaaaaab : Panel := {r1abaabbbbabaaaaa with xl := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def r1abaabbbbabaaaaaba : Panel := {r1abaabbbbabaaaaab with yr := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def r1abaabbbbabaaaaabaa : Panel := {r1abaabbbbabaaaaaba with xr := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S577af1f421d4f653.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S577af1f421d4f653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S577af1f421d4f653.valid
theorem cents1abaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S577af1f421d4f653.fees.pass 35 5 (select hg1abaabbbbabaaaaabaa hw) (select vg1abaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaa hg1abaabbbbabaaaaabaa vg1abaabbbbabaaaaabaa cents1abaabbbbabaaaaabaa
noncomputable def r1abaabbbbabaaaaabab : Panel := {r1abaabbbbabaaaaaba with xl := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd47e740c338c8e36.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd47e740c338c8e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47e740c338c8e36.valid
theorem cents1abaabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd47e740c338c8e36.fees.pass 35 5 (select hg1abaabbbbabaaaaabab hw) (select vg1abaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabab hg1abaabbbbabaaaaabab vg1abaabbbbabaaaaabab cents1abaabbbbabaaaaabab
theorem g1abaabbbbabaaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaaba := cutX (region := r1abaabbbbabaaaaaba) g1abaabbbbabaaaaabaa g1abaabbbbabaaaaabab
noncomputable def r1abaabbbbabaaaaabb : Panel := {r1abaabbbbabaaaaab with yl := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def r1abaabbbbabaaaaabba : Panel := {r1abaabbbbabaaaaabb with xr := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S321eaf794a7a89e5.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaabba = true := by rw [panel_eq (a := r1abaabbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S321eaf794a7a89e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S321eaf794a7a89e5.valid
theorem cents1abaabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S321eaf794a7a89e5.fees.pass 35 5 (select hg1abaabbbbabaaaaabba hw) (select vg1abaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabba hg1abaabbbbabaaaaabba vg1abaabbbbabaaaaabba cents1abaabbbbabaaaaabba
noncomputable def r1abaabbbbabaaaaabbb : Panel := {r1abaabbbbabaaaaabb with xl := r1abaabbbbabaaaaabb.xl.mid r1abaabbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sfd7f78da2745d4c6.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfd7f78da2745d4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd7f78da2745d4c6.valid
theorem cents1abaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sfd7f78da2745d4c6.fees.pass 35 5 (select hg1abaabbbbabaaaaabbb hw) (select vg1abaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabbb hg1abaabbbbabaaaaabbb vg1abaabbbbabaaaaabbb cents1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaabb := cutX (region := r1abaabbbbabaaaaabb) g1abaabbbbabaaaaabba g1abaabbbbabaaaaabbb
theorem g1abaabbbbabaaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaab := cutY (region := r1abaabbbbabaaaaab) g1abaabbbbabaaaaaba g1abaabbbbabaaaaabb
theorem g1abaabbbbabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaa := cutX (region := r1abaabbbbabaaaaa) g1abaabbbbabaaaaaa g1abaabbbbabaaaaab
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S3b0f9c7e91394388.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3b0f9c7e91394388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b0f9c7e91394388.valid
theorem cents1abaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S3b0f9c7e91394388.fees.pass 35 5 (select hg1abaabbbbabaaaaba hw) (select vg1abaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaba hg1abaabbbbabaaaaba vg1abaabbbbabaaaaba cents1abaabbbbabaaaaba
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S8e11780f294dc857.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8e11780f294dc857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e11780f294dc857.valid
theorem cents1abaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S8e11780f294dc857.fees.pass 35 5 (select hg1abaabbbbabaaaabb hw) (select vg1abaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabb hg1abaabbbbabaaaabb vg1abaabbbbabaaaabb cents1abaabbbbabaaaabb
theorem g1abaabbbbabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def hg1abaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaab : SqPack.T5.Cell19.CutGe.S3e12a2e401c57fe5.fees.valid (5/65536) (3/32768) r1abaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3e12a2e401c57fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e12a2e401c57fe5.valid
theorem cents1abaabbbbabaaab : SqPack.T5.Cell19.CutGe.S3e12a2e401c57fe5.fees.pass 35 5 (select hg1abaabbbbabaaab hw) (select vg1abaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaab hg1abaabbbbabaaab vg1abaabbbbabaaab cents1abaabbbbabaaab
theorem g1abaabbbbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with yl := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaba : Panel := {r1abaabbbbabaab with xr := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def r1abaabbbbabaabaa : Panel := {r1abaabbbbabaaba with yr := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaabaaa : Panel := {r1abaabbbbabaabaa with xr := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def r1abaabbbbabaabaaaa : Panel := {r1abaabbbbabaabaaa with yr := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def r1abaabbbbabaabaaaaa : Panel := {r1abaabbbbabaabaaaa with xr := r1abaabbbbabaabaaaa.xl.mid r1abaabbbbabaabaaaa.xr}
noncomputable def hg1abaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S89c4b64d06f360bb.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S89c4b64d06f360bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c4b64d06f360bb.valid
theorem cents1abaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S89c4b64d06f360bb.fees.pass 35 5 (select hg1abaabbbbabaabaaaaa hw) (select vg1abaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaaa hg1abaabbbbabaabaaaaa vg1abaabbbbabaabaaaaa cents1abaabbbbabaabaaaaa
noncomputable def r1abaabbbbabaabaaaab : Panel := {r1abaabbbbabaabaaaa with xl := r1abaabbbbabaabaaaa.xl.mid r1abaabbbbabaabaaaa.xr}
noncomputable def hg1abaabbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S4bdb94889333ed78.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaaaab = true := by rw [panel_eq (a := r1abaabbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S4bdb94889333ed78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bdb94889333ed78.valid
theorem cents1abaabbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S4bdb94889333ed78.fees.pass 35 5 (select hg1abaabbbbabaabaaaab hw) (select vg1abaabbbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaab hg1abaabbbbabaabaaaab vg1abaabbbbabaabaaaab cents1abaabbbbabaabaaaab
theorem g1abaabbbbabaabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaaaa := cutX (region := r1abaabbbbabaabaaaa) g1abaabbbbabaabaaaaa g1abaabbbbabaabaaaab
noncomputable def r1abaabbbbabaabaaab : Panel := {r1abaabbbbabaabaaa with yl := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def r1abaabbbbabaabaaaba : Panel := {r1abaabbbbabaabaaab with xr := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S73b9dd5859a7ad0d.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S73b9dd5859a7ad0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b9dd5859a7ad0d.valid
theorem cents1abaabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S73b9dd5859a7ad0d.fees.pass 35 5 (select hg1abaabbbbabaabaaaba hw) (select vg1abaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaba hg1abaabbbbabaabaaaba vg1abaabbbbabaabaaaba cents1abaabbbbabaabaaaba
noncomputable def r1abaabbbbabaabaaabb : Panel := {r1abaabbbbabaabaaab with xl := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S700f32ecc4f1d0de.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S700f32ecc4f1d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S700f32ecc4f1d0de.valid
theorem cents1abaabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S700f32ecc4f1d0de.fees.pass 35 5 (select hg1abaabbbbabaabaaabb hw) (select vg1abaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabb hg1abaabbbbabaabaaabb vg1abaabbbbabaabaaabb cents1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaaab := cutX (region := r1abaabbbbabaabaaab) g1abaabbbbabaabaaaba g1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaaa := cutY (region := r1abaabbbbabaabaaa) g1abaabbbbabaabaaaa g1abaabbbbabaabaaab
noncomputable def r1abaabbbbabaabaab : Panel := {r1abaabbbbabaabaa with xl := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def hg1abaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaab : SqPack.T5.Cell19.CutGe.S5f40b3a23f063d17.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S5f40b3a23f063d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f40b3a23f063d17.valid
theorem cents1abaabbbbabaabaab : SqPack.T5.Cell19.CutGe.S5f40b3a23f063d17.fees.pass 35 5 (select hg1abaabbbbabaabaab hw) (select vg1abaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaab hg1abaabbbbabaabaab vg1abaabbbbabaabaab cents1abaabbbbabaabaab
theorem g1abaabbbbabaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabaa := cutX (region := r1abaabbbbabaabaa) g1abaabbbbabaabaaa g1abaabbbbabaabaab
noncomputable def r1abaabbbbabaabab : Panel := {r1abaabbbbabaaba with yl := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaababa : Panel := {r1abaabbbbabaabab with xr := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def r1abaabbbbabaababaa : Panel := {r1abaabbbbabaababa with yr := r1abaabbbbabaababa.yl.mid r1abaabbbbabaababa.yr}
noncomputable def r1abaabbbbabaababaaa : Panel := {r1abaabbbbabaababaa with xr := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def hg1abaabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaaa : SqPack.T5.Cell19.CutGe.S9393f268cf4e1f60.fees.valid (5/65536) (3/32768) r1abaabbbbabaababaaa = true := by rw [panel_eq (a := r1abaabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S9393f268cf4e1f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9393f268cf4e1f60.valid
theorem cents1abaabbbbabaababaaa : SqPack.T5.Cell19.CutGe.S9393f268cf4e1f60.fees.pass 35 5 (select hg1abaabbbbabaababaaa hw) (select vg1abaabbbbabaababaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaababaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaaa hg1abaabbbbabaababaaa vg1abaabbbbabaababaaa cents1abaabbbbabaababaaa
noncomputable def r1abaabbbbabaababaab : Panel := {r1abaabbbbabaababaa with xl := r1abaabbbbabaababaa.xl.mid r1abaabbbbabaababaa.xr}
noncomputable def hg1abaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababaab : SqPack.T5.Cell19.CutGe.S5fd9017abc7131ea.fees.valid (5/65536) (3/32768) r1abaabbbbabaababaab = true := by rw [panel_eq (a := r1abaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S5fd9017abc7131ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fd9017abc7131ea.valid
theorem cents1abaabbbbabaababaab : SqPack.T5.Cell19.CutGe.S5fd9017abc7131ea.fees.pass 35 5 (select hg1abaabbbbabaababaab hw) (select vg1abaabbbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbbabaababaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababaab hg1abaabbbbabaababaab vg1abaabbbbabaababaab cents1abaabbbbabaababaab
theorem g1abaabbbbabaababaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaababaa := cutX (region := r1abaabbbbabaababaa) g1abaabbbbabaababaaa g1abaabbbbabaababaab
noncomputable def r1abaabbbbabaababab : Panel := {r1abaabbbbabaababa with yl := r1abaabbbbabaababa.yl.mid r1abaabbbbabaababa.yr}
noncomputable def hg1abaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababab : SqPack.T5.Cell19.CutGe.Scc878715b30f04bf.fees.valid (5/65536) (3/32768) r1abaabbbbabaababab = true := by rw [panel_eq (a := r1abaabbbbabaababab) (b := SqPack.T5.Cell19.CutGe.Scc878715b30f04bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc878715b30f04bf.valid
theorem cents1abaabbbbabaababab : SqPack.T5.Cell19.CutGe.Scc878715b30f04bf.fees.pass 35 5 (select hg1abaabbbbabaababab hw) (select vg1abaabbbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbbabaababab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababab hg1abaabbbbabaababab vg1abaabbbbabaababab cents1abaabbbbabaababab
theorem g1abaabbbbabaababa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaababa := cutY (region := r1abaabbbbabaababa) g1abaabbbbabaababaa g1abaabbbbabaababab
noncomputable def r1abaabbbbabaababb : Panel := {r1abaabbbbabaabab with xl := r1abaabbbbabaabab.xl.mid r1abaabbbbabaabab.xr}
noncomputable def hg1abaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaababb : SqPack.T5.Cell19.CutGe.S7dd8bb6fd4c87307.fees.valid (5/65536) (3/32768) r1abaabbbbabaababb = true := by rw [panel_eq (a := r1abaabbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S7dd8bb6fd4c87307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dd8bb6fd4c87307.valid
theorem cents1abaabbbbabaababb : SqPack.T5.Cell19.CutGe.S7dd8bb6fd4c87307.fees.pass 35 5 (select hg1abaabbbbabaababb hw) (select vg1abaabbbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaababb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaababb hg1abaabbbbabaababb vg1abaabbbbabaababb cents1abaabbbbabaababb
theorem g1abaabbbbabaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabab := cutX (region := r1abaabbbbabaabab) g1abaabbbbabaababa g1abaabbbbabaababb
theorem g1abaabbbbabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaba := cutY (region := r1abaabbbbabaaba) g1abaabbbbabaabaa g1abaabbbbabaabab
noncomputable def r1abaabbbbabaabb : Panel := {r1abaabbbbabaab with xl := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def hg1abaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabb : SqPack.T5.Cell19.CutGe.Sc56bd5f3b6d14867.fees.valid (5/65536) (3/32768) r1abaabbbbabaabb = true := by rw [panel_eq (a := r1abaabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc56bd5f3b6d14867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc56bd5f3b6d14867.valid
theorem cents1abaabbbbabaabb : SqPack.T5.Cell19.CutGe.Sc56bd5f3b6d14867.fees.pass 35 5 (select hg1abaabbbbabaabb hw) (select vg1abaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabb hg1abaabbbbabaabb vg1abaabbbbabaabb cents1abaabbbbabaabb
theorem g1abaabbbbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaab := cutX (region := r1abaabbbbabaab) g1abaabbbbabaaba g1abaabbbbabaabb
theorem g1abaabbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaa := cutY (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with xl := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def hg1abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabab : SqPack.T5.Cell19.CutGe.S1b371ad997574883.fees.valid (5/65536) (3/32768) r1abaabbbbabab = true := by rw [panel_eq (a := r1abaabbbbabab) (b := SqPack.T5.Cell19.CutGe.S1b371ad997574883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b371ad997574883.valid
theorem cents1abaabbbbabab : SqPack.T5.Cell19.CutGe.S1b371ad997574883.fees.pass 35 5 (select hg1abaabbbbabab hw) (select vg1abaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabab hg1abaabbbbabab vg1abaabbbbabab cents1abaabbbbabab
theorem g1abaabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaba := cutX (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with yl := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Cell19.CutGe.S55de882a295a863b.fees.valid (5/65536) (3/32768) r1abaabbbbabb = true := by rw [panel_eq (a := r1abaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S55de882a295a863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55de882a295a863b.valid
theorem cents1abaabbbbabb : SqPack.T5.Cell19.CutGe.S55de882a295a863b.fees.pass 35 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbab := cutY (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with xr := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd163d2122c7d0916.fees.valid (5/65536) (3/32768) r1abaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd163d2122c7d0916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd163d2122c7d0916.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd163d2122c7d0916.fees.pass 35 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with xl := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with yr := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabaa : Panel := {r1abaabbbbbaaba with xr := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S0e68f5ea52059548.fees.valid (5/65536) (3/32768) r1abaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0e68f5ea52059548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e68f5ea52059548.valid
theorem cents1abaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S0e68f5ea52059548.fees.pass 35 5 (select hg1abaabbbbbaabaa hw) (select vg1abaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaa hg1abaabbbbbaabaa vg1abaabbbbbaabaa cents1abaabbbbbaabaa
noncomputable def r1abaabbbbbaabab : Panel := {r1abaabbbbbaaba with xl := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sd409f42587e9d976.fees.valid (5/65536) (3/32768) r1abaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sd409f42587e9d976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd409f42587e9d976.valid
theorem cents1abaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sd409f42587e9d976.fees.pass 35 5 (select hg1abaabbbbbaabab hw) (select vg1abaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabab hg1abaabbbbbaabab vg1abaabbbbbaabab cents1abaabbbbbaabab
theorem g1abaabbbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaaba := cutX (region := r1abaabbbbbaaba) g1abaabbbbbaabaa g1abaabbbbbaabab
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with yl := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with xr := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def r1abaabbbbbaabbaa : Panel := {r1abaabbbbbaabba with yr := r1abaabbbbbaabba.yl.mid r1abaabbbbbaabba.yr}
noncomputable def r1abaabbbbbaabbaaa : Panel := {r1abaabbbbbaabbaa with xr := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S125be275934289e6.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S125be275934289e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S125be275934289e6.valid
theorem cents1abaabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S125be275934289e6.fees.pass 35 5 (select hg1abaabbbbbaabbaaa hw) (select vg1abaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaaa hg1abaabbbbbaabbaaa vg1abaabbbbbaabbaaa cents1abaabbbbbaabbaaa
noncomputable def r1abaabbbbbaabbaab : Panel := {r1abaabbbbbaabbaa with xl := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def r1abaabbbbbaabbaaba : Panel := {r1abaabbbbbaabbaab with yr := r1abaabbbbbaabbaab.yl.mid r1abaabbbbbaabbaab.yr}
noncomputable def r1abaabbbbbaabbaabaa : Panel := {r1abaabbbbbaabbaaba with xr := r1abaabbbbbaabbaaba.xl.mid r1abaabbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S6c8ac321863efd58.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S6c8ac321863efd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8ac321863efd58.valid
theorem cents1abaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S6c8ac321863efd58.fees.pass 35 5 (select hg1abaabbbbbaabbaabaa hw) (select vg1abaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabaa hg1abaabbbbbaabbaabaa vg1abaabbbbbaabbaabaa cents1abaabbbbbaabbaabaa
noncomputable def r1abaabbbbbaabbaabab : Panel := {r1abaabbbbbaabbaaba with xl := r1abaabbbbbaabbaaba.xl.mid r1abaabbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S22d0d03767e3b5d5.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S22d0d03767e3b5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22d0d03767e3b5d5.valid
theorem cents1abaabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S22d0d03767e3b5d5.fees.pass 35 5 (select hg1abaabbbbbaabbaabab hw) (select vg1abaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabab hg1abaabbbbbaabbaabab vg1abaabbbbbaabbaabab cents1abaabbbbbaabbaabab
theorem g1abaabbbbbaabbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaaba := cutX (region := r1abaabbbbbaabbaaba) g1abaabbbbbaabbaabaa g1abaabbbbbaabbaabab
noncomputable def r1abaabbbbbaabbaabb : Panel := {r1abaabbbbbaabbaab with yl := r1abaabbbbbaabbaab.yl.mid r1abaabbbbbaabbaab.yr}
noncomputable def hg1abaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S8396272ce56b114f.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaabb = true := by rw [panel_eq (a := r1abaabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S8396272ce56b114f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8396272ce56b114f.valid
theorem cents1abaabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S8396272ce56b114f.fees.pass 35 5 (select hg1abaabbbbbaabbaabb hw) (select vg1abaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabb hg1abaabbbbbaabbaabb vg1abaabbbbbaabbaabb cents1abaabbbbbaabbaabb
theorem g1abaabbbbbaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaab := cutY (region := r1abaabbbbbaabbaab) g1abaabbbbbaabbaaba g1abaabbbbbaabbaabb
theorem g1abaabbbbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaa := cutX (region := r1abaabbbbbaabbaa) g1abaabbbbbaabbaaa g1abaabbbbbaabbaab
noncomputable def r1abaabbbbbaabbab : Panel := {r1abaabbbbbaabba with yl := r1abaabbbbbaabba.yl.mid r1abaabbbbbaabba.yr}
noncomputable def r1abaabbbbbaabbaba : Panel := {r1abaabbbbbaabbab with xr := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb07877f746bdbe83.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb07877f746bdbe83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb07877f746bdbe83.valid
theorem cents1abaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sb07877f746bdbe83.fees.pass 35 5 (select hg1abaabbbbbaabbaba hw) (select vg1abaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaba hg1abaabbbbbaabbaba vg1abaabbbbbaabbaba cents1abaabbbbbaabbaba
noncomputable def r1abaabbbbbaabbabb : Panel := {r1abaabbbbbaabbab with xl := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S65c7a274cf848027.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbabb = true := by rw [panel_eq (a := r1abaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S65c7a274cf848027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c7a274cf848027.valid
theorem cents1abaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S65c7a274cf848027.fees.pass 35 5 (select hg1abaabbbbbaabbabb hw) (select vg1abaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabb hg1abaabbbbbaabbabb vg1abaabbbbbaabbabb cents1abaabbbbbaabbabb
theorem g1abaabbbbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbab := cutX (region := r1abaabbbbbaabbab) g1abaabbbbbaabbaba g1abaabbbbbaabbabb
theorem g1abaabbbbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabba := cutY (region := r1abaabbbbbaabba) g1abaabbbbbaabbaa g1abaabbbbbaabbab
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with xl := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbb : SqPack.T5.Cell19.CutGe.S430be6b981729edc.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S430be6b981729edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S430be6b981729edc.valid
theorem cents1abaabbbbbaabbb : SqPack.T5.Cell19.CutGe.S430be6b981729edc.fees.pass 35 5 (select hg1abaabbbbbaabbb hw) (select vg1abaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbb hg1abaabbbbbaabbb vg1abaabbbbbaabbb cents1abaabbbbbaabbb
theorem g1abaabbbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabb := cutX (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaab := cutY (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaa := cutX (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with yr := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def hg1abaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaa : SqPack.T5.Cell19.CutGe.S5dd3a015e4ffe417.fees.valid (5/65536) (3/32768) r1abaabbbbbabaa = true := by rw [panel_eq (a := r1abaabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S5dd3a015e4ffe417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dd3a015e4ffe417.valid
theorem cents1abaabbbbbabaa : SqPack.T5.Cell19.CutGe.S5dd3a015e4ffe417.fees.pass 35 5 (select hg1abaabbbbbabaa hw) (select vg1abaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaa hg1abaabbbbbabaa vg1abaabbbbbabaa cents1abaabbbbbabaa
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with yl := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbababa : Panel := {r1abaabbbbbabab with xr := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def hg1abaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababa : SqPack.T5.Cell19.CutGe.S935722e0f11136f9.fees.valid (5/65536) (3/32768) r1abaabbbbbababa = true := by rw [panel_eq (a := r1abaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S935722e0f11136f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S935722e0f11136f9.valid
theorem cents1abaabbbbbababa : SqPack.T5.Cell19.CutGe.S935722e0f11136f9.fees.pass 35 5 (select hg1abaabbbbbababa hw) (select vg1abaabbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbababa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababa hg1abaabbbbbababa vg1abaabbbbbababa cents1abaabbbbbababa
noncomputable def r1abaabbbbbababb : Panel := {r1abaabbbbbabab with xl := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def r1abaabbbbbababba : Panel := {r1abaabbbbbababb with yr := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def hg1abaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababba : SqPack.T5.Cell19.CutGe.S58dac76e505a66eb.fees.valid (5/65536) (3/32768) r1abaabbbbbababba = true := by rw [panel_eq (a := r1abaabbbbbababba) (b := SqPack.T5.Cell19.CutGe.S58dac76e505a66eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58dac76e505a66eb.valid
theorem cents1abaabbbbbababba : SqPack.T5.Cell19.CutGe.S58dac76e505a66eb.fees.pass 35 5 (select hg1abaabbbbbababba hw) (select vg1abaabbbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbbababba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababba hg1abaabbbbbababba vg1abaabbbbbababba cents1abaabbbbbababba
noncomputable def r1abaabbbbbababbb : Panel := {r1abaabbbbbababb with yl := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def r1abaabbbbbababbba : Panel := {r1abaabbbbbababbb with xr := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def hg1abaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sfe681ca971f5dbef.fees.valid (5/65536) (3/32768) r1abaabbbbbababbba = true := by rw [panel_eq (a := r1abaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sfe681ca971f5dbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe681ca971f5dbef.valid
theorem cents1abaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sfe681ca971f5dbef.fees.pass 35 5 (select hg1abaabbbbbababbba hw) (select vg1abaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbababbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbba hg1abaabbbbbababbba vg1abaabbbbbababbba cents1abaabbbbbababbba
noncomputable def r1abaabbbbbababbbb : Panel := {r1abaabbbbbababbb with xl := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def r1abaabbbbbababbbba : Panel := {r1abaabbbbbababbbb with yr := r1abaabbbbbababbbb.yl.mid r1abaabbbbbababbbb.yr}
noncomputable def r1abaabbbbbababbbbaa : Panel := {r1abaabbbbbababbbba with xr := r1abaabbbbbababbbba.xl.mid r1abaabbbbbababbbba.xr}
noncomputable def hg1abaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Scadea2c899cfad16.fees.valid (5/65536) (3/32768) r1abaabbbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Scadea2c899cfad16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scadea2c899cfad16.valid
theorem cents1abaabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Scadea2c899cfad16.fees.pass 35 5 (select hg1abaabbbbbababbbbaa hw) (select vg1abaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbaa hg1abaabbbbbababbbbaa vg1abaabbbbbababbbbaa cents1abaabbbbbababbbbaa
noncomputable def r1abaabbbbbababbbbab : Panel := {r1abaabbbbbababbbba with xl := r1abaabbbbbababbbba.xl.mid r1abaabbbbbababbbba.xr}
noncomputable def hg1abaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sde9b209ff204e3ff.fees.valid (5/65536) (3/32768) r1abaabbbbbababbbbab = true := by rw [panel_eq (a := r1abaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sde9b209ff204e3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde9b209ff204e3ff.valid
theorem cents1abaabbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sde9b209ff204e3ff.fees.pass 35 5 (select hg1abaabbbbbababbbbab hw) (select vg1abaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbab hg1abaabbbbbababbbbab vg1abaabbbbbababbbbab cents1abaabbbbbababbbbab
theorem g1abaabbbbbababbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbba := cutX (region := r1abaabbbbbababbbba) g1abaabbbbbababbbbaa g1abaabbbbbababbbbab
noncomputable def r1abaabbbbbababbbbb : Panel := {r1abaabbbbbababbbb with yl := r1abaabbbbbababbbb.yl.mid r1abaabbbbbababbbb.yr}
noncomputable def hg1abaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbb : SqPack.T5.Cell19.CutGe.S1cb700a1c7f5736d.fees.valid (5/65536) (3/32768) r1abaabbbbbababbbbb = true := by rw [panel_eq (a := r1abaabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S1cb700a1c7f5736d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cb700a1c7f5736d.valid
theorem cents1abaabbbbbababbbbb : SqPack.T5.Cell19.CutGe.S1cb700a1c7f5736d.fees.pass 35 5 (select hg1abaabbbbbababbbbb hw) (select vg1abaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbb hg1abaabbbbbababbbbb vg1abaabbbbbababbbbb cents1abaabbbbbababbbbb
theorem g1abaabbbbbababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbb := cutY (region := r1abaabbbbbababbbb) g1abaabbbbbababbbba g1abaabbbbbababbbbb
theorem g1abaabbbbbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbb := cutX (region := r1abaabbbbbababbb) g1abaabbbbbababbba g1abaabbbbbababbbb
theorem g1abaabbbbbababb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababb := cutY (region := r1abaabbbbbababb) g1abaabbbbbababba g1abaabbbbbababbb
theorem g1abaabbbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabab := cutX (region := r1abaabbbbbabab) g1abaabbbbbababa g1abaabbbbbababb
theorem g1abaabbbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaba := cutY (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabba : Panel := {r1abaabbbbbabb with yr := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def r1abaabbbbbabbaa : Panel := {r1abaabbbbbabba with xr := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def r1abaabbbbbabbaaa : Panel := {r1abaabbbbbabbaa with yr := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def r1abaabbbbbabbaaaa : Panel := {r1abaabbbbbabbaaa with xr := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def r1abaabbbbbabbaaaaa : Panel := {r1abaabbbbbabbaaaa with yr := r1abaabbbbbabbaaaa.yl.mid r1abaabbbbbabbaaaa.yr}
noncomputable def hg1abaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb44b2af4eed6def1.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaaaa = true := by rw [panel_eq (a := r1abaabbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb44b2af4eed6def1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb44b2af4eed6def1.valid
theorem cents1abaabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb44b2af4eed6def1.fees.pass 35 5 (select hg1abaabbbbbabbaaaaa hw) (select vg1abaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaa hg1abaabbbbbabbaaaaa vg1abaabbbbbabbaaaaa cents1abaabbbbbabbaaaaa
noncomputable def r1abaabbbbbabbaaaab : Panel := {r1abaabbbbbabbaaaa with yl := r1abaabbbbbabbaaaa.yl.mid r1abaabbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbabbaaaaba : Panel := {r1abaabbbbbabbaaaab with xr := r1abaabbbbbabbaaaab.xl.mid r1abaabbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc203fe81eb0aee2a.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc203fe81eb0aee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc203fe81eb0aee2a.valid
theorem cents1abaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sc203fe81eb0aee2a.fees.pass 35 5 (select hg1abaabbbbbabbaaaaba hw) (select vg1abaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaba hg1abaabbbbbabbaaaaba vg1abaabbbbbabbaaaaba cents1abaabbbbbabbaaaaba
noncomputable def r1abaabbbbbabbaaaabb : Panel := {r1abaabbbbbabbaaaab with xl := r1abaabbbbbabbaaaab.xl.mid r1abaabbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sef0191b7a86b856f.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sef0191b7a86b856f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef0191b7a86b856f.valid
theorem cents1abaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sef0191b7a86b856f.fees.pass 35 5 (select hg1abaabbbbbabbaaaabb hw) (select vg1abaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaabb hg1abaabbbbbabbaaaabb vg1abaabbbbbabbaaaabb cents1abaabbbbbabbaaaabb
theorem g1abaabbbbbabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaab := cutX (region := r1abaabbbbbabbaaaab) g1abaabbbbbabbaaaaba g1abaabbbbbabbaaaabb
theorem g1abaabbbbbabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaa := cutY (region := r1abaabbbbbabbaaaa) g1abaabbbbbabbaaaaa g1abaabbbbbabbaaaab
noncomputable def r1abaabbbbbabbaaab : Panel := {r1abaabbbbbabbaaa with xl := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaab : SqPack.T5.Cell19.CutGe.See97372c9a3a64eb.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.See97372c9a3a64eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See97372c9a3a64eb.valid
theorem cents1abaabbbbbabbaaab : SqPack.T5.Cell19.CutGe.See97372c9a3a64eb.fees.pass 35 5 (select hg1abaabbbbbabbaaab hw) (select vg1abaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaab hg1abaabbbbbabbaaab vg1abaabbbbbabbaaab cents1abaabbbbbabbaaab
theorem g1abaabbbbbabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaa := cutX (region := r1abaabbbbbabbaaa) g1abaabbbbbabbaaaa g1abaabbbbbabbaaab
noncomputable def r1abaabbbbbabbaab : Panel := {r1abaabbbbbabbaa with yl := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def hg1abaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaab : SqPack.T5.Cell19.CutGe.Sd0f4fdc5ebb71c7f.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaab = true := by rw [panel_eq (a := r1abaabbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd0f4fdc5ebb71c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0f4fdc5ebb71c7f.valid
theorem cents1abaabbbbbabbaab : SqPack.T5.Cell19.CutGe.Sd0f4fdc5ebb71c7f.fees.pass 35 5 (select hg1abaabbbbbabbaab hw) (select vg1abaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaab hg1abaabbbbbabbaab vg1abaabbbbbabbaab cents1abaabbbbbabbaab
theorem g1abaabbbbbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaa := cutY (region := r1abaabbbbbabbaa) g1abaabbbbbabbaaa g1abaabbbbbabbaab
noncomputable def r1abaabbbbbabbab : Panel := {r1abaabbbbbabba with xl := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def hg1abaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbab : SqPack.T5.Cell19.CutGe.S00324a1652029c3d.fees.valid (5/65536) (3/32768) r1abaabbbbbabbab = true := by rw [panel_eq (a := r1abaabbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S00324a1652029c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00324a1652029c3d.valid
theorem cents1abaabbbbbabbab : SqPack.T5.Cell19.CutGe.S00324a1652029c3d.fees.pass 35 5 (select hg1abaabbbbbabbab hw) (select vg1abaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbab hg1abaabbbbbabbab vg1abaabbbbbabbab cents1abaabbbbbabbab
theorem g1abaabbbbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabba := cutX (region := r1abaabbbbbabba) g1abaabbbbbabbaa g1abaabbbbbabbab
noncomputable def r1abaabbbbbabbb : Panel := {r1abaabbbbbabb with yl := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def hg1abaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbb : SqPack.T5.Cell19.CutGe.Sb6e1fe82e492dea2.fees.valid (5/65536) (3/32768) r1abaabbbbbabbb = true := by rw [panel_eq (a := r1abaabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sb6e1fe82e492dea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6e1fe82e492dea2.valid
theorem cents1abaabbbbbabbb : SqPack.T5.Cell19.CutGe.Sb6e1fe82e492dea2.fees.pass 35 5 (select hg1abaabbbbbabbb hw) (select vg1abaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbb hg1abaabbbbbabbb vg1abaabbbbbabbb cents1abaabbbbbabbb
theorem g1abaabbbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabb := cutY (region := r1abaabbbbbabb) g1abaabbbbbabba g1abaabbbbbabbb
theorem g1abaabbbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Cell19.CutGe.S7803b64dc0804d3e.fees.valid (5/65536) (3/32768) r1abaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S7803b64dc0804d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7803b64dc0804d3e.valid
theorem cents1abaabbbbbb : SqPack.T5.Cell19.CutGe.S7803b64dc0804d3e.fees.pass 35 5 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
#print axioms g1abaabbbb
end SqPack.T5.Cell19.Cut35N5B0

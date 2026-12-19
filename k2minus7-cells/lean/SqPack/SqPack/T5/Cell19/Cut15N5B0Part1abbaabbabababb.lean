import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1083
import SqPack.T5.Cell19.CutGn1086
import SqPack.T5.Cell19.CutGn1087
import SqPack.T5.Cell19.CutGn1088
import SqPack.T5.Cell19.CutGn1089
import SqPack.T5.Cell19.CutGn1090
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbaabbabababb : Panel := {r1abbaabbababab with yl := r1abbaabbababab.yl.mid r1abbaabbababab.yr}
noncomputable def r1abbaabbabababba : Panel := {r1abbaabbabababb with xr := r1abbaabbabababb.xl.mid r1abbaabbabababb.xr}
noncomputable def hg1abbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababba : SqPack.T5.Cell19.CutGn.S911fd7a7c2fb17a7.fees.valid (9/65536) (5/32768) r1abbaabbabababba = true := by rw [panel_eq (a := r1abbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S911fd7a7c2fb17a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S911fd7a7c2fb17a7.valid
theorem cents1abbaabbabababba : SqPack.T5.Cell19.CutGn.S911fd7a7c2fb17a7.fees.pass 15 5 (select hg1abbaabbabababba hw) (select vg1abbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbabababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababba hg1abbaabbabababba vg1abbaabbabababba cents1abbaabbabababba
noncomputable def r1abbaabbabababbb : Panel := {r1abbaabbabababb with xl := r1abbaabbabababb.xl.mid r1abbaabbabababb.xr}
noncomputable def r1abbaabbabababbba : Panel := {r1abbaabbabababbb with yr := r1abbaabbabababbb.yl.mid r1abbaabbabababbb.yr}
noncomputable def r1abbaabbabababbbaa : Panel := {r1abbaabbabababbba with xr := r1abbaabbabababbba.xl.mid r1abbaabbabababbba.xr}
noncomputable def r1abbaabbabababbbaaa : Panel := {r1abbaabbabababbbaa with yr := r1abbaabbabababbbaa.yl.mid r1abbaabbabababbbaa.yr}
noncomputable def hg1abbaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaaa : SqPack.T5.Cell19.CutGn.Scd245a9a227ef62e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaaa = true := by rw [panel_eq (a := r1abbaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Scd245a9a227ef62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd245a9a227ef62e.valid
theorem cents1abbaabbabababbbaaa : SqPack.T5.Cell19.CutGn.Scd245a9a227ef62e.fees.pass 15 5 (select hg1abbaabbabababbbaaa hw) (select vg1abbaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaaa hg1abbaabbabababbbaaa vg1abbaabbabababbbaaa cents1abbaabbabababbbaaa
noncomputable def r1abbaabbabababbbaab : Panel := {r1abbaabbabababbbaa with yl := r1abbaabbabababbbaa.yl.mid r1abbaabbabababbbaa.yr}
noncomputable def r1abbaabbabababbbaaba : Panel := {r1abbaabbabababbbaab with xr := r1abbaabbabababbbaab.xl.mid r1abbaabbabababbbaab.xr}
noncomputable def hg1abbaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sb90850ff97f0b96b.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaaba = true := by rw [panel_eq (a := r1abbaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb90850ff97f0b96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb90850ff97f0b96b.valid
theorem cents1abbaabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sb90850ff97f0b96b.fees.pass 15 5 (select hg1abbaabbabababbbaaba hw) (select vg1abbaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaaba hg1abbaabbabababbbaaba vg1abbaabbabababbbaaba cents1abbaabbabababbbaaba
noncomputable def r1abbaabbabababbbaabb : Panel := {r1abbaabbabababbbaab with xl := r1abbaabbabababbbaab.xl.mid r1abbaabbabababbbaab.xr}
noncomputable def r1abbaabbabababbbaabba : Panel := {r1abbaabbabababbbaabb with yr := r1abbaabbabababbbaabb.yl.mid r1abbaabbabababbbaabb.yr}
noncomputable def r1abbaabbabababbbaabbaa : Panel := {r1abbaabbabababbbaabba with xr := r1abbaabbabababbbaabba.xl.mid r1abbaabbabababbbaabba.xr}
noncomputable def hg1abbaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sab378a9dede30de7.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbaa = true := by rw [panel_eq (a := r1abbaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sab378a9dede30de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab378a9dede30de7.valid
theorem cents1abbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sab378a9dede30de7.fees.pass 15 5 (select hg1abbaabbabababbbaabbaa hw) (select vg1abbaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbaa hg1abbaabbabababbbaabbaa vg1abbaabbabababbbaabbaa cents1abbaabbabababbbaabbaa
noncomputable def r1abbaabbabababbbaabbab : Panel := {r1abbaabbabababbbaabba with xl := r1abbaabbabababbbaabba.xl.mid r1abbaabbabababbbaabba.xr}
noncomputable def r1abbaabbabababbbaabbaba : Panel := {r1abbaabbabababbbaabbab with yr := r1abbaabbabababbbaabbab.yl.mid r1abbaabbabababbbaabbab.yr}
noncomputable def r1abbaabbabababbbaabbabaa : Panel := {r1abbaabbabababbbaabbaba with xr := r1abbaabbabababbbaabbaba.xl.mid r1abbaabbabababbbaabbaba.xr}
noncomputable def hg1abbaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Scb5bb62048ebf0ee.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Scb5bb62048ebf0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb5bb62048ebf0ee.valid
theorem cents1abbaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Scb5bb62048ebf0ee.fees.pass 15 5 (select hg1abbaabbabababbbaabbabaa hw) (select vg1abbaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbabaa hg1abbaabbabababbbaabbabaa vg1abbaabbabababbbaabbabaa cents1abbaabbabababbbaabbabaa
noncomputable def r1abbaabbabababbbaabbabab : Panel := {r1abbaabbabababbbaabbaba with xl := r1abbaabbabababbbaabbaba.xl.mid r1abbaabbabababbbaabbaba.xr}
noncomputable def r1abbaabbabababbbaabbababa : Panel := {r1abbaabbabababbbaabbabab with yr := r1abbaabbabababbbaabbabab.yl.mid r1abbaabbabababbbaabbabab.yr}
noncomputable def hg1abbaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S3fefde699411231c.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbababa = true := by rw [panel_eq (a := r1abbaabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S3fefde699411231c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fefde699411231c.valid
theorem cents1abbaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S3fefde699411231c.fees.pass 15 5 (select hg1abbaabbabababbbaabbababa hw) (select vg1abbaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbababa hg1abbaabbabababbbaabbababa vg1abbaabbabababbbaabbababa cents1abbaabbabababbbaabbababa
noncomputable def r1abbaabbabababbbaabbababb : Panel := {r1abbaabbabababbbaabbabab with yl := r1abbaabbabababbbaabbabab.yl.mid r1abbaabbabababbbaabbabab.yr}
noncomputable def r1abbaabbabababbbaabbababba : Panel := {r1abbaabbabababbbaabbababb with xr := r1abbaabbabababbbaabbababb.xl.mid r1abbaabbabababbbaabbababb.xr}
noncomputable def hg1abbaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sff19558fb6c37805.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbababba = true := by rw [panel_eq (a := r1abbaabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sff19558fb6c37805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff19558fb6c37805.valid
theorem cents1abbaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sff19558fb6c37805.fees.pass 15 5 (select hg1abbaabbabababbbaabbababba hw) (select vg1abbaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbababba hg1abbaabbabababbbaabbababba vg1abbaabbabababbbaabbababba cents1abbaabbabababbbaabbababba
noncomputable def r1abbaabbabababbbaabbababbb : Panel := {r1abbaabbabababbbaabbababb with xl := r1abbaabbabababbbaabbababb.xl.mid r1abbaabbabababbbaabbababb.xr}
noncomputable def hg1abbaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S8df20117e9d27697.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbababbb = true := by rw [panel_eq (a := r1abbaabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S8df20117e9d27697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8df20117e9d27697.valid
theorem cents1abbaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S8df20117e9d27697.fees.pass 15 5 (select hg1abbaabbabababbbaabbababbb hw) (select vg1abbaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbababbb hg1abbaabbabababbbaabbababbb vg1abbaabbabababbbaabbababbb cents1abbaabbabababbbaabbababbb
theorem g1abbaabbabababbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbababb := cutX (region := r1abbaabbabababbbaabbababb) g1abbaabbabababbbaabbababba g1abbaabbabababbbaabbababbb
theorem g1abbaabbabababbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabab := cutY (region := r1abbaabbabababbbaabbabab) g1abbaabbabababbbaabbababa g1abbaabbabababbbaabbababb
theorem g1abbaabbabababbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbaba := cutX (region := r1abbaabbabababbbaabbaba) g1abbaabbabababbbaabbabaa g1abbaabbabababbbaabbabab
noncomputable def r1abbaabbabababbbaabbabb : Panel := {r1abbaabbabababbbaabbab with yl := r1abbaabbabababbbaabbab.yl.mid r1abbaabbabababbbaabbab.yr}
noncomputable def r1abbaabbabababbbaabbabba : Panel := {r1abbaabbabababbbaabbabb with xr := r1abbaabbabababbbaabbabb.xl.mid r1abbaabbabababbbaabbabb.xr}
noncomputable def hg1abbaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdede37c135d117ee.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbabba = true := by rw [panel_eq (a := r1abbaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdede37c135d117ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdede37c135d117ee.valid
theorem cents1abbaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdede37c135d117ee.fees.pass 15 5 (select hg1abbaabbabababbbaabbabba hw) (select vg1abbaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbabba hg1abbaabbabababbbaabbabba vg1abbaabbabababbbaabbabba cents1abbaabbabababbbaabbabba
noncomputable def r1abbaabbabababbbaabbabbb : Panel := {r1abbaabbabababbbaabbabb with xl := r1abbaabbabababbbaabbabb.xl.mid r1abbaabbabababbbaabbabb.xr}
noncomputable def hg1abbaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd43c95f6dd716127.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd43c95f6dd716127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd43c95f6dd716127.valid
theorem cents1abbaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd43c95f6dd716127.fees.pass 15 5 (select hg1abbaabbabababbbaabbabbb hw) (select vg1abbaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbabbb hg1abbaabbabababbbaabbabbb vg1abbaabbabababbbaabbabbb cents1abbaabbabababbbaabbabbb
theorem g1abbaabbabababbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabb := cutX (region := r1abbaabbabababbbaabbabb) g1abbaabbabababbbaabbabba g1abbaabbabababbbaabbabbb
theorem g1abbaabbabababbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbab := cutY (region := r1abbaabbabababbbaabbab) g1abbaabbabababbbaabbaba g1abbaabbabababbbaabbabb
theorem g1abbaabbabababbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabba := cutX (region := r1abbaabbabababbbaabba) g1abbaabbabababbbaabbaa g1abbaabbabababbbaabbab
noncomputable def r1abbaabbabababbbaabbb : Panel := {r1abbaabbabababbbaabb with yl := r1abbaabbabababbbaabb.yl.mid r1abbaabbabababbbaabb.yr}
noncomputable def r1abbaabbabababbbaabbba : Panel := {r1abbaabbabababbbaabbb with xr := r1abbaabbabababbbaabbb.xl.mid r1abbaabbabababbbaabbb.xr}
noncomputable def hg1abbaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sb607c05b702909ac.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbba = true := by rw [panel_eq (a := r1abbaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb607c05b702909ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb607c05b702909ac.valid
theorem cents1abbaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sb607c05b702909ac.fees.pass 15 5 (select hg1abbaabbabababbbaabbba hw) (select vg1abbaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbba hg1abbaabbabababbbaabbba vg1abbaabbabababbbaabbba cents1abbaabbabababbbaabbba
noncomputable def r1abbaabbabababbbaabbbb : Panel := {r1abbaabbabababbbaabbb with xl := r1abbaabbabababbbaabbb.xl.mid r1abbaabbabababbbaabbb.xr}
noncomputable def r1abbaabbabababbbaabbbba : Panel := {r1abbaabbabababbbaabbbb with yr := r1abbaabbabababbbaabbbb.yl.mid r1abbaabbabababbbaabbbb.yr}
noncomputable def r1abbaabbabababbbaabbbbaa : Panel := {r1abbaabbabababbbaabbbba with xr := r1abbaabbabababbbaabbbba.xl.mid r1abbaabbabababbbaabbbba.xr}
noncomputable def hg1abbaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb0cb4c5156ca0ecf.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb0cb4c5156ca0ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0cb4c5156ca0ecf.valid
theorem cents1abbaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb0cb4c5156ca0ecf.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbaa hw) (select vg1abbaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbaa hg1abbaabbabababbbaabbbbaa vg1abbaabbabababbbaabbbbaa cents1abbaabbabababbbaabbbbaa
noncomputable def r1abbaabbabababbbaabbbbab : Panel := {r1abbaabbabababbbaabbbba with xl := r1abbaabbabababbbaabbbba.xl.mid r1abbaabbabababbbaabbbba.xr}
noncomputable def hg1abbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2305907785bbcddc.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2305907785bbcddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2305907785bbcddc.valid
theorem cents1abbaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2305907785bbcddc.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbab hw) (select vg1abbaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbab hg1abbaabbabababbbaabbbbab vg1abbaabbabababbbaabbbbab cents1abbaabbabababbbaabbbbab
theorem g1abbaabbabababbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbba := cutX (region := r1abbaabbabababbbaabbbba) g1abbaabbabababbbaabbbbaa g1abbaabbabababbbaabbbbab
noncomputable def r1abbaabbabababbbaabbbbb : Panel := {r1abbaabbabababbbaabbbb with yl := r1abbaabbabababbbaabbbb.yl.mid r1abbaabbabababbbaabbbb.yr}
noncomputable def r1abbaabbabababbbaabbbbba : Panel := {r1abbaabbabababbbaabbbbb with xr := r1abbaabbabababbbaabbbbb.xl.mid r1abbaabbabababbbaabbbbb.xr}
noncomputable def r1abbaabbabababbbaabbbbbaa : Panel := {r1abbaabbabababbbaabbbbba with yr := r1abbaabbabababbbaabbbbba.yl.mid r1abbaabbabababbbaabbbbba.yr}
noncomputable def r1abbaabbabababbbaabbbbbaaa : Panel := {r1abbaabbabababbbaabbbbbaa with xr := r1abbaabbabababbbaabbbbbaa.xl.mid r1abbaabbabababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7275f5461cbbfbad.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7275f5461cbbfbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7275f5461cbbfbad.valid
theorem cents1abbaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7275f5461cbbfbad.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbbaaa hw) (select vg1abbaabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbbaaa hg1abbaabbabababbbaabbbbbaaa vg1abbaabbabababbbaabbbbbaaa cents1abbaabbabababbbaabbbbbaaa
noncomputable def r1abbaabbabababbbaabbbbbaab : Panel := {r1abbaabbabababbbaabbbbbaa with xl := r1abbaabbabababbbaabbbbbaa.xl.mid r1abbaabbabababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4df9a59e07431b15.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4df9a59e07431b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df9a59e07431b15.valid
theorem cents1abbaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4df9a59e07431b15.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbbaab hw) (select vg1abbaabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbbaab hg1abbaabbabababbbaabbbbbaab vg1abbaabbabababbbaabbbbbaab cents1abbaabbabababbbaabbbbbaab
theorem g1abbaabbabababbbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbbaa := cutX (region := r1abbaabbabababbbaabbbbbaa) g1abbaabbabababbbaabbbbbaaa g1abbaabbabababbbaabbbbbaab
noncomputable def r1abbaabbabababbbaabbbbbab : Panel := {r1abbaabbabababbbaabbbbba with yl := r1abbaabbabababbbaabbbbba.yl.mid r1abbaabbabababbbaabbbbba.yr}
noncomputable def hg1abbaabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S901964b59a17fedd.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abbaabbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S901964b59a17fedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S901964b59a17fedd.valid
theorem cents1abbaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S901964b59a17fedd.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbbab hw) (select vg1abbaabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbbab hg1abbaabbabababbbaabbbbbab vg1abbaabbabababbbaabbbbbab cents1abbaabbabababbbaabbbbbab
theorem g1abbaabbabababbbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbba := cutY (region := r1abbaabbabababbbaabbbbba) g1abbaabbabababbbaabbbbbaa g1abbaabbabababbbaabbbbbab
noncomputable def r1abbaabbabababbbaabbbbbb : Panel := {r1abbaabbabababbbaabbbbb with xl := r1abbaabbabababbbaabbbbb.xl.mid r1abbaabbabababbbaabbbbb.xr}
noncomputable def hg1abbaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5ecd7d64d6b69094.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5ecd7d64d6b69094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ecd7d64d6b69094.valid
theorem cents1abbaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5ecd7d64d6b69094.fees.pass 15 5 (select hg1abbaabbabababbbaabbbbbb hw) (select vg1abbaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbbb hg1abbaabbabababbbaabbbbbb vg1abbaabbabababbbaabbbbbb cents1abbaabbabababbbaabbbbbb
theorem g1abbaabbabababbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbb := cutX (region := r1abbaabbabababbbaabbbbb) g1abbaabbabababbbaabbbbba g1abbaabbabababbbaabbbbbb
theorem g1abbaabbabababbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbb := cutY (region := r1abbaabbabababbbaabbbb) g1abbaabbabababbbaabbbba g1abbaabbabababbbaabbbbb
theorem g1abbaabbabababbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabbb := cutX (region := r1abbaabbabababbbaabbb) g1abbaabbabababbbaabbba g1abbaabbabababbbaabbbb
theorem g1abbaabbabababbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaabb := cutY (region := r1abbaabbabababbbaabb) g1abbaabbabababbbaabba g1abbaabbabababbbaabbb
theorem g1abbaabbabababbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaab := cutX (region := r1abbaabbabababbbaab) g1abbaabbabababbbaaba g1abbaabbabababbbaabb
theorem g1abbaabbabababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaa := cutY (region := r1abbaabbabababbbaa) g1abbaabbabababbbaaa g1abbaabbabababbbaab
noncomputable def r1abbaabbabababbbab : Panel := {r1abbaabbabababbba with xl := r1abbaabbabababbba.xl.mid r1abbaabbabababbba.xr}
noncomputable def r1abbaabbabababbbaba : Panel := {r1abbaabbabababbbab with yr := r1abbaabbabababbbab.yl.mid r1abbaabbabababbbab.yr}
noncomputable def r1abbaabbabababbbabaa : Panel := {r1abbaabbabababbbaba with xr := r1abbaabbabababbbaba.xl.mid r1abbaabbabababbbaba.xr}
noncomputable def r1abbaabbabababbbabaaa : Panel := {r1abbaabbabababbbabaa with yr := r1abbaabbabababbbabaa.yl.mid r1abbaabbabababbbabaa.yr}
noncomputable def r1abbaabbabababbbabaaaa : Panel := {r1abbaabbabababbbabaaa with xr := r1abbaabbabababbbabaaa.xl.mid r1abbaabbabababbbabaaa.xr}
noncomputable def r1abbaabbabababbbabaaaaa : Panel := {r1abbaabbabababbbabaaaa with yr := r1abbaabbabababbbabaaaa.yl.mid r1abbaabbabababbbabaaaa.yr}
noncomputable def r1abbaabbabababbbabaaaaaa : Panel := {r1abbaabbabababbbabaaaaa with xr := r1abbaabbabababbbabaaaaa.xl.mid r1abbaabbabababbbabaaaaa.xr}
noncomputable def hg1abbaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb882e2b52bdb3ea3.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb882e2b52bdb3ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb882e2b52bdb3ea3.valid
theorem cents1abbaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb882e2b52bdb3ea3.fees.pass 15 5 (select hg1abbaabbabababbbabaaaaaa hw) (select vg1abbaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaaaa hg1abbaabbabababbbabaaaaaa vg1abbaabbabababbbabaaaaaa cents1abbaabbabababbbabaaaaaa
noncomputable def r1abbaabbabababbbabaaaaab : Panel := {r1abbaabbabababbbabaaaaa with xl := r1abbaabbabababbbabaaaaa.xl.mid r1abbaabbabababbbabaaaaa.xr}
noncomputable def hg1abbaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S3516ae4068d38f7e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S3516ae4068d38f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3516ae4068d38f7e.valid
theorem cents1abbaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S3516ae4068d38f7e.fees.pass 15 5 (select hg1abbaabbabababbbabaaaaab hw) (select vg1abbaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaaab hg1abbaabbabababbbabaaaaab vg1abbaabbabababbbabaaaaab cents1abbaabbabababbbabaaaaab
theorem g1abbaabbabababbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaa := cutX (region := r1abbaabbabababbbabaaaaa) g1abbaabbabababbbabaaaaaa g1abbaabbabababbbabaaaaab
noncomputable def r1abbaabbabababbbabaaaab : Panel := {r1abbaabbabababbbabaaaa with yl := r1abbaabbabababbbabaaaa.yl.mid r1abbaabbabababbbabaaaa.yr}
noncomputable def r1abbaabbabababbbabaaaaba : Panel := {r1abbaabbabababbbabaaaab with xr := r1abbaabbabababbbabaaaab.xl.mid r1abbaabbabababbbabaaaab.xr}
noncomputable def hg1abbaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saeb1b52c05a4faaf.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Saeb1b52c05a4faaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb1b52c05a4faaf.valid
theorem cents1abbaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saeb1b52c05a4faaf.fees.pass 15 5 (select hg1abbaabbabababbbabaaaaba hw) (select vg1abbaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaaba hg1abbaabbabababbbabaaaaba vg1abbaabbabababbbabaaaaba cents1abbaabbabababbbabaaaaba
noncomputable def r1abbaabbabababbbabaaaabb : Panel := {r1abbaabbabababbbabaaaab with xl := r1abbaabbabababbbabaaaab.xl.mid r1abbaabbabababbbabaaaab.xr}
noncomputable def hg1abbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S106d9f9cc76696cb.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S106d9f9cc76696cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106d9f9cc76696cb.valid
theorem cents1abbaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S106d9f9cc76696cb.fees.pass 15 5 (select hg1abbaabbabababbbabaaaabb hw) (select vg1abbaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaabb hg1abbaabbabababbbabaaaabb vg1abbaabbabababbbabaaaabb cents1abbaabbabababbbabaaaabb
theorem g1abbaabbabababbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaab := cutX (region := r1abbaabbabababbbabaaaab) g1abbaabbabababbbabaaaaba g1abbaabbabababbbabaaaabb
theorem g1abbaabbabababbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaa := cutY (region := r1abbaabbabababbbabaaaa) g1abbaabbabababbbabaaaaa g1abbaabbabababbbabaaaab
noncomputable def r1abbaabbabababbbabaaab : Panel := {r1abbaabbabababbbabaaa with xl := r1abbaabbabababbbabaaa.xl.mid r1abbaabbabababbbabaaa.xr}
noncomputable def hg1abbaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb9f475d7941bda1f.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaab = true := by rw [panel_eq (a := r1abbaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb9f475d7941bda1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f475d7941bda1f.valid
theorem cents1abbaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb9f475d7941bda1f.fees.pass 15 5 (select hg1abbaabbabababbbabaaab hw) (select vg1abbaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaab hg1abbaabbabababbbabaaab vg1abbaabbabababbbabaaab cents1abbaabbabababbbabaaab
theorem g1abbaabbabababbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaa := cutX (region := r1abbaabbabababbbabaaa) g1abbaabbabababbbabaaaa g1abbaabbabababbbabaaab
noncomputable def r1abbaabbabababbbabaab : Panel := {r1abbaabbabababbbabaa with yl := r1abbaabbabababbbabaa.yl.mid r1abbaabbabababbbabaa.yr}
noncomputable def r1abbaabbabababbbabaaba : Panel := {r1abbaabbabababbbabaab with xr := r1abbaabbabababbbabaab.xl.mid r1abbaabbabababbbabaab.xr}
noncomputable def r1abbaabbabababbbabaabaa : Panel := {r1abbaabbabababbbabaaba with yr := r1abbaabbabababbbabaaba.yl.mid r1abbaabbabababbbabaaba.yr}
noncomputable def r1abbaabbabababbbabaabaaa : Panel := {r1abbaabbabababbbabaabaa with xr := r1abbaabbabababbbabaabaa.xl.mid r1abbaabbabababbbabaabaa.xr}
noncomputable def r1abbaabbabababbbabaabaaaa : Panel := {r1abbaabbabababbbabaabaaa with yr := r1abbaabbabababbbabaabaaa.yl.mid r1abbaabbabababbbabaabaaa.yr}
noncomputable def r1abbaabbabababbbabaabaaaaa : Panel := {r1abbaabbabababbbabaabaaaa with xr := r1abbaabbabababbbabaabaaaa.xl.mid r1abbaabbabababbbabaabaaaa.xr}
noncomputable def hg1abbaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdeea1d0482b13dd7.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdeea1d0482b13dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeea1d0482b13dd7.valid
theorem cents1abbaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdeea1d0482b13dd7.fees.pass 15 5 (select hg1abbaabbabababbbabaabaaaaa hw) (select vg1abbaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaabaaaaa hg1abbaabbabababbbabaabaaaaa vg1abbaabbabababbbabaabaaaaa cents1abbaabbabababbbabaabaaaaa
noncomputable def r1abbaabbabababbbabaabaaaab : Panel := {r1abbaabbabababbbabaabaaaa with xl := r1abbaabbabababbbabaabaaaa.xl.mid r1abbaabbabababbbabaabaaaa.xr}
noncomputable def hg1abbaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sff8114d28204be74.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sff8114d28204be74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff8114d28204be74.valid
theorem cents1abbaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sff8114d28204be74.fees.pass 15 5 (select hg1abbaabbabababbbabaabaaaab hw) (select vg1abbaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaabaaaab hg1abbaabbabababbbabaabaaaab vg1abbaabbabababbbabaabaaaab cents1abbaabbabababbbabaabaaaab
theorem g1abbaabbabababbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabaaaa := cutX (region := r1abbaabbabababbbabaabaaaa) g1abbaabbabababbbabaabaaaaa g1abbaabbabababbbabaabaaaab
noncomputable def r1abbaabbabababbbabaabaaab : Panel := {r1abbaabbabababbbabaabaaa with yl := r1abbaabbabababbbabaabaaa.yl.mid r1abbaabbabababbbabaabaaa.yr}
noncomputable def hg1abbaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S0860d1c1e9882b78.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbaabbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S0860d1c1e9882b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0860d1c1e9882b78.valid
theorem cents1abbaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S0860d1c1e9882b78.fees.pass 15 5 (select hg1abbaabbabababbbabaabaaab hw) (select vg1abbaabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaabaaab hg1abbaabbabababbbabaabaaab vg1abbaabbabababbbabaabaaab cents1abbaabbabababbbabaabaaab
theorem g1abbaabbabababbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabaaa := cutY (region := r1abbaabbabababbbabaabaaa) g1abbaabbabababbbabaabaaaa g1abbaabbabababbbabaabaaab
noncomputable def r1abbaabbabababbbabaabaab : Panel := {r1abbaabbabababbbabaabaa with xl := r1abbaabbabababbbabaabaa.xl.mid r1abbaabbabababbbabaabaa.xr}
noncomputable def hg1abbaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S2a60bdb730c64af4.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaabaab = true := by rw [panel_eq (a := r1abbaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S2a60bdb730c64af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a60bdb730c64af4.valid
theorem cents1abbaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S2a60bdb730c64af4.fees.pass 15 5 (select hg1abbaabbabababbbabaabaab hw) (select vg1abbaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaabaab hg1abbaabbabababbbabaabaab vg1abbaabbabababbbabaabaab cents1abbaabbabababbbabaabaab
theorem g1abbaabbabababbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabaa := cutX (region := r1abbaabbabababbbabaabaa) g1abbaabbabababbbabaabaaa g1abbaabbabababbbabaabaab
noncomputable def r1abbaabbabababbbabaabab : Panel := {r1abbaabbabababbbabaaba with yl := r1abbaabbabababbbabaaba.yl.mid r1abbaabbabababbbabaaba.yr}
noncomputable def hg1abbaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sd8ed8e88e65756d2.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaabab = true := by rw [panel_eq (a := r1abbaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sd8ed8e88e65756d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ed8e88e65756d2.valid
theorem cents1abbaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sd8ed8e88e65756d2.fees.pass 15 5 (select hg1abbaabbabababbbabaabab hw) (select vg1abbaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaabab hg1abbaabbabababbbabaabab vg1abbaabbabababbbabaabab cents1abbaabbabababbbabaabab
theorem g1abbaabbabababbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaaba := cutY (region := r1abbaabbabababbbabaaba) g1abbaabbabababbbabaabaa g1abbaabbabababbbabaabab
noncomputable def r1abbaabbabababbbabaabb : Panel := {r1abbaabbabababbbabaab with xl := r1abbaabbabababbbabaab.xl.mid r1abbaabbabababbbabaab.xr}
noncomputable def hg1abbaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf3e1c924505c36a1.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaabb = true := by rw [panel_eq (a := r1abbaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf3e1c924505c36a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3e1c924505c36a1.valid
theorem cents1abbaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf3e1c924505c36a1.fees.pass 15 5 (select hg1abbaabbabababbbabaabb hw) (select vg1abbaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaabb hg1abbaabbabababbbabaabb vg1abbaabbabababbbabaabb cents1abbaabbabababbbabaabb
theorem g1abbaabbabababbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaab := cutX (region := r1abbaabbabababbbabaab) g1abbaabbabababbbabaaba g1abbaabbabababbbabaabb
theorem g1abbaabbabababbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabaa := cutY (region := r1abbaabbabababbbabaa) g1abbaabbabababbbabaaa g1abbaabbabababbbabaab
noncomputable def r1abbaabbabababbbabab : Panel := {r1abbaabbabababbbaba with xl := r1abbaabbabababbbaba.xl.mid r1abbaabbabababbbaba.xr}
noncomputable def hg1abbaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabab : SqPack.T5.Cell19.CutGn.Sc6715ca88d5579b4.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabab = true := by rw [panel_eq (a := r1abbaabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc6715ca88d5579b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6715ca88d5579b4.valid
theorem cents1abbaabbabababbbabab : SqPack.T5.Cell19.CutGn.Sc6715ca88d5579b4.fees.pass 15 5 (select hg1abbaabbabababbbabab hw) (select vg1abbaabbabababbbabab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabab hg1abbaabbabababbbabab vg1abbaabbabababbbabab cents1abbaabbabababbbabab
theorem g1abbaabbabababbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbaba := cutX (region := r1abbaabbabababbbaba) g1abbaabbabababbbabaa g1abbaabbabababbbabab
noncomputable def r1abbaabbabababbbabb : Panel := {r1abbaabbabababbbab with yl := r1abbaabbabababbbab.yl.mid r1abbaabbabababbbab.yr}
noncomputable def hg1abbaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabb : SqPack.T5.Cell19.CutGn.Sfcd002ac6ada047c.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabb = true := by rw [panel_eq (a := r1abbaabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sfcd002ac6ada047c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcd002ac6ada047c.valid
theorem cents1abbaabbabababbbabb : SqPack.T5.Cell19.CutGn.Sfcd002ac6ada047c.fees.pass 15 5 (select hg1abbaabbabababbbabb hw) (select vg1abbaabbabababbbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabb hg1abbaabbabababbbabb vg1abbaabbabababbbabb cents1abbaabbabababbbabb
theorem g1abbaabbabababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbab := cutY (region := r1abbaabbabababbbab) g1abbaabbabababbbaba g1abbaabbabababbbabb
theorem g1abbaabbabababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbba := cutX (region := r1abbaabbabababbba) g1abbaabbabababbbaa g1abbaabbabababbbab
noncomputable def r1abbaabbabababbbb : Panel := {r1abbaabbabababbb with yl := r1abbaabbabababbb.yl.mid r1abbaabbabababbb.yr}
noncomputable def r1abbaabbabababbbba : Panel := {r1abbaabbabababbbb with xr := r1abbaabbabababbbb.xl.mid r1abbaabbabababbbb.xr}
noncomputable def r1abbaabbabababbbbaa : Panel := {r1abbaabbabababbbba with yr := r1abbaabbabababbbba.yl.mid r1abbaabbabababbbba.yr}
noncomputable def r1abbaabbabababbbbaaa : Panel := {r1abbaabbabababbbbaa with xr := r1abbaabbabababbbbaa.xl.mid r1abbaabbabababbbbaa.xr}
noncomputable def hg1abbaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sc476fbefdf2d8225.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaaa = true := by rw [panel_eq (a := r1abbaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc476fbefdf2d8225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc476fbefdf2d8225.valid
theorem cents1abbaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sc476fbefdf2d8225.fees.pass 15 5 (select hg1abbaabbabababbbbaaa hw) (select vg1abbaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaaa hg1abbaabbabababbbbaaa vg1abbaabbabababbbbaaa cents1abbaabbabababbbbaaa
noncomputable def r1abbaabbabababbbbaab : Panel := {r1abbaabbabababbbbaa with xl := r1abbaabbabababbbbaa.xl.mid r1abbaabbabababbbbaa.xr}
noncomputable def r1abbaabbabababbbbaaba : Panel := {r1abbaabbabababbbbaab with yr := r1abbaabbabababbbbaab.yl.mid r1abbaabbabababbbbaab.yr}
noncomputable def r1abbaabbabababbbbaabaa : Panel := {r1abbaabbabababbbbaaba with xr := r1abbaabbabababbbbaaba.xl.mid r1abbaabbabababbbbaaba.xr}
noncomputable def r1abbaabbabababbbbaabaaa : Panel := {r1abbaabbabababbbbaabaa with yr := r1abbaabbabababbbbaabaa.yl.mid r1abbaabbabababbbbaabaa.yr}
noncomputable def hg1abbaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf55d5a79c09aad3e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbaabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf55d5a79c09aad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf55d5a79c09aad3e.valid
theorem cents1abbaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf55d5a79c09aad3e.fees.pass 15 5 (select hg1abbaabbabababbbbaabaaa hw) (select vg1abbaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabaaa hg1abbaabbabababbbbaabaaa vg1abbaabbabababbbbaabaaa cents1abbaabbabababbbbaabaaa
noncomputable def r1abbaabbabababbbbaabaab : Panel := {r1abbaabbabababbbbaabaa with yl := r1abbaabbabababbbbaabaa.yl.mid r1abbaabbabababbbbaabaa.yr}
noncomputable def r1abbaabbabababbbbaabaaba : Panel := {r1abbaabbabababbbbaabaab with xr := r1abbaabbabababbbbaabaab.xl.mid r1abbaabbabababbbbaabaab.xr}
noncomputable def hg1abbaabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1e18bd17c48faf21.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbaabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1e18bd17c48faf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e18bd17c48faf21.valid
theorem cents1abbaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1e18bd17c48faf21.fees.pass 15 5 (select hg1abbaabbabababbbbaabaaba hw) (select vg1abbaabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabaaba hg1abbaabbabababbbbaabaaba vg1abbaabbabababbbbaabaaba cents1abbaabbabababbbbaabaaba
noncomputable def r1abbaabbabababbbbaabaabb : Panel := {r1abbaabbabababbbbaabaab with xl := r1abbaabbabababbbbaabaab.xl.mid r1abbaabbabababbbbaabaab.xr}
noncomputable def r1abbaabbabababbbbaabaabba : Panel := {r1abbaabbabababbbbaabaabb with yr := r1abbaabbabababbbbaabaabb.yl.mid r1abbaabbabababbbbaabaabb.yr}
noncomputable def hg1abbaabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S4daf78bf4a769f67.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbaabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S4daf78bf4a769f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4daf78bf4a769f67.valid
theorem cents1abbaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S4daf78bf4a769f67.fees.pass 15 5 (select hg1abbaabbabababbbbaabaabba hw) (select vg1abbaabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabaabba hg1abbaabbabababbbbaabaabba vg1abbaabbabababbbbaabaabba cents1abbaabbabababbbbaabaabba
noncomputable def r1abbaabbabababbbbaabaabbb : Panel := {r1abbaabbabababbbbaabaabb with yl := r1abbaabbabababbbbaabaabb.yl.mid r1abbaabbabababbbbaabaabb.yr}
noncomputable def r1abbaabbabababbbbaabaabbba : Panel := {r1abbaabbabababbbbaabaabbb with xr := r1abbaabbabababbbbaabaabbb.xl.mid r1abbaabbabababbbbaabaabbb.xr}
noncomputable def hg1abbaabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sdd9793747c810d13.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sdd9793747c810d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd9793747c810d13.valid
theorem cents1abbaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sdd9793747c810d13.fees.pass 15 5 (select hg1abbaabbabababbbbaabaabbba hw) (select vg1abbaabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabaabbba hg1abbaabbabababbbbaabaabbba vg1abbaabbabababbbbaabaabbba cents1abbaabbabababbbbaabaabbba
noncomputable def r1abbaabbabababbbbaabaabbbb : Panel := {r1abbaabbabababbbbaabaabbb with xl := r1abbaabbabababbbbaabaabbb.xl.mid r1abbaabbabababbbbaabaabbb.xr}
noncomputable def hg1abbaabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S06bf11faa2bd31b6.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaabbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S06bf11faa2bd31b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06bf11faa2bd31b6.valid
theorem cents1abbaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S06bf11faa2bd31b6.fees.pass 15 5 (select hg1abbaabbabababbbbaabaabbbb hw) (select vg1abbaabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabaabbbb hg1abbaabbabababbbbaabaabbbb vg1abbaabbabababbbbaabaabbbb cents1abbaabbabababbbbaabaabbbb
theorem g1abbaabbabababbbbaabaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaabbb := cutX (region := r1abbaabbabababbbbaabaabbb) g1abbaabbabababbbbaabaabbba g1abbaabbabababbbbaabaabbbb
theorem g1abbaabbabababbbbaabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaabb := cutY (region := r1abbaabbabababbbbaabaabb) g1abbaabbabababbbbaabaabba g1abbaabbabababbbbaabaabbb
theorem g1abbaabbabababbbbaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaab := cutX (region := r1abbaabbabababbbbaabaab) g1abbaabbabababbbbaabaaba g1abbaabbabababbbbaabaabb
theorem g1abbaabbabababbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaa := cutY (region := r1abbaabbabababbbbaabaa) g1abbaabbabababbbbaabaaa g1abbaabbabababbbbaabaab
noncomputable def r1abbaabbabababbbbaabab : Panel := {r1abbaabbabababbbbaaba with xl := r1abbaabbabababbbbaaba.xl.mid r1abbaabbabababbbbaaba.xr}
noncomputable def hg1abbaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S209ade31678d0af3.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabab = true := by rw [panel_eq (a := r1abbaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S209ade31678d0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209ade31678d0af3.valid
theorem cents1abbaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S209ade31678d0af3.fees.pass 15 5 (select hg1abbaabbabababbbbaabab hw) (select vg1abbaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabab hg1abbaabbabababbbbaabab vg1abbaabbabababbbbaabab cents1abbaabbabababbbbaabab
theorem g1abbaabbabababbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaaba := cutX (region := r1abbaabbabababbbbaaba) g1abbaabbabababbbbaabaa g1abbaabbabababbbbaabab
noncomputable def r1abbaabbabababbbbaabb : Panel := {r1abbaabbabababbbbaab with yl := r1abbaabbabababbbbaab.yl.mid r1abbaabbabababbbbaab.yr}
noncomputable def r1abbaabbabababbbbaabba : Panel := {r1abbaabbabababbbbaabb with xr := r1abbaabbabababbbbaabb.xl.mid r1abbaabbabababbbbaabb.xr}
noncomputable def r1abbaabbabababbbbaabbaa : Panel := {r1abbaabbabababbbbaabba with yr := r1abbaabbabababbbbaabba.yl.mid r1abbaabbabababbbbaabba.yr}
noncomputable def r1abbaabbabababbbbaabbaaa : Panel := {r1abbaabbabababbbbaabbaa with xr := r1abbaabbabababbbbaabbaa.xl.mid r1abbaabbabababbbbaabbaa.xr}
noncomputable def hg1abbaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S92c0b5bb8b06138e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S92c0b5bb8b06138e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c0b5bb8b06138e.valid
theorem cents1abbaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S92c0b5bb8b06138e.fees.pass 15 5 (select hg1abbaabbabababbbbaabbaaa hw) (select vg1abbaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbaaa hg1abbaabbabababbbbaabbaaa vg1abbaabbabababbbbaabbaaa cents1abbaabbabababbbbaabbaaa
noncomputable def r1abbaabbabababbbbaabbaab : Panel := {r1abbaabbabababbbbaabbaa with xl := r1abbaabbabababbbbaabbaa.xl.mid r1abbaabbabababbbbaabbaa.xr}
noncomputable def hg1abbaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S56802b5431d044bb.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S56802b5431d044bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56802b5431d044bb.valid
theorem cents1abbaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S56802b5431d044bb.fees.pass 15 5 (select hg1abbaabbabababbbbaabbaab hw) (select vg1abbaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbaab hg1abbaabbabababbbbaabbaab vg1abbaabbabababbbbaabbaab cents1abbaabbabababbbbaabbaab
theorem g1abbaabbabababbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaa := cutX (region := r1abbaabbabababbbbaabbaa) g1abbaabbabababbbbaabbaaa g1abbaabbabababbbbaabbaab
noncomputable def r1abbaabbabababbbbaabbab : Panel := {r1abbaabbabababbbbaabba with yl := r1abbaabbabababbbbaabba.yl.mid r1abbaabbabababbbbaabba.yr}
noncomputable def r1abbaabbabababbbbaabbaba : Panel := {r1abbaabbabababbbbaabbab with xr := r1abbaabbabababbbbaabbab.xl.mid r1abbaabbabababbbbaabbab.xr}
noncomputable def hg1abbaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4657bf12df7585f4.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4657bf12df7585f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4657bf12df7585f4.valid
theorem cents1abbaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4657bf12df7585f4.fees.pass 15 5 (select hg1abbaabbabababbbbaabbaba hw) (select vg1abbaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbaba hg1abbaabbabababbbbaabbaba vg1abbaabbabababbbbaabbaba cents1abbaabbabababbbbaabbaba
noncomputable def r1abbaabbabababbbbaabbabb : Panel := {r1abbaabbabababbbbaabbab with xl := r1abbaabbabababbbbaabbab.xl.mid r1abbaabbabababbbbaabbab.xr}
noncomputable def hg1abbaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfffde2b0a2ce3f8c.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfffde2b0a2ce3f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfffde2b0a2ce3f8c.valid
theorem cents1abbaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfffde2b0a2ce3f8c.fees.pass 15 5 (select hg1abbaabbabababbbbaabbabb hw) (select vg1abbaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbabb hg1abbaabbabababbbbaabbabb vg1abbaabbabababbbbaabbabb cents1abbaabbabababbbbaabbabb
theorem g1abbaabbabababbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbab := cutX (region := r1abbaabbabababbbbaabbab) g1abbaabbabababbbbaabbaba g1abbaabbabababbbbaabbabb
theorem g1abbaabbabababbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabba := cutY (region := r1abbaabbabababbbbaabba) g1abbaabbabababbbbaabbaa g1abbaabbabababbbbaabbab
noncomputable def r1abbaabbabababbbbaabbb : Panel := {r1abbaabbabababbbbaabb with xl := r1abbaabbabababbbbaabb.xl.mid r1abbaabbabababbbbaabb.xr}
noncomputable def hg1abbaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S026ac1ef58768730.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S026ac1ef58768730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026ac1ef58768730.valid
theorem cents1abbaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S026ac1ef58768730.fees.pass 15 5 (select hg1abbaabbabababbbbaabbb hw) (select vg1abbaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbb hg1abbaabbabababbbbaabbb vg1abbaabbabababbbbaabbb cents1abbaabbabababbbbaabbb
theorem g1abbaabbabababbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaabb := cutX (region := r1abbaabbabababbbbaabb) g1abbaabbabababbbbaabba g1abbaabbabababbbbaabbb
theorem g1abbaabbabababbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaab := cutY (region := r1abbaabbabababbbbaab) g1abbaabbabababbbbaaba g1abbaabbabababbbbaabb
theorem g1abbaabbabababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaa := cutX (region := r1abbaabbabababbbbaa) g1abbaabbabababbbbaaa g1abbaabbabababbbbaab
noncomputable def r1abbaabbabababbbbab : Panel := {r1abbaabbabababbbba with yl := r1abbaabbabababbbba.yl.mid r1abbaabbabababbbba.yr}
noncomputable def r1abbaabbabababbbbaba : Panel := {r1abbaabbabababbbbab with xr := r1abbaabbabababbbbab.xl.mid r1abbaabbabababbbbab.xr}
noncomputable def r1abbaabbabababbbbabaa : Panel := {r1abbaabbabababbbbaba with yr := r1abbaabbabababbbbaba.yl.mid r1abbaabbabababbbbaba.yr}
noncomputable def hg1abbaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S5af167d1264e7900.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabaa = true := by rw [panel_eq (a := r1abbaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5af167d1264e7900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af167d1264e7900.valid
theorem cents1abbaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S5af167d1264e7900.fees.pass 15 5 (select hg1abbaabbabababbbbabaa hw) (select vg1abbaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabaa hg1abbaabbabababbbbabaa vg1abbaabbabababbbbabaa cents1abbaabbabababbbbabaa
noncomputable def r1abbaabbabababbbbabab : Panel := {r1abbaabbabababbbbaba with yl := r1abbaabbabababbbbaba.yl.mid r1abbaabbabababbbbaba.yr}
noncomputable def r1abbaabbabababbbbababa : Panel := {r1abbaabbabababbbbabab with xr := r1abbaabbabababbbbabab.xl.mid r1abbaabbabababbbbabab.xr}
noncomputable def hg1abbaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf3532ac14f6ba0a7.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababa = true := by rw [panel_eq (a := r1abbaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf3532ac14f6ba0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3532ac14f6ba0a7.valid
theorem cents1abbaabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf3532ac14f6ba0a7.fees.pass 15 5 (select hg1abbaabbabababbbbababa hw) (select vg1abbaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababa hg1abbaabbabababbbbababa vg1abbaabbabababbbbababa cents1abbaabbabababbbbababa
noncomputable def r1abbaabbabababbbbababb : Panel := {r1abbaabbabababbbbabab with xl := r1abbaabbabababbbbabab.xl.mid r1abbaabbabababbbbabab.xr}
noncomputable def r1abbaabbabababbbbababba : Panel := {r1abbaabbabababbbbababb with yr := r1abbaabbabababbbbababb.yl.mid r1abbaabbabababbbbababb.yr}
noncomputable def hg1abbaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababba : SqPack.T5.Cell19.CutGn.Sad9a3d06dd177e3e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababba = true := by rw [panel_eq (a := r1abbaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sad9a3d06dd177e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad9a3d06dd177e3e.valid
theorem cents1abbaabbabababbbbababba : SqPack.T5.Cell19.CutGn.Sad9a3d06dd177e3e.fees.pass 15 5 (select hg1abbaabbabababbbbababba hw) (select vg1abbaabbabababbbbababba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababba hg1abbaabbabababbbbababba vg1abbaabbabababbbbababba cents1abbaabbabababbbbababba
noncomputable def r1abbaabbabababbbbababbb : Panel := {r1abbaabbabababbbbababb with yl := r1abbaabbabababbbbababb.yl.mid r1abbaabbabababbbbababb.yr}
noncomputable def r1abbaabbabababbbbababbba : Panel := {r1abbaabbabababbbbababbb with xr := r1abbaabbabababbbbababbb.xl.mid r1abbaabbabababbbbababbb.xr}
noncomputable def hg1abbaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S7bb964405b106180.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababbba = true := by rw [panel_eq (a := r1abbaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7bb964405b106180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb964405b106180.valid
theorem cents1abbaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S7bb964405b106180.fees.pass 15 5 (select hg1abbaabbabababbbbababbba hw) (select vg1abbaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababbba hg1abbaabbabababbbbababbba vg1abbaabbabababbbbababbba cents1abbaabbabababbbbababbba
noncomputable def r1abbaabbabababbbbababbbb : Panel := {r1abbaabbabababbbbababbb with xl := r1abbaabbabababbbbababbb.xl.mid r1abbaabbabababbbbababbb.xr}
noncomputable def hg1abbaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S52498b77f3c6412a.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababbbb = true := by rw [panel_eq (a := r1abbaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S52498b77f3c6412a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52498b77f3c6412a.valid
theorem cents1abbaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S52498b77f3c6412a.fees.pass 15 5 (select hg1abbaabbabababbbbababbbb hw) (select vg1abbaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababbbb hg1abbaabbabababbbbababbbb vg1abbaabbabababbbbababbbb cents1abbaabbabababbbbababbbb
theorem g1abbaabbabababbbbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababbb := cutX (region := r1abbaabbabababbbbababbb) g1abbaabbabababbbbababbba g1abbaabbabababbbbababbbb
theorem g1abbaabbabababbbbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbababb := cutY (region := r1abbaabbabababbbbababb) g1abbaabbabababbbbababba g1abbaabbabababbbbababbb
theorem g1abbaabbabababbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabab := cutX (region := r1abbaabbabababbbbabab) g1abbaabbabababbbbababa g1abbaabbabababbbbababb
theorem g1abbaabbabababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbaba := cutY (region := r1abbaabbabababbbbaba) g1abbaabbabababbbbabaa g1abbaabbabababbbbabab
noncomputable def r1abbaabbabababbbbabb : Panel := {r1abbaabbabababbbbab with xl := r1abbaabbabababbbbab.xl.mid r1abbaabbabababbbbab.xr}
noncomputable def r1abbaabbabababbbbabba : Panel := {r1abbaabbabababbbbabb with yr := r1abbaabbabababbbbabb.yl.mid r1abbaabbabababbbbabb.yr}
noncomputable def r1abbaabbabababbbbabbaa : Panel := {r1abbaabbabababbbbabba with xr := r1abbaabbabababbbbabba.xl.mid r1abbaabbabababbbbabba.xr}
noncomputable def r1abbaabbabababbbbabbaaa : Panel := {r1abbaabbabababbbbabbaa with yr := r1abbaabbabababbbbabbaa.yl.mid r1abbaabbabababbbbabbaa.yr}
noncomputable def r1abbaabbabababbbbabbaaaa : Panel := {r1abbaabbabababbbbabbaaa with xr := r1abbaabbabababbbbabbaaa.xl.mid r1abbaabbabababbbbabbaaa.xr}
noncomputable def r1abbaabbabababbbbabbaaaaa : Panel := {r1abbaabbabababbbbabbaaaa with yr := r1abbaabbabababbbbabbaaaa.yl.mid r1abbaabbabababbbbabbaaaa.yr}
noncomputable def r1abbaabbabababbbbabbaaaaaa : Panel := {r1abbaabbabababbbbabbaaaaa with xr := r1abbaabbabababbbbabbaaaaa.xl.mid r1abbaabbabababbbbabbaaaaa.xr}
noncomputable def hg1abbaabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6bd1464f33b1eeb0.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6bd1464f33b1eeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bd1464f33b1eeb0.valid
theorem cents1abbaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6bd1464f33b1eeb0.fees.pass 15 5 (select hg1abbaabbabababbbbabbaaaaaa hw) (select vg1abbaabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabbaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabbaaaaaa hg1abbaabbabababbbbabbaaaaaa vg1abbaabbabababbbbabbaaaaaa cents1abbaabbabababbbbabbaaaaaa
noncomputable def r1abbaabbabababbbbabbaaaaab : Panel := {r1abbaabbabababbbbabbaaaaa with xl := r1abbaabbabababbbbabbaaaaa.xl.mid r1abbaabbabababbbbabbaaaaa.xr}
noncomputable def hg1abbaabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S999dddf2b978bd97.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaabbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S999dddf2b978bd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S999dddf2b978bd97.valid
theorem cents1abbaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S999dddf2b978bd97.fees.pass 15 5 (select hg1abbaabbabababbbbabbaaaaab hw) (select vg1abbaabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabbaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabbaaaaab hg1abbaabbabababbbbabbaaaaab vg1abbaabbabababbbbabbaaaaab cents1abbaabbabababbbbabbaaaaab
theorem g1abbaabbabababbbbabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaaaaa := cutX (region := r1abbaabbabababbbbabbaaaaa) g1abbaabbabababbbbabbaaaaaa g1abbaabbabababbbbabbaaaaab
noncomputable def r1abbaabbabababbbbabbaaaab : Panel := {r1abbaabbabababbbbabbaaaa with yl := r1abbaabbabababbbbabbaaaa.yl.mid r1abbaabbabababbbbabbaaaa.yr}
noncomputable def hg1abbaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S6bcc1065b240a8eb.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abbaabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S6bcc1065b240a8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bcc1065b240a8eb.valid
theorem cents1abbaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S6bcc1065b240a8eb.fees.pass 15 5 (select hg1abbaabbabababbbbabbaaaab hw) (select vg1abbaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabbaaaab hg1abbaabbabababbbbabbaaaab vg1abbaabbabababbbbabbaaaab cents1abbaabbabababbbbabbaaaab
theorem g1abbaabbabababbbbabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaaaa := cutY (region := r1abbaabbabababbbbabbaaaa) g1abbaabbabababbbbabbaaaaa g1abbaabbabababbbbabbaaaab
noncomputable def r1abbaabbabababbbbabbaaab : Panel := {r1abbaabbabababbbbabbaaa with xl := r1abbaabbabababbbbabbaaa.xl.mid r1abbaabbabababbbbabbaaa.xr}
noncomputable def hg1abbaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S65f4033eee47c39e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S65f4033eee47c39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65f4033eee47c39e.valid
theorem cents1abbaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S65f4033eee47c39e.fees.pass 15 5 (select hg1abbaabbabababbbbabbaaab hw) (select vg1abbaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabbaaab hg1abbaabbabababbbbabbaaab vg1abbaabbabababbbbabbaaab cents1abbaabbabababbbbabbaaab
theorem g1abbaabbabababbbbabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaaa := cutX (region := r1abbaabbabababbbbabbaaa) g1abbaabbabababbbbabbaaaa g1abbaabbabababbbbabbaaab
noncomputable def r1abbaabbabababbbbabbaab : Panel := {r1abbaabbabababbbbabbaa with yl := r1abbaabbabababbbbabbaa.yl.mid r1abbaabbabababbbbabbaa.yr}
noncomputable def hg1abbaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sdd59a088daca2ac3.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabbaab = true := by rw [panel_eq (a := r1abbaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sdd59a088daca2ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd59a088daca2ac3.valid
theorem cents1abbaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sdd59a088daca2ac3.fees.pass 15 5 (select hg1abbaabbabababbbbabbaab hw) (select vg1abbaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabbaab hg1abbaabbabababbbbabbaab vg1abbaabbabababbbbabbaab cents1abbaabbabababbbbabbaab
theorem g1abbaabbabababbbbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbaa := cutY (region := r1abbaabbabababbbbabbaa) g1abbaabbabababbbbabbaaa g1abbaabbabababbbbabbaab
noncomputable def r1abbaabbabababbbbabbab : Panel := {r1abbaabbabababbbbabba with xl := r1abbaabbabababbbbabba.xl.mid r1abbaabbabababbbbabba.xr}
noncomputable def hg1abbaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sc5208a0da4341078.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabbab = true := by rw [panel_eq (a := r1abbaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc5208a0da4341078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5208a0da4341078.valid
theorem cents1abbaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sc5208a0da4341078.fees.pass 15 5 (select hg1abbaabbabababbbbabbab hw) (select vg1abbaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabbab hg1abbaabbabababbbbabbab vg1abbaabbabababbbbabbab cents1abbaabbabababbbbabbab
theorem g1abbaabbabababbbbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabba := cutX (region := r1abbaabbabababbbbabba) g1abbaabbabababbbbabbaa g1abbaabbabababbbbabbab
noncomputable def r1abbaabbabababbbbabbb : Panel := {r1abbaabbabababbbbabb with yl := r1abbaabbabababbbbabb.yl.mid r1abbaabbabababbbbabb.yr}
noncomputable def hg1abbaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sa17fa160cfb3df30.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabbb = true := by rw [panel_eq (a := r1abbaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sa17fa160cfb3df30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa17fa160cfb3df30.valid
theorem cents1abbaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sa17fa160cfb3df30.fees.pass 15 5 (select hg1abbaabbabababbbbabbb hw) (select vg1abbaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabbb hg1abbaabbabababbbbabbb vg1abbaabbabababbbbabbb cents1abbaabbabababbbbabbb
theorem g1abbaabbabababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbabb := cutY (region := r1abbaabbabababbbbabb) g1abbaabbabababbbbabba g1abbaabbabababbbbabbb
theorem g1abbaabbabababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbab := cutX (region := r1abbaabbabababbbbab) g1abbaabbabababbbbaba g1abbaabbabababbbbabb
theorem g1abbaabbabababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbba := cutY (region := r1abbaabbabababbbba) g1abbaabbabababbbbaa g1abbaabbabababbbbab
noncomputable def r1abbaabbabababbbbb : Panel := {r1abbaabbabababbbb with xl := r1abbaabbabababbbb.xl.mid r1abbaabbabababbbb.xr}
noncomputable def hg1abbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbb : SqPack.T5.Cell19.CutGn.S284d52cd441316e5.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbb = true := by rw [panel_eq (a := r1abbaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S284d52cd441316e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S284d52cd441316e5.valid
theorem cents1abbaabbabababbbbb : SqPack.T5.Cell19.CutGn.S284d52cd441316e5.fees.pass 15 5 (select hg1abbaabbabababbbbb hw) (select vg1abbaabbabababbbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbb hg1abbaabbabababbbbb vg1abbaabbabababbbbb cents1abbaabbabababbbbb
theorem g1abbaabbabababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbbb := cutX (region := r1abbaabbabababbbb) g1abbaabbabababbbba g1abbaabbabababbbbb
theorem g1abbaabbabababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababbb := cutY (region := r1abbaabbabababbb) g1abbaabbabababbba g1abbaabbabababbbb
theorem g1abbaabbabababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababb := cutX (region := r1abbaabbabababb) g1abbaabbabababba g1abbaabbabababbb
#print axioms g1abbaabbabababb
end SqPack.T5.Cell19.Cut15N5B0

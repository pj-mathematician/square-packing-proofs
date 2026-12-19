import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1483
import SqPack.T5.Cell19.CutGo1485
import SqPack.T5.Cell19.CutGo1486
import SqPack.T5.Cell19.CutGo1487
import SqPack.T5.Cell19.CutGo1488
import SqPack.T5.Cell19.CutGo1489
import SqPack.T5.Cell19.CutGo1491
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
noncomputable def r1abbaabbbbbb : Panel := {r1abbaabbbbb with yl := r1abbaabbbbb.yl.mid r1abbaabbbbb.yr}
noncomputable def r1abbaabbbbbba : Panel := {r1abbaabbbbbb with xr := r1abbaabbbbbb.xl.mid r1abbaabbbbbb.xr}
noncomputable def r1abbaabbbbbbaa : Panel := {r1abbaabbbbbba with yr := r1abbaabbbbbba.yl.mid r1abbaabbbbbba.yr}
noncomputable def r1abbaabbbbbbaaa : Panel := {r1abbaabbbbbbaa with xr := r1abbaabbbbbbaa.xl.mid r1abbaabbbbbbaa.xr}
noncomputable def hg1abbaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S2f0daf09d63d82cc.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2f0daf09d63d82cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f0daf09d63d82cc.valid
theorem cents1abbaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S2f0daf09d63d82cc.fees.pass 25 5 (select hg1abbaabbbbbbaaa hw) (select vg1abbaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaaa hg1abbaabbbbbbaaa vg1abbaabbbbbbaaa cents1abbaabbbbbbaaa
noncomputable def r1abbaabbbbbbaab : Panel := {r1abbaabbbbbbaa with xl := r1abbaabbbbbbaa.xl.mid r1abbaabbbbbbaa.xr}
noncomputable def r1abbaabbbbbbaaba : Panel := {r1abbaabbbbbbaab with yr := r1abbaabbbbbbaab.yl.mid r1abbaabbbbbbaab.yr}
noncomputable def r1abbaabbbbbbaabaa : Panel := {r1abbaabbbbbbaaba with xr := r1abbaabbbbbbaaba.xl.mid r1abbaabbbbbbaaba.xr}
noncomputable def r1abbaabbbbbbaabaaa : Panel := {r1abbaabbbbbbaabaa with yr := r1abbaabbbbbbaabaa.yl.mid r1abbaabbbbbbaabaa.yr}
noncomputable def hg1abbaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S51d93d125ab57819.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaaa = true := by rw [panel_eq (a := r1abbaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S51d93d125ab57819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d93d125ab57819.valid
theorem cents1abbaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S51d93d125ab57819.fees.pass 25 5 (select hg1abbaabbbbbbaabaaa hw) (select vg1abbaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaaa hg1abbaabbbbbbaabaaa vg1abbaabbbbbbaabaaa cents1abbaabbbbbbaabaaa
noncomputable def r1abbaabbbbbbaabaab : Panel := {r1abbaabbbbbbaabaa with yl := r1abbaabbbbbbaabaa.yl.mid r1abbaabbbbbbaabaa.yr}
noncomputable def r1abbaabbbbbbaabaaba : Panel := {r1abbaabbbbbbaabaab with xr := r1abbaabbbbbbaabaab.xl.mid r1abbaabbbbbbaabaab.xr}
noncomputable def hg1abbaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S77b89961d24bb8a5.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaaba = true := by rw [panel_eq (a := r1abbaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S77b89961d24bb8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77b89961d24bb8a5.valid
theorem cents1abbaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S77b89961d24bb8a5.fees.pass 25 5 (select hg1abbaabbbbbbaabaaba hw) (select vg1abbaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaaba hg1abbaabbbbbbaabaaba vg1abbaabbbbbbaabaaba cents1abbaabbbbbbaabaaba
noncomputable def r1abbaabbbbbbaabaabb : Panel := {r1abbaabbbbbbaabaab with xl := r1abbaabbbbbbaabaab.xl.mid r1abbaabbbbbbaabaab.xr}
noncomputable def r1abbaabbbbbbaabaabba : Panel := {r1abbaabbbbbbaabaabb with yr := r1abbaabbbbbbaabaabb.yl.mid r1abbaabbbbbbaabaabb.yr}
noncomputable def hg1abbaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S76a8e90ee5c7c939.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaabba = true := by rw [panel_eq (a := r1abbaabbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S76a8e90ee5c7c939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a8e90ee5c7c939.valid
theorem cents1abbaabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S76a8e90ee5c7c939.fees.pass 25 5 (select hg1abbaabbbbbbaabaabba hw) (select vg1abbaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaabba hg1abbaabbbbbbaabaabba vg1abbaabbbbbbaabaabba cents1abbaabbbbbbaabaabba
noncomputable def r1abbaabbbbbbaabaabbb : Panel := {r1abbaabbbbbbaabaabb with yl := r1abbaabbbbbbaabaabb.yl.mid r1abbaabbbbbbaabaabb.yr}
noncomputable def r1abbaabbbbbbaabaabbba : Panel := {r1abbaabbbbbbaabaabbb with xr := r1abbaabbbbbbaabaabbb.xl.mid r1abbaabbbbbbaabaabbb.xr}
noncomputable def hg1abbaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S97ed1a7566496d18.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S97ed1a7566496d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97ed1a7566496d18.valid
theorem cents1abbaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S97ed1a7566496d18.fees.pass 25 5 (select hg1abbaabbbbbbaabaabbba hw) (select vg1abbaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaabbba hg1abbaabbbbbbaabaabbba vg1abbaabbbbbbaabaabbba cents1abbaabbbbbbaabaabbba
noncomputable def r1abbaabbbbbbaabaabbbb : Panel := {r1abbaabbbbbbaabaabbb with xl := r1abbaabbbbbbaabaabbb.xl.mid r1abbaabbbbbbaabaabbb.xr}
noncomputable def r1abbaabbbbbbaabaabbbba : Panel := {r1abbaabbbbbbaabaabbbb with yr := r1abbaabbbbbbaabaabbbb.yl.mid r1abbaabbbbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbbbaabaabbbbaa : Panel := {r1abbaabbbbbbaabaabbbba with xr := r1abbaabbbbbbaabaabbbba.xl.mid r1abbaabbbbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2508407c75d256c4.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2508407c75d256c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2508407c75d256c4.valid
theorem cents1abbaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2508407c75d256c4.fees.pass 25 5 (select hg1abbaabbbbbbaabaabbbbaa hw) (select vg1abbaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaabbbbaa hg1abbaabbbbbbaabaabbbbaa vg1abbaabbbbbbaabaabbbbaa cents1abbaabbbbbbaabaabbbbaa
noncomputable def r1abbaabbbbbbaabaabbbbab : Panel := {r1abbaabbbbbbaabaabbbba with xl := r1abbaabbbbbbaabaabbbba.xl.mid r1abbaabbbbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S976f035275552dcf.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S976f035275552dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S976f035275552dcf.valid
theorem cents1abbaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S976f035275552dcf.fees.pass 25 5 (select hg1abbaabbbbbbaabaabbbbab hw) (select vg1abbaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaabbbbab hg1abbaabbbbbbaabaabbbbab vg1abbaabbbbbbaabaabbbbab cents1abbaabbbbbbaabaabbbbab
theorem g1abbaabbbbbbaabaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbbba := cutX (region := r1abbaabbbbbbaabaabbbba) g1abbaabbbbbbaabaabbbbaa g1abbaabbbbbbaabaabbbbab
noncomputable def r1abbaabbbbbbaabaabbbbb : Panel := {r1abbaabbbbbbaabaabbbb with yl := r1abbaabbbbbbaabaabbbb.yl.mid r1abbaabbbbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbbbaabaabbbbba : Panel := {r1abbaabbbbbbaabaabbbbb with xr := r1abbaabbbbbbaabaabbbbb.xl.mid r1abbaabbbbbbaabaabbbbb.xr}
noncomputable def hg1abbaabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S9c4a54f604b6f37d.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S9c4a54f604b6f37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4a54f604b6f37d.valid
theorem cents1abbaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S9c4a54f604b6f37d.fees.pass 25 5 (select hg1abbaabbbbbbaabaabbbbba hw) (select vg1abbaabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaabbbbba hg1abbaabbbbbbaabaabbbbba vg1abbaabbbbbbaabaabbbbba cents1abbaabbbbbbaabaabbbbba
noncomputable def r1abbaabbbbbbaabaabbbbbb : Panel := {r1abbaabbbbbbaabaabbbbb with xl := r1abbaabbbbbbaabaabbbbb.xl.mid r1abbaabbbbbbaabaabbbbb.xr}
noncomputable def hg1abbaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdbd994a2bb9c6f54.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdbd994a2bb9c6f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbd994a2bb9c6f54.valid
theorem cents1abbaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdbd994a2bb9c6f54.fees.pass 25 5 (select hg1abbaabbbbbbaabaabbbbbb hw) (select vg1abbaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabaabbbbbb hg1abbaabbbbbbaabaabbbbbb vg1abbaabbbbbbaabaabbbbbb cents1abbaabbbbbbaabaabbbbbb
theorem g1abbaabbbbbbaabaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbbbb := cutX (region := r1abbaabbbbbbaabaabbbbb) g1abbaabbbbbbaabaabbbbba g1abbaabbbbbbaabaabbbbbb
theorem g1abbaabbbbbbaabaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbbb := cutY (region := r1abbaabbbbbbaabaabbbb) g1abbaabbbbbbaabaabbbba g1abbaabbbbbbaabaabbbbb
theorem g1abbaabbbbbbaabaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabbb := cutX (region := r1abbaabbbbbbaabaabbb) g1abbaabbbbbbaabaabbba g1abbaabbbbbbaabaabbbb
theorem g1abbaabbbbbbaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaabb := cutY (region := r1abbaabbbbbbaabaabb) g1abbaabbbbbbaabaabba g1abbaabbbbbbaabaabbb
theorem g1abbaabbbbbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaab := cutX (region := r1abbaabbbbbbaabaab) g1abbaabbbbbbaabaaba g1abbaabbbbbbaabaabb
theorem g1abbaabbbbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabaa := cutY (region := r1abbaabbbbbbaabaa) g1abbaabbbbbbaabaaa g1abbaabbbbbbaabaab
noncomputable def r1abbaabbbbbbaabab : Panel := {r1abbaabbbbbbaaba with xl := r1abbaabbbbbbaaba.xl.mid r1abbaabbbbbbaaba.xr}
noncomputable def r1abbaabbbbbbaababa : Panel := {r1abbaabbbbbbaabab with yr := r1abbaabbbbbbaabab.yl.mid r1abbaabbbbbbaabab.yr}
noncomputable def r1abbaabbbbbbaababaa : Panel := {r1abbaabbbbbbaababa with xr := r1abbaabbbbbbaababa.xl.mid r1abbaabbbbbbaababa.xr}
noncomputable def r1abbaabbbbbbaababaaa : Panel := {r1abbaabbbbbbaababaa with yr := r1abbaabbbbbbaababaa.yl.mid r1abbaabbbbbbaababaa.yr}
noncomputable def r1abbaabbbbbbaababaaaa : Panel := {r1abbaabbbbbbaababaaa with xr := r1abbaabbbbbbaababaaa.xl.mid r1abbaabbbbbbaababaaa.xr}
noncomputable def r1abbaabbbbbbaababaaaaa : Panel := {r1abbaabbbbbbaababaaaa with yr := r1abbaabbbbbbaababaaaa.yl.mid r1abbaabbbbbbaababaaaa.yr}
noncomputable def hg1abbaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4e8a64dc14d69cbd.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4e8a64dc14d69cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e8a64dc14d69cbd.valid
theorem cents1abbaabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4e8a64dc14d69cbd.fees.pass 25 5 (select hg1abbaabbbbbbaababaaaaa hw) (select vg1abbaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaaaaa hg1abbaabbbbbbaababaaaaa vg1abbaabbbbbbaababaaaaa cents1abbaabbbbbbaababaaaaa
noncomputable def r1abbaabbbbbbaababaaaab : Panel := {r1abbaabbbbbbaababaaaa with yl := r1abbaabbbbbbaababaaaa.yl.mid r1abbaabbbbbbaababaaaa.yr}
noncomputable def r1abbaabbbbbbaababaaaaba : Panel := {r1abbaabbbbbbaababaaaab with xr := r1abbaabbbbbbaababaaaab.xl.mid r1abbaabbbbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7036ebe7b7dd9084.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7036ebe7b7dd9084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7036ebe7b7dd9084.valid
theorem cents1abbaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7036ebe7b7dd9084.fees.pass 25 5 (select hg1abbaabbbbbbaababaaaaba hw) (select vg1abbaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaaaaba hg1abbaabbbbbbaababaaaaba vg1abbaabbbbbbaababaaaaba cents1abbaabbbbbbaababaaaaba
noncomputable def r1abbaabbbbbbaababaaaabb : Panel := {r1abbaabbbbbbaababaaaab with xl := r1abbaabbbbbbaababaaaab.xl.mid r1abbaabbbbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9178446bcbad6fb9.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9178446bcbad6fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9178446bcbad6fb9.valid
theorem cents1abbaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9178446bcbad6fb9.fees.pass 25 5 (select hg1abbaabbbbbbaababaaaabb hw) (select vg1abbaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaaaabb hg1abbaabbbbbbaababaaaabb vg1abbaabbbbbbaababaaaabb cents1abbaabbbbbbaababaaaabb
theorem g1abbaabbbbbbaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaaab := cutX (region := r1abbaabbbbbbaababaaaab) g1abbaabbbbbbaababaaaaba g1abbaabbbbbbaababaaaabb
theorem g1abbaabbbbbbaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaaa := cutY (region := r1abbaabbbbbbaababaaaa) g1abbaabbbbbbaababaaaaa g1abbaabbbbbbaababaaaab
noncomputable def r1abbaabbbbbbaababaaab : Panel := {r1abbaabbbbbbaababaaa with xl := r1abbaabbbbbbaababaaa.xl.mid r1abbaabbbbbbaababaaa.xr}
noncomputable def hg1abbaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S82fd333a2cc13837.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaaab = true := by rw [panel_eq (a := r1abbaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S82fd333a2cc13837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82fd333a2cc13837.valid
theorem cents1abbaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S82fd333a2cc13837.fees.pass 25 5 (select hg1abbaabbbbbbaababaaab hw) (select vg1abbaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaaab hg1abbaabbbbbbaababaaab vg1abbaabbbbbbaababaaab cents1abbaabbbbbbaababaaab
theorem g1abbaabbbbbbaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaa := cutX (region := r1abbaabbbbbbaababaaa) g1abbaabbbbbbaababaaaa g1abbaabbbbbbaababaaab
noncomputable def r1abbaabbbbbbaababaab : Panel := {r1abbaabbbbbbaababaa with yl := r1abbaabbbbbbaababaa.yl.mid r1abbaabbbbbbaababaa.yr}
noncomputable def r1abbaabbbbbbaababaaba : Panel := {r1abbaabbbbbbaababaab with xr := r1abbaabbbbbbaababaab.xl.mid r1abbaabbbbbbaababaab.xr}
noncomputable def r1abbaabbbbbbaababaabaa : Panel := {r1abbaabbbbbbaababaaba with yr := r1abbaabbbbbbaababaaba.yl.mid r1abbaabbbbbbaababaaba.yr}
noncomputable def r1abbaabbbbbbaababaabaaa : Panel := {r1abbaabbbbbbaababaabaa with xr := r1abbaabbbbbbaababaabaa.xl.mid r1abbaabbbbbbaababaabaa.xr}
noncomputable def hg1abbaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se679dc2db7a9b296.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbaabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se679dc2db7a9b296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se679dc2db7a9b296.valid
theorem cents1abbaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se679dc2db7a9b296.fees.pass 25 5 (select hg1abbaabbbbbbaababaabaaa hw) (select vg1abbaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaabaaa hg1abbaabbbbbbaababaabaaa vg1abbaabbbbbbaababaabaaa cents1abbaabbbbbbaababaabaaa
noncomputable def r1abbaabbbbbbaababaabaab : Panel := {r1abbaabbbbbbaababaabaa with xl := r1abbaabbbbbbaababaabaa.xl.mid r1abbaabbbbbbaababaabaa.xr}
noncomputable def hg1abbaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S1b795078f60f4c43.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1abbaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1b795078f60f4c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b795078f60f4c43.valid
theorem cents1abbaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S1b795078f60f4c43.fees.pass 25 5 (select hg1abbaabbbbbbaababaabaab hw) (select vg1abbaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaabaab hg1abbaabbbbbbaababaabaab vg1abbaabbbbbbaababaabaab cents1abbaabbbbbbaababaabaab
theorem g1abbaabbbbbbaababaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaabaa := cutX (region := r1abbaabbbbbbaababaabaa) g1abbaabbbbbbaababaabaaa g1abbaabbbbbbaababaabaab
noncomputable def r1abbaabbbbbbaababaabab : Panel := {r1abbaabbbbbbaababaaba with yl := r1abbaabbbbbbaababaaba.yl.mid r1abbaabbbbbbaababaaba.yr}
noncomputable def hg1abbaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S79f99f7be2e28a24.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaabab = true := by rw [panel_eq (a := r1abbaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S79f99f7be2e28a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79f99f7be2e28a24.valid
theorem cents1abbaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S79f99f7be2e28a24.fees.pass 25 5 (select hg1abbaabbbbbbaababaabab hw) (select vg1abbaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaabab hg1abbaabbbbbbaababaabab vg1abbaabbbbbbaababaabab cents1abbaabbbbbbaababaabab
theorem g1abbaabbbbbbaababaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaaba := cutY (region := r1abbaabbbbbbaababaaba) g1abbaabbbbbbaababaabaa g1abbaabbbbbbaababaabab
noncomputable def r1abbaabbbbbbaababaabb : Panel := {r1abbaabbbbbbaababaab with xl := r1abbaabbbbbbaababaab.xl.mid r1abbaabbbbbbaababaab.xr}
noncomputable def hg1abbaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sb715ad41a363ff53.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababaabb = true := by rw [panel_eq (a := r1abbaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sb715ad41a363ff53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb715ad41a363ff53.valid
theorem cents1abbaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sb715ad41a363ff53.fees.pass 25 5 (select hg1abbaabbbbbbaababaabb hw) (select vg1abbaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababaabb hg1abbaabbbbbbaababaabb vg1abbaabbbbbbaababaabb cents1abbaabbbbbbaababaabb
theorem g1abbaabbbbbbaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaab := cutX (region := r1abbaabbbbbbaababaab) g1abbaabbbbbbaababaaba g1abbaabbbbbbaababaabb
theorem g1abbaabbbbbbaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababaa := cutY (region := r1abbaabbbbbbaababaa) g1abbaabbbbbbaababaaa g1abbaabbbbbbaababaab
noncomputable def r1abbaabbbbbbaababab : Panel := {r1abbaabbbbbbaababa with xl := r1abbaabbbbbbaababa.xl.mid r1abbaabbbbbbaababa.xr}
noncomputable def hg1abbaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababab : SqPack.T5.Cell19.CutGo.S79b68a6ff7f2a4e7.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababab = true := by rw [panel_eq (a := r1abbaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S79b68a6ff7f2a4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b68a6ff7f2a4e7.valid
theorem cents1abbaabbbbbbaababab : SqPack.T5.Cell19.CutGo.S79b68a6ff7f2a4e7.fees.pass 25 5 (select hg1abbaabbbbbbaababab hw) (select vg1abbaabbbbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababab hg1abbaabbbbbbaababab vg1abbaabbbbbbaababab cents1abbaabbbbbbaababab
theorem g1abbaabbbbbbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababa := cutX (region := r1abbaabbbbbbaababa) g1abbaabbbbbbaababaa g1abbaabbbbbbaababab
noncomputable def r1abbaabbbbbbaababb : Panel := {r1abbaabbbbbbaabab with yl := r1abbaabbbbbbaabab.yl.mid r1abbaabbbbbbaabab.yr}
noncomputable def hg1abbaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaababb : SqPack.T5.Cell19.CutGo.Sf1605370d7b3f190.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaababb = true := by rw [panel_eq (a := r1abbaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf1605370d7b3f190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1605370d7b3f190.valid
theorem cents1abbaabbbbbbaababb : SqPack.T5.Cell19.CutGo.Sf1605370d7b3f190.fees.pass 25 5 (select hg1abbaabbbbbbaababb hw) (select vg1abbaabbbbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaababb hg1abbaabbbbbbaababb vg1abbaabbbbbbaababb cents1abbaabbbbbbaababb
theorem g1abbaabbbbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabab := cutY (region := r1abbaabbbbbbaabab) g1abbaabbbbbbaababa g1abbaabbbbbbaababb
theorem g1abbaabbbbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaaba := cutX (region := r1abbaabbbbbbaaba) g1abbaabbbbbbaabaa g1abbaabbbbbbaabab
noncomputable def r1abbaabbbbbbaabb : Panel := {r1abbaabbbbbbaab with yl := r1abbaabbbbbbaab.yl.mid r1abbaabbbbbbaab.yr}
noncomputable def r1abbaabbbbbbaabba : Panel := {r1abbaabbbbbbaabb with xr := r1abbaabbbbbbaabb.xl.mid r1abbaabbbbbbaabb.xr}
noncomputable def r1abbaabbbbbbaabbaa : Panel := {r1abbaabbbbbbaabba with yr := r1abbaabbbbbbaabba.yl.mid r1abbaabbbbbbaabba.yr}
noncomputable def r1abbaabbbbbbaabbaaa : Panel := {r1abbaabbbbbbaabbaa with xr := r1abbaabbbbbbaabbaa.xl.mid r1abbaabbbbbbaabbaa.xr}
noncomputable def hg1abbaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S34ccfa60e22d1400.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S34ccfa60e22d1400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ccfa60e22d1400.valid
theorem cents1abbaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S34ccfa60e22d1400.fees.pass 25 5 (select hg1abbaabbbbbbaabbaaa hw) (select vg1abbaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaaa hg1abbaabbbbbbaabbaaa vg1abbaabbbbbbaabbaaa cents1abbaabbbbbbaabbaaa
noncomputable def r1abbaabbbbbbaabbaab : Panel := {r1abbaabbbbbbaabbaa with xl := r1abbaabbbbbbaabbaa.xl.mid r1abbaabbbbbbaabbaa.xr}
noncomputable def r1abbaabbbbbbaabbaaba : Panel := {r1abbaabbbbbbaabbaab with yr := r1abbaabbbbbbaabbaab.yl.mid r1abbaabbbbbbaabbaab.yr}
noncomputable def r1abbaabbbbbbaabbaabaa : Panel := {r1abbaabbbbbbaabbaaba with xr := r1abbaabbbbbbaabbaaba.xl.mid r1abbaabbbbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sab7cd85ecb11e833.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sab7cd85ecb11e833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab7cd85ecb11e833.valid
theorem cents1abbaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sab7cd85ecb11e833.fees.pass 25 5 (select hg1abbaabbbbbbaabbaabaa hw) (select vg1abbaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaabaa hg1abbaabbbbbbaabbaabaa vg1abbaabbbbbbaabbaabaa cents1abbaabbbbbbaabbaabaa
noncomputable def r1abbaabbbbbbaabbaabab : Panel := {r1abbaabbbbbbaabbaaba with xl := r1abbaabbbbbbaabbaaba.xl.mid r1abbaabbbbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S75110fdcf0f806d8.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S75110fdcf0f806d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75110fdcf0f806d8.valid
theorem cents1abbaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S75110fdcf0f806d8.fees.pass 25 5 (select hg1abbaabbbbbbaabbaabab hw) (select vg1abbaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaabab hg1abbaabbbbbbaabbaabab vg1abbaabbbbbbaabbaabab cents1abbaabbbbbbaabbaabab
theorem g1abbaabbbbbbaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaaba := cutX (region := r1abbaabbbbbbaabbaaba) g1abbaabbbbbbaabbaabaa g1abbaabbbbbbaabbaabab
noncomputable def r1abbaabbbbbbaabbaabb : Panel := {r1abbaabbbbbbaabbaab with yl := r1abbaabbbbbbaabbaab.yl.mid r1abbaabbbbbbaabbaab.yr}
noncomputable def r1abbaabbbbbbaabbaabba : Panel := {r1abbaabbbbbbaabbaabb with xr := r1abbaabbbbbbaabbaabb.xl.mid r1abbaabbbbbbaabbaabb.xr}
noncomputable def r1abbaabbbbbbaabbaabbaa : Panel := {r1abbaabbbbbbaabbaabba with yr := r1abbaabbbbbbaabbaabba.yl.mid r1abbaabbbbbbaabbaabba.yr}
noncomputable def hg1abbaabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S06f0d309183dd30f.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S06f0d309183dd30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f0d309183dd30f.valid
theorem cents1abbaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S06f0d309183dd30f.fees.pass 25 5 (select hg1abbaabbbbbbaabbaabbaa hw) (select vg1abbaabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaabbaa hg1abbaabbbbbbaabbaabbaa vg1abbaabbbbbbaabbaabbaa cents1abbaabbbbbbaabbaabbaa
noncomputable def r1abbaabbbbbbaabbaabbab : Panel := {r1abbaabbbbbbaabbaabba with yl := r1abbaabbbbbbaabbaabba.yl.mid r1abbaabbbbbbaabbaabba.yr}
noncomputable def r1abbaabbbbbbaabbaabbaba : Panel := {r1abbaabbbbbbaabbaabbab with xr := r1abbaabbbbbbaabbaabbab.xl.mid r1abbaabbbbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa001f7fda01cb829.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa001f7fda01cb829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa001f7fda01cb829.valid
theorem cents1abbaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa001f7fda01cb829.fees.pass 25 5 (select hg1abbaabbbbbbaabbaabbaba hw) (select vg1abbaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaabbaba hg1abbaabbbbbbaabbaabbaba vg1abbaabbbbbbaabbaabbaba cents1abbaabbbbbbaabbaabbaba
noncomputable def r1abbaabbbbbbaabbaabbabb : Panel := {r1abbaabbbbbbaabbaabbab with xl := r1abbaabbbbbbaabbaabbab.xl.mid r1abbaabbbbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scfa9753ceea0d88a.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scfa9753ceea0d88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa9753ceea0d88a.valid
theorem cents1abbaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scfa9753ceea0d88a.fees.pass 25 5 (select hg1abbaabbbbbbaabbaabbabb hw) (select vg1abbaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaabbabb hg1abbaabbbbbbaabbaabbabb vg1abbaabbbbbbaabbaabbabb cents1abbaabbbbbbaabbaabbabb
theorem g1abbaabbbbbbaabbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabbab := cutX (region := r1abbaabbbbbbaabbaabbab) g1abbaabbbbbbaabbaabbaba g1abbaabbbbbbaabbaabbabb
theorem g1abbaabbbbbbaabbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabba := cutY (region := r1abbaabbbbbbaabbaabba) g1abbaabbbbbbaabbaabbaa g1abbaabbbbbbaabbaabbab
noncomputable def r1abbaabbbbbbaabbaabbb : Panel := {r1abbaabbbbbbaabbaabb with xl := r1abbaabbbbbbaabbaabb.xl.mid r1abbaabbbbbbaabbaabb.xr}
noncomputable def hg1abbaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S05a06985ed648fed.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S05a06985ed648fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a06985ed648fed.valid
theorem cents1abbaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S05a06985ed648fed.fees.pass 25 5 (select hg1abbaabbbbbbaabbaabbb hw) (select vg1abbaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaabbb hg1abbaabbbbbbaabbaabbb vg1abbaabbbbbbaabbaabbb cents1abbaabbbbbbaabbaabbb
theorem g1abbaabbbbbbaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaabb := cutX (region := r1abbaabbbbbbaabbaabb) g1abbaabbbbbbaabbaabba g1abbaabbbbbbaabbaabbb
theorem g1abbaabbbbbbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaab := cutY (region := r1abbaabbbbbbaabbaab) g1abbaabbbbbbaabbaaba g1abbaabbbbbbaabbaabb
theorem g1abbaabbbbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaa := cutX (region := r1abbaabbbbbbaabbaa) g1abbaabbbbbbaabbaaa g1abbaabbbbbbaabbaab
noncomputable def r1abbaabbbbbbaabbab : Panel := {r1abbaabbbbbbaabba with yl := r1abbaabbbbbbaabba.yl.mid r1abbaabbbbbbaabba.yr}
noncomputable def r1abbaabbbbbbaabbaba : Panel := {r1abbaabbbbbbaabbab with xr := r1abbaabbbbbbaabbab.xl.mid r1abbaabbbbbbaabbab.xr}
noncomputable def hg1abbaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se41a3689f1b9c8ec.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se41a3689f1b9c8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se41a3689f1b9c8ec.valid
theorem cents1abbaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Se41a3689f1b9c8ec.fees.pass 25 5 (select hg1abbaabbbbbbaabbaba hw) (select vg1abbaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbaba hg1abbaabbbbbbaabbaba vg1abbaabbbbbbaabbaba cents1abbaabbbbbbaabbaba
noncomputable def r1abbaabbbbbbaabbabb : Panel := {r1abbaabbbbbbaabbab with xl := r1abbaabbbbbbaabbab.xl.mid r1abbaabbbbbbaabbab.xr}
noncomputable def r1abbaabbbbbbaabbabba : Panel := {r1abbaabbbbbbaabbabb with yr := r1abbaabbbbbbaabbabb.yl.mid r1abbaabbbbbbaabbabb.yr}
noncomputable def r1abbaabbbbbbaabbabbaa : Panel := {r1abbaabbbbbbaabbabba with xr := r1abbaabbbbbbaabbabba.xl.mid r1abbaabbbbbbaabbabba.xr}
noncomputable def r1abbaabbbbbbaabbabbaaa : Panel := {r1abbaabbbbbbaabbabbaa with yr := r1abbaabbbbbbaabbabbaa.yl.mid r1abbaabbbbbbaabbabbaa.yr}
noncomputable def r1abbaabbbbbbaabbabbaaaa : Panel := {r1abbaabbbbbbaabbabbaaa with xr := r1abbaabbbbbbaabbabbaaa.xl.mid r1abbaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abbaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S517e1580dbf22ba5.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S517e1580dbf22ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S517e1580dbf22ba5.valid
theorem cents1abbaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S517e1580dbf22ba5.fees.pass 25 5 (select hg1abbaabbbbbbaabbabbaaaa hw) (select vg1abbaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbabbaaaa hg1abbaabbbbbbaabbabbaaaa vg1abbaabbbbbbaabbabbaaaa cents1abbaabbbbbbaabbabbaaaa
noncomputable def r1abbaabbbbbbaabbabbaaab : Panel := {r1abbaabbbbbbaabbabbaaa with xl := r1abbaabbbbbbaabbabbaaa.xl.mid r1abbaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abbaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1d77ecfbc626eaef.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1d77ecfbc626eaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d77ecfbc626eaef.valid
theorem cents1abbaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1d77ecfbc626eaef.fees.pass 25 5 (select hg1abbaabbbbbbaabbabbaaab hw) (select vg1abbaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbabbaaab hg1abbaabbbbbbaabbabbaaab vg1abbaabbbbbbaabbabbaaab cents1abbaabbbbbbaabbabbaaab
theorem g1abbaabbbbbbaabbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabbaaa := cutX (region := r1abbaabbbbbbaabbabbaaa) g1abbaabbbbbbaabbabbaaaa g1abbaabbbbbbaabbabbaaab
noncomputable def r1abbaabbbbbbaabbabbaab : Panel := {r1abbaabbbbbbaabbabbaa with yl := r1abbaabbbbbbaabbabbaa.yl.mid r1abbaabbbbbbaabbabbaa.yr}
noncomputable def hg1abbaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sdfd99449ffcaf7cb.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sdfd99449ffcaf7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfd99449ffcaf7cb.valid
theorem cents1abbaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sdfd99449ffcaf7cb.fees.pass 25 5 (select hg1abbaabbbbbbaabbabbaab hw) (select vg1abbaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbabbaab hg1abbaabbbbbbaabbabbaab vg1abbaabbbbbbaabbabbaab cents1abbaabbbbbbaabbabbaab
theorem g1abbaabbbbbbaabbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabbaa := cutY (region := r1abbaabbbbbbaabbabbaa) g1abbaabbbbbbaabbabbaaa g1abbaabbbbbbaabbabbaab
noncomputable def r1abbaabbbbbbaabbabbab : Panel := {r1abbaabbbbbbaabbabba with xl := r1abbaabbbbbbaabbabba.xl.mid r1abbaabbbbbbaabbabba.xr}
noncomputable def hg1abbaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sae4034be17979f28.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1abbaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sae4034be17979f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae4034be17979f28.valid
theorem cents1abbaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sae4034be17979f28.fees.pass 25 5 (select hg1abbaabbbbbbaabbabbab hw) (select vg1abbaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbabbab hg1abbaabbbbbbaabbabbab vg1abbaabbbbbbaabbabbab cents1abbaabbbbbbaabbabbab
theorem g1abbaabbbbbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabba := cutX (region := r1abbaabbbbbbaabbabba) g1abbaabbbbbbaabbabbaa g1abbaabbbbbbaabbabbab
noncomputable def r1abbaabbbbbbaabbabbb : Panel := {r1abbaabbbbbbaabbabb with yl := r1abbaabbbbbbaabbabb.yl.mid r1abbaabbbbbbaabbabb.yr}
noncomputable def hg1abbaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf54f4a11ed48849d.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1abbaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf54f4a11ed48849d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf54f4a11ed48849d.valid
theorem cents1abbaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf54f4a11ed48849d.fees.pass 25 5 (select hg1abbaabbbbbbaabbabbb hw) (select vg1abbaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbabbb hg1abbaabbbbbbaabbabbb vg1abbaabbbbbbaabbabbb cents1abbaabbbbbbaabbabbb
theorem g1abbaabbbbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbabb := cutY (region := r1abbaabbbbbbaabbabb) g1abbaabbbbbbaabbabba g1abbaabbbbbbaabbabbb
theorem g1abbaabbbbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbab := cutX (region := r1abbaabbbbbbaabbab) g1abbaabbbbbbaabbaba g1abbaabbbbbbaabbabb
theorem g1abbaabbbbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabba := cutY (region := r1abbaabbbbbbaabba) g1abbaabbbbbbaabbaa g1abbaabbbbbbaabbab
noncomputable def r1abbaabbbbbbaabbb : Panel := {r1abbaabbbbbbaabb with xl := r1abbaabbbbbbaabb.xl.mid r1abbaabbbbbbaabb.xr}
noncomputable def hg1abbaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sac6d2e4ee88bd115.fees.valid (19/131072) (5/32768) r1abbaabbbbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sac6d2e4ee88bd115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac6d2e4ee88bd115.valid
theorem cents1abbaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sac6d2e4ee88bd115.fees.pass 25 5 (select hg1abbaabbbbbbaabbb hw) (select vg1abbaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbaabbb hg1abbaabbbbbbaabbb vg1abbaabbbbbbaabbb cents1abbaabbbbbbaabbb
theorem g1abbaabbbbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaabb := cutX (region := r1abbaabbbbbbaabb) g1abbaabbbbbbaabba g1abbaabbbbbbaabbb
theorem g1abbaabbbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaab := cutY (region := r1abbaabbbbbbaab) g1abbaabbbbbbaaba g1abbaabbbbbbaabb
theorem g1abbaabbbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaa := cutX (region := r1abbaabbbbbbaa) g1abbaabbbbbbaaa g1abbaabbbbbbaab
noncomputable def r1abbaabbbbbbab : Panel := {r1abbaabbbbbba with yl := r1abbaabbbbbba.yl.mid r1abbaabbbbbba.yr}
noncomputable def r1abbaabbbbbbaba : Panel := {r1abbaabbbbbbab with xr := r1abbaabbbbbbab.xl.mid r1abbaabbbbbbab.xr}
noncomputable def r1abbaabbbbbbabaa : Panel := {r1abbaabbbbbbaba with yr := r1abbaabbbbbbaba.yl.mid r1abbaabbbbbbaba.yr}
noncomputable def hg1abbaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabaa : SqPack.T5.Cell19.CutGo.See1f2619b8a42e1e.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabaa = true := by rw [panel_eq (a := r1abbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.See1f2619b8a42e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See1f2619b8a42e1e.valid
theorem cents1abbaabbbbbbabaa : SqPack.T5.Cell19.CutGo.See1f2619b8a42e1e.fees.pass 25 5 (select hg1abbaabbbbbbabaa hw) (select vg1abbaabbbbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabaa hg1abbaabbbbbbabaa vg1abbaabbbbbbabaa cents1abbaabbbbbbabaa
noncomputable def r1abbaabbbbbbabab : Panel := {r1abbaabbbbbbaba with yl := r1abbaabbbbbbaba.yl.mid r1abbaabbbbbbaba.yr}
noncomputable def r1abbaabbbbbbababa : Panel := {r1abbaabbbbbbabab with xr := r1abbaabbbbbbabab.xl.mid r1abbaabbbbbbabab.xr}
noncomputable def hg1abbaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababa : SqPack.T5.Cell19.CutGo.S725b532080ea0834.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababa = true := by rw [panel_eq (a := r1abbaabbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S725b532080ea0834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S725b532080ea0834.valid
theorem cents1abbaabbbbbbababa : SqPack.T5.Cell19.CutGo.S725b532080ea0834.fees.pass 25 5 (select hg1abbaabbbbbbababa hw) (select vg1abbaabbbbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababa hg1abbaabbbbbbababa vg1abbaabbbbbbababa cents1abbaabbbbbbababa
noncomputable def r1abbaabbbbbbababb : Panel := {r1abbaabbbbbbabab with xl := r1abbaabbbbbbabab.xl.mid r1abbaabbbbbbabab.xr}
noncomputable def r1abbaabbbbbbababba : Panel := {r1abbaabbbbbbababb with yr := r1abbaabbbbbbababb.yl.mid r1abbaabbbbbbababb.yr}
noncomputable def r1abbaabbbbbbababbaa : Panel := {r1abbaabbbbbbababba with xr := r1abbaabbbbbbababba.xl.mid r1abbaabbbbbbababba.xr}
noncomputable def hg1abbaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sad8599b712873250.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbaa = true := by rw [panel_eq (a := r1abbaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sad8599b712873250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8599b712873250.valid
theorem cents1abbaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sad8599b712873250.fees.pass 25 5 (select hg1abbaabbbbbbababbaa hw) (select vg1abbaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbaa hg1abbaabbbbbbababbaa vg1abbaabbbbbbababbaa cents1abbaabbbbbbababbaa
noncomputable def r1abbaabbbbbbababbab : Panel := {r1abbaabbbbbbababba with xl := r1abbaabbbbbbababba.xl.mid r1abbaabbbbbbababba.xr}
noncomputable def r1abbaabbbbbbababbaba : Panel := {r1abbaabbbbbbababbab with yr := r1abbaabbbbbbababbab.yl.mid r1abbaabbbbbbababbab.yr}
noncomputable def hg1abbaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S7865d6e7dd52cb5c.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbaba = true := by rw [panel_eq (a := r1abbaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S7865d6e7dd52cb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7865d6e7dd52cb5c.valid
theorem cents1abbaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S7865d6e7dd52cb5c.fees.pass 25 5 (select hg1abbaabbbbbbababbaba hw) (select vg1abbaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbaba hg1abbaabbbbbbababbaba vg1abbaabbbbbbababbaba cents1abbaabbbbbbababbaba
noncomputable def r1abbaabbbbbbababbabb : Panel := {r1abbaabbbbbbababbab with yl := r1abbaabbbbbbababbab.yl.mid r1abbaabbbbbbababbab.yr}
noncomputable def r1abbaabbbbbbababbabba : Panel := {r1abbaabbbbbbababbabb with xr := r1abbaabbbbbbababbabb.xl.mid r1abbaabbbbbbababbabb.xr}
noncomputable def hg1abbaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Scda4cec2da5c24d4.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbabba = true := by rw [panel_eq (a := r1abbaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scda4cec2da5c24d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda4cec2da5c24d4.valid
theorem cents1abbaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Scda4cec2da5c24d4.fees.pass 25 5 (select hg1abbaabbbbbbababbabba hw) (select vg1abbaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbabba hg1abbaabbbbbbababbabba vg1abbaabbbbbbababbabba cents1abbaabbbbbbababbabba
noncomputable def r1abbaabbbbbbababbabbb : Panel := {r1abbaabbbbbbababbabb with xl := r1abbaabbbbbbababbabb.xl.mid r1abbaabbbbbbababbabb.xr}
noncomputable def r1abbaabbbbbbababbabbba : Panel := {r1abbaabbbbbbababbabbb with yr := r1abbaabbbbbbababbabbb.yl.mid r1abbaabbbbbbababbabbb.yr}
noncomputable def r1abbaabbbbbbababbabbbaa : Panel := {r1abbaabbbbbbababbabbba with xr := r1abbaabbbbbbababbabbba.xl.mid r1abbaabbbbbbababbabbba.xr}
noncomputable def hg1abbaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfc48d255df521f40.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc48d255df521f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc48d255df521f40.valid
theorem cents1abbaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfc48d255df521f40.fees.pass 25 5 (select hg1abbaabbbbbbababbabbbaa hw) (select vg1abbaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbabbbaa hg1abbaabbbbbbababbabbbaa vg1abbaabbbbbbababbabbbaa cents1abbaabbbbbbababbabbbaa
noncomputable def r1abbaabbbbbbababbabbbab : Panel := {r1abbaabbbbbbababbabbba with xl := r1abbaabbbbbbababbabbba.xl.mid r1abbaabbbbbbababbabbba.xr}
noncomputable def hg1abbaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd657d6fb7907c263.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1abbaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd657d6fb7907c263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd657d6fb7907c263.valid
theorem cents1abbaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd657d6fb7907c263.fees.pass 25 5 (select hg1abbaabbbbbbababbabbbab hw) (select vg1abbaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbabbbab hg1abbaabbbbbbababbabbbab vg1abbaabbbbbbababbabbbab cents1abbaabbbbbbababbabbbab
theorem g1abbaabbbbbbababbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbabbba := cutX (region := r1abbaabbbbbbababbabbba) g1abbaabbbbbbababbabbbaa g1abbaabbbbbbababbabbbab
noncomputable def r1abbaabbbbbbababbabbbb : Panel := {r1abbaabbbbbbababbabbb with yl := r1abbaabbbbbbababbabbb.yl.mid r1abbaabbbbbbababbabbb.yr}
noncomputable def hg1abbaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa79586429ecbc0e9.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1abbaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sa79586429ecbc0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa79586429ecbc0e9.valid
theorem cents1abbaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa79586429ecbc0e9.fees.pass 25 5 (select hg1abbaabbbbbbababbabbbb hw) (select vg1abbaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbabbbb hg1abbaabbbbbbababbabbbb vg1abbaabbbbbbababbabbbb cents1abbaabbbbbbababbabbbb
theorem g1abbaabbbbbbababbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbabbb := cutY (region := r1abbaabbbbbbababbabbb) g1abbaabbbbbbababbabbba g1abbaabbbbbbababbabbbb
theorem g1abbaabbbbbbababbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbabb := cutX (region := r1abbaabbbbbbababbabb) g1abbaabbbbbbababbabba g1abbaabbbbbbababbabbb
theorem g1abbaabbbbbbababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbab := cutY (region := r1abbaabbbbbbababbab) g1abbaabbbbbbababbaba g1abbaabbbbbbababbabb
theorem g1abbaabbbbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababba := cutX (region := r1abbaabbbbbbababba) g1abbaabbbbbbababbaa g1abbaabbbbbbababbab
noncomputable def r1abbaabbbbbbababbb : Panel := {r1abbaabbbbbbababb with yl := r1abbaabbbbbbababb.yl.mid r1abbaabbbbbbababb.yr}
noncomputable def r1abbaabbbbbbababbba : Panel := {r1abbaabbbbbbababbb with xr := r1abbaabbbbbbababbb.xl.mid r1abbaabbbbbbababbb.xr}
noncomputable def hg1abbaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S1f7b100228dcbd5b.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbba = true := by rw [panel_eq (a := r1abbaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1f7b100228dcbd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7b100228dcbd5b.valid
theorem cents1abbaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S1f7b100228dcbd5b.fees.pass 25 5 (select hg1abbaabbbbbbababbba hw) (select vg1abbaabbbbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbba hg1abbaabbbbbbababbba vg1abbaabbbbbbababbba cents1abbaabbbbbbababbba
noncomputable def r1abbaabbbbbbababbbb : Panel := {r1abbaabbbbbbababbb with xl := r1abbaabbbbbbababbb.xl.mid r1abbaabbbbbbababbb.xr}
noncomputable def r1abbaabbbbbbababbbba : Panel := {r1abbaabbbbbbababbbb with yr := r1abbaabbbbbbababbbb.yl.mid r1abbaabbbbbbababbbb.yr}
noncomputable def r1abbaabbbbbbababbbbaa : Panel := {r1abbaabbbbbbababbbba with xr := r1abbaabbbbbbababbbba.xl.mid r1abbaabbbbbbababbbba.xr}
noncomputable def hg1abbaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3b71651a89642bf2.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3b71651a89642bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b71651a89642bf2.valid
theorem cents1abbaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3b71651a89642bf2.fees.pass 25 5 (select hg1abbaabbbbbbababbbbaa hw) (select vg1abbaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbbbaa hg1abbaabbbbbbababbbbaa vg1abbaabbbbbbababbbbaa cents1abbaabbbbbbababbbbaa
noncomputable def r1abbaabbbbbbababbbbab : Panel := {r1abbaabbbbbbababbbba with xl := r1abbaabbbbbbababbbba.xl.mid r1abbaabbbbbbababbbba.xr}
noncomputable def hg1abbaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S19dcc699c3c8a832.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbbbab = true := by rw [panel_eq (a := r1abbaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S19dcc699c3c8a832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19dcc699c3c8a832.valid
theorem cents1abbaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S19dcc699c3c8a832.fees.pass 25 5 (select hg1abbaabbbbbbababbbbab hw) (select vg1abbaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbbbab hg1abbaabbbbbbababbbbab vg1abbaabbbbbbababbbbab cents1abbaabbbbbbababbbbab
theorem g1abbaabbbbbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbba := cutX (region := r1abbaabbbbbbababbbba) g1abbaabbbbbbababbbbaa g1abbaabbbbbbababbbbab
noncomputable def r1abbaabbbbbbababbbbb : Panel := {r1abbaabbbbbbababbbb with yl := r1abbaabbbbbbababbbb.yl.mid r1abbaabbbbbbababbbb.yr}
noncomputable def r1abbaabbbbbbababbbbba : Panel := {r1abbaabbbbbbababbbbb with xr := r1abbaabbbbbbababbbbb.xl.mid r1abbaabbbbbbababbbbb.xr}
noncomputable def r1abbaabbbbbbababbbbbaa : Panel := {r1abbaabbbbbbababbbbba with yr := r1abbaabbbbbbababbbbba.yl.mid r1abbaabbbbbbababbbbba.yr}
noncomputable def hg1abbaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4ee35c5fbec424fd.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4ee35c5fbec424fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee35c5fbec424fd.valid
theorem cents1abbaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4ee35c5fbec424fd.fees.pass 25 5 (select hg1abbaabbbbbbababbbbbaa hw) (select vg1abbaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbbbbaa hg1abbaabbbbbbababbbbbaa vg1abbaabbbbbbababbbbbaa cents1abbaabbbbbbababbbbbaa
noncomputable def r1abbaabbbbbbababbbbbab : Panel := {r1abbaabbbbbbababbbbba with yl := r1abbaabbbbbbababbbbba.yl.mid r1abbaabbbbbbababbbbba.yr}
noncomputable def r1abbaabbbbbbababbbbbaba : Panel := {r1abbaabbbbbbababbbbbab with xr := r1abbaabbbbbbababbbbbab.xl.mid r1abbaabbbbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S94868886a55d85be.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S94868886a55d85be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94868886a55d85be.valid
theorem cents1abbaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S94868886a55d85be.fees.pass 25 5 (select hg1abbaabbbbbbababbbbbaba hw) (select vg1abbaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbbbbaba hg1abbaabbbbbbababbbbbaba vg1abbaabbbbbbababbbbbaba cents1abbaabbbbbbababbbbbaba
noncomputable def r1abbaabbbbbbababbbbbabb : Panel := {r1abbaabbbbbbababbbbbab with xl := r1abbaabbbbbbababbbbbab.xl.mid r1abbaabbbbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf21816f0bd3df074.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf21816f0bd3df074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf21816f0bd3df074.valid
theorem cents1abbaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf21816f0bd3df074.fees.pass 25 5 (select hg1abbaabbbbbbababbbbbabb hw) (select vg1abbaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbbbbabb hg1abbaabbbbbbababbbbbabb vg1abbaabbbbbbababbbbbabb cents1abbaabbbbbbababbbbbabb
theorem g1abbaabbbbbbababbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbbab := cutX (region := r1abbaabbbbbbababbbbbab) g1abbaabbbbbbababbbbbaba g1abbaabbbbbbababbbbbabb
theorem g1abbaabbbbbbababbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbba := cutY (region := r1abbaabbbbbbababbbbba) g1abbaabbbbbbababbbbbaa g1abbaabbbbbbababbbbbab
noncomputable def r1abbaabbbbbbababbbbbb : Panel := {r1abbaabbbbbbababbbbb with xl := r1abbaabbbbbbababbbbb.xl.mid r1abbaabbbbbbababbbbb.xr}
noncomputable def hg1abbaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8cf6237a9e4c37c2.fees.valid (19/131072) (5/32768) r1abbaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1abbaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S8cf6237a9e4c37c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cf6237a9e4c37c2.valid
theorem cents1abbaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8cf6237a9e4c37c2.fees.pass 25 5 (select hg1abbaabbbbbbababbbbbb hw) (select vg1abbaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbababbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbababbbbbb hg1abbaabbbbbbababbbbbb vg1abbaabbbbbbababbbbbb cents1abbaabbbbbbababbbbbb
theorem g1abbaabbbbbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbbb := cutX (region := r1abbaabbbbbbababbbbb) g1abbaabbbbbbababbbbba g1abbaabbbbbbababbbbbb
theorem g1abbaabbbbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbbb := cutY (region := r1abbaabbbbbbababbbb) g1abbaabbbbbbababbbba g1abbaabbbbbbababbbbb
theorem g1abbaabbbbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababbb := cutX (region := r1abbaabbbbbbababbb) g1abbaabbbbbbababbba g1abbaabbbbbbababbbb
theorem g1abbaabbbbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbababb := cutY (region := r1abbaabbbbbbababb) g1abbaabbbbbbababba g1abbaabbbbbbababbb
theorem g1abbaabbbbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabab := cutX (region := r1abbaabbbbbbabab) g1abbaabbbbbbababa g1abbaabbbbbbababb
theorem g1abbaabbbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbaba := cutY (region := r1abbaabbbbbbaba) g1abbaabbbbbbabaa g1abbaabbbbbbabab
noncomputable def r1abbaabbbbbbabb : Panel := {r1abbaabbbbbbab with xl := r1abbaabbbbbbab.xl.mid r1abbaabbbbbbab.xr}
noncomputable def r1abbaabbbbbbabba : Panel := {r1abbaabbbbbbabb with yr := r1abbaabbbbbbabb.yl.mid r1abbaabbbbbbabb.yr}
noncomputable def r1abbaabbbbbbabbaa : Panel := {r1abbaabbbbbbabba with xr := r1abbaabbbbbbabba.xl.mid r1abbaabbbbbbabba.xr}
noncomputable def r1abbaabbbbbbabbaaa : Panel := {r1abbaabbbbbbabbaa with yr := r1abbaabbbbbbabbaa.yl.mid r1abbaabbbbbbabbaa.yr}
noncomputable def r1abbaabbbbbbabbaaaa : Panel := {r1abbaabbbbbbabbaaa with xr := r1abbaabbbbbbabbaaa.xl.mid r1abbaabbbbbbabbaaa.xr}
noncomputable def r1abbaabbbbbbabbaaaaa : Panel := {r1abbaabbbbbbabbaaaa with yr := r1abbaabbbbbbabbaaaa.yl.mid r1abbaabbbbbbabbaaaa.yr}
noncomputable def r1abbaabbbbbbabbaaaaaa : Panel := {r1abbaabbbbbbabbaaaaa with xr := r1abbaabbbbbbabbaaaaa.xl.mid r1abbaabbbbbbabbaaaaa.xr}
noncomputable def hg1abbaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4e417706ea0abe22.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4e417706ea0abe22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e417706ea0abe22.valid
theorem cents1abbaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4e417706ea0abe22.fees.pass 25 5 (select hg1abbaabbbbbbabbaaaaaa hw) (select vg1abbaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaaaaaa hg1abbaabbbbbbabbaaaaaa vg1abbaabbbbbbabbaaaaaa cents1abbaabbbbbbabbaaaaaa
noncomputable def r1abbaabbbbbbabbaaaaab : Panel := {r1abbaabbbbbbabbaaaaa with xl := r1abbaabbbbbbabbaaaaa.xl.mid r1abbaabbbbbbabbaaaaa.xr}
noncomputable def r1abbaabbbbbbabbaaaaaba : Panel := {r1abbaabbbbbbabbaaaaab with yr := r1abbaabbbbbbabbaaaaab.yl.mid r1abbaabbbbbbabbaaaaab.yr}
noncomputable def r1abbaabbbbbbabbaaaaabaa : Panel := {r1abbaabbbbbbabbaaaaaba with xr := r1abbaabbbbbbabbaaaaaba.xl.mid r1abbaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S36902c38e0ad85e4.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S36902c38e0ad85e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36902c38e0ad85e4.valid
theorem cents1abbaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S36902c38e0ad85e4.fees.pass 25 5 (select hg1abbaabbbbbbabbaaaaabaa hw) (select vg1abbaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaaaaabaa hg1abbaabbbbbbabbaaaaabaa vg1abbaabbbbbbabbaaaaabaa cents1abbaabbbbbbabbaaaaabaa
noncomputable def r1abbaabbbbbbabbaaaaabab : Panel := {r1abbaabbbbbbabbaaaaaba with xl := r1abbaabbbbbbabbaaaaaba.xl.mid r1abbaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb4745775b5d3e2a9.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb4745775b5d3e2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4745775b5d3e2a9.valid
theorem cents1abbaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb4745775b5d3e2a9.fees.pass 25 5 (select hg1abbaabbbbbbabbaaaaabab hw) (select vg1abbaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaaaaabab hg1abbaabbbbbbabbaaaaabab vg1abbaabbbbbbabbaaaaabab cents1abbaabbbbbbabbaaaaabab
theorem g1abbaabbbbbbabbaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaaba := cutX (region := r1abbaabbbbbbabbaaaaaba) g1abbaabbbbbbabbaaaaabaa g1abbaabbbbbbabbaaaaabab
noncomputable def r1abbaabbbbbbabbaaaaabb : Panel := {r1abbaabbbbbbabbaaaaab with yl := r1abbaabbbbbbabbaaaaab.yl.mid r1abbaabbbbbbabbaaaaab.yr}
noncomputable def hg1abbaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S068c99d19cf4a36c.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaabbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S068c99d19cf4a36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S068c99d19cf4a36c.valid
theorem cents1abbaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S068c99d19cf4a36c.fees.pass 25 5 (select hg1abbaabbbbbbabbaaaaabb hw) (select vg1abbaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaaaaabb hg1abbaabbbbbbabbaaaaabb vg1abbaabbbbbbabbaaaaabb cents1abbaabbbbbbabbaaaaabb
theorem g1abbaabbbbbbabbaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaab := cutY (region := r1abbaabbbbbbabbaaaaab) g1abbaabbbbbbabbaaaaaba g1abbaabbbbbbabbaaaaabb
theorem g1abbaabbbbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaa := cutX (region := r1abbaabbbbbbabbaaaaa) g1abbaabbbbbbabbaaaaaa g1abbaabbbbbbabbaaaaab
noncomputable def r1abbaabbbbbbabbaaaab : Panel := {r1abbaabbbbbbabbaaaa with yl := r1abbaabbbbbbabbaaaa.yl.mid r1abbaabbbbbbabbaaaa.yr}
noncomputable def r1abbaabbbbbbabbaaaaba : Panel := {r1abbaabbbbbbabbaaaab with xr := r1abbaabbbbbbabbaaaab.xl.mid r1abbaabbbbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6eec832f85a50dd4.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6eec832f85a50dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eec832f85a50dd4.valid
theorem cents1abbaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6eec832f85a50dd4.fees.pass 25 5 (select hg1abbaabbbbbbabbaaaaba hw) (select vg1abbaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaaaaba hg1abbaabbbbbbabbaaaaba vg1abbaabbbbbbabbaaaaba cents1abbaabbbbbbabbaaaaba
noncomputable def r1abbaabbbbbbabbaaaabb : Panel := {r1abbaabbbbbbabbaaaab with xl := r1abbaabbbbbbabbaaaab.xl.mid r1abbaabbbbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S95d6046e3cda1f28.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S95d6046e3cda1f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95d6046e3cda1f28.valid
theorem cents1abbaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S95d6046e3cda1f28.fees.pass 25 5 (select hg1abbaabbbbbbabbaaaabb hw) (select vg1abbaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaaaabb hg1abbaabbbbbbabbaaaabb vg1abbaabbbbbbabbaaaabb cents1abbaabbbbbbabbaaaabb
theorem g1abbaabbbbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaab := cutX (region := r1abbaabbbbbbabbaaaab) g1abbaabbbbbbabbaaaaba g1abbaabbbbbbabbaaaabb
theorem g1abbaabbbbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaaa := cutY (region := r1abbaabbbbbbabbaaaa) g1abbaabbbbbbabbaaaaa g1abbaabbbbbbabbaaaab
noncomputable def r1abbaabbbbbbabbaaab : Panel := {r1abbaabbbbbbabbaaa with xl := r1abbaabbbbbbabbaaa.xl.mid r1abbaabbbbbbabbaaa.xr}
noncomputable def hg1abbaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbd2cf4c45a69540e.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbd2cf4c45a69540e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd2cf4c45a69540e.valid
theorem cents1abbaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbd2cf4c45a69540e.fees.pass 25 5 (select hg1abbaabbbbbbabbaaab hw) (select vg1abbaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaaab hg1abbaabbbbbbabbaaab vg1abbaabbbbbbabbaaab cents1abbaabbbbbbabbaaab
theorem g1abbaabbbbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaa := cutX (region := r1abbaabbbbbbabbaaa) g1abbaabbbbbbabbaaaa g1abbaabbbbbbabbaaab
noncomputable def r1abbaabbbbbbabbaab : Panel := {r1abbaabbbbbbabbaa with yl := r1abbaabbbbbbabbaa.yl.mid r1abbaabbbbbbabbaa.yr}
noncomputable def r1abbaabbbbbbabbaaba : Panel := {r1abbaabbbbbbabbaab with xr := r1abbaabbbbbbabbaab.xl.mid r1abbaabbbbbbabbaab.xr}
noncomputable def r1abbaabbbbbbabbaabaa : Panel := {r1abbaabbbbbbabbaaba with yr := r1abbaabbbbbbabbaaba.yl.mid r1abbaabbbbbbabbaaba.yr}
noncomputable def r1abbaabbbbbbabbaabaaa : Panel := {r1abbaabbbbbbabbaabaa with xr := r1abbaabbbbbbabbaabaa.xl.mid r1abbaabbbbbbabbaabaa.xr}
noncomputable def r1abbaabbbbbbabbaabaaaa : Panel := {r1abbaabbbbbbabbaabaaa with yr := r1abbaabbbbbbabbaabaaa.yl.mid r1abbaabbbbbbabbaabaaa.yr}
noncomputable def hg1abbaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S897ffbe70a323521.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S897ffbe70a323521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897ffbe70a323521.valid
theorem cents1abbaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S897ffbe70a323521.fees.pass 25 5 (select hg1abbaabbbbbbabbaabaaaa hw) (select vg1abbaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaabaaaa hg1abbaabbbbbbabbaabaaaa vg1abbaabbbbbbabbaabaaaa cents1abbaabbbbbbabbaabaaaa
noncomputable def r1abbaabbbbbbabbaabaaab : Panel := {r1abbaabbbbbbabbaabaaa with yl := r1abbaabbbbbbabbaabaaa.yl.mid r1abbaabbbbbbabbaabaaa.yr}
noncomputable def r1abbaabbbbbbabbaabaaaba : Panel := {r1abbaabbbbbbabbaabaaab with xr := r1abbaabbbbbbabbaabaaab.xl.mid r1abbaabbbbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9d62b9942f3d1ab4.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9d62b9942f3d1ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d62b9942f3d1ab4.valid
theorem cents1abbaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9d62b9942f3d1ab4.fees.pass 25 5 (select hg1abbaabbbbbbabbaabaaaba hw) (select vg1abbaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaabaaaba hg1abbaabbbbbbabbaabaaaba vg1abbaabbbbbbabbaabaaaba cents1abbaabbbbbbabbaabaaaba
noncomputable def r1abbaabbbbbbabbaabaaabb : Panel := {r1abbaabbbbbbabbaabaaab with xl := r1abbaabbbbbbabbaabaaab.xl.mid r1abbaabbbbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf9ccc98720e8f701.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf9ccc98720e8f701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9ccc98720e8f701.valid
theorem cents1abbaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf9ccc98720e8f701.fees.pass 25 5 (select hg1abbaabbbbbbabbaabaaabb hw) (select vg1abbaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaabaaabb hg1abbaabbbbbbabbaabaaabb vg1abbaabbbbbbabbaabaaabb cents1abbaabbbbbbabbaabaaabb
theorem g1abbaabbbbbbabbaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabaaab := cutX (region := r1abbaabbbbbbabbaabaaab) g1abbaabbbbbbabbaabaaaba g1abbaabbbbbbabbaabaaabb
theorem g1abbaabbbbbbabbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabaaa := cutY (region := r1abbaabbbbbbabbaabaaa) g1abbaabbbbbbabbaabaaaa g1abbaabbbbbbabbaabaaab
noncomputable def r1abbaabbbbbbabbaabaab : Panel := {r1abbaabbbbbbabbaabaa with xl := r1abbaabbbbbbabbaabaa.xl.mid r1abbaabbbbbbabbaabaa.xr}
noncomputable def hg1abbaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa18822e44ffc0ebd.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1abbaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa18822e44ffc0ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa18822e44ffc0ebd.valid
theorem cents1abbaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa18822e44ffc0ebd.fees.pass 25 5 (select hg1abbaabbbbbbabbaabaab hw) (select vg1abbaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaabaab hg1abbaabbbbbbabbaabaab vg1abbaabbbbbbabbaabaab cents1abbaabbbbbbabbaabaab
theorem g1abbaabbbbbbabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabaa := cutX (region := r1abbaabbbbbbabbaabaa) g1abbaabbbbbbabbaabaaa g1abbaabbbbbbabbaabaab
noncomputable def r1abbaabbbbbbabbaabab : Panel := {r1abbaabbbbbbabbaaba with yl := r1abbaabbbbbbabbaaba.yl.mid r1abbaabbbbbbabbaaba.yr}
noncomputable def hg1abbaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S990b457ca160676d.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaabab = true := by rw [panel_eq (a := r1abbaabbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S990b457ca160676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990b457ca160676d.valid
theorem cents1abbaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S990b457ca160676d.fees.pass 25 5 (select hg1abbaabbbbbbabbaabab hw) (select vg1abbaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaabab hg1abbaabbbbbbabbaabab vg1abbaabbbbbbabbaabab cents1abbaabbbbbbabbaabab
theorem g1abbaabbbbbbabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaaba := cutY (region := r1abbaabbbbbbabbaaba) g1abbaabbbbbbabbaabaa g1abbaabbbbbbabbaabab
noncomputable def r1abbaabbbbbbabbaabb : Panel := {r1abbaabbbbbbabbaab with xl := r1abbaabbbbbbabbaab.xl.mid r1abbaabbbbbbabbaab.xr}
noncomputable def hg1abbaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb9dae1a7b2dca02d.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbaabb = true := by rw [panel_eq (a := r1abbaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb9dae1a7b2dca02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9dae1a7b2dca02d.valid
theorem cents1abbaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb9dae1a7b2dca02d.fees.pass 25 5 (select hg1abbaabbbbbbabbaabb hw) (select vg1abbaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbaabb hg1abbaabbbbbbabbaabb vg1abbaabbbbbbabbaabb cents1abbaabbbbbbabbaabb
theorem g1abbaabbbbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaab := cutX (region := r1abbaabbbbbbabbaab) g1abbaabbbbbbabbaaba g1abbaabbbbbbabbaabb
theorem g1abbaabbbbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbaa := cutY (region := r1abbaabbbbbbabbaa) g1abbaabbbbbbabbaaa g1abbaabbbbbbabbaab
noncomputable def r1abbaabbbbbbabbab : Panel := {r1abbaabbbbbbabba with xl := r1abbaabbbbbbabba.xl.mid r1abbaabbbbbbabba.xr}
noncomputable def hg1abbaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbab : SqPack.T5.Cell19.CutGo.S52d2fb2c1cb2e19e.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbab = true := by rw [panel_eq (a := r1abbaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S52d2fb2c1cb2e19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d2fb2c1cb2e19e.valid
theorem cents1abbaabbbbbbabbab : SqPack.T5.Cell19.CutGo.S52d2fb2c1cb2e19e.fees.pass 25 5 (select hg1abbaabbbbbbabbab hw) (select vg1abbaabbbbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbab hg1abbaabbbbbbabbab vg1abbaabbbbbbabbab cents1abbaabbbbbbabbab
theorem g1abbaabbbbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabba := cutX (region := r1abbaabbbbbbabba) g1abbaabbbbbbabbaa g1abbaabbbbbbabbab
noncomputable def r1abbaabbbbbbabbb : Panel := {r1abbaabbbbbbabb with yl := r1abbaabbbbbbabb.yl.mid r1abbaabbbbbbabb.yr}
noncomputable def hg1abbaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S123bfe011a228019.fees.valid (19/131072) (5/32768) r1abbaabbbbbbabbb = true := by rw [panel_eq (a := r1abbaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S123bfe011a228019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S123bfe011a228019.valid
theorem cents1abbaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S123bfe011a228019.fees.pass 25 5 (select hg1abbaabbbbbbabbb hw) (select vg1abbaabbbbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbabbb hg1abbaabbbbbbabbb vg1abbaabbbbbbabbb cents1abbaabbbbbbabbb
theorem g1abbaabbbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbabb := cutY (region := r1abbaabbbbbbabb) g1abbaabbbbbbabba g1abbaabbbbbbabbb
theorem g1abbaabbbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbab := cutX (region := r1abbaabbbbbbab) g1abbaabbbbbbaba g1abbaabbbbbbabb
theorem g1abbaabbbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbba := cutY (region := r1abbaabbbbbba) g1abbaabbbbbbaa g1abbaabbbbbbab
noncomputable def r1abbaabbbbbbb : Panel := {r1abbaabbbbbb with xl := r1abbaabbbbbb.xl.mid r1abbaabbbbbb.xr}
noncomputable def hg1abbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbbb : SqPack.T5.Cell19.CutGo.Sf7ca2aed96ba07ff.fees.valid (19/131072) (5/32768) r1abbaabbbbbbb = true := by rw [panel_eq (a := r1abbaabbbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf7ca2aed96ba07ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7ca2aed96ba07ff.valid
theorem cents1abbaabbbbbbb : SqPack.T5.Cell19.CutGo.Sf7ca2aed96ba07ff.fees.pass 25 5 (select hg1abbaabbbbbbb hw) (select vg1abbaabbbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbbb hg1abbaabbbbbbb vg1abbaabbbbbbb cents1abbaabbbbbbb
theorem g1abbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbb := cutX (region := r1abbaabbbbbb) g1abbaabbbbbba g1abbaabbbbbbb
#print axioms g1abbaabbbbbb
end SqPack.T5.Cell19.Cut25N5B0

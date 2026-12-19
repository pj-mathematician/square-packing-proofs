import SqPack.T5.Cell19.Cut15N55B1Window
import SqPack.T5.Cell19.CutGc1323
import SqPack.T5.Cell19.CutGc1324
import SqPack.T5.Cell19.CutGc1384
import SqPack.T5.Cell19.CutGc1385
import SqPack.T5.Cell19.CutGc1386
import SqPack.T5.Cell19.CutGc1439
import SqPack.T5.Cell19.CutGc1481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B1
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Cell19.CutGc.S731ac34fae2e4abc.fees.valid (5/256) (11/512) r3baaaaa = true := by rw [panel_eq (a := r3baaaaa) (b := SqPack.T5.Cell19.CutGc.S731ac34fae2e4abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S731ac34fae2e4abc.valid
theorem cents3baaaaa : SqPack.T5.Cell19.CutGc.S731ac34fae2e4abc.fees.pass 15 55 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 15 55 (5/256) (11/512) r3baaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[2,8,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[12],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGc.Sdfc0581208b870e6.fees.valid (5/256) (11/512) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGc.Sdfc0581208b870e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfc0581208b870e6.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGc.Sdfc0581208b870e6.fees.pass 15 55 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 15 55 (5/256) (11/512) r3baaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 15 55 (5/256) (11/512) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGc.S1e169b4324203889.fees.valid (5/256) (11/512) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGc.S1e169b4324203889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e169b4324203889.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGc.S1e169b4324203889.fees.pass 15 55 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 15 55 (5/256) (11/512) r3baaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 15 55 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,7,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.fees.valid (5/256) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.fees.pass 15 55 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 15 55 (5/256) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababa : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.fees.valid (5/256) (11/512) r3baababa = true := by rw [panel_eq (a := r3baababa) (b := SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.valid
theorem cents3baababa : SqPack.T5.Cell19.CutGc.S2f2c13f586c53fc1.fees.pass 15 55 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 15 55 (5/256) (11/512) r3baababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.fees.valid (5/256) (11/512) r3baababb = true := by rw [panel_eq (a := r3baababb) (b := SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.valid
theorem cents3baababb : SqPack.T5.Cell19.CutGc.Sb3fc58e554ad9a49.fees.pass 15 55 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 15 55 (5/256) (11/512) r3baababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 15 55 (5/256) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 55 (5/256) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.fees.pass 15 55 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 15 55 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.fees.pass 15 55 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 15 55 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 15 55 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 55 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 55 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 15 55 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def hg3babaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaa : SqPack.T5.Cell19.CutGc.S2b3eaac1229535c6.fees.valid (11/512) (13/512) r3babaaa = true := by rw [panel_eq (a := r3babaaa) (b := SqPack.T5.Cell19.CutGc.S2b3eaac1229535c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b3eaac1229535c6.valid
theorem cents3babaaa : SqPack.T5.Cell19.CutGc.S2b3eaac1229535c6.fees.pass 15 55 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 15 55 (11/512) (13/512) r3babaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def hg3babaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaab : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaab : SqPack.T5.Cell19.CutGc.S5a8c861e55c4ce70.fees.valid (11/512) (13/512) r3babaab = true := by rw [panel_eq (a := r3babaab) (b := SqPack.T5.Cell19.CutGc.S5a8c861e55c4ce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a8c861e55c4ce70.valid
theorem cents3babaab : SqPack.T5.Cell19.CutGc.S5a8c861e55c4ce70.fees.pass 15 55 (select hg3babaab hw) (select vg3babaab vw) = true := by decide +kernel
theorem g3babaab : At table 15 55 (11/512) (13/512) r3babaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaab hg3babaab vg3babaab cents3babaab
theorem g3babaa : At table 15 55 (11/512) (13/512) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGc.S3ba2339055868236.fees.valid (11/512) (13/512) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGc.S3ba2339055868236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba2339055868236.valid
theorem cents3babab : SqPack.T5.Cell19.CutGc.S3ba2339055868236.fees.pass 15 55 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 15 55 (11/512) (13/512) r3babab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 15 55 (11/512) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[2,7,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.fees.valid (11/512) (13/512) r3babbaa = true := by rw [panel_eq (a := r3babbaa) (b := SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.valid
theorem cents3babbaa : SqPack.T5.Cell19.CutGc.S417b6acd2f9e4ecf.fees.pass 15 55 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 15 55 (11/512) (13/512) r3babbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[2,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.fees.valid (11/512) (13/512) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGc.Sb01b694589d9e723.fees.pass 15 55 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 15 55 (11/512) (13/512) r3babbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbabb : List (List ℕ) := [[2,8],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.fees.valid (11/512) (13/512) r3babbabb = true := by rw [panel_eq (a := r3babbabb) (b := SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.valid
theorem cents3babbabb : SqPack.T5.Cell19.CutGc.S89fcfaa2069eaf27.fees.pass 15 55 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 15 55 (11/512) (13/512) r3babbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 15 55 (11/512) (13/512) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 15 55 (11/512) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Cell19.CutGc.S2aa118152b717e5a.fees.valid (11/512) (13/512) r3babbbaa = true := by rw [panel_eq (a := r3babbbaa) (b := SqPack.T5.Cell19.CutGc.S2aa118152b717e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aa118152b717e5a.valid
theorem cents3babbbaa : SqPack.T5.Cell19.CutGc.S2aa118152b717e5a.fees.pass 15 55 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 15 55 (11/512) (13/512) r3babbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[1,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Cell19.CutGc.Sb37da7e4c811dde9.fees.valid (11/512) (13/512) r3babbbab = true := by rw [panel_eq (a := r3babbbab) (b := SqPack.T5.Cell19.CutGc.Sb37da7e4c811dde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb37da7e4c811dde9.valid
theorem cents3babbbab : SqPack.T5.Cell19.CutGc.Sb37da7e4c811dde9.fees.pass 15 55 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 15 55 (11/512) (13/512) r3babbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 15 55 (11/512) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.fees.valid (11/512) (13/512) r3babbbb = true := by rw [panel_eq (a := r3babbbb) (b := SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.valid
theorem cents3babbbb : SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.fees.pass 15 55 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 15 55 (11/512) (13/512) r3babbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 15 55 (11/512) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 55 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 55 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 15 55 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 15 55 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGc.S88b044f7c94b6333.fees.valid (13/512) (7/256) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGc.S88b044f7c94b6333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b044f7c94b6333.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGc.S88b044f7c94b6333.fees.pass 15 55 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 15 55 (13/512) (7/256) r3bbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[2,7,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGc.S8ceae2c93418e25c.fees.valid (13/512) (7/256) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGc.S8ceae2c93418e25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ceae2c93418e25c.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGc.S8ceae2c93418e25c.fees.pass 15 55 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 15 55 (13/512) (7/256) r3bbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 15 55 (13/512) (7/256) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,8,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutGc.S362f4ffd86f739e0.fees.valid (13/512) (7/256) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutGc.S362f4ffd86f739e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S362f4ffd86f739e0.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutGc.S362f4ffd86f739e0.fees.pass 15 55 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 15 55 (13/512) (7/256) r3bbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Cell19.CutGc.S0e9dadcb3faa1fd1.fees.valid (13/512) (7/256) r3bbabab = true := by rw [panel_eq (a := r3bbabab) (b := SqPack.T5.Cell19.CutGc.S0e9dadcb3faa1fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9dadcb3faa1fd1.valid
theorem cents3bbabab : SqPack.T5.Cell19.CutGc.S0e9dadcb3faa1fd1.fees.pass 15 55 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 15 55 (13/512) (7/256) r3bbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 15 55 (13/512) (7/256) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGc.Sef541e75a7a74670.fees.valid (13/512) (7/256) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGc.Sef541e75a7a74670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef541e75a7a74670.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGc.Sef541e75a7a74670.fees.pass 15 55 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 15 55 (13/512) (7/256) r3bbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 15 55 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 15 55 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 15 55 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGc.S4c9a978079593140.fees.valid (7/256) (1/32) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGc.S4c9a978079593140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9a978079593140.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGc.S4c9a978079593140.fees.pass 15 55 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 15 55 (7/256) (1/32) r3bbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,7,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGc.S4d2d3096c48296d8.fees.valid (7/256) (1/32) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGc.S4d2d3096c48296d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d2d3096c48296d8.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGc.S4d2d3096c48296d8.fees.pass 15 55 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 15 55 (7/256) (1/32) r3bbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 15 55 (7/256) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[2,8,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGc.Sf1056052acfb7ae0.fees.valid (7/256) (1/32) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf1056052acfb7ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1056052acfb7ae0.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGc.Sf1056052acfb7ae0.fees.pass 15 55 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 15 55 (7/256) (1/32) r3bbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[2,7,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGc.Sf2eb2b654627e806.fees.valid (7/256) (1/32) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGc.Sf2eb2b654627e806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2eb2b654627e806.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGc.Sf2eb2b654627e806.fees.pass 15 55 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 15 55 (7/256) (1/32) r3bbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 15 55 (7/256) (1/32) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGc.S5041101477165c41.fees.valid (7/256) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGc.S5041101477165c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5041101477165c41.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGc.S5041101477165c41.fees.pass 15 55 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 15 55 (7/256) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.fees.valid (7/256) (1/32) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGc.Scff7c16da551b7b2.fees.pass 15 55 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 15 55 (7/256) (1/32) r3bbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 15 55 (7/256) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 15 55 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 15 55 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 15 55 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 15 55 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 15 55 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut15N55B1

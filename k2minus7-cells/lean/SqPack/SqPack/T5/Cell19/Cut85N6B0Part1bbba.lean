import SqPack.T5.Cell19.Cut85N6B0Window
import SqPack.T5.Cell19.CutGk538
import SqPack.T5.Cell19.CutGk542
import SqPack.T5.Cell19.CutGk543
import SqPack.T5.Cell19.CutGk546
import SqPack.T5.Cell19.CutGk549
import SqPack.T5.Cell19.CutGk550
import SqPack.T5.Cell19.CutGk552
import SqPack.T5.Cell19.CutGk553
import SqPack.T5.Cell19.CutGk554
import SqPack.T5.Cell19.CutGk555
import SqPack.T5.Cell19.CutGk556
import SqPack.T5.Cell19.CutGk557
import SqPack.T5.Cell19.CutGk559
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N6B0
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
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Cell19.CutGk.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := by rw [panel_eq (a := r1bbbaaaa) (b := SqPack.T5.Cell19.CutGk.S6b49a9b8e1db4103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Cell19.CutGk.S6b49a9b8e1db4103.fees.pass 85 6 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 85 6 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Cell19.CutGk.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := by rw [panel_eq (a := r1bbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S483116c19ede037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Cell19.CutGk.S483116c19ede037e.fees.pass 85 6 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 85 6 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell19.CutGk.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := by rw [panel_eq (a := r1bbbaaabab) (b := SqPack.T5.Cell19.CutGk.Sa4e22eac81f97b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Cell19.CutGk.Sa4e22eac81f97b21.fees.pass 85 6 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 85 6 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 85 6 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Cell19.CutGk.S5381d22fb687ae5a.fees.valid (1/512) (1/256) r1bbbaaabba = true := by rw [panel_eq (a := r1bbbaaabba) (b := SqPack.T5.Cell19.CutGk.S5381d22fb687ae5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5381d22fb687ae5a.valid
theorem cents1bbbaaabba : SqPack.T5.Cell19.CutGk.S5381d22fb687ae5a.fees.pass 85 6 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 85 6 (1/512) (1/256) r1bbbaaabba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGk.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGk.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGk.Sef644be5a769faee.fees.pass 85 6 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 85 6 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 85 6 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 85 6 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 85 6 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGk.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGk.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGk.Scf660ac723ea9ad1.fees.pass 85 6 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 85 6 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGk.S443066aa14980ca2.fees.valid (1/512) (1/256) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGk.S443066aa14980ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S443066aa14980ca2.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGk.S443066aa14980ca2.fees.pass 85 6 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 85 6 (1/512) (1/256) r1bbbaabba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGk.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGk.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGk.S32407ce936d89b8e.fees.pass 85 6 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 85 6 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Cell19.CutGk.S33d248fa5021afdb.fees.valid (1/512) (1/256) r1bbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S33d248fa5021afdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33d248fa5021afdb.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Cell19.CutGk.S33d248fa5021afdb.fees.pass 85 6 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 85 6 (1/512) (1/256) r1bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Cell19.CutGk.S1e5b57f3decc4f3a.fees.valid (1/512) (1/256) r1bbbaabbbbab = true := by rw [panel_eq (a := r1bbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S1e5b57f3decc4f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e5b57f3decc4f3a.valid
theorem cents1bbbaabbbbab : SqPack.T5.Cell19.CutGk.S1e5b57f3decc4f3a.fees.pass 85 6 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 85 6 (1/512) (1/256) r1bbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 85 6 (1/512) (1/256) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbaabbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbba : SqPack.T5.Cell19.CutGk.S38f3524808c32091.fees.valid (1/512) (1/256) r1bbbaabbbbba = true := by rw [panel_eq (a := r1bbbaabbbbba) (b := SqPack.T5.Cell19.CutGk.S38f3524808c32091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38f3524808c32091.valid
theorem cents1bbbaabbbbba : SqPack.T5.Cell19.CutGk.S38f3524808c32091.fees.pass 85 6 (select hg1bbbaabbbbba hw) (select vg1bbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbba : At table 85 6 (1/512) (1/256) r1bbbaabbbbba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbba hg1bbbaabbbbba vg1bbbaabbbbba cents1bbbaabbbbba
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Cell19.CutGk.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.Se3fb61c83d4b0bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Cell19.CutGk.Se3fb61c83d4b0bc5.fees.pass 85 6 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 85 6 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 85 6 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 85 6 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 85 6 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 85 6 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 85 6 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 85 6 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Cell19.CutGk.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S79af6b1b2f9a8c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Cell19.CutGk.S79af6b1b2f9a8c67.fees.pass 85 6 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 85 6 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbabaaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaab : SqPack.T5.Cell19.CutGk.S04483b821e36d0ab.fees.valid (1/512) (1/256) r1bbbabaaaaab = true := by rw [panel_eq (a := r1bbbabaaaaab) (b := SqPack.T5.Cell19.CutGk.S04483b821e36d0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04483b821e36d0ab.valid
theorem cents1bbbabaaaaab : SqPack.T5.Cell19.CutGk.S04483b821e36d0ab.fees.pass 85 6 (select hg1bbbabaaaaab hw) (select vg1bbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbabaaaaab : At table 85 6 (1/512) (1/256) r1bbbabaaaaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaab hg1bbbabaaaaab vg1bbbabaaaaab cents1bbbabaaaaab
theorem g1bbbabaaaaa : At table 85 6 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Cell19.CutGk.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := by rw [panel_eq (a := r1bbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S9ea488baf692d268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Cell19.CutGk.S9ea488baf692d268.fees.pass 85 6 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 85 6 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Cell19.CutGk.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := by rw [panel_eq (a := r1bbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S933711c30a23e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Cell19.CutGk.S933711c30a23e13f.fees.pass 85 6 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 85 6 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 85 6 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 85 6 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGk.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGk.S825abd315251cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGk.S825abd315251cfaa.fees.pass 85 6 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 85 6 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 85 6 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbbabaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaa : SqPack.T5.Cell19.CutGk.Sa589159d704c7f21.fees.valid (1/512) (1/256) r1bbbabaabaaa = true := by rw [panel_eq (a := r1bbbabaabaaa) (b := SqPack.T5.Cell19.CutGk.Sa589159d704c7f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa589159d704c7f21.valid
theorem cents1bbbabaabaaa : SqPack.T5.Cell19.CutGk.Sa589159d704c7f21.fees.pass 85 6 (select hg1bbbabaabaaa hw) (select vg1bbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaa : At table 85 6 (1/512) (1/256) r1bbbabaabaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaa hg1bbbabaabaaa vg1bbbabaabaaa cents1bbbabaabaaa
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Cell19.CutGk.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := by rw [panel_eq (a := r1bbbabaabaab) (b := SqPack.T5.Cell19.CutGk.S90d18ed6b1d632dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Cell19.CutGk.S90d18ed6b1d632dd.fees.pass 85 6 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 85 6 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 85 6 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGk.S265f886c17318bf3.fees.valid (1/512) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGk.S265f886c17318bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S265f886c17318bf3.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGk.S265f886c17318bf3.fees.pass 85 6 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 85 6 (1/512) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 85 6 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with yr := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with xr := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def hg1bbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaa : SqPack.T5.Cell19.CutGk.Scf8584d05e38cc59.fees.valid (1/512) (1/256) r1bbbabaabbaa = true := by rw [panel_eq (a := r1bbbabaabbaa) (b := SqPack.T5.Cell19.CutGk.Scf8584d05e38cc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf8584d05e38cc59.valid
theorem cents1bbbabaabbaa : SqPack.T5.Cell19.CutGk.Scf8584d05e38cc59.fees.pass 85 6 (select hg1bbbabaabbaa hw) (select vg1bbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaa : At table 85 6 (1/512) (1/256) r1bbbabaabbaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaa hg1bbbabaabbaa vg1bbbabaabbaa cents1bbbabaabbaa
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with xl := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def r1bbbabaabbaba : Panel := {r1bbbabaabbab with yr := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def hg1bbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaabbaba : List (List ℕ) := [[2,5,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaba : SqPack.T5.Cell19.CutGk.S557a8b73a6c4886b.fees.valid (1/512) (1/256) r1bbbabaabbaba = true := by rw [panel_eq (a := r1bbbabaabbaba) (b := SqPack.T5.Cell19.CutGk.S557a8b73a6c4886b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S557a8b73a6c4886b.valid
theorem cents1bbbabaabbaba : SqPack.T5.Cell19.CutGk.S557a8b73a6c4886b.fees.pass 85 6 (select hg1bbbabaabbaba hw) (select vg1bbbabaabbaba vw) = true := by decide +kernel
theorem g1bbbabaabbaba : At table 85 6 (1/512) (1/256) r1bbbabaabbaba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaba hg1bbbabaabbaba vg1bbbabaabbaba cents1bbbabaabbaba
noncomputable def r1bbbabaabbabb : Panel := {r1bbbabaabbab with yl := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def r1bbbabaabbabba : Panel := {r1bbbabaabbabb with xr := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def hg1bbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabba : SqPack.T5.Cell19.CutGk.S325a4faa95d202a9.fees.valid (1/512) (1/256) r1bbbabaabbabba = true := by rw [panel_eq (a := r1bbbabaabbabba) (b := SqPack.T5.Cell19.CutGk.S325a4faa95d202a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S325a4faa95d202a9.valid
theorem cents1bbbabaabbabba : SqPack.T5.Cell19.CutGk.S325a4faa95d202a9.fees.pass 85 6 (select hg1bbbabaabbabba hw) (select vg1bbbabaabbabba vw) = true := by decide +kernel
theorem g1bbbabaabbabba : At table 85 6 (1/512) (1/256) r1bbbabaabbabba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabba hg1bbbabaabbabba vg1bbbabaabbabba cents1bbbabaabbabba
noncomputable def r1bbbabaabbabbb : Panel := {r1bbbabaabbabb with xl := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def hg1bbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg1bbbabaabbabbb : List (List ℕ) := [[2,1,7],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbb : SqPack.T5.Cell19.CutGk.S524ae7f59bc9006d.fees.valid (1/512) (1/256) r1bbbabaabbabbb = true := by rw [panel_eq (a := r1bbbabaabbabbb) (b := SqPack.T5.Cell19.CutGk.S524ae7f59bc9006d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S524ae7f59bc9006d.valid
theorem cents1bbbabaabbabbb : SqPack.T5.Cell19.CutGk.S524ae7f59bc9006d.fees.pass 85 6 (select hg1bbbabaabbabbb hw) (select vg1bbbabaabbabbb vw) = true := by decide +kernel
theorem g1bbbabaabbabbb : At table 85 6 (1/512) (1/256) r1bbbabaabbabbb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbb hg1bbbabaabbabbb vg1bbbabaabbabbb cents1bbbabaabbabbb
theorem g1bbbabaabbabb : At table 85 6 (1/512) (1/256) r1bbbabaabbabb := cutX (region := r1bbbabaabbabb) g1bbbabaabbabba g1bbbabaabbabbb
theorem g1bbbabaabbab : At table 85 6 (1/512) (1/256) r1bbbabaabbab := cutY (region := r1bbbabaabbab) g1bbbabaabbaba g1bbbabaabbabb
theorem g1bbbabaabba : At table 85 6 (1/512) (1/256) r1bbbabaabba := cutX (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with yl := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbba : Panel := {r1bbbabaabbb with xr := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def hg1bbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbba : SqPack.T5.Cell19.CutGk.S1f10274a7d5cacba.fees.valid (1/512) (1/256) r1bbbabaabbba = true := by rw [panel_eq (a := r1bbbabaabbba) (b := SqPack.T5.Cell19.CutGk.S1f10274a7d5cacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f10274a7d5cacba.valid
theorem cents1bbbabaabbba : SqPack.T5.Cell19.CutGk.S1f10274a7d5cacba.fees.pass 85 6 (select hg1bbbabaabbba hw) (select vg1bbbabaabbba vw) = true := by decide +kernel
theorem g1bbbabaabbba : At table 85 6 (1/512) (1/256) r1bbbabaabbba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbba hg1bbbabaabbba vg1bbbabaabbba cents1bbbabaabbba
noncomputable def r1bbbabaabbbb : Panel := {r1bbbabaabbb with xl := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def r1bbbabaabbbba : Panel := {r1bbbabaabbbb with yr := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbaa : Panel := {r1bbbabaabbbba with xr := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaabbbbaa : List (List ℕ) := [[2,5,1,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbaa : SqPack.T5.Cell19.CutGk.Sa634f56e58659b28.fees.valid (1/512) (1/256) r1bbbabaabbbbaa = true := by rw [panel_eq (a := r1bbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sa634f56e58659b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa634f56e58659b28.valid
theorem cents1bbbabaabbbbaa : SqPack.T5.Cell19.CutGk.Sa634f56e58659b28.fees.pass 85 6 (select hg1bbbabaabbbbaa hw) (select vg1bbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbbbaa : At table 85 6 (1/512) (1/256) r1bbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbaa hg1bbbabaabbbbaa vg1bbbabaabbbbaa cents1bbbabaabbbbaa
noncomputable def r1bbbabaabbbbab : Panel := {r1bbbabaabbbba with xl := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaabbbbab : List (List ℕ) := [[2],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbab : SqPack.T5.Cell19.CutGk.S60308f9de770a718.fees.valid (1/512) (1/256) r1bbbabaabbbbab = true := by rw [panel_eq (a := r1bbbabaabbbbab) (b := SqPack.T5.Cell19.CutGk.S60308f9de770a718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60308f9de770a718.valid
theorem cents1bbbabaabbbbab : SqPack.T5.Cell19.CutGk.S60308f9de770a718.fees.pass 85 6 (select hg1bbbabaabbbbab hw) (select vg1bbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbabaabbbbab : At table 85 6 (1/512) (1/256) r1bbbabaabbbbab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbab hg1bbbabaabbbbab vg1bbbabaabbbbab cents1bbbabaabbbbab
theorem g1bbbabaabbbba : At table 85 6 (1/512) (1/256) r1bbbabaabbbba := cutX (region := r1bbbabaabbbba) g1bbbabaabbbbaa g1bbbabaabbbbab
noncomputable def r1bbbabaabbbbb : Panel := {r1bbbabaabbbb with yl := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbba : Panel := {r1bbbabaabbbbb with xr := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def hg1bbbabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[9,2,0],[]]
noncomputable def vg1bbbabaabbbbba : List (List ℕ) := [[2,1,6,0],[4,0,1,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbba : SqPack.T5.Cell19.CutGk.Sc6832c4c5b0ab66d.fees.valid (1/512) (1/256) r1bbbabaabbbbba = true := by rw [panel_eq (a := r1bbbabaabbbbba) (b := SqPack.T5.Cell19.CutGk.Sc6832c4c5b0ab66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6832c4c5b0ab66d.valid
theorem cents1bbbabaabbbbba : SqPack.T5.Cell19.CutGk.Sc6832c4c5b0ab66d.fees.pass 85 6 (select hg1bbbabaabbbbba hw) (select vg1bbbabaabbbbba vw) = true := by decide +kernel
theorem g1bbbabaabbbbba : At table 85 6 (1/512) (1/256) r1bbbabaabbbbba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbba hg1bbbabaabbbbba vg1bbbabaabbbbba cents1bbbabaabbbbba
noncomputable def r1bbbabaabbbbbb : Panel := {r1bbbabaabbbbb with xl := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def hg1bbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabaabbbbbb : List (List ℕ) := [[2],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbb : SqPack.T5.Cell19.CutGk.S9600e74b920522aa.fees.valid (1/512) (1/256) r1bbbabaabbbbbb = true := by rw [panel_eq (a := r1bbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S9600e74b920522aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9600e74b920522aa.valid
theorem cents1bbbabaabbbbbb : SqPack.T5.Cell19.CutGk.S9600e74b920522aa.fees.pass 85 6 (select hg1bbbabaabbbbbb hw) (select vg1bbbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabaabbbbbb : At table 85 6 (1/512) (1/256) r1bbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbb hg1bbbabaabbbbbb vg1bbbabaabbbbbb cents1bbbabaabbbbbb
theorem g1bbbabaabbbbb : At table 85 6 (1/512) (1/256) r1bbbabaabbbbb := cutX (region := r1bbbabaabbbbb) g1bbbabaabbbbba g1bbbabaabbbbbb
theorem g1bbbabaabbbb : At table 85 6 (1/512) (1/256) r1bbbabaabbbb := cutY (region := r1bbbabaabbbb) g1bbbabaabbbba g1bbbabaabbbbb
theorem g1bbbabaabbb : At table 85 6 (1/512) (1/256) r1bbbabaabbb := cutX (region := r1bbbabaabbb) g1bbbabaabbba g1bbbabaabbbb
theorem g1bbbabaabb : At table 85 6 (1/512) (1/256) r1bbbabaabb := cutY (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 85 6 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 85 6 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaaa : Panel := {r1bbbababaaaaa with xr := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaaa : SqPack.T5.Cell19.CutGk.S298ce56930ec1c16.fees.valid (1/512) (1/256) r1bbbababaaaaaa = true := by rw [panel_eq (a := r1bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S298ce56930ec1c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S298ce56930ec1c16.valid
theorem cents1bbbababaaaaaa : SqPack.T5.Cell19.CutGk.S298ce56930ec1c16.fees.pass 85 6 (select hg1bbbababaaaaaa hw) (select vg1bbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaaa : At table 85 6 (1/512) (1/256) r1bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaaa hg1bbbababaaaaaa vg1bbbababaaaaaa cents1bbbababaaaaaa
noncomputable def r1bbbababaaaaab : Panel := {r1bbbababaaaaa with xl := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbbababaaaaab : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaab : SqPack.T5.Cell19.CutGk.S73bab14f5568059d.fees.valid (1/512) (1/256) r1bbbababaaaaab = true := by rw [panel_eq (a := r1bbbababaaaaab) (b := SqPack.T5.Cell19.CutGk.S73bab14f5568059d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73bab14f5568059d.valid
theorem cents1bbbababaaaaab : SqPack.T5.Cell19.CutGk.S73bab14f5568059d.fees.pass 85 6 (select hg1bbbababaaaaab hw) (select vg1bbbababaaaaab vw) = true := by decide +kernel
theorem g1bbbababaaaaab : At table 85 6 (1/512) (1/256) r1bbbababaaaaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaab hg1bbbababaaaaab vg1bbbababaaaaab cents1bbbababaaaaab
theorem g1bbbababaaaaa : At table 85 6 (1/512) (1/256) r1bbbababaaaaa := cutX (region := r1bbbababaaaaa) g1bbbababaaaaaa g1bbbababaaaaab
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaba : Panel := {r1bbbababaaaab with xr := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababaaaaba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaba : SqPack.T5.Cell19.CutGk.Sb3141fe9e56183f3.fees.valid (1/512) (1/256) r1bbbababaaaaba = true := by rw [panel_eq (a := r1bbbababaaaaba) (b := SqPack.T5.Cell19.CutGk.Sb3141fe9e56183f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3141fe9e56183f3.valid
theorem cents1bbbababaaaaba : SqPack.T5.Cell19.CutGk.Sb3141fe9e56183f3.fees.pass 85 6 (select hg1bbbababaaaaba hw) (select vg1bbbababaaaaba vw) = true := by decide +kernel
theorem g1bbbababaaaaba : At table 85 6 (1/512) (1/256) r1bbbababaaaaba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaba hg1bbbababaaaaba vg1bbbababaaaaba cents1bbbababaaaaba
noncomputable def r1bbbababaaaabb : Panel := {r1bbbababaaaab with xl := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababaaaabb : List (List ℕ) := [[2],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabb : SqPack.T5.Cell19.CutGk.S02edcd116979cb59.fees.valid (1/512) (1/256) r1bbbababaaaabb = true := by rw [panel_eq (a := r1bbbababaaaabb) (b := SqPack.T5.Cell19.CutGk.S02edcd116979cb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02edcd116979cb59.valid
theorem cents1bbbababaaaabb : SqPack.T5.Cell19.CutGk.S02edcd116979cb59.fees.pass 85 6 (select hg1bbbababaaaabb hw) (select vg1bbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaabb : At table 85 6 (1/512) (1/256) r1bbbababaaaabb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabb hg1bbbababaaaabb vg1bbbababaaaabb cents1bbbababaaaabb
theorem g1bbbababaaaab : At table 85 6 (1/512) (1/256) r1bbbababaaaab := cutX (region := r1bbbababaaaab) g1bbbababaaaaba g1bbbababaaaabb
theorem g1bbbababaaaa : At table 85 6 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[2],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell19.CutGk.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := by rw [panel_eq (a := r1bbbababaaab) (b := SqPack.T5.Cell19.CutGk.Sf2374adbfdd614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Cell19.CutGk.Sf2374adbfdd614f1.fees.pass 85 6 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 85 6 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 85 6 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaba : Panel := {r1bbbababaab with xr := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def r1bbbababaabaa : Panel := {r1bbbababaaba with yr := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def r1bbbababaabaaa : Panel := {r1bbbababaabaa with xr := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def r1bbbababaabaaaa : Panel := {r1bbbababaabaaa with yr := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def hg1bbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbbababaabaaaa : List (List ℕ) := [[2,1,6,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaa : SqPack.T5.Cell19.CutGk.Scbd723c0e23b4150.fees.valid (1/512) (1/256) r1bbbababaabaaaa = true := by rw [panel_eq (a := r1bbbababaabaaaa) (b := SqPack.T5.Cell19.CutGk.Scbd723c0e23b4150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scbd723c0e23b4150.valid
theorem cents1bbbababaabaaaa : SqPack.T5.Cell19.CutGk.Scbd723c0e23b4150.fees.pass 85 6 (select hg1bbbababaabaaaa hw) (select vg1bbbababaabaaaa vw) = true := by decide +kernel
theorem g1bbbababaabaaaa : At table 85 6 (1/512) (1/256) r1bbbababaabaaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaa hg1bbbababaabaaaa vg1bbbababaabaaaa cents1bbbababaabaaaa
noncomputable def r1bbbababaabaaab : Panel := {r1bbbababaabaaa with yl := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def hg1bbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbbababaabaaab : List (List ℕ) := [[2,1,7],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaab : SqPack.T5.Cell19.CutGk.S3442e34cf178ea63.fees.valid (1/512) (1/256) r1bbbababaabaaab = true := by rw [panel_eq (a := r1bbbababaabaaab) (b := SqPack.T5.Cell19.CutGk.S3442e34cf178ea63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3442e34cf178ea63.valid
theorem cents1bbbababaabaaab : SqPack.T5.Cell19.CutGk.S3442e34cf178ea63.fees.pass 85 6 (select hg1bbbababaabaaab hw) (select vg1bbbababaabaaab vw) = true := by decide +kernel
theorem g1bbbababaabaaab : At table 85 6 (1/512) (1/256) r1bbbababaabaaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaab hg1bbbababaabaaab vg1bbbababaabaaab cents1bbbababaabaaab
theorem g1bbbababaabaaa : At table 85 6 (1/512) (1/256) r1bbbababaabaaa := cutY (region := r1bbbababaabaaa) g1bbbababaabaaaa g1bbbababaabaaab
noncomputable def r1bbbababaabaab : Panel := {r1bbbababaabaa with xl := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def hg1bbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababaabaab : List (List ℕ) := [[2],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaab : SqPack.T5.Cell19.CutGk.S0edfd5b85e5d5490.fees.valid (1/512) (1/256) r1bbbababaabaab = true := by rw [panel_eq (a := r1bbbababaabaab) (b := SqPack.T5.Cell19.CutGk.S0edfd5b85e5d5490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0edfd5b85e5d5490.valid
theorem cents1bbbababaabaab : SqPack.T5.Cell19.CutGk.S0edfd5b85e5d5490.fees.pass 85 6 (select hg1bbbababaabaab hw) (select vg1bbbababaabaab vw) = true := by decide +kernel
theorem g1bbbababaabaab : At table 85 6 (1/512) (1/256) r1bbbababaabaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaab hg1bbbababaabaab vg1bbbababaabaab cents1bbbababaabaab
theorem g1bbbababaabaa : At table 85 6 (1/512) (1/256) r1bbbababaabaa := cutX (region := r1bbbababaabaa) g1bbbababaabaaa g1bbbababaabaab
noncomputable def r1bbbababaabab : Panel := {r1bbbababaaba with yl := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def hg1bbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabab : SqPack.T5.Cell19.CutGk.S6394c40857639d9d.fees.valid (1/512) (1/256) r1bbbababaabab = true := by rw [panel_eq (a := r1bbbababaabab) (b := SqPack.T5.Cell19.CutGk.S6394c40857639d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6394c40857639d9d.valid
theorem cents1bbbababaabab : SqPack.T5.Cell19.CutGk.S6394c40857639d9d.fees.pass 85 6 (select hg1bbbababaabab hw) (select vg1bbbababaabab vw) = true := by decide +kernel
theorem g1bbbababaabab : At table 85 6 (1/512) (1/256) r1bbbababaabab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabab hg1bbbababaabab vg1bbbababaabab cents1bbbababaabab
theorem g1bbbababaaba : At table 85 6 (1/512) (1/256) r1bbbababaaba := cutY (region := r1bbbababaaba) g1bbbababaabaa g1bbbababaabab
noncomputable def r1bbbababaabb : Panel := {r1bbbababaab with xl := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def hg1bbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababaabb : List (List ℕ) := [[2],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabb : SqPack.T5.Cell19.CutGk.S11818bb83c69cd2b.fees.valid (1/512) (1/256) r1bbbababaabb = true := by rw [panel_eq (a := r1bbbababaabb) (b := SqPack.T5.Cell19.CutGk.S11818bb83c69cd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11818bb83c69cd2b.valid
theorem cents1bbbababaabb : SqPack.T5.Cell19.CutGk.S11818bb83c69cd2b.fees.pass 85 6 (select hg1bbbababaabb hw) (select vg1bbbababaabb vw) = true := by decide +kernel
theorem g1bbbababaabb : At table 85 6 (1/512) (1/256) r1bbbababaabb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabb hg1bbbababaabb vg1bbbababaabb cents1bbbababaabb
theorem g1bbbababaab : At table 85 6 (1/512) (1/256) r1bbbababaab := cutX (region := r1bbbababaab) g1bbbababaaba g1bbbababaabb
theorem g1bbbababaa : At table 85 6 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGk.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGk.S2d2d6aedbb7da3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGk.S2d2d6aedbb7da3db.fees.pass 85 6 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 85 6 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 85 6 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGk.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGk.S220cbfc9bc72410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGk.S220cbfc9bc72410c.fees.pass 85 6 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 85 6 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 85 6 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 85 6 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaa : SqPack.T5.Cell19.CutGk.S48a442bfcc575b07.fees.valid (1/512) (1/256) r1bbbabbaaa = true := by rw [panel_eq (a := r1bbbabbaaa) (b := SqPack.T5.Cell19.CutGk.S48a442bfcc575b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48a442bfcc575b07.valid
theorem cents1bbbabbaaa : SqPack.T5.Cell19.CutGk.S48a442bfcc575b07.fees.pass 85 6 (select hg1bbbabbaaa hw) (select vg1bbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaaa : At table 85 6 (1/512) (1/256) r1bbbabbaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaa hg1bbbabbaaa vg1bbbabbaaa cents1bbbabbaaa
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with yr := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with xr := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabbaabaa : List (List ℕ) := [[2,5,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaa : SqPack.T5.Cell19.CutGk.S84ed8eff5b67ec3e.fees.valid (1/512) (1/256) r1bbbabbaabaa = true := by rw [panel_eq (a := r1bbbabbaabaa) (b := SqPack.T5.Cell19.CutGk.S84ed8eff5b67ec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84ed8eff5b67ec3e.valid
theorem cents1bbbabbaabaa : SqPack.T5.Cell19.CutGk.S84ed8eff5b67ec3e.fees.pass 85 6 (select hg1bbbabbaabaa hw) (select vg1bbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbaabaa : At table 85 6 (1/512) (1/256) r1bbbabbaabaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaa hg1bbbabbaabaa vg1bbbabbaabaa cents1bbbabbaabaa
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with xl := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[2,9],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Cell19.CutGk.S91bd3696aededd7f.fees.valid (1/512) (1/256) r1bbbabbaabab = true := by rw [panel_eq (a := r1bbbabbaabab) (b := SqPack.T5.Cell19.CutGk.S91bd3696aededd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S91bd3696aededd7f.valid
theorem cents1bbbabbaabab : SqPack.T5.Cell19.CutGk.S91bd3696aededd7f.fees.pass 85 6 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 85 6 (1/512) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 85 6 (1/512) (1/256) r1bbbabbaaba := cutX (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with yl := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def r1bbbabbaabbaa : Panel := {r1bbbabbaabba with yr := r1bbbabbaabba.yl.mid r1bbbabbaabba.yr}
noncomputable def r1bbbabbaabbaaa : Panel := {r1bbbabbaabbaa with xr := r1bbbabbaabbaa.xl.mid r1bbbabbaabbaa.xr}
noncomputable def hg1bbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaaa : SqPack.T5.Cell19.CutGk.S59b50d7ef0d048a3.fees.valid (1/512) (1/256) r1bbbabbaabbaaa = true := by rw [panel_eq (a := r1bbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGk.S59b50d7ef0d048a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59b50d7ef0d048a3.valid
theorem cents1bbbabbaabbaaa : SqPack.T5.Cell19.CutGk.S59b50d7ef0d048a3.fees.pass 85 6 (select hg1bbbabbaabbaaa hw) (select vg1bbbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaaa : At table 85 6 (1/512) (1/256) r1bbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaaa hg1bbbabbaabbaaa vg1bbbabbaabbaaa cents1bbbabbaabbaaa
noncomputable def r1bbbabbaabbaab : Panel := {r1bbbabbaabbaa with xl := r1bbbabbaabbaa.xl.mid r1bbbabbaabbaa.xr}
noncomputable def hg1bbbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1bbbabbaabbaab : List (List ℕ) := [[2,1,7],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaab : SqPack.T5.Cell19.CutGk.Sc7550f14a6b851db.fees.valid (1/512) (1/256) r1bbbabbaabbaab = true := by rw [panel_eq (a := r1bbbabbaabbaab) (b := SqPack.T5.Cell19.CutGk.Sc7550f14a6b851db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7550f14a6b851db.valid
theorem cents1bbbabbaabbaab : SqPack.T5.Cell19.CutGk.Sc7550f14a6b851db.fees.pass 85 6 (select hg1bbbabbaabbaab hw) (select vg1bbbabbaabbaab vw) = true := by decide +kernel
theorem g1bbbabbaabbaab : At table 85 6 (1/512) (1/256) r1bbbabbaabbaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaab hg1bbbabbaabbaab vg1bbbabbaabbaab cents1bbbabbaabbaab
theorem g1bbbabbaabbaa : At table 85 6 (1/512) (1/256) r1bbbabbaabbaa := cutX (region := r1bbbabbaabbaa) g1bbbabbaabbaaa g1bbbabbaabbaab
noncomputable def r1bbbabbaabbab : Panel := {r1bbbabbaabba with yl := r1bbbabbaabba.yl.mid r1bbbabbaabba.yr}
noncomputable def r1bbbabbaabbaba : Panel := {r1bbbabbaabbab with xr := r1bbbabbaabbab.xl.mid r1bbbabbaabbab.xr}
noncomputable def hg1bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbaba : List (List ℕ) := [[2,5,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaba : SqPack.T5.Cell19.CutGk.S2211d99bc0abcaf3.fees.valid (1/512) (1/256) r1bbbabbaabbaba = true := by rw [panel_eq (a := r1bbbabbaabbaba) (b := SqPack.T5.Cell19.CutGk.S2211d99bc0abcaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2211d99bc0abcaf3.valid
theorem cents1bbbabbaabbaba : SqPack.T5.Cell19.CutGk.S2211d99bc0abcaf3.fees.pass 85 6 (select hg1bbbabbaabbaba hw) (select vg1bbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbaba : At table 85 6 (1/512) (1/256) r1bbbabbaabbaba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaba hg1bbbabbaabbaba vg1bbbabbaabbaba cents1bbbabbaabbaba
noncomputable def r1bbbabbaabbabb : Panel := {r1bbbabbaabbab with xl := r1bbbabbaabbab.xl.mid r1bbbabbaabbab.xr}
noncomputable def hg1bbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabbaabbabb : List (List ℕ) := [[2,9],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabb : SqPack.T5.Cell19.CutGk.S3d53118e05bfe810.fees.valid (1/512) (1/256) r1bbbabbaabbabb = true := by rw [panel_eq (a := r1bbbabbaabbabb) (b := SqPack.T5.Cell19.CutGk.S3d53118e05bfe810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d53118e05bfe810.valid
theorem cents1bbbabbaabbabb : SqPack.T5.Cell19.CutGk.S3d53118e05bfe810.fees.pass 85 6 (select hg1bbbabbaabbabb hw) (select vg1bbbabbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbaabbabb : At table 85 6 (1/512) (1/256) r1bbbabbaabbabb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabb hg1bbbabbaabbabb vg1bbbabbaabbabb cents1bbbabbaabbabb
theorem g1bbbabbaabbab : At table 85 6 (1/512) (1/256) r1bbbabbaabbab := cutX (region := r1bbbabbaabbab) g1bbbabbaabbaba g1bbbabbaabbabb
theorem g1bbbabbaabba : At table 85 6 (1/512) (1/256) r1bbbabbaabba := cutY (region := r1bbbabbaabba) g1bbbabbaabbaa g1bbbabbaabbab
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbb : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbb : SqPack.T5.Cell19.CutGk.S29d305af8383e4ab.fees.valid (1/512) (1/256) r1bbbabbaabbb = true := by rw [panel_eq (a := r1bbbabbaabbb) (b := SqPack.T5.Cell19.CutGk.S29d305af8383e4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S29d305af8383e4ab.valid
theorem cents1bbbabbaabbb : SqPack.T5.Cell19.CutGk.S29d305af8383e4ab.fees.pass 85 6 (select hg1bbbabbaabbb hw) (select vg1bbbabbaabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbb : At table 85 6 (1/512) (1/256) r1bbbabbaabbb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbb hg1bbbabbaabbb vg1bbbabbaabbb cents1bbbabbaabbb
theorem g1bbbabbaabb : At table 85 6 (1/512) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 85 6 (1/512) (1/256) r1bbbabbaab := cutY (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 85 6 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[2,1,2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell19.CutGk.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := by rw [panel_eq (a := r1bbbabbaba) (b := SqPack.T5.Cell19.CutGk.S1adf1cb3f1093822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Cell19.CutGk.S1adf1cb3f1093822.fees.pass 85 6 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 85 6 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with yr := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def r1bbbabbabbaa : Panel := {r1bbbabbabba with xr := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def r1bbbabbabbaaa : Panel := {r1bbbabbabbaa with yr := r1bbbabbabbaa.yl.mid r1bbbabbabbaa.yr}
noncomputable def r1bbbabbabbaaaa : Panel := {r1bbbabbabbaaa with xr := r1bbbabbabbaaa.xl.mid r1bbbabbabbaaa.xr}
noncomputable def hg1bbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabbabbaaaa : List (List ℕ) := [[10,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,2],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaaa : SqPack.T5.Cell19.CutGk.S78d5f5f7895d46c9.fees.valid (1/512) (1/256) r1bbbabbabbaaaa = true := by rw [panel_eq (a := r1bbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGk.S78d5f5f7895d46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78d5f5f7895d46c9.valid
theorem cents1bbbabbabbaaaa : SqPack.T5.Cell19.CutGk.S78d5f5f7895d46c9.fees.pass 85 6 (select hg1bbbabbabbaaaa hw) (select vg1bbbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbaaaa : At table 85 6 (1/512) (1/256) r1bbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaaa hg1bbbabbabbaaaa vg1bbbabbabbaaaa cents1bbbabbabbaaaa
noncomputable def r1bbbabbabbaaab : Panel := {r1bbbabbabbaaa with xl := r1bbbabbabbaaa.xl.mid r1bbbabbabbaaa.xr}
noncomputable def hg1bbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbaaab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaab : SqPack.T5.Cell19.CutGk.S4120493aa4c53cb0.fees.valid (1/512) (1/256) r1bbbabbabbaaab = true := by rw [panel_eq (a := r1bbbabbabbaaab) (b := SqPack.T5.Cell19.CutGk.S4120493aa4c53cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4120493aa4c53cb0.valid
theorem cents1bbbabbabbaaab : SqPack.T5.Cell19.CutGk.S4120493aa4c53cb0.fees.pass 85 6 (select hg1bbbabbabbaaab hw) (select vg1bbbabbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbabbaaab : At table 85 6 (1/512) (1/256) r1bbbabbabbaaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaab hg1bbbabbabbaaab vg1bbbabbabbaaab cents1bbbabbabbaaab
theorem g1bbbabbabbaaa : At table 85 6 (1/512) (1/256) r1bbbabbabbaaa := cutX (region := r1bbbabbabbaaa) g1bbbabbabbaaaa g1bbbabbabbaaab
noncomputable def r1bbbabbabbaab : Panel := {r1bbbabbabbaa with yl := r1bbbabbabbaa.yl.mid r1bbbabbabbaa.yr}
noncomputable def hg1bbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbbabbabbaab : List (List ℕ) := [[2,9],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaab : SqPack.T5.Cell19.CutGk.Sdc388cb26feee64b.fees.valid (1/512) (1/256) r1bbbabbabbaab = true := by rw [panel_eq (a := r1bbbabbabbaab) (b := SqPack.T5.Cell19.CutGk.Sdc388cb26feee64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc388cb26feee64b.valid
theorem cents1bbbabbabbaab : SqPack.T5.Cell19.CutGk.Sdc388cb26feee64b.fees.pass 85 6 (select hg1bbbabbabbaab hw) (select vg1bbbabbabbaab vw) = true := by decide +kernel
theorem g1bbbabbabbaab : At table 85 6 (1/512) (1/256) r1bbbabbabbaab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaab hg1bbbabbabbaab vg1bbbabbabbaab cents1bbbabbabbaab
theorem g1bbbabbabbaa : At table 85 6 (1/512) (1/256) r1bbbabbabbaa := cutY (region := r1bbbabbabbaa) g1bbbabbabbaaa g1bbbabbabbaab
noncomputable def r1bbbabbabbab : Panel := {r1bbbabbabba with xl := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def hg1bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbab : SqPack.T5.Cell19.CutGk.Sc64acf97b50db6d4.fees.valid (1/512) (1/256) r1bbbabbabbab = true := by rw [panel_eq (a := r1bbbabbabbab) (b := SqPack.T5.Cell19.CutGk.Sc64acf97b50db6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc64acf97b50db6d4.valid
theorem cents1bbbabbabbab : SqPack.T5.Cell19.CutGk.Sc64acf97b50db6d4.fees.pass 85 6 (select hg1bbbabbabbab hw) (select vg1bbbabbabbab vw) = true := by decide +kernel
theorem g1bbbabbabbab : At table 85 6 (1/512) (1/256) r1bbbabbabbab := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbab hg1bbbabbabbab vg1bbbabbabbab cents1bbbabbabbab
theorem g1bbbabbabba : At table 85 6 (1/512) (1/256) r1bbbabbabba := cutX (region := r1bbbabbabba) g1bbbabbabbaa g1bbbabbabbab
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with yl := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def hg1bbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbb : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbb : SqPack.T5.Cell19.CutGk.S3342c0ad2a3d9616.fees.valid (1/512) (1/256) r1bbbabbabbb = true := by rw [panel_eq (a := r1bbbabbabbb) (b := SqPack.T5.Cell19.CutGk.S3342c0ad2a3d9616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3342c0ad2a3d9616.valid
theorem cents1bbbabbabbb : SqPack.T5.Cell19.CutGk.S3342c0ad2a3d9616.fees.pass 85 6 (select hg1bbbabbabbb hw) (select vg1bbbabbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbb : At table 85 6 (1/512) (1/256) r1bbbabbabbb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbb hg1bbbabbabbb vg1bbbabbabbb cents1bbbabbabbb
theorem g1bbbabbabb : At table 85 6 (1/512) (1/256) r1bbbabbabb := cutY (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 85 6 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 85 6 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGk.Saf4c5a890c7794aa.fees.pass 85 6 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 85 6 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Layer19.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 85 6 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 85 6 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 85 6 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 85 6 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell19.Cut85N6B0

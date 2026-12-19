import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc646
import SqPack.T5.Cell19.CutGc647
import SqPack.T5.Cell19.CutGc648
import SqPack.T5.Cell19.CutGc649
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Cell19.CutGc.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := by rw [panel_eq (a := r1bbbaaaa) (b := SqPack.T5.Cell19.CutGc.S6b49a9b8e1db4103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Cell19.CutGc.S6b49a9b8e1db4103.fees.pass 15 6 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 15 6 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Cell19.CutGc.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := by rw [panel_eq (a := r1bbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S483116c19ede037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Cell19.CutGc.S483116c19ede037e.fees.pass 15 6 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 15 6 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaa : SqPack.T5.Cell19.CutGc.S88eb457d15c9423f.fees.valid (1/512) (1/256) r1bbbaaababaa = true := by rw [panel_eq (a := r1bbbaaababaa) (b := SqPack.T5.Cell19.CutGc.S88eb457d15c9423f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88eb457d15c9423f.valid
theorem cents1bbbaaababaa : SqPack.T5.Cell19.CutGc.S88eb457d15c9423f.fees.pass 15 6 (select hg1bbbaaababaa hw) (select vg1bbbaaababaa vw) = true := by decide +kernel
theorem g1bbbaaababaa : At table 15 6 (1/512) (1/256) r1bbbaaababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaa hg1bbbaaababaa vg1bbbaaababaa cents1bbbaaababaa
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaaababab : SqPack.T5.Cell19.CutGc.Sf9f3135a0ad795d4.fees.valid (1/512) (1/256) r1bbbaaababab = true := by rw [panel_eq (a := r1bbbaaababab) (b := SqPack.T5.Cell19.CutGc.Sf9f3135a0ad795d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9f3135a0ad795d4.valid
theorem cents1bbbaaababab : SqPack.T5.Cell19.CutGc.Sf9f3135a0ad795d4.fees.pass 15 6 (select hg1bbbaaababab hw) (select vg1bbbaaababab vw) = true := by decide +kernel
theorem g1bbbaaababab : At table 15 6 (1/512) (1/256) r1bbbaaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababab hg1bbbaaababab vg1bbbaaababab cents1bbbaaababab
theorem g1bbbaaababa : At table 15 6 (1/512) (1/256) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def hg1bbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababb : SqPack.T5.Cell19.CutGc.S3672c3d32e3cafd4.fees.valid (1/512) (1/256) r1bbbaaababb = true := by rw [panel_eq (a := r1bbbaaababb) (b := SqPack.T5.Cell19.CutGc.S3672c3d32e3cafd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3672c3d32e3cafd4.valid
theorem cents1bbbaaababb : SqPack.T5.Cell19.CutGc.S3672c3d32e3cafd4.fees.pass 15 6 (select hg1bbbaaababb hw) (select vg1bbbaaababb vw) = true := by decide +kernel
theorem g1bbbaaababb : At table 15 6 (1/512) (1/256) r1bbbaaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababb hg1bbbaaababb vg1bbbaaababb cents1bbbaaababb
theorem g1bbbaaabab : At table 15 6 (1/512) (1/256) r1bbbaaabab := cutY (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 15 6 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Cell19.CutGc.S5381d22fb687ae5a.fees.valid (1/512) (1/256) r1bbbaaabba = true := by rw [panel_eq (a := r1bbbaaabba) (b := SqPack.T5.Cell19.CutGc.S5381d22fb687ae5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5381d22fb687ae5a.valid
theorem cents1bbbaaabba : SqPack.T5.Cell19.CutGc.S5381d22fb687ae5a.fees.pass 15 6 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 15 6 (1/512) (1/256) r1bbbaaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGc.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGc.Sef644be5a769faee.fees.pass 15 6 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 15 6 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 15 6 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 15 6 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 15 6 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGc.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGc.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGc.Scf660ac723ea9ad1.fees.pass 15 6 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 15 6 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaa : SqPack.T5.Cell19.CutGc.S132e1ec65bf9a9fd.fees.valid (1/512) (1/256) r1bbbaabbaa = true := by rw [panel_eq (a := r1bbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S132e1ec65bf9a9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S132e1ec65bf9a9fd.valid
theorem cents1bbbaabbaa : SqPack.T5.Cell19.CutGc.S132e1ec65bf9a9fd.fees.pass 15 6 (select hg1bbbaabbaa hw) (select vg1bbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaa : At table 15 6 (1/512) (1/256) r1bbbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaa hg1bbbaabbaa vg1bbbaabbaa cents1bbbaabbaa
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaabbab : SqPack.T5.Cell19.CutGc.S1428c71b4077bf23.fees.valid (1/512) (1/256) r1bbbaabbab = true := by rw [panel_eq (a := r1bbbaabbab) (b := SqPack.T5.Cell19.CutGc.S1428c71b4077bf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1428c71b4077bf23.valid
theorem cents1bbbaabbab : SqPack.T5.Cell19.CutGc.S1428c71b4077bf23.fees.pass 15 6 (select hg1bbbaabbab hw) (select vg1bbbaabbab vw) = true := by decide +kernel
theorem g1bbbaabbab : At table 15 6 (1/512) (1/256) r1bbbaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbab hg1bbbaabbab vg1bbbaabbab cents1bbbaabbab
theorem g1bbbaabba : At table 15 6 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Cell19.CutGc.Scc97e4bd4450eee1.fees.valid (1/512) (1/256) r1bbbaabbb = true := by rw [panel_eq (a := r1bbbaabbb) (b := SqPack.T5.Cell19.CutGc.Scc97e4bd4450eee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc97e4bd4450eee1.valid
theorem cents1bbbaabbb : SqPack.T5.Cell19.CutGc.Scc97e4bd4450eee1.fees.pass 15 6 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 15 6 (1/512) (1/256) r1bbbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 15 6 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 15 6 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 15 6 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell19.Cut15N6B0

import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1555
import SqPack.T5.Cell19.CutGn1558
import SqPack.T5.Cell19.CutGn1559
import SqPack.T5.Cell19.CutGn1560
import SqPack.T5.Cell19.CutGn1561
import SqPack.T5.Cell19.CutGn1562
import SqPack.T5.Cell19.CutGn1563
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
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababba : Panel := {r1bbbaaababb with xr := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def hg1bbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababba : SqPack.T5.Cell19.CutGn.S8bbeb68058cb6d61.fees.valid (1/512) (5/2048) r1bbbaaababba = true := by rw [panel_eq (a := r1bbbaaababba) (b := SqPack.T5.Cell19.CutGn.S8bbeb68058cb6d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bbeb68058cb6d61.valid
theorem cents1bbbaaababba : SqPack.T5.Cell19.CutGn.S8bbeb68058cb6d61.fees.pass 15 5 (select hg1bbbaaababba hw) (select vg1bbbaaababba vw) = true := by decide +kernel
theorem g1bbbaaababba : At table 15 5 (1/512) (5/2048) r1bbbaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababba hg1bbbaaababba vg1bbbaaababba cents1bbbaaababba
noncomputable def r1bbbaaababbb : Panel := {r1bbbaaababb with xl := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def r1bbbaaababbba : Panel := {r1bbbaaababbb with yr := r1bbbaaababbb.yl.mid r1bbbaaababbb.yr}
noncomputable def r1bbbaaababbbaa : Panel := {r1bbbaaababbba with xr := r1bbbaaababbba.xl.mid r1bbbaaababbba.xr}
noncomputable def r1bbbaaababbbaaa : Panel := {r1bbbaaababbbaa with yr := r1bbbaaababbbaa.yl.mid r1bbbaaababbbaa.yr}
noncomputable def hg1bbbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaaa : SqPack.T5.Cell19.CutGn.Sb2e22403f63787d6.fees.valid (1/512) (5/2048) r1bbbaaababbbaaa = true := by rw [panel_eq (a := r1bbbaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb2e22403f63787d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2e22403f63787d6.valid
theorem cents1bbbaaababbbaaa : SqPack.T5.Cell19.CutGn.Sb2e22403f63787d6.fees.pass 15 5 (select hg1bbbaaababbbaaa hw) (select vg1bbbaaababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaaa hg1bbbaaababbbaaa vg1bbbaaababbbaaa cents1bbbaaababbbaaa
noncomputable def r1bbbaaababbbaab : Panel := {r1bbbaaababbbaa with yl := r1bbbaaababbbaa.yl.mid r1bbbaaababbbaa.yr}
noncomputable def r1bbbaaababbbaaba : Panel := {r1bbbaaababbbaab with xr := r1bbbaaababbbaab.xl.mid r1bbbaaababbbaab.xr}
noncomputable def hg1bbbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaaba : SqPack.T5.Cell19.CutGn.S62897b0f770bbcea.fees.valid (1/512) (5/2048) r1bbbaaababbbaaba = true := by rw [panel_eq (a := r1bbbaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S62897b0f770bbcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62897b0f770bbcea.valid
theorem cents1bbbaaababbbaaba : SqPack.T5.Cell19.CutGn.S62897b0f770bbcea.fees.pass 15 5 (select hg1bbbaaababbbaaba hw) (select vg1bbbaaababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaaba hg1bbbaaababbbaaba vg1bbbaaababbbaaba cents1bbbaaababbbaaba
noncomputable def r1bbbaaababbbaabb : Panel := {r1bbbaaababbbaab with xl := r1bbbaaababbbaab.xl.mid r1bbbaaababbbaab.xr}
noncomputable def r1bbbaaababbbaabba : Panel := {r1bbbaaababbbaabb with yr := r1bbbaaababbbaabb.yl.mid r1bbbaaababbbaabb.yr}
noncomputable def r1bbbaaababbbaabbaa : Panel := {r1bbbaaababbbaabba with xr := r1bbbaaababbbaabba.xl.mid r1bbbaaababbbaabba.xr}
noncomputable def hg1bbbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S4992d6d7901db779.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbaa = true := by rw [panel_eq (a := r1bbbaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4992d6d7901db779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4992d6d7901db779.valid
theorem cents1bbbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S4992d6d7901db779.fees.pass 15 5 (select hg1bbbaaababbbaabbaa hw) (select vg1bbbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbaa hg1bbbaaababbbaabbaa vg1bbbaaababbbaabbaa cents1bbbaaababbbaabbaa
noncomputable def r1bbbaaababbbaabbab : Panel := {r1bbbaaababbbaabba with xl := r1bbbaaababbbaabba.xl.mid r1bbbaaababbbaabba.xr}
noncomputable def r1bbbaaababbbaabbaba : Panel := {r1bbbaaababbbaabbab with yr := r1bbbaaababbbaabbab.yl.mid r1bbbaaababbbaabbab.yr}
noncomputable def r1bbbaaababbbaabbabaa : Panel := {r1bbbaaababbbaabbaba with xr := r1bbbaaababbbaabbaba.xl.mid r1bbbaaababbbaabbaba.xr}
noncomputable def hg1bbbaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5af2545656a6d069.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbabaa = true := by rw [panel_eq (a := r1bbbaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5af2545656a6d069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af2545656a6d069.valid
theorem cents1bbbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5af2545656a6d069.fees.pass 15 5 (select hg1bbbaaababbbaabbabaa hw) (select vg1bbbaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbabaa hg1bbbaaababbbaabbabaa vg1bbbaaababbbaabbabaa cents1bbbaaababbbaabbabaa
noncomputable def r1bbbaaababbbaabbabab : Panel := {r1bbbaaababbbaabbaba with xl := r1bbbaaababbbaabbaba.xl.mid r1bbbaaababbbaabbaba.xr}
noncomputable def r1bbbaaababbbaabbababa : Panel := {r1bbbaaababbbaabbabab with yr := r1bbbaaababbbaabbabab.yl.mid r1bbbaaababbbaabbabab.yr}
noncomputable def hg1bbbaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbababa : SqPack.T5.Cell19.CutGn.Sdee1b37ad3e75061.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbababa = true := by rw [panel_eq (a := r1bbbaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sdee1b37ad3e75061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdee1b37ad3e75061.valid
theorem cents1bbbaaababbbaabbababa : SqPack.T5.Cell19.CutGn.Sdee1b37ad3e75061.fees.pass 15 5 (select hg1bbbaaababbbaabbababa hw) (select vg1bbbaaababbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbababa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbababa hg1bbbaaababbbaabbababa vg1bbbaaababbbaabbababa cents1bbbaaababbbaabbababa
noncomputable def r1bbbaaababbbaabbababb : Panel := {r1bbbaaababbbaabbabab with yl := r1bbbaaababbbaabbabab.yl.mid r1bbbaaababbbaabbabab.yr}
noncomputable def r1bbbaaababbbaabbababba : Panel := {r1bbbaaababbbaabbababb with xr := r1bbbaaababbbaabbababb.xl.mid r1bbbaaababbbaabbababb.xr}
noncomputable def hg1bbbaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S9f5da0530830dd24.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbababba = true := by rw [panel_eq (a := r1bbbaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9f5da0530830dd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f5da0530830dd24.valid
theorem cents1bbbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S9f5da0530830dd24.fees.pass 15 5 (select hg1bbbaaababbbaabbababba hw) (select vg1bbbaaababbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbababba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbababba hg1bbbaaababbbaabbababba vg1bbbaaababbbaabbababba cents1bbbaaababbbaabbababba
noncomputable def r1bbbaaababbbaabbababbb : Panel := {r1bbbaaababbbaabbababb with xl := r1bbbaaababbbaabbababb.xl.mid r1bbbaaababbbaabbababb.xr}
noncomputable def hg1bbbaaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5c26519e4026031d.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbababbb = true := by rw [panel_eq (a := r1bbbaaababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S5c26519e4026031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c26519e4026031d.valid
theorem cents1bbbaaababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5c26519e4026031d.fees.pass 15 5 (select hg1bbbaaababbbaabbababbb hw) (select vg1bbbaaababbbaabbababbb vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbababbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbababbb hg1bbbaaababbbaabbababbb vg1bbbaaababbbaabbababbb cents1bbbaaababbbaabbababbb
theorem g1bbbaaababbbaabbababb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbababb := cutX (region := r1bbbaaababbbaabbababb) g1bbbaaababbbaabbababba g1bbbaaababbbaabbababbb
theorem g1bbbaaababbbaabbabab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbabab := cutY (region := r1bbbaaababbbaabbabab) g1bbbaaababbbaabbababa g1bbbaaababbbaabbababb
theorem g1bbbaaababbbaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbaba := cutX (region := r1bbbaaababbbaabbaba) g1bbbaaababbbaabbabaa g1bbbaaababbbaabbabab
noncomputable def r1bbbaaababbbaabbabb : Panel := {r1bbbaaababbbaabbab with yl := r1bbbaaababbbaabbab.yl.mid r1bbbaaababbbaabbab.yr}
noncomputable def r1bbbaaababbbaabbabba : Panel := {r1bbbaaababbbaabbabb with xr := r1bbbaaababbbaabbabb.xl.mid r1bbbaaababbbaabbabb.xr}
noncomputable def hg1bbbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S8d3d9e3ed703054a.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbabba = true := by rw [panel_eq (a := r1bbbaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8d3d9e3ed703054a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d3d9e3ed703054a.valid
theorem cents1bbbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S8d3d9e3ed703054a.fees.pass 15 5 (select hg1bbbaaababbbaabbabba hw) (select vg1bbbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbabba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbabba hg1bbbaaababbbaabbabba vg1bbbaaababbbaabbabba cents1bbbaaababbbaabbabba
noncomputable def r1bbbaaababbbaabbabbb : Panel := {r1bbbaaababbbaabbabb with xl := r1bbbaaababbbaabbabb.xl.mid r1bbbaaababbbaabbabb.xr}
noncomputable def hg1bbbaaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdc27f39f3ca0b401.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbabbb = true := by rw [panel_eq (a := r1bbbaaababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdc27f39f3ca0b401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc27f39f3ca0b401.valid
theorem cents1bbbaaababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdc27f39f3ca0b401.fees.pass 15 5 (select hg1bbbaaababbbaabbabbb hw) (select vg1bbbaaababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbabbb hg1bbbaaababbbaabbabbb vg1bbbaaababbbaabbabbb cents1bbbaaababbbaabbabbb
theorem g1bbbaaababbbaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbabb := cutX (region := r1bbbaaababbbaabbabb) g1bbbaaababbbaabbabba g1bbbaaababbbaabbabbb
theorem g1bbbaaababbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbab := cutY (region := r1bbbaaababbbaabbab) g1bbbaaababbbaabbaba g1bbbaaababbbaabbabb
theorem g1bbbaaababbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabba := cutX (region := r1bbbaaababbbaabba) g1bbbaaababbbaabbaa g1bbbaaababbbaabbab
noncomputable def r1bbbaaababbbaabbb : Panel := {r1bbbaaababbbaabb with yl := r1bbbaaababbbaabb.yl.mid r1bbbaaababbbaabb.yr}
noncomputable def r1bbbaaababbbaabbba : Panel := {r1bbbaaababbbaabbb with xr := r1bbbaaababbbaabbb.xl.mid r1bbbaaababbbaabbb.xr}
noncomputable def hg1bbbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbba : SqPack.T5.Cell19.CutGn.S266854060b195d7f.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbba = true := by rw [panel_eq (a := r1bbbaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S266854060b195d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S266854060b195d7f.valid
theorem cents1bbbaaababbbaabbba : SqPack.T5.Cell19.CutGn.S266854060b195d7f.fees.pass 15 5 (select hg1bbbaaababbbaabbba hw) (select vg1bbbaaababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbba hg1bbbaaababbbaabbba vg1bbbaaababbbaabbba cents1bbbaaababbbaabbba
noncomputable def r1bbbaaababbbaabbbb : Panel := {r1bbbaaababbbaabbb with xl := r1bbbaaababbbaabbb.xl.mid r1bbbaaababbbaabbb.xr}
noncomputable def r1bbbaaababbbaabbbba : Panel := {r1bbbaaababbbaabbbb with yr := r1bbbaaababbbaabbbb.yl.mid r1bbbaaababbbaabbbb.yr}
noncomputable def r1bbbaaababbbaabbbbaa : Panel := {r1bbbaaababbbaabbbba with xr := r1bbbaaababbbaabbbba.xl.mid r1bbbaaababbbaabbbba.xr}
noncomputable def hg1bbbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5bc2dd16a2d8c19c.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5bc2dd16a2d8c19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bc2dd16a2d8c19c.valid
theorem cents1bbbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5bc2dd16a2d8c19c.fees.pass 15 5 (select hg1bbbaaababbbaabbbbaa hw) (select vg1bbbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbaa hg1bbbaaababbbaabbbbaa vg1bbbaaababbbaabbbbaa cents1bbbaaababbbaabbbbaa
noncomputable def r1bbbaaababbbaabbbbab : Panel := {r1bbbaaababbbaabbbba with xl := r1bbbaaababbbaabbbba.xl.mid r1bbbaaababbbaabbbba.xr}
noncomputable def hg1bbbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc033e8d74cc12058.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbab = true := by rw [panel_eq (a := r1bbbaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc033e8d74cc12058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc033e8d74cc12058.valid
theorem cents1bbbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc033e8d74cc12058.fees.pass 15 5 (select hg1bbbaaababbbaabbbbab hw) (select vg1bbbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbab hg1bbbaaababbbaabbbbab vg1bbbaaababbbaabbbbab cents1bbbaaababbbaabbbbab
theorem g1bbbaaababbbaabbbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbba := cutX (region := r1bbbaaababbbaabbbba) g1bbbaaababbbaabbbbaa g1bbbaaababbbaabbbbab
noncomputable def r1bbbaaababbbaabbbbb : Panel := {r1bbbaaababbbaabbbb with yl := r1bbbaaababbbaabbbb.yl.mid r1bbbaaababbbaabbbb.yr}
noncomputable def r1bbbaaababbbaabbbbba : Panel := {r1bbbaaababbbaabbbbb with xr := r1bbbaaababbbaabbbbb.xl.mid r1bbbaaababbbaabbbbb.xr}
noncomputable def r1bbbaaababbbaabbbbbaa : Panel := {r1bbbaaababbbaabbbbba with yr := r1bbbaaababbbaabbbbba.yl.mid r1bbbaaababbbaabbbbba.yr}
noncomputable def r1bbbaaababbbaabbbbbaaa : Panel := {r1bbbaaababbbaabbbbbaa with xr := r1bbbaaababbbaabbbbbaa.xl.mid r1bbbaaababbbaabbbbbaa.xr}
noncomputable def hg1bbbaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0525ed8cf98e5c1d.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbbaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0525ed8cf98e5c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0525ed8cf98e5c1d.valid
theorem cents1bbbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0525ed8cf98e5c1d.fees.pass 15 5 (select hg1bbbaaababbbaabbbbbaaa hw) (select vg1bbbaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbbaaa hg1bbbaaababbbaabbbbbaaa vg1bbbaaababbbaabbbbbaaa cents1bbbaaababbbaabbbbbaaa
noncomputable def r1bbbaaababbbaabbbbbaab : Panel := {r1bbbaaababbbaabbbbbaa with xl := r1bbbaaababbbaabbbbbaa.xl.mid r1bbbaaababbbaabbbbbaa.xr}
noncomputable def hg1bbbaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S967a883a4b01fe8d.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbbaab = true := by rw [panel_eq (a := r1bbbaaababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S967a883a4b01fe8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S967a883a4b01fe8d.valid
theorem cents1bbbaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S967a883a4b01fe8d.fees.pass 15 5 (select hg1bbbaaababbbaabbbbbaab hw) (select vg1bbbaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbbaab hg1bbbaaababbbaabbbbbaab vg1bbbaaababbbaabbbbbaab cents1bbbaaababbbaabbbbbaab
theorem g1bbbaaababbbaabbbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbbaa := cutX (region := r1bbbaaababbbaabbbbbaa) g1bbbaaababbbaabbbbbaaa g1bbbaaababbbaabbbbbaab
noncomputable def r1bbbaaababbbaabbbbbab : Panel := {r1bbbaaababbbaabbbbba with yl := r1bbbaaababbbaabbbbba.yl.mid r1bbbaaababbbaabbbbba.yr}
noncomputable def hg1bbbaaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S1d5e675885b8bff9.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbbab = true := by rw [panel_eq (a := r1bbbaaababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S1d5e675885b8bff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d5e675885b8bff9.valid
theorem cents1bbbaaababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S1d5e675885b8bff9.fees.pass 15 5 (select hg1bbbaaababbbaabbbbbab hw) (select vg1bbbaaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbbab hg1bbbaaababbbaabbbbbab vg1bbbaaababbbaabbbbbab cents1bbbaaababbbaabbbbbab
theorem g1bbbaaababbbaabbbbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbba := cutY (region := r1bbbaaababbbaabbbbba) g1bbbaaababbbaabbbbbaa g1bbbaaababbbaabbbbbab
noncomputable def r1bbbaaababbbaabbbbbb : Panel := {r1bbbaaababbbaabbbbb with xl := r1bbbaaababbbaabbbbb.xl.mid r1bbbaaababbbaabbbbb.xr}
noncomputable def hg1bbbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7b19b3687c984a83.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7b19b3687c984a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b19b3687c984a83.valid
theorem cents1bbbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7b19b3687c984a83.fees.pass 15 5 (select hg1bbbaaababbbaabbbbbb hw) (select vg1bbbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbbb hg1bbbaaababbbaabbbbbb vg1bbbaaababbbaabbbbbb cents1bbbaaababbbaabbbbbb
theorem g1bbbaaababbbaabbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbbb := cutX (region := r1bbbaaababbbaabbbbb) g1bbbaaababbbaabbbbba g1bbbaaababbbaabbbbbb
theorem g1bbbaaababbbaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbbb := cutY (region := r1bbbaaababbbaabbbb) g1bbbaaababbbaabbbba g1bbbaaababbbaabbbbb
theorem g1bbbaaababbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabbb := cutX (region := r1bbbaaababbbaabbb) g1bbbaaababbbaabbba g1bbbaaababbbaabbbb
theorem g1bbbaaababbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaabb := cutY (region := r1bbbaaababbbaabb) g1bbbaaababbbaabba g1bbbaaababbbaabbb
theorem g1bbbaaababbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaab := cutX (region := r1bbbaaababbbaab) g1bbbaaababbbaaba g1bbbaaababbbaabb
theorem g1bbbaaababbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaa := cutY (region := r1bbbaaababbbaa) g1bbbaaababbbaaa g1bbbaaababbbaab
noncomputable def r1bbbaaababbbab : Panel := {r1bbbaaababbba with xl := r1bbbaaababbba.xl.mid r1bbbaaababbba.xr}
noncomputable def r1bbbaaababbbaba : Panel := {r1bbbaaababbbab with yr := r1bbbaaababbbab.yl.mid r1bbbaaababbbab.yr}
noncomputable def r1bbbaaababbbabaa : Panel := {r1bbbaaababbbaba with xr := r1bbbaaababbbaba.xl.mid r1bbbaaababbbaba.xr}
noncomputable def r1bbbaaababbbabaaa : Panel := {r1bbbaaababbbabaa with yr := r1bbbaaababbbabaa.yl.mid r1bbbaaababbbabaa.yr}
noncomputable def r1bbbaaababbbabaaaa : Panel := {r1bbbaaababbbabaaa with xr := r1bbbaaababbbabaaa.xl.mid r1bbbaaababbbabaaa.xr}
noncomputable def r1bbbaaababbbabaaaaa : Panel := {r1bbbaaababbbabaaaa with yr := r1bbbaaababbbabaaaa.yl.mid r1bbbaaababbbabaaaa.yr}
noncomputable def r1bbbaaababbbabaaaaaa : Panel := {r1bbbaaababbbabaaaaa with xr := r1bbbaaababbbabaaaaa.xl.mid r1bbbaaababbbabaaaaa.xr}
noncomputable def hg1bbbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3baae3efadd00333.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3baae3efadd00333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3baae3efadd00333.valid
theorem cents1bbbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3baae3efadd00333.fees.pass 15 5 (select hg1bbbaaababbbabaaaaaa hw) (select vg1bbbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaaaa hg1bbbaaababbbabaaaaaa vg1bbbaaababbbabaaaaaa cents1bbbaaababbbabaaaaaa
noncomputable def r1bbbaaababbbabaaaaab : Panel := {r1bbbaaababbbabaaaaa with xl := r1bbbaaababbbabaaaaa.xl.mid r1bbbaaababbbabaaaaa.xr}
noncomputable def hg1bbbaaababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaaab : SqPack.T5.Cell19.CutGn.S506fc4b3fc97f22d.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaaab = true := by rw [panel_eq (a := r1bbbaaababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S506fc4b3fc97f22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S506fc4b3fc97f22d.valid
theorem cents1bbbaaababbbabaaaaab : SqPack.T5.Cell19.CutGn.S506fc4b3fc97f22d.fees.pass 15 5 (select hg1bbbaaababbbabaaaaab hw) (select vg1bbbaaababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaaab hg1bbbaaababbbabaaaaab vg1bbbaaababbbabaaaaab cents1bbbaaababbbabaaaaab
theorem g1bbbaaababbbabaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaaa := cutX (region := r1bbbaaababbbabaaaaa) g1bbbaaababbbabaaaaaa g1bbbaaababbbabaaaaab
noncomputable def r1bbbaaababbbabaaaab : Panel := {r1bbbaaababbbabaaaa with yl := r1bbbaaababbbabaaaa.yl.mid r1bbbaaababbbabaaaa.yr}
noncomputable def r1bbbaaababbbabaaaaba : Panel := {r1bbbaaababbbabaaaab with xr := r1bbbaaababbbabaaaab.xl.mid r1bbbaaababbbabaaaab.xr}
noncomputable def r1bbbaaababbbabaaaabaa : Panel := {r1bbbaaababbbabaaaaba with yr := r1bbbaaababbbabaaaaba.yl.mid r1bbbaaababbbabaaaaba.yr}
noncomputable def hg1bbbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2447efb6c8f1daef.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabaa = true := by rw [panel_eq (a := r1bbbaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2447efb6c8f1daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2447efb6c8f1daef.valid
theorem cents1bbbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2447efb6c8f1daef.fees.pass 15 5 (select hg1bbbaaababbbabaaaabaa hw) (select vg1bbbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabaa hg1bbbaaababbbabaaaabaa vg1bbbaaababbbabaaaabaa cents1bbbaaababbbabaaaabaa
noncomputable def r1bbbaaababbbabaaaabab : Panel := {r1bbbaaababbbabaaaaba with yl := r1bbbaaababbbabaaaaba.yl.mid r1bbbaaababbbabaaaaba.yr}
noncomputable def r1bbbaaababbbabaaaababa : Panel := {r1bbbaaababbbabaaaabab with xr := r1bbbaaababbbabaaaabab.xl.mid r1bbbaaababbbabaaaabab.xr}
noncomputable def hg1bbbaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd97a27c14faed6da.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaababa = true := by rw [panel_eq (a := r1bbbaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sd97a27c14faed6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd97a27c14faed6da.valid
theorem cents1bbbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd97a27c14faed6da.fees.pass 15 5 (select hg1bbbaaababbbabaaaababa hw) (select vg1bbbaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaababa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaababa hg1bbbaaababbbabaaaababa vg1bbbaaababbbabaaaababa cents1bbbaaababbbabaaaababa
noncomputable def r1bbbaaababbbabaaaababb : Panel := {r1bbbaaababbbabaaaabab with xl := r1bbbaaababbbabaaaabab.xl.mid r1bbbaaababbbabaaaabab.xr}
noncomputable def hg1bbbaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaababb : SqPack.T5.Cell19.CutGn.S48169e0e1fc88b5d.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaababb = true := by rw [panel_eq (a := r1bbbaaababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S48169e0e1fc88b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48169e0e1fc88b5d.valid
theorem cents1bbbaaababbbabaaaababb : SqPack.T5.Cell19.CutGn.S48169e0e1fc88b5d.fees.pass 15 5 (select hg1bbbaaababbbabaaaababb hw) (select vg1bbbaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaababb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaababb hg1bbbaaababbbabaaaababb vg1bbbaaababbbabaaaababb cents1bbbaaababbbabaaaababb
theorem g1bbbaaababbbabaaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaabab := cutX (region := r1bbbaaababbbabaaaabab) g1bbbaaababbbabaaaababa g1bbbaaababbbabaaaababb
theorem g1bbbaaababbbabaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaaba := cutY (region := r1bbbaaababbbabaaaaba) g1bbbaaababbbabaaaabaa g1bbbaaababbbabaaaabab
noncomputable def r1bbbaaababbbabaaaabb : Panel := {r1bbbaaababbbabaaaab with xl := r1bbbaaababbbabaaaab.xl.mid r1bbbaaababbbabaaaab.xr}
noncomputable def hg1bbbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfa45c28d555ff31e.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabb = true := by rw [panel_eq (a := r1bbbaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfa45c28d555ff31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa45c28d555ff31e.valid
theorem cents1bbbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfa45c28d555ff31e.fees.pass 15 5 (select hg1bbbaaababbbabaaaabb hw) (select vg1bbbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabb hg1bbbaaababbbabaaaabb vg1bbbaaababbbabaaaabb cents1bbbaaababbbabaaaabb
theorem g1bbbaaababbbabaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaab := cutX (region := r1bbbaaababbbabaaaab) g1bbbaaababbbabaaaaba g1bbbaaababbbabaaaabb
theorem g1bbbaaababbbabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaaa := cutY (region := r1bbbaaababbbabaaaa) g1bbbaaababbbabaaaaa g1bbbaaababbbabaaaab
noncomputable def r1bbbaaababbbabaaab : Panel := {r1bbbaaababbbabaaa with xl := r1bbbaaababbbabaaa.xl.mid r1bbbaaababbbabaaa.xr}
noncomputable def hg1bbbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaab : SqPack.T5.Cell19.CutGn.S03facb6fcf111110.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaab = true := by rw [panel_eq (a := r1bbbaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S03facb6fcf111110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03facb6fcf111110.valid
theorem cents1bbbaaababbbabaaab : SqPack.T5.Cell19.CutGn.S03facb6fcf111110.fees.pass 15 5 (select hg1bbbaaababbbabaaab hw) (select vg1bbbaaababbbabaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaab hg1bbbaaababbbabaaab vg1bbbaaababbbabaaab cents1bbbaaababbbabaaab
theorem g1bbbaaababbbabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaa := cutX (region := r1bbbaaababbbabaaa) g1bbbaaababbbabaaaa g1bbbaaababbbabaaab
noncomputable def r1bbbaaababbbabaab : Panel := {r1bbbaaababbbabaa with yl := r1bbbaaababbbabaa.yl.mid r1bbbaaababbbabaa.yr}
noncomputable def r1bbbaaababbbabaaba : Panel := {r1bbbaaababbbabaab with xr := r1bbbaaababbbabaab.xl.mid r1bbbaaababbbabaab.xr}
noncomputable def r1bbbaaababbbabaabaa : Panel := {r1bbbaaababbbabaaba with yr := r1bbbaaababbbabaaba.yl.mid r1bbbaaababbbabaaba.yr}
noncomputable def r1bbbaaababbbabaabaaa : Panel := {r1bbbaaababbbabaabaa with xr := r1bbbaaababbbabaabaa.xl.mid r1bbbaaababbbabaabaa.xr}
noncomputable def r1bbbaaababbbabaabaaaa : Panel := {r1bbbaaababbbabaabaaa with yr := r1bbbaaababbbabaabaaa.yl.mid r1bbbaaababbbabaabaaa.yr}
noncomputable def r1bbbaaababbbabaabaaaaa : Panel := {r1bbbaaababbbabaabaaaa with xr := r1bbbaaababbbabaabaaaa.xl.mid r1bbbaaababbbabaabaaaa.xr}
noncomputable def hg1bbbaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S97ab4fa1b2e9a12c.fees.valid (1/512) (5/2048) r1bbbaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S97ab4fa1b2e9a12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97ab4fa1b2e9a12c.valid
theorem cents1bbbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S97ab4fa1b2e9a12c.fees.pass 15 5 (select hg1bbbaaababbbabaabaaaaa hw) (select vg1bbbaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaabaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaabaaaaa hg1bbbaaababbbabaabaaaaa vg1bbbaaababbbabaabaaaaa cents1bbbaaababbbabaabaaaaa
noncomputable def r1bbbaaababbbabaabaaaab : Panel := {r1bbbaaababbbabaabaaaa with xl := r1bbbaaababbbabaabaaaa.xl.mid r1bbbaaababbbabaabaaaa.xr}
noncomputable def hg1bbbaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1e67c12e4971d5e1.fees.valid (1/512) (5/2048) r1bbbaaababbbabaabaaaab = true := by rw [panel_eq (a := r1bbbaaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S1e67c12e4971d5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e67c12e4971d5e1.valid
theorem cents1bbbaaababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1e67c12e4971d5e1.fees.pass 15 5 (select hg1bbbaaababbbabaabaaaab hw) (select vg1bbbaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaabaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaabaaaab hg1bbbaaababbbabaabaaaab vg1bbbaaababbbabaabaaaab cents1bbbaaababbbabaabaaaab
theorem g1bbbaaababbbabaabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabaaaa := cutX (region := r1bbbaaababbbabaabaaaa) g1bbbaaababbbabaabaaaaa g1bbbaaababbbabaabaaaab
noncomputable def r1bbbaaababbbabaabaaab : Panel := {r1bbbaaababbbabaabaaa with yl := r1bbbaaababbbabaabaaa.yl.mid r1bbbaaababbbabaabaaa.yr}
noncomputable def hg1bbbaaababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sb43f16b04def9e12.fees.valid (1/512) (5/2048) r1bbbaaababbbabaabaaab = true := by rw [panel_eq (a := r1bbbaaababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.Sb43f16b04def9e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb43f16b04def9e12.valid
theorem cents1bbbaaababbbabaabaaab : SqPack.T5.Cell19.CutGn.Sb43f16b04def9e12.fees.pass 15 5 (select hg1bbbaaababbbabaabaaab hw) (select vg1bbbaaababbbabaabaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaabaaab hg1bbbaaababbbabaabaaab vg1bbbaaababbbabaabaaab cents1bbbaaababbbabaabaaab
theorem g1bbbaaababbbabaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabaaa := cutY (region := r1bbbaaababbbabaabaaa) g1bbbaaababbbabaabaaaa g1bbbaaababbbabaabaaab
noncomputable def r1bbbaaababbbabaabaab : Panel := {r1bbbaaababbbabaabaa with xl := r1bbbaaababbbabaabaa.xl.mid r1bbbaaababbbabaabaa.xr}
noncomputable def hg1bbbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S61b660090fbeef08.fees.valid (1/512) (5/2048) r1bbbaaababbbabaabaab = true := by rw [panel_eq (a := r1bbbaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S61b660090fbeef08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61b660090fbeef08.valid
theorem cents1bbbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S61b660090fbeef08.fees.pass 15 5 (select hg1bbbaaababbbabaabaab hw) (select vg1bbbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaabaab hg1bbbaaababbbabaabaab vg1bbbaaababbbabaabaab cents1bbbaaababbbabaabaab
theorem g1bbbaaababbbabaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabaa := cutX (region := r1bbbaaababbbabaabaa) g1bbbaaababbbabaabaaa g1bbbaaababbbabaabaab
noncomputable def r1bbbaaababbbabaabab : Panel := {r1bbbaaababbbabaaba with yl := r1bbbaaababbbabaaba.yl.mid r1bbbaaababbbabaaba.yr}
noncomputable def hg1bbbaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaabab : SqPack.T5.Cell19.CutGn.Sb6112b5e5af93245.fees.valid (1/512) (5/2048) r1bbbaaababbbabaabab = true := by rw [panel_eq (a := r1bbbaaababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sb6112b5e5af93245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6112b5e5af93245.valid
theorem cents1bbbaaababbbabaabab : SqPack.T5.Cell19.CutGn.Sb6112b5e5af93245.fees.pass 15 5 (select hg1bbbaaababbbabaabab hw) (select vg1bbbaaababbbabaabab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaabab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaabab hg1bbbaaababbbabaabab vg1bbbaaababbbabaabab cents1bbbaaababbbabaabab
theorem g1bbbaaababbbabaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaaba := cutY (region := r1bbbaaababbbabaaba) g1bbbaaababbbabaabaa g1bbbaaababbbabaabab
noncomputable def r1bbbaaababbbabaabb : Panel := {r1bbbaaababbbabaab with xl := r1bbbaaababbbabaab.xl.mid r1bbbaaababbbabaab.xr}
noncomputable def hg1bbbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaabb : SqPack.T5.Cell19.CutGn.S7e5f29cf82816de0.fees.valid (1/512) (5/2048) r1bbbaaababbbabaabb = true := by rw [panel_eq (a := r1bbbaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S7e5f29cf82816de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e5f29cf82816de0.valid
theorem cents1bbbaaababbbabaabb : SqPack.T5.Cell19.CutGn.S7e5f29cf82816de0.fees.pass 15 5 (select hg1bbbaaababbbabaabb hw) (select vg1bbbaaababbbabaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbabaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaabb hg1bbbaaababbbabaabb vg1bbbaaababbbabaabb cents1bbbaaababbbabaabb
theorem g1bbbaaababbbabaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaab := cutX (region := r1bbbaaababbbabaab) g1bbbaaababbbabaaba g1bbbaaababbbabaabb
theorem g1bbbaaababbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabaa := cutY (region := r1bbbaaababbbabaa) g1bbbaaababbbabaaa g1bbbaaababbbabaab
noncomputable def r1bbbaaababbbabab : Panel := {r1bbbaaababbbaba with xl := r1bbbaaababbbaba.xl.mid r1bbbaaababbbaba.xr}
noncomputable def hg1bbbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabab : SqPack.T5.Cell19.CutGn.S153fb92fe74877f4.fees.valid (1/512) (5/2048) r1bbbaaababbbabab = true := by rw [panel_eq (a := r1bbbaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S153fb92fe74877f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S153fb92fe74877f4.valid
theorem cents1bbbaaababbbabab : SqPack.T5.Cell19.CutGn.S153fb92fe74877f4.fees.pass 15 5 (select hg1bbbaaababbbabab hw) (select vg1bbbaaababbbabab vw) = true := by decide +kernel
theorem g1bbbaaababbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabab hg1bbbaaababbbabab vg1bbbaaababbbabab cents1bbbaaababbbabab
theorem g1bbbaaababbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbaba := cutX (region := r1bbbaaababbbaba) g1bbbaaababbbabaa g1bbbaaababbbabab
noncomputable def r1bbbaaababbbabb : Panel := {r1bbbaaababbbab with yl := r1bbbaaababbbab.yl.mid r1bbbaaababbbab.yr}
noncomputable def hg1bbbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabb : SqPack.T5.Cell19.CutGn.Sbe71ded9d00d6db1.fees.valid (1/512) (5/2048) r1bbbaaababbbabb = true := by rw [panel_eq (a := r1bbbaaababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbe71ded9d00d6db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe71ded9d00d6db1.valid
theorem cents1bbbaaababbbabb : SqPack.T5.Cell19.CutGn.Sbe71ded9d00d6db1.fees.pass 15 5 (select hg1bbbaaababbbabb hw) (select vg1bbbaaababbbabb vw) = true := by decide +kernel
theorem g1bbbaaababbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabb hg1bbbaaababbbabb vg1bbbaaababbbabb cents1bbbaaababbbabb
theorem g1bbbaaababbbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbab := cutY (region := r1bbbaaababbbab) g1bbbaaababbbaba g1bbbaaababbbabb
theorem g1bbbaaababbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbba := cutX (region := r1bbbaaababbba) g1bbbaaababbbaa g1bbbaaababbbab
noncomputable def r1bbbaaababbbb : Panel := {r1bbbaaababbb with yl := r1bbbaaababbb.yl.mid r1bbbaaababbb.yr}
noncomputable def r1bbbaaababbbba : Panel := {r1bbbaaababbbb with xr := r1bbbaaababbbb.xl.mid r1bbbaaababbbb.xr}
noncomputable def r1bbbaaababbbbaa : Panel := {r1bbbaaababbbba with yr := r1bbbaaababbbba.yl.mid r1bbbaaababbbba.yr}
noncomputable def r1bbbaaababbbbaaa : Panel := {r1bbbaaababbbbaa with xr := r1bbbaaababbbbaa.xl.mid r1bbbaaababbbbaa.xr}
noncomputable def hg1bbbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sbf429ba00d17f469.fees.valid (1/512) (5/2048) r1bbbaaababbbbaaa = true := by rw [panel_eq (a := r1bbbaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf429ba00d17f469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf429ba00d17f469.valid
theorem cents1bbbaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sbf429ba00d17f469.fees.pass 15 5 (select hg1bbbaaababbbbaaa hw) (select vg1bbbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaaa hg1bbbaaababbbbaaa vg1bbbaaababbbbaaa cents1bbbaaababbbbaaa
noncomputable def r1bbbaaababbbbaab : Panel := {r1bbbaaababbbbaa with xl := r1bbbaaababbbbaa.xl.mid r1bbbaaababbbbaa.xr}
noncomputable def r1bbbaaababbbbaaba : Panel := {r1bbbaaababbbbaab with yr := r1bbbaaababbbbaab.yl.mid r1bbbaaababbbbaab.yr}
noncomputable def r1bbbaaababbbbaabaa : Panel := {r1bbbaaababbbbaaba with xr := r1bbbaaababbbbaaba.xl.mid r1bbbaaababbbbaaba.xr}
noncomputable def r1bbbaaababbbbaabaaa : Panel := {r1bbbaaababbbbaabaa with yr := r1bbbaaababbbbaabaa.yl.mid r1bbbaaababbbbaabaa.yr}
noncomputable def hg1bbbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf631b94e5ae7dd6e.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabaaa = true := by rw [panel_eq (a := r1bbbaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf631b94e5ae7dd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf631b94e5ae7dd6e.valid
theorem cents1bbbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf631b94e5ae7dd6e.fees.pass 15 5 (select hg1bbbaaababbbbaabaaa hw) (select vg1bbbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabaaa hg1bbbaaababbbbaabaaa vg1bbbaaababbbbaabaaa cents1bbbaaababbbbaabaaa
noncomputable def r1bbbaaababbbbaabaab : Panel := {r1bbbaaababbbbaabaa with yl := r1bbbaaababbbbaabaa.yl.mid r1bbbaaababbbbaabaa.yr}
noncomputable def r1bbbaaababbbbaabaaba : Panel := {r1bbbaaababbbbaabaab with xr := r1bbbaaababbbbaabaab.xl.mid r1bbbaaababbbbaabaab.xr}
noncomputable def hg1bbbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S725a5b5ce2ee2551.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabaaba = true := by rw [panel_eq (a := r1bbbaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S725a5b5ce2ee2551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S725a5b5ce2ee2551.valid
theorem cents1bbbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S725a5b5ce2ee2551.fees.pass 15 5 (select hg1bbbaaababbbbaabaaba hw) (select vg1bbbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabaaba hg1bbbaaababbbbaabaaba vg1bbbaaababbbbaabaaba cents1bbbaaababbbbaabaaba
noncomputable def r1bbbaaababbbbaabaabb : Panel := {r1bbbaaababbbbaabaab with xl := r1bbbaaababbbbaabaab.xl.mid r1bbbaaababbbbaabaab.xr}
noncomputable def r1bbbaaababbbbaabaabba : Panel := {r1bbbaaababbbbaabaabb with yr := r1bbbaaababbbbaabaabb.yl.mid r1bbbaaababbbbaabaabb.yr}
noncomputable def hg1bbbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sd29ab4063cb067fa.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabaabba = true := by rw [panel_eq (a := r1bbbaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sd29ab4063cb067fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd29ab4063cb067fa.valid
theorem cents1bbbaaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sd29ab4063cb067fa.fees.pass 15 5 (select hg1bbbaaababbbbaabaabba hw) (select vg1bbbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabaabba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabaabba hg1bbbaaababbbbaabaabba vg1bbbaaababbbbaabaabba cents1bbbaaababbbbaabaabba
noncomputable def r1bbbaaababbbbaabaabbb : Panel := {r1bbbaaababbbbaabaabb with yl := r1bbbaaababbbbaabaabb.yl.mid r1bbbaaababbbbaabaabb.yr}
noncomputable def r1bbbaaababbbbaabaabbba : Panel := {r1bbbaaababbbbaabaabbb with xr := r1bbbaaababbbbaabaabbb.xl.mid r1bbbaaababbbbaabaabbb.xr}
noncomputable def hg1bbbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8357058b771ddd74.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabaabbba = true := by rw [panel_eq (a := r1bbbaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8357058b771ddd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8357058b771ddd74.valid
theorem cents1bbbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8357058b771ddd74.fees.pass 15 5 (select hg1bbbaaababbbbaabaabbba hw) (select vg1bbbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabaabbba hg1bbbaaababbbbaabaabbba vg1bbbaaababbbbaabaabbba cents1bbbaaababbbbaabaabbba
noncomputable def r1bbbaaababbbbaabaabbbb : Panel := {r1bbbaaababbbbaabaabbb with xl := r1bbbaaababbbbaabaabbb.xl.mid r1bbbaaababbbbaabaabbb.xr}
noncomputable def hg1bbbaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4f614c857d860594.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabaabbbb = true := by rw [panel_eq (a := r1bbbaaababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S4f614c857d860594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f614c857d860594.valid
theorem cents1bbbaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4f614c857d860594.fees.pass 15 5 (select hg1bbbaaababbbbaabaabbbb hw) (select vg1bbbaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabaabbbb hg1bbbaaababbbbaabaabbbb vg1bbbaaababbbbaabaabbbb cents1bbbaaababbbbaabaabbbb
theorem g1bbbaaababbbbaabaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaabbb := cutX (region := r1bbbaaababbbbaabaabbb) g1bbbaaababbbbaabaabbba g1bbbaaababbbbaabaabbbb
theorem g1bbbaaababbbbaabaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaabb := cutY (region := r1bbbaaababbbbaabaabb) g1bbbaaababbbbaabaabba g1bbbaaababbbbaabaabbb
theorem g1bbbaaababbbbaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaab := cutX (region := r1bbbaaababbbbaabaab) g1bbbaaababbbbaabaaba g1bbbaaababbbbaabaabb
theorem g1bbbaaababbbbaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabaa := cutY (region := r1bbbaaababbbbaabaa) g1bbbaaababbbbaabaaa g1bbbaaababbbbaabaab
noncomputable def r1bbbaaababbbbaabab : Panel := {r1bbbaaababbbbaaba with xl := r1bbbaaababbbbaaba.xl.mid r1bbbaaababbbbaaba.xr}
noncomputable def hg1bbbaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabab : SqPack.T5.Cell19.CutGn.S396dfc82b3e6881e.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabab = true := by rw [panel_eq (a := r1bbbaaababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S396dfc82b3e6881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S396dfc82b3e6881e.valid
theorem cents1bbbaaababbbbaabab : SqPack.T5.Cell19.CutGn.S396dfc82b3e6881e.fees.pass 15 5 (select hg1bbbaaababbbbaabab hw) (select vg1bbbaaababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabab hg1bbbaaababbbbaabab vg1bbbaaababbbbaabab cents1bbbaaababbbbaabab
theorem g1bbbaaababbbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaaba := cutX (region := r1bbbaaababbbbaaba) g1bbbaaababbbbaabaa g1bbbaaababbbbaabab
noncomputable def r1bbbaaababbbbaabb : Panel := {r1bbbaaababbbbaab with yl := r1bbbaaababbbbaab.yl.mid r1bbbaaababbbbaab.yr}
noncomputable def r1bbbaaababbbbaabba : Panel := {r1bbbaaababbbbaabb with xr := r1bbbaaababbbbaabb.xl.mid r1bbbaaababbbbaabb.xr}
noncomputable def r1bbbaaababbbbaabbaa : Panel := {r1bbbaaababbbbaabba with yr := r1bbbaaababbbbaabba.yl.mid r1bbbaaababbbbaabba.yr}
noncomputable def r1bbbaaababbbbaabbaaa : Panel := {r1bbbaaababbbbaabbaa with xr := r1bbbaaababbbbaabbaa.xl.mid r1bbbaaababbbbaabbaa.xr}
noncomputable def hg1bbbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S929a9b011fa12abf.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S929a9b011fa12abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S929a9b011fa12abf.valid
theorem cents1bbbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S929a9b011fa12abf.fees.pass 15 5 (select hg1bbbaaababbbbaabbaaa hw) (select vg1bbbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbaaa hg1bbbaaababbbbaabbaaa vg1bbbaaababbbbaabbaaa cents1bbbaaababbbbaabbaaa
noncomputable def r1bbbaaababbbbaabbaab : Panel := {r1bbbaaababbbbaabbaa with xl := r1bbbaaababbbbaabbaa.xl.mid r1bbbaaababbbbaabbaa.xr}
noncomputable def r1bbbaaababbbbaabbaaba : Panel := {r1bbbaaababbbbaabbaab with yr := r1bbbaaababbbbaabbaab.yl.mid r1bbbaaababbbbaabbaab.yr}
noncomputable def r1bbbaaababbbbaabbaabaa : Panel := {r1bbbaaababbbbaabbaaba with xr := r1bbbaaababbbbaabbaaba.xl.mid r1bbbaaababbbbaabbaaba.xr}
noncomputable def hg1bbbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scd2bf01393bf9d2d.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scd2bf01393bf9d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd2bf01393bf9d2d.valid
theorem cents1bbbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scd2bf01393bf9d2d.fees.pass 15 5 (select hg1bbbaaababbbbaabbaabaa hw) (select vg1bbbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbaabaa hg1bbbaaababbbbaabbaabaa vg1bbbaaababbbbaabbaabaa cents1bbbaaababbbbaabbaabaa
noncomputable def r1bbbaaababbbbaabbaabab : Panel := {r1bbbaaababbbbaabbaaba with xl := r1bbbaaababbbbaabbaaba.xl.mid r1bbbaaababbbbaabbaaba.xr}
noncomputable def hg1bbbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S33c679d7c4668078.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbaabab = true := by rw [panel_eq (a := r1bbbaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S33c679d7c4668078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33c679d7c4668078.valid
theorem cents1bbbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S33c679d7c4668078.fees.pass 15 5 (select hg1bbbaaababbbbaabbaabab hw) (select vg1bbbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbaabab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbaabab hg1bbbaaababbbbaabbaabab vg1bbbaaababbbbaabbaabab cents1bbbaaababbbbaabbaabab
theorem g1bbbaaababbbbaabbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaaba := cutX (region := r1bbbaaababbbbaabbaaba) g1bbbaaababbbbaabbaabaa g1bbbaaababbbbaabbaabab
noncomputable def r1bbbaaababbbbaabbaabb : Panel := {r1bbbaaababbbbaabbaab with yl := r1bbbaaababbbbaabbaab.yl.mid r1bbbaaababbbbaabbaab.yr}
noncomputable def hg1bbbaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2909818664989b2e.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbaabb = true := by rw [panel_eq (a := r1bbbaaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S2909818664989b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2909818664989b2e.valid
theorem cents1bbbaaababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2909818664989b2e.fees.pass 15 5 (select hg1bbbaaababbbbaabbaabb hw) (select vg1bbbaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbaabb hg1bbbaaababbbbaabbaabb vg1bbbaaababbbbaabbaabb cents1bbbaaababbbbaabbaabb
theorem g1bbbaaababbbbaabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaab := cutY (region := r1bbbaaababbbbaabbaab) g1bbbaaababbbbaabbaaba g1bbbaaababbbbaabbaabb
theorem g1bbbaaababbbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaa := cutX (region := r1bbbaaababbbbaabbaa) g1bbbaaababbbbaabbaaa g1bbbaaababbbbaabbaab
noncomputable def r1bbbaaababbbbaabbab : Panel := {r1bbbaaababbbbaabba with yl := r1bbbaaababbbbaabba.yl.mid r1bbbaaababbbbaabba.yr}
noncomputable def r1bbbaaababbbbaabbaba : Panel := {r1bbbaaababbbbaabbab with xr := r1bbbaaababbbbaabbab.xl.mid r1bbbaaababbbbaabbab.xr}
noncomputable def hg1bbbaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saa6a6722cd5d5599.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbaba = true := by rw [panel_eq (a := r1bbbaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saa6a6722cd5d5599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa6a6722cd5d5599.valid
theorem cents1bbbaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saa6a6722cd5d5599.fees.pass 15 5 (select hg1bbbaaababbbbaabbaba hw) (select vg1bbbaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbaba hg1bbbaaababbbbaabbaba vg1bbbaaababbbbaabbaba cents1bbbaaababbbbaabbaba
noncomputable def r1bbbaaababbbbaabbabb : Panel := {r1bbbaaababbbbaabbab with xl := r1bbbaaababbbbaabbab.xl.mid r1bbbaaababbbbaabbab.xr}
noncomputable def hg1bbbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S597724399462640c.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbabb = true := by rw [panel_eq (a := r1bbbaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S597724399462640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S597724399462640c.valid
theorem cents1bbbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S597724399462640c.fees.pass 15 5 (select hg1bbbaaababbbbaabbabb hw) (select vg1bbbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbabb hg1bbbaaababbbbaabbabb vg1bbbaaababbbbaabbabb cents1bbbaaababbbbaabbabb
theorem g1bbbaaababbbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbab := cutX (region := r1bbbaaababbbbaabbab) g1bbbaaababbbbaabbaba g1bbbaaababbbbaabbabb
theorem g1bbbaaababbbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabba := cutY (region := r1bbbaaababbbbaabba) g1bbbaaababbbbaabbaa g1bbbaaababbbbaabbab
noncomputable def r1bbbaaababbbbaabbb : Panel := {r1bbbaaababbbbaabb with xl := r1bbbaaababbbbaabb.xl.mid r1bbbaaababbbbaabb.xr}
noncomputable def hg1bbbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf6b8a30ca09e8299.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbb = true := by rw [panel_eq (a := r1bbbaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf6b8a30ca09e8299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6b8a30ca09e8299.valid
theorem cents1bbbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf6b8a30ca09e8299.fees.pass 15 5 (select hg1bbbaaababbbbaabbb hw) (select vg1bbbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbb hg1bbbaaababbbbaabbb vg1bbbaaababbbbaabbb cents1bbbaaababbbbaabbb
theorem g1bbbaaababbbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaabb := cutX (region := r1bbbaaababbbbaabb) g1bbbaaababbbbaabba g1bbbaaababbbbaabbb
theorem g1bbbaaababbbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaab := cutY (region := r1bbbaaababbbbaab) g1bbbaaababbbbaaba g1bbbaaababbbbaabb
theorem g1bbbaaababbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaa := cutX (region := r1bbbaaababbbbaa) g1bbbaaababbbbaaa g1bbbaaababbbbaab
noncomputable def r1bbbaaababbbbab : Panel := {r1bbbaaababbbba with yl := r1bbbaaababbbba.yl.mid r1bbbaaababbbba.yr}
noncomputable def r1bbbaaababbbbaba : Panel := {r1bbbaaababbbbab with xr := r1bbbaaababbbbab.xl.mid r1bbbaaababbbbab.xr}
noncomputable def r1bbbaaababbbbabaa : Panel := {r1bbbaaababbbbaba with yr := r1bbbaaababbbbaba.yl.mid r1bbbaaababbbbaba.yr}
noncomputable def hg1bbbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sb029bf7104063962.fees.valid (1/512) (5/2048) r1bbbaaababbbbabaa = true := by rw [panel_eq (a := r1bbbaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb029bf7104063962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb029bf7104063962.valid
theorem cents1bbbaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sb029bf7104063962.fees.pass 15 5 (select hg1bbbaaababbbbabaa hw) (select vg1bbbaaababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabaa hg1bbbaaababbbbabaa vg1bbbaaababbbbabaa cents1bbbaaababbbbabaa
noncomputable def r1bbbaaababbbbabab : Panel := {r1bbbaaababbbbaba with yl := r1bbbaaababbbbaba.yl.mid r1bbbaaababbbbaba.yr}
noncomputable def r1bbbaaababbbbababa : Panel := {r1bbbaaababbbbabab with xr := r1bbbaaababbbbabab.xl.mid r1bbbaaababbbbabab.xr}
noncomputable def hg1bbbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababa : SqPack.T5.Cell19.CutGn.S165f885a87b1d743.fees.valid (1/512) (5/2048) r1bbbaaababbbbababa = true := by rw [panel_eq (a := r1bbbaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S165f885a87b1d743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S165f885a87b1d743.valid
theorem cents1bbbaaababbbbababa : SqPack.T5.Cell19.CutGn.S165f885a87b1d743.fees.pass 15 5 (select hg1bbbaaababbbbababa hw) (select vg1bbbaaababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaababbbbababa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababa hg1bbbaaababbbbababa vg1bbbaaababbbbababa cents1bbbaaababbbbababa
noncomputable def r1bbbaaababbbbababb : Panel := {r1bbbaaababbbbabab with xl := r1bbbaaababbbbabab.xl.mid r1bbbaaababbbbabab.xr}
noncomputable def r1bbbaaababbbbababba : Panel := {r1bbbaaababbbbababb with yr := r1bbbaaababbbbababb.yl.mid r1bbbaaababbbbababb.yr}
noncomputable def hg1bbbaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababba : SqPack.T5.Cell19.CutGn.Sb9946d80420ab810.fees.valid (1/512) (5/2048) r1bbbaaababbbbababba = true := by rw [panel_eq (a := r1bbbaaababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sb9946d80420ab810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9946d80420ab810.valid
theorem cents1bbbaaababbbbababba : SqPack.T5.Cell19.CutGn.Sb9946d80420ab810.fees.pass 15 5 (select hg1bbbaaababbbbababba hw) (select vg1bbbaaababbbbababba vw) = true := by decide +kernel
theorem g1bbbaaababbbbababba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababba hg1bbbaaababbbbababba vg1bbbaaababbbbababba cents1bbbaaababbbbababba
noncomputable def r1bbbaaababbbbababbb : Panel := {r1bbbaaababbbbababb with yl := r1bbbaaababbbbababb.yl.mid r1bbbaaababbbbababb.yr}
noncomputable def r1bbbaaababbbbababbba : Panel := {r1bbbaaababbbbababbb with xr := r1bbbaaababbbbababbb.xl.mid r1bbbaaababbbbababbb.xr}
noncomputable def hg1bbbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S4fac1246feb05bf9.fees.valid (1/512) (5/2048) r1bbbaaababbbbababbba = true := by rw [panel_eq (a := r1bbbaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4fac1246feb05bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fac1246feb05bf9.valid
theorem cents1bbbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S4fac1246feb05bf9.fees.pass 15 5 (select hg1bbbaaababbbbababbba hw) (select vg1bbbaaababbbbababbba vw) = true := by decide +kernel
theorem g1bbbaaababbbbababbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababbba hg1bbbaaababbbbababbba vg1bbbaaababbbbababbba cents1bbbaaababbbbababbba
noncomputable def r1bbbaaababbbbababbbb : Panel := {r1bbbaaababbbbababbb with xl := r1bbbaaababbbbababbb.xl.mid r1bbbaaababbbbababbb.xr}
noncomputable def r1bbbaaababbbbababbbba : Panel := {r1bbbaaababbbbababbbb with yr := r1bbbaaababbbbababbbb.yl.mid r1bbbaaababbbbababbbb.yr}
noncomputable def r1bbbaaababbbbababbbbaa : Panel := {r1bbbaaababbbbababbbba with xr := r1bbbaaababbbbababbbba.xl.mid r1bbbaaababbbbababbbba.xr}
noncomputable def hg1bbbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5210ed743667a948.fees.valid (1/512) (5/2048) r1bbbaaababbbbababbbbaa = true := by rw [panel_eq (a := r1bbbaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5210ed743667a948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5210ed743667a948.valid
theorem cents1bbbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5210ed743667a948.fees.pass 15 5 (select hg1bbbaaababbbbababbbbaa hw) (select vg1bbbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbababbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababbbbaa hg1bbbaaababbbbababbbbaa vg1bbbaaababbbbababbbbaa cents1bbbaaababbbbababbbbaa
noncomputable def r1bbbaaababbbbababbbbab : Panel := {r1bbbaaababbbbababbbba with xl := r1bbbaaababbbbababbbba.xl.mid r1bbbaaababbbbababbbba.xr}
noncomputable def hg1bbbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S471c3c29820200d7.fees.valid (1/512) (5/2048) r1bbbaaababbbbababbbbab = true := by rw [panel_eq (a := r1bbbaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S471c3c29820200d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S471c3c29820200d7.valid
theorem cents1bbbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S471c3c29820200d7.fees.pass 15 5 (select hg1bbbaaababbbbababbbbab hw) (select vg1bbbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbbaaababbbbababbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababbbbab hg1bbbaaababbbbababbbbab vg1bbbaaababbbbababbbbab cents1bbbaaababbbbababbbbab
theorem g1bbbaaababbbbababbbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababbbba := cutX (region := r1bbbaaababbbbababbbba) g1bbbaaababbbbababbbbaa g1bbbaaababbbbababbbbab
noncomputable def r1bbbaaababbbbababbbbb : Panel := {r1bbbaaababbbbababbbb with yl := r1bbbaaababbbbababbbb.yl.mid r1bbbaaababbbbababbbb.yr}
noncomputable def hg1bbbaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababbbbb : SqPack.T5.Cell19.CutGn.S84f385d834560adb.fees.valid (1/512) (5/2048) r1bbbaaababbbbababbbbb = true := by rw [panel_eq (a := r1bbbaaababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S84f385d834560adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84f385d834560adb.valid
theorem cents1bbbaaababbbbababbbbb : SqPack.T5.Cell19.CutGn.S84f385d834560adb.fees.pass 15 5 (select hg1bbbaaababbbbababbbbb hw) (select vg1bbbaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbababbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababbbbb hg1bbbaaababbbbababbbbb vg1bbbaaababbbbababbbbb cents1bbbaaababbbbababbbbb
theorem g1bbbaaababbbbababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababbbb := cutY (region := r1bbbaaababbbbababbbb) g1bbbaaababbbbababbbba g1bbbaaababbbbababbbbb
theorem g1bbbaaababbbbababbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababbb := cutX (region := r1bbbaaababbbbababbb) g1bbbaaababbbbababbba g1bbbaaababbbbababbbb
theorem g1bbbaaababbbbababb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbababb := cutY (region := r1bbbaaababbbbababb) g1bbbaaababbbbababba g1bbbaaababbbbababbb
theorem g1bbbaaababbbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabab := cutX (region := r1bbbaaababbbbabab) g1bbbaaababbbbababa g1bbbaaababbbbababb
theorem g1bbbaaababbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbaba := cutY (region := r1bbbaaababbbbaba) g1bbbaaababbbbabaa g1bbbaaababbbbabab
noncomputable def r1bbbaaababbbbabb : Panel := {r1bbbaaababbbbab with xl := r1bbbaaababbbbab.xl.mid r1bbbaaababbbbab.xr}
noncomputable def r1bbbaaababbbbabba : Panel := {r1bbbaaababbbbabb with yr := r1bbbaaababbbbabb.yl.mid r1bbbaaababbbbabb.yr}
noncomputable def r1bbbaaababbbbabbaa : Panel := {r1bbbaaababbbbabba with xr := r1bbbaaababbbbabba.xl.mid r1bbbaaababbbbabba.xr}
noncomputable def r1bbbaaababbbbabbaaa : Panel := {r1bbbaaababbbbabbaa with yr := r1bbbaaababbbbabbaa.yl.mid r1bbbaaababbbbabbaa.yr}
noncomputable def r1bbbaaababbbbabbaaaa : Panel := {r1bbbaaababbbbabbaaa with xr := r1bbbaaababbbbabbaaa.xl.mid r1bbbaaababbbbabbaaa.xr}
noncomputable def r1bbbaaababbbbabbaaaaa : Panel := {r1bbbaaababbbbabbaaaa with yr := r1bbbaaababbbbabbaaaa.yl.mid r1bbbaaababbbbabbaaaa.yr}
noncomputable def r1bbbaaababbbbabbaaaaaa : Panel := {r1bbbaaababbbbabbaaaaa with xr := r1bbbaaababbbbabbaaaaa.xl.mid r1bbbaaababbbbabbaaaaa.xr}
noncomputable def hg1bbbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S23fa8472a5ebb199.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbbaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S23fa8472a5ebb199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23fa8472a5ebb199.valid
theorem cents1bbbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S23fa8472a5ebb199.fees.pass 15 5 (select hg1bbbaaababbbbabbaaaaaa hw) (select vg1bbbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaaaaaa hg1bbbaaababbbbabbaaaaaa vg1bbbaaababbbbabbaaaaaa cents1bbbaaababbbbabbaaaaaa
noncomputable def r1bbbaaababbbbabbaaaaab : Panel := {r1bbbaaababbbbabbaaaaa with xl := r1bbbaaababbbbabbaaaaa.xl.mid r1bbbaaababbbbabbaaaaa.xr}
noncomputable def hg1bbbaaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sb038b6d097d1d809.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaaaaab = true := by rw [panel_eq (a := r1bbbaaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb038b6d097d1d809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb038b6d097d1d809.valid
theorem cents1bbbaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sb038b6d097d1d809.fees.pass 15 5 (select hg1bbbaaababbbbabbaaaaab hw) (select vg1bbbaaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaaaaab hg1bbbaaababbbbabbaaaaab vg1bbbaaababbbbabbaaaaab cents1bbbaaababbbbabbaaaaab
theorem g1bbbaaababbbbabbaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaaa := cutX (region := r1bbbaaababbbbabbaaaaa) g1bbbaaababbbbabbaaaaaa g1bbbaaababbbbabbaaaaab
noncomputable def r1bbbaaababbbbabbaaaab : Panel := {r1bbbaaababbbbabbaaaa with yl := r1bbbaaababbbbabbaaaa.yl.mid r1bbbaaababbbbabbaaaa.yr}
noncomputable def r1bbbaaababbbbabbaaaaba : Panel := {r1bbbaaababbbbabbaaaab with xr := r1bbbaaababbbbabbaaaab.xl.mid r1bbbaaababbbbabbaaaab.xr}
noncomputable def hg1bbbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf6dfd149a13250be.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1bbbaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf6dfd149a13250be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6dfd149a13250be.valid
theorem cents1bbbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf6dfd149a13250be.fees.pass 15 5 (select hg1bbbaaababbbbabbaaaaba hw) (select vg1bbbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaaaaba hg1bbbaaababbbbabbaaaaba vg1bbbaaababbbbabbaaaaba cents1bbbaaababbbbabbaaaaba
noncomputable def r1bbbaaababbbbabbaaaabb : Panel := {r1bbbaaababbbbabbaaaab with xl := r1bbbaaababbbbabbaaaab.xl.mid r1bbbaaababbbbabbaaaab.xr}
noncomputable def hg1bbbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S82e3a4df5a72ebcb.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1bbbaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S82e3a4df5a72ebcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82e3a4df5a72ebcb.valid
theorem cents1bbbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S82e3a4df5a72ebcb.fees.pass 15 5 (select hg1bbbaaababbbbabbaaaabb hw) (select vg1bbbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaaaabb hg1bbbaaababbbbabbaaaabb vg1bbbaaababbbbabbaaaabb cents1bbbaaababbbbabbaaaabb
theorem g1bbbaaababbbbabbaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaab := cutX (region := r1bbbaaababbbbabbaaaab) g1bbbaaababbbbabbaaaaba g1bbbaaababbbbabbaaaabb
theorem g1bbbaaababbbbabbaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaa := cutY (region := r1bbbaaababbbbabbaaaa) g1bbbaaababbbbabbaaaaa g1bbbaaababbbbabbaaaab
noncomputable def r1bbbaaababbbbabbaaab : Panel := {r1bbbaaababbbbabbaaa with xl := r1bbbaaababbbbabbaaa.xl.mid r1bbbaaababbbbabbaaa.xr}
noncomputable def hg1bbbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S5048689b55d26da6.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaaab = true := by rw [panel_eq (a := r1bbbaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S5048689b55d26da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5048689b55d26da6.valid
theorem cents1bbbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S5048689b55d26da6.fees.pass 15 5 (select hg1bbbaaababbbbabbaaab hw) (select vg1bbbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaaab hg1bbbaaababbbbabbaaab vg1bbbaaababbbbabbaaab cents1bbbaaababbbbabbaaab
theorem g1bbbaaababbbbabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaaa := cutX (region := r1bbbaaababbbbabbaaa) g1bbbaaababbbbabbaaaa g1bbbaaababbbbabbaaab
noncomputable def r1bbbaaababbbbabbaab : Panel := {r1bbbaaababbbbabbaa with yl := r1bbbaaababbbbabbaa.yl.mid r1bbbaaababbbbabbaa.yr}
noncomputable def hg1bbbaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaab : SqPack.T5.Cell19.CutGn.Sdf0e4f15b9e01781.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaab = true := by rw [panel_eq (a := r1bbbaaababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sdf0e4f15b9e01781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0e4f15b9e01781.valid
theorem cents1bbbaaababbbbabbaab : SqPack.T5.Cell19.CutGn.Sdf0e4f15b9e01781.fees.pass 15 5 (select hg1bbbaaababbbbabbaab hw) (select vg1bbbaaababbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaab hg1bbbaaababbbbabbaab vg1bbbaaababbbbabbaab cents1bbbaaababbbbabbaab
theorem g1bbbaaababbbbabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbaa := cutY (region := r1bbbaaababbbbabbaa) g1bbbaaababbbbabbaaa g1bbbaaababbbbabbaab
noncomputable def r1bbbaaababbbbabbab : Panel := {r1bbbaaababbbbabba with xl := r1bbbaaababbbbabba.xl.mid r1bbbaaababbbbabba.xr}
noncomputable def hg1bbbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbab : SqPack.T5.Cell19.CutGn.Sffe6d6d4f403e729.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbab = true := by rw [panel_eq (a := r1bbbaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sffe6d6d4f403e729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe6d6d4f403e729.valid
theorem cents1bbbaaababbbbabbab : SqPack.T5.Cell19.CutGn.Sffe6d6d4f403e729.fees.pass 15 5 (select hg1bbbaaababbbbabbab hw) (select vg1bbbaaababbbbabbab vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbab hg1bbbaaababbbbabbab vg1bbbaaababbbbabbab cents1bbbaaababbbbabbab
theorem g1bbbaaababbbbabba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabba := cutX (region := r1bbbaaababbbbabba) g1bbbaaababbbbabbaa g1bbbaaababbbbabbab
noncomputable def r1bbbaaababbbbabbb : Panel := {r1bbbaaababbbbabb with yl := r1bbbaaababbbbabb.yl.mid r1bbbaaababbbbabb.yr}
noncomputable def hg1bbbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S191f8079995d4a2d.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbb = true := by rw [panel_eq (a := r1bbbaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S191f8079995d4a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S191f8079995d4a2d.valid
theorem cents1bbbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S191f8079995d4a2d.fees.pass 15 5 (select hg1bbbaaababbbbabbb hw) (select vg1bbbaaababbbbabbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbb hg1bbbaaababbbbabbb vg1bbbaaababbbbabbb cents1bbbaaababbbbabbb
theorem g1bbbaaababbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbabb := cutY (region := r1bbbaaababbbbabb) g1bbbaaababbbbabba g1bbbaaababbbbabbb
theorem g1bbbaaababbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbab := cutX (region := r1bbbaaababbbbab) g1bbbaaababbbbaba g1bbbaaababbbbabb
theorem g1bbbaaababbbba : At table 15 5 (1/512) (5/2048) r1bbbaaababbbba := cutY (region := r1bbbaaababbbba) g1bbbaaababbbbaa g1bbbaaababbbbab
noncomputable def r1bbbaaababbbbb : Panel := {r1bbbaaababbbb with xl := r1bbbaaababbbb.xl.mid r1bbbaaababbbb.xr}
noncomputable def hg1bbbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbb : SqPack.T5.Cell19.CutGn.S3684d07f0e9f8f52.fees.valid (1/512) (5/2048) r1bbbaaababbbbb = true := by rw [panel_eq (a := r1bbbaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S3684d07f0e9f8f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3684d07f0e9f8f52.valid
theorem cents1bbbaaababbbbb : SqPack.T5.Cell19.CutGn.S3684d07f0e9f8f52.fees.pass 15 5 (select hg1bbbaaababbbbb hw) (select vg1bbbaaababbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbb hg1bbbaaababbbbb vg1bbbaaababbbbb cents1bbbaaababbbbb
theorem g1bbbaaababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbbb := cutX (region := r1bbbaaababbbb) g1bbbaaababbbba g1bbbaaababbbbb
theorem g1bbbaaababbb : At table 15 5 (1/512) (5/2048) r1bbbaaababbb := cutY (region := r1bbbaaababbb) g1bbbaaababbba g1bbbaaababbbb
theorem g1bbbaaababb : At table 15 5 (1/512) (5/2048) r1bbbaaababb := cutX (region := r1bbbaaababb) g1bbbaaababba g1bbbaaababbb
#print axioms g1bbbaaababb
end SqPack.T5.Cell19.Cut15N5B0

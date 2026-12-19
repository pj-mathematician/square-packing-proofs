import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe669
import SqPack.T5.Cell19.CutGe672
import SqPack.T5.Cell19.CutGe673
import SqPack.T5.Cell19.CutGe674
import SqPack.T5.Cell19.CutGe675
import SqPack.T5.Cell19.CutGe676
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
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with yl := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def r1abbabbababba : Panel := {r1abbabbababb with xr := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Cell19.CutGe.S501eea6642eb392c.fees.valid (5/32768) (3/16384) r1abbabbababba = true := by rw [panel_eq (a := r1abbabbababba) (b := SqPack.T5.Cell19.CutGe.S501eea6642eb392c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S501eea6642eb392c.valid
theorem cents1abbabbababba : SqPack.T5.Cell19.CutGe.S501eea6642eb392c.fees.pass 35 5 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 35 5 (5/32768) (3/16384) r1abbabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with xl := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def r1abbabbababbba : Panel := {r1abbabbababbb with yr := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbaa : Panel := {r1abbabbababbba with xr := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaaa : Panel := {r1abbabbababbbaa with yr := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def hg1abbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaa : SqPack.T5.Cell19.CutGe.S198b4d8be394017f.fees.valid (5/32768) (3/16384) r1abbabbababbbaaa = true := by rw [panel_eq (a := r1abbabbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S198b4d8be394017f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S198b4d8be394017f.valid
theorem cents1abbabbababbbaaa : SqPack.T5.Cell19.CutGe.S198b4d8be394017f.fees.pass 35 5 (select hg1abbabbababbbaaa hw) (select vg1abbabbababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaa hg1abbabbababbbaaa vg1abbabbababbbaaa cents1abbabbababbbaaa
noncomputable def r1abbabbababbbaab : Panel := {r1abbabbababbbaa with yl := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def r1abbabbababbbaaba : Panel := {r1abbabbababbbaab with xr := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def hg1abbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaba : SqPack.T5.Cell19.CutGe.Sfd9f6e52c96a1688.fees.valid (5/32768) (3/16384) r1abbabbababbbaaba = true := by rw [panel_eq (a := r1abbabbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfd9f6e52c96a1688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd9f6e52c96a1688.valid
theorem cents1abbabbababbbaaba : SqPack.T5.Cell19.CutGe.Sfd9f6e52c96a1688.fees.pass 35 5 (select hg1abbabbababbbaaba hw) (select vg1abbabbababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaba hg1abbabbababbbaaba vg1abbabbababbbaaba cents1abbabbababbbaaba
noncomputable def r1abbabbababbbaabb : Panel := {r1abbabbababbbaab with xl := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def r1abbabbababbbaabba : Panel := {r1abbabbababbbaabb with yr := r1abbabbababbbaabb.yl.mid r1abbabbababbbaabb.yr}
noncomputable def r1abbabbababbbaabbaa : Panel := {r1abbabbababbbaabba with xr := r1abbabbababbbaabba.xl.mid r1abbabbababbbaabba.xr}
noncomputable def hg1abbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sa6e955cdb86421be.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa6e955cdb86421be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6e955cdb86421be.valid
theorem cents1abbabbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sa6e955cdb86421be.fees.pass 35 5 (select hg1abbabbababbbaabbaa hw) (select vg1abbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbaa hg1abbabbababbbaabbaa vg1abbabbababbbaabbaa cents1abbabbababbbaabbaa
noncomputable def r1abbabbababbbaabbab : Panel := {r1abbabbababbbaabba with xl := r1abbabbababbbaabba.xl.mid r1abbabbababbbaabba.xr}
noncomputable def r1abbabbababbbaabbaba : Panel := {r1abbabbababbbaabbab with yr := r1abbabbababbbaabbab.yl.mid r1abbabbababbbaabbab.yr}
noncomputable def hg1abbabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbaba : SqPack.T5.Cell19.CutGe.S27222b0b106ac0cd.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbaba = true := by rw [panel_eq (a := r1abbabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S27222b0b106ac0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27222b0b106ac0cd.valid
theorem cents1abbabbababbbaabbaba : SqPack.T5.Cell19.CutGe.S27222b0b106ac0cd.fees.pass 35 5 (select hg1abbabbababbbaabbaba hw) (select vg1abbabbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbaba hg1abbabbababbbaabbaba vg1abbabbababbbaabbaba cents1abbabbababbbaabbaba
noncomputable def r1abbabbababbbaabbabb : Panel := {r1abbabbababbbaabbab with yl := r1abbabbababbbaabbab.yl.mid r1abbabbababbbaabbab.yr}
noncomputable def r1abbabbababbbaabbabba : Panel := {r1abbabbababbbaabbabb with xr := r1abbabbababbbaabbabb.xl.mid r1abbabbababbbaabbabb.xr}
noncomputable def hg1abbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sb4cb76d10d1646a9.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbabba = true := by rw [panel_eq (a := r1abbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb4cb76d10d1646a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4cb76d10d1646a9.valid
theorem cents1abbabbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sb4cb76d10d1646a9.fees.pass 35 5 (select hg1abbabbababbbaabbabba hw) (select vg1abbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabba hg1abbabbababbbaabbabba vg1abbabbababbbaabbabba cents1abbabbababbbaabbabba
noncomputable def r1abbabbababbbaabbabbb : Panel := {r1abbabbababbbaabbabb with xl := r1abbabbababbbaabbabb.xl.mid r1abbabbababbbaabbabb.xr}
noncomputable def hg1abbabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbb : SqPack.T5.Cell19.CutGe.S61effdc922171112.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbabbb = true := by rw [panel_eq (a := r1abbabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S61effdc922171112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61effdc922171112.valid
theorem cents1abbabbababbbaabbabbb : SqPack.T5.Cell19.CutGe.S61effdc922171112.fees.pass 35 5 (select hg1abbabbababbbaabbabbb hw) (select vg1abbabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbb hg1abbabbababbbaabbabbb vg1abbabbababbbaabbabbb cents1abbabbababbbaabbabbb
theorem g1abbabbababbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbabb := cutX (region := r1abbabbababbbaabbabb) g1abbabbababbbaabbabba g1abbabbababbbaabbabbb
theorem g1abbabbababbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbab := cutY (region := r1abbabbababbbaabbab) g1abbabbababbbaabbaba g1abbabbababbbaabbabb
theorem g1abbabbababbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabba := cutX (region := r1abbabbababbbaabba) g1abbabbababbbaabbaa g1abbabbababbbaabbab
noncomputable def r1abbabbababbbaabbb : Panel := {r1abbabbababbbaabb with yl := r1abbabbababbbaabb.yl.mid r1abbabbababbbaabb.yr}
noncomputable def r1abbabbababbbaabbba : Panel := {r1abbabbababbbaabbb with xr := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def hg1abbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbba : SqPack.T5.Cell19.CutGe.Sb61a899cab8aea7a.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbba = true := by rw [panel_eq (a := r1abbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sb61a899cab8aea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61a899cab8aea7a.valid
theorem cents1abbabbababbbaabbba : SqPack.T5.Cell19.CutGe.Sb61a899cab8aea7a.fees.pass 35 5 (select hg1abbabbababbbaabbba hw) (select vg1abbabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbba hg1abbabbababbbaabbba vg1abbabbababbbaabbba cents1abbabbababbbaabbba
noncomputable def r1abbabbababbbaabbbb : Panel := {r1abbabbababbbaabbb with xl := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def r1abbabbababbbaabbbba : Panel := {r1abbabbababbbaabbbb with yr := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def r1abbabbababbbaabbbbaa : Panel := {r1abbabbababbbaabbbba with xr := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9d51ad915e140f3c.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9d51ad915e140f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d51ad915e140f3c.valid
theorem cents1abbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9d51ad915e140f3c.fees.pass 35 5 (select hg1abbabbababbbaabbbbaa hw) (select vg1abbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbaa hg1abbabbababbbaabbbbaa vg1abbabbababbbaabbbbaa cents1abbabbababbbaabbbbaa
noncomputable def r1abbabbababbbaabbbbab : Panel := {r1abbabbababbbaabbbba with xl := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S4dc2b91131af8996.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S4dc2b91131af8996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dc2b91131af8996.valid
theorem cents1abbabbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S4dc2b91131af8996.fees.pass 35 5 (select hg1abbabbababbbaabbbbab hw) (select vg1abbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbab hg1abbabbababbbaabbbbab vg1abbabbababbbaabbbbab cents1abbabbababbbaabbbbab
theorem g1abbabbababbbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbba := cutX (region := r1abbabbababbbaabbbba) g1abbabbababbbaabbbbaa g1abbabbababbbaabbbbab
noncomputable def r1abbabbababbbaabbbbb : Panel := {r1abbabbababbbaabbbb with yl := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def r1abbabbababbbaabbbbba : Panel := {r1abbabbababbbaabbbbb with xr := r1abbabbababbbaabbbbb.xl.mid r1abbabbababbbaabbbbb.xr}
noncomputable def r1abbabbababbbaabbbbbaa : Panel := {r1abbabbababbbaabbbbba with yr := r1abbabbababbbaabbbbba.yl.mid r1abbabbababbbaabbbbba.yr}
noncomputable def hg1abbabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S90822db59fd0da89.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S90822db59fd0da89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90822db59fd0da89.valid
theorem cents1abbabbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S90822db59fd0da89.fees.pass 35 5 (select hg1abbabbababbbaabbbbbaa hw) (select vg1abbabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbaa hg1abbabbababbbaabbbbbaa vg1abbabbababbbaabbbbbaa cents1abbabbababbbaabbbbbaa
noncomputable def r1abbabbababbbaabbbbbab : Panel := {r1abbabbababbbaabbbbba with yl := r1abbabbababbbaabbbbba.yl.mid r1abbabbababbbaabbbbba.yr}
noncomputable def hg1abbabbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.Safbd2cd084cb203b.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbbab = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.Safbd2cd084cb203b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safbd2cd084cb203b.valid
theorem cents1abbabbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.Safbd2cd084cb203b.fees.pass 35 5 (select hg1abbabbababbbaabbbbbab hw) (select vg1abbabbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbab hg1abbabbababbbaabbbbbab vg1abbabbababbbaabbbbbab cents1abbabbababbbaabbbbbab
theorem g1abbabbababbbaabbbbba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbbba := cutY (region := r1abbabbababbbaabbbbba) g1abbabbababbbaabbbbbaa g1abbabbababbbaabbbbbab
noncomputable def r1abbabbababbbaabbbbbb : Panel := {r1abbabbababbbaabbbbb with xl := r1abbabbababbbaabbbbb.xl.mid r1abbabbababbbaabbbbb.xr}
noncomputable def hg1abbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S8c5303a1fd2d924e.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8c5303a1fd2d924e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c5303a1fd2d924e.valid
theorem cents1abbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S8c5303a1fd2d924e.fees.pass 35 5 (select hg1abbabbababbbaabbbbbb hw) (select vg1abbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbb hg1abbabbababbbaabbbbbb vg1abbabbababbbaabbbbbb cents1abbabbababbbaabbbbbb
theorem g1abbabbababbbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbbb := cutX (region := r1abbabbababbbaabbbbb) g1abbabbababbbaabbbbba g1abbabbababbbaabbbbbb
theorem g1abbabbababbbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbbb := cutY (region := r1abbabbababbbaabbbb) g1abbabbababbbaabbbba g1abbabbababbbaabbbbb
theorem g1abbabbababbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabbb := cutX (region := r1abbabbababbbaabbb) g1abbabbababbbaabbba g1abbabbababbbaabbbb
theorem g1abbabbababbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaabb := cutY (region := r1abbabbababbbaabb) g1abbabbababbbaabba g1abbabbababbbaabbb
theorem g1abbabbababbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaab := cutX (region := r1abbabbababbbaab) g1abbabbababbbaaba g1abbabbababbbaabb
theorem g1abbabbababbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaa := cutY (region := r1abbabbababbbaa) g1abbabbababbbaaa g1abbabbababbbaab
noncomputable def r1abbabbababbbab : Panel := {r1abbabbababbba with xl := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaba : Panel := {r1abbabbababbbab with yr := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def r1abbabbababbbabaa : Panel := {r1abbabbababbbaba with xr := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def r1abbabbababbbabaaa : Panel := {r1abbabbababbbabaa with yr := r1abbabbababbbabaa.yl.mid r1abbabbababbbabaa.yr}
noncomputable def r1abbabbababbbabaaaa : Panel := {r1abbabbababbbabaaa with xr := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def r1abbabbababbbabaaaaa : Panel := {r1abbabbababbbabaaaa with yr := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def r1abbabbababbbabaaaaaa : Panel := {r1abbabbababbbabaaaaa with xr := r1abbabbababbbabaaaaa.xl.mid r1abbabbababbbabaaaaa.xr}
noncomputable def hg1abbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S89e9f75cd75603cd.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S89e9f75cd75603cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89e9f75cd75603cd.valid
theorem cents1abbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S89e9f75cd75603cd.fees.pass 35 5 (select hg1abbabbababbbabaaaaaa hw) (select vg1abbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaaa hg1abbabbababbbabaaaaaa vg1abbabbababbbabaaaaaa cents1abbabbababbbabaaaaaa
noncomputable def r1abbabbababbbabaaaaab : Panel := {r1abbabbababbbabaaaaa with xl := r1abbabbababbbabaaaaa.xl.mid r1abbabbababbbabaaaaa.xr}
noncomputable def r1abbabbababbbabaaaaaba : Panel := {r1abbabbababbbabaaaaab with yr := r1abbabbababbbabaaaaab.yl.mid r1abbabbababbbabaaaaab.yr}
noncomputable def r1abbabbababbbabaaaaabaa : Panel := {r1abbabbababbbabaaaaaba with xr := r1abbabbababbbabaaaaaba.xl.mid r1abbabbababbbabaaaaaba.xr}
noncomputable def hg1abbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S012406264bf3ddfd.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S012406264bf3ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S012406264bf3ddfd.valid
theorem cents1abbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S012406264bf3ddfd.fees.pass 35 5 (select hg1abbabbababbbabaaaaabaa hw) (select vg1abbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabaa hg1abbabbababbbabaaaaabaa vg1abbabbababbbabaaaaabaa cents1abbabbababbbabaaaaabaa
noncomputable def r1abbabbababbbabaaaaabab : Panel := {r1abbabbababbbabaaaaaba with xl := r1abbabbababbbabaaaaaba.xl.mid r1abbabbababbbabaaaaaba.xr}
noncomputable def hg1abbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S4854d88bd436073c.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4854d88bd436073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4854d88bd436073c.valid
theorem cents1abbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S4854d88bd436073c.fees.pass 35 5 (select hg1abbabbababbbabaaaaabab hw) (select vg1abbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabab hg1abbabbababbbabaaaaabab vg1abbabbababbbabaaaaabab cents1abbabbababbbabaaaaabab
theorem g1abbabbababbbabaaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaaba := cutX (region := r1abbabbababbbabaaaaaba) g1abbabbababbbabaaaaabaa g1abbabbababbbabaaaaabab
noncomputable def r1abbabbababbbabaaaaabb : Panel := {r1abbabbababbbabaaaaab with yl := r1abbabbababbbabaaaaab.yl.mid r1abbabbababbbabaaaaab.yr}
noncomputable def hg1abbabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd804a1d557ef1471.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd804a1d557ef1471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd804a1d557ef1471.valid
theorem cents1abbabbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd804a1d557ef1471.fees.pass 35 5 (select hg1abbabbababbbabaaaaabb hw) (select vg1abbabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaabb hg1abbabbababbbabaaaaabb vg1abbabbababbbabaaaaabb cents1abbabbababbbabaaaaabb
theorem g1abbabbababbbabaaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaab := cutY (region := r1abbabbababbbabaaaaab) g1abbabbababbbabaaaaaba g1abbabbababbbabaaaaabb
theorem g1abbabbababbbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaa := cutX (region := r1abbabbababbbabaaaaa) g1abbabbababbbabaaaaaa g1abbabbababbbabaaaaab
noncomputable def r1abbabbababbbabaaaab : Panel := {r1abbabbababbbabaaaa with yl := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def r1abbabbababbbabaaaaba : Panel := {r1abbabbababbbabaaaab with xr := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa0c734e0e41390c2.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa0c734e0e41390c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c734e0e41390c2.valid
theorem cents1abbabbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa0c734e0e41390c2.fees.pass 35 5 (select hg1abbabbababbbabaaaaba hw) (select vg1abbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaba hg1abbabbababbbabaaaaba vg1abbabbababbbabaaaaba cents1abbabbababbbabaaaaba
noncomputable def r1abbabbababbbabaaaabb : Panel := {r1abbabbababbbabaaaab with xl := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaabb : SqPack.T5.Cell19.CutGe.See37169a80a9bfa8.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.See37169a80a9bfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See37169a80a9bfa8.valid
theorem cents1abbabbababbbabaaaabb : SqPack.T5.Cell19.CutGe.See37169a80a9bfa8.fees.pass 35 5 (select hg1abbabbababbbabaaaabb hw) (select vg1abbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaabb hg1abbabbababbbabaaaabb vg1abbabbababbbabaaaabb cents1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaab := cutX (region := r1abbabbababbbabaaaab) g1abbabbababbbabaaaaba g1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaaa := cutY (region := r1abbabbababbbabaaaa) g1abbabbababbbabaaaaa g1abbabbababbbabaaaab
noncomputable def r1abbabbababbbabaaab : Panel := {r1abbabbababbbabaaa with xl := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def hg1abbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaab : SqPack.T5.Cell19.CutGe.S2ff1e97044e47c5e.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaab = true := by rw [panel_eq (a := r1abbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2ff1e97044e47c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ff1e97044e47c5e.valid
theorem cents1abbabbababbbabaaab : SqPack.T5.Cell19.CutGe.S2ff1e97044e47c5e.fees.pass 35 5 (select hg1abbabbababbbabaaab hw) (select vg1abbabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaab hg1abbabbababbbabaaab vg1abbabbababbbabaaab cents1abbabbababbbabaaab
theorem g1abbabbababbbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaa := cutX (region := r1abbabbababbbabaaa) g1abbabbababbbabaaaa g1abbabbababbbabaaab
noncomputable def r1abbabbababbbabaab : Panel := {r1abbabbababbbabaa with yl := r1abbabbababbbabaa.yl.mid r1abbabbababbbabaa.yr}
noncomputable def r1abbabbababbbabaaba : Panel := {r1abbabbababbbabaab with xr := r1abbabbababbbabaab.xl.mid r1abbabbababbbabaab.xr}
noncomputable def r1abbabbababbbabaabaa : Panel := {r1abbabbababbbabaaba with yr := r1abbabbababbbabaaba.yl.mid r1abbabbababbbabaaba.yr}
noncomputable def r1abbabbababbbabaabaaa : Panel := {r1abbabbababbbabaabaa with xr := r1abbabbababbbabaabaa.xl.mid r1abbabbababbbabaabaa.xr}
noncomputable def r1abbabbababbbabaabaaaa : Panel := {r1abbabbababbbabaabaaa with yr := r1abbabbababbbabaabaaa.yl.mid r1abbabbababbbabaabaaa.yr}
noncomputable def hg1abbabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8ddfa4d879c65b02.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabaaaa = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S8ddfa4d879c65b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ddfa4d879c65b02.valid
theorem cents1abbabbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8ddfa4d879c65b02.fees.pass 35 5 (select hg1abbabbababbbabaabaaaa hw) (select vg1abbabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaa hg1abbabbababbbabaabaaaa vg1abbabbababbbabaabaaaa cents1abbabbababbbabaabaaaa
noncomputable def r1abbabbababbbabaabaaab : Panel := {r1abbabbababbbabaabaaa with yl := r1abbabbababbbabaabaaa.yl.mid r1abbabbababbbabaabaaa.yr}
noncomputable def r1abbabbababbbabaabaaaba : Panel := {r1abbabbababbbabaabaaab with xr := r1abbabbababbbabaabaaab.xl.mid r1abbabbababbbabaabaaab.xr}
noncomputable def hg1abbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S6721f524b992f313.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S6721f524b992f313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6721f524b992f313.valid
theorem cents1abbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S6721f524b992f313.fees.pass 35 5 (select hg1abbabbababbbabaabaaaba hw) (select vg1abbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaba hg1abbabbababbbabaabaaaba vg1abbabbababbbabaabaaaba cents1abbabbababbbabaabaaaba
noncomputable def r1abbabbababbbabaabaaabb : Panel := {r1abbabbababbbabaabaaab with xl := r1abbabbababbbabaabaaab.xl.mid r1abbabbababbbabaabaaab.xr}
noncomputable def hg1abbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se9dc08330d34e7a7.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Se9dc08330d34e7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9dc08330d34e7a7.valid
theorem cents1abbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Se9dc08330d34e7a7.fees.pass 35 5 (select hg1abbabbababbbabaabaaabb hw) (select vg1abbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaabb hg1abbabbababbbabaabaaabb vg1abbabbababbbabaabaaabb cents1abbabbababbbabaabaaabb
theorem g1abbabbababbbabaabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabaaab := cutX (region := r1abbabbababbbabaabaaab) g1abbabbababbbabaabaaaba g1abbabbababbbabaabaaabb
theorem g1abbabbababbbabaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabaaa := cutY (region := r1abbabbababbbabaabaaa) g1abbabbababbbabaabaaaa g1abbabbababbbabaabaaab
noncomputable def r1abbabbababbbabaabaab : Panel := {r1abbabbababbbabaabaa with xl := r1abbabbababbbabaabaa.xl.mid r1abbabbababbbabaabaa.xr}
noncomputable def hg1abbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaab : SqPack.T5.Cell19.CutGe.Se09926bae27a73d9.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabaab = true := by rw [panel_eq (a := r1abbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Se09926bae27a73d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se09926bae27a73d9.valid
theorem cents1abbabbababbbabaabaab : SqPack.T5.Cell19.CutGe.Se09926bae27a73d9.fees.pass 35 5 (select hg1abbabbababbbabaabaab hw) (select vg1abbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaab hg1abbabbababbbabaabaab vg1abbabbababbbabaabaab cents1abbabbababbbabaabaab
theorem g1abbabbababbbabaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabaa := cutX (region := r1abbabbababbbabaabaa) g1abbabbababbbabaabaaa g1abbabbababbbabaabaab
noncomputable def r1abbabbababbbabaabab : Panel := {r1abbabbababbbabaaba with yl := r1abbabbababbbabaaba.yl.mid r1abbabbababbbabaaba.yr}
noncomputable def hg1abbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabab : SqPack.T5.Cell19.CutGe.S4091ba317d489c0c.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabab = true := by rw [panel_eq (a := r1abbabbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S4091ba317d489c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4091ba317d489c0c.valid
theorem cents1abbabbababbbabaabab : SqPack.T5.Cell19.CutGe.S4091ba317d489c0c.fees.pass 35 5 (select hg1abbabbababbbabaabab hw) (select vg1abbabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbababbbabaabab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabab hg1abbabbababbbabaabab vg1abbabbababbbabaabab cents1abbabbababbbabaabab
theorem g1abbabbababbbabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaaba := cutY (region := r1abbabbababbbabaaba) g1abbabbababbbabaabaa g1abbabbababbbabaabab
noncomputable def r1abbabbababbbabaabb : Panel := {r1abbabbababbbabaab with xl := r1abbabbababbbabaab.xl.mid r1abbabbababbbabaab.xr}
noncomputable def hg1abbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabb : SqPack.T5.Cell19.CutGe.Sde2bb1c1931b79fd.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabb = true := by rw [panel_eq (a := r1abbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sde2bb1c1931b79fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde2bb1c1931b79fd.valid
theorem cents1abbabbababbbabaabb : SqPack.T5.Cell19.CutGe.Sde2bb1c1931b79fd.fees.pass 35 5 (select hg1abbabbababbbabaabb hw) (select vg1abbabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabb hg1abbabbababbbabaabb vg1abbabbababbbabaabb cents1abbabbababbbabaabb
theorem g1abbabbababbbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaab := cutX (region := r1abbabbababbbabaab) g1abbabbababbbabaaba g1abbabbababbbabaabb
theorem g1abbabbababbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabaa := cutY (region := r1abbabbababbbabaa) g1abbabbababbbabaaa g1abbabbababbbabaab
noncomputable def r1abbabbababbbabab : Panel := {r1abbabbababbbaba with xl := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def hg1abbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabab : SqPack.T5.Cell19.CutGe.Sd66e86f7503c1c39.fees.valid (5/32768) (3/16384) r1abbabbababbbabab = true := by rw [panel_eq (a := r1abbabbababbbabab) (b := SqPack.T5.Cell19.CutGe.Sd66e86f7503c1c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd66e86f7503c1c39.valid
theorem cents1abbabbababbbabab : SqPack.T5.Cell19.CutGe.Sd66e86f7503c1c39.fees.pass 35 5 (select hg1abbabbababbbabab hw) (select vg1abbabbababbbabab vw) = true := by decide +kernel
theorem g1abbabbababbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabab hg1abbabbababbbabab vg1abbabbababbbabab cents1abbabbababbbabab
theorem g1abbabbababbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbaba := cutX (region := r1abbabbababbbaba) g1abbabbababbbabaa g1abbabbababbbabab
noncomputable def r1abbabbababbbabb : Panel := {r1abbabbababbbab with yl := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def hg1abbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabb : SqPack.T5.Cell19.CutGe.S495a0b04ed7d57cf.fees.valid (5/32768) (3/16384) r1abbabbababbbabb = true := by rw [panel_eq (a := r1abbabbababbbabb) (b := SqPack.T5.Cell19.CutGe.S495a0b04ed7d57cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S495a0b04ed7d57cf.valid
theorem cents1abbabbababbbabb : SqPack.T5.Cell19.CutGe.S495a0b04ed7d57cf.fees.pass 35 5 (select hg1abbabbababbbabb hw) (select vg1abbabbababbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabb hg1abbabbababbbabb vg1abbabbababbbabb cents1abbabbababbbabb
theorem g1abbabbababbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbab := cutY (region := r1abbabbababbbab) g1abbabbababbbaba g1abbabbababbbabb
theorem g1abbabbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbababbba := cutX (region := r1abbabbababbba) g1abbabbababbbaa g1abbabbababbbab
noncomputable def r1abbabbababbbb : Panel := {r1abbabbababbb with yl := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbba : Panel := {r1abbabbababbbb with xr := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def r1abbabbababbbbaa : Panel := {r1abbabbababbbba with yr := r1abbabbababbbba.yl.mid r1abbabbababbbba.yr}
noncomputable def r1abbabbababbbbaaa : Panel := {r1abbabbababbbbaa with xr := r1abbabbababbbbaa.xl.mid r1abbabbababbbbaa.xr}
noncomputable def hg1abbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaaa : SqPack.T5.Cell19.CutGe.S80b5877e1d6cf24a.fees.valid (5/32768) (3/16384) r1abbabbababbbbaaa = true := by rw [panel_eq (a := r1abbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S80b5877e1d6cf24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b5877e1d6cf24a.valid
theorem cents1abbabbababbbbaaa : SqPack.T5.Cell19.CutGe.S80b5877e1d6cf24a.fees.pass 35 5 (select hg1abbabbababbbbaaa hw) (select vg1abbabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaaa hg1abbabbababbbbaaa vg1abbabbababbbbaaa cents1abbabbababbbbaaa
noncomputable def r1abbabbababbbbaab : Panel := {r1abbabbababbbbaa with xl := r1abbabbababbbbaa.xl.mid r1abbabbababbbbaa.xr}
noncomputable def r1abbabbababbbbaaba : Panel := {r1abbabbababbbbaab with yr := r1abbabbababbbbaab.yl.mid r1abbabbababbbbaab.yr}
noncomputable def r1abbabbababbbbaabaa : Panel := {r1abbabbababbbbaaba with xr := r1abbabbababbbbaaba.xl.mid r1abbabbababbbbaaba.xr}
noncomputable def hg1abbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaa : SqPack.T5.Cell19.CutGe.S683fcf71a44cb1ac.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabaa = true := by rw [panel_eq (a := r1abbabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S683fcf71a44cb1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S683fcf71a44cb1ac.valid
theorem cents1abbabbababbbbaabaa : SqPack.T5.Cell19.CutGe.S683fcf71a44cb1ac.fees.pass 35 5 (select hg1abbabbababbbbaabaa hw) (select vg1abbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaa hg1abbabbababbbbaabaa vg1abbabbababbbbaabaa cents1abbabbababbbbaabaa
noncomputable def r1abbabbababbbbaabab : Panel := {r1abbabbababbbbaaba with xl := r1abbabbababbbbaaba.xl.mid r1abbabbababbbbaaba.xr}
noncomputable def hg1abbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabab : SqPack.T5.Cell19.CutGe.Se9fd3eb960c88784.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabab = true := by rw [panel_eq (a := r1abbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Se9fd3eb960c88784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9fd3eb960c88784.valid
theorem cents1abbabbababbbbaabab : SqPack.T5.Cell19.CutGe.Se9fd3eb960c88784.fees.pass 35 5 (select hg1abbabbababbbbaabab hw) (select vg1abbabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbababbbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabab hg1abbabbababbbbaabab vg1abbabbababbbbaabab cents1abbabbababbbbaabab
theorem g1abbabbababbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaaba := cutX (region := r1abbabbababbbbaaba) g1abbabbababbbbaabaa g1abbabbababbbbaabab
noncomputable def r1abbabbababbbbaabb : Panel := {r1abbabbababbbbaab with yl := r1abbabbababbbbaab.yl.mid r1abbabbababbbbaab.yr}
noncomputable def r1abbabbababbbbaabba : Panel := {r1abbabbababbbbaabb with xr := r1abbabbababbbbaabb.xl.mid r1abbabbababbbbaabb.xr}
noncomputable def r1abbabbababbbbaabbaa : Panel := {r1abbabbababbbbaabba with yr := r1abbabbababbbbaabba.yl.mid r1abbabbababbbbaabba.yr}
noncomputable def r1abbabbababbbbaabbaaa : Panel := {r1abbabbababbbbaabbaa with xr := r1abbabbababbbbaabbaa.xl.mid r1abbabbababbbbaabbaa.xr}
noncomputable def hg1abbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S2f94eb33d0ac5903.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S2f94eb33d0ac5903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f94eb33d0ac5903.valid
theorem cents1abbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S2f94eb33d0ac5903.fees.pass 35 5 (select hg1abbabbababbbbaabbaaa hw) (select vg1abbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaaa hg1abbabbababbbbaabbaaa vg1abbabbababbbbaabbaaa cents1abbabbababbbbaabbaaa
noncomputable def r1abbabbababbbbaabbaab : Panel := {r1abbabbababbbbaabbaa with xl := r1abbabbababbbbaabbaa.xl.mid r1abbabbababbbbaabbaa.xr}
noncomputable def hg1abbabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaab : SqPack.T5.Cell19.CutGe.S6cec7f6152501780.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbaab = true := by rw [panel_eq (a := r1abbabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S6cec7f6152501780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cec7f6152501780.valid
theorem cents1abbabbababbbbaabbaab : SqPack.T5.Cell19.CutGe.S6cec7f6152501780.fees.pass 35 5 (select hg1abbabbababbbbaabbaab hw) (select vg1abbabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaab hg1abbabbababbbbaabbaab vg1abbabbababbbbaabbaab cents1abbabbababbbbaabbaab
theorem g1abbabbababbbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabbaa := cutX (region := r1abbabbababbbbaabbaa) g1abbabbababbbbaabbaaa g1abbabbababbbbaabbaab
noncomputable def r1abbabbababbbbaabbab : Panel := {r1abbabbababbbbaabba with yl := r1abbabbababbbbaabba.yl.mid r1abbabbababbbbaabba.yr}
noncomputable def r1abbabbababbbbaabbaba : Panel := {r1abbabbababbbbaabbab with xr := r1abbabbababbbbaabbab.xl.mid r1abbabbababbbbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6c2cafdcf373fae2.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6c2cafdcf373fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c2cafdcf373fae2.valid
theorem cents1abbabbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6c2cafdcf373fae2.fees.pass 35 5 (select hg1abbabbababbbbaabbaba hw) (select vg1abbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaba hg1abbabbababbbbaabbaba vg1abbabbababbbbaabbaba cents1abbabbababbbbaabbaba
noncomputable def r1abbabbababbbbaabbabb : Panel := {r1abbabbababbbbaabbab with xl := r1abbabbababbbbaabbab.xl.mid r1abbabbababbbbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S758275aa7e830278.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S758275aa7e830278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S758275aa7e830278.valid
theorem cents1abbabbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S758275aa7e830278.fees.pass 35 5 (select hg1abbabbababbbbaabbabb hw) (select vg1abbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbabb hg1abbabbababbbbaabbabb vg1abbabbababbbbaabbabb cents1abbabbababbbbaabbabb
theorem g1abbabbababbbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabbab := cutX (region := r1abbabbababbbbaabbab) g1abbabbababbbbaabbaba g1abbabbababbbbaabbabb
theorem g1abbabbababbbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabba := cutY (region := r1abbabbababbbbaabba) g1abbabbababbbbaabbaa g1abbabbababbbbaabbab
noncomputable def r1abbabbababbbbaabbb : Panel := {r1abbabbababbbbaabb with xl := r1abbabbababbbbaabb.xl.mid r1abbabbababbbbaabb.xr}
noncomputable def hg1abbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbb : SqPack.T5.Cell19.CutGe.Se951ad03be30e94b.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbb = true := by rw [panel_eq (a := r1abbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se951ad03be30e94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se951ad03be30e94b.valid
theorem cents1abbabbababbbbaabbb : SqPack.T5.Cell19.CutGe.Se951ad03be30e94b.fees.pass 35 5 (select hg1abbabbababbbbaabbb hw) (select vg1abbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbb hg1abbabbababbbbaabbb vg1abbabbababbbbaabbb cents1abbabbababbbbaabbb
theorem g1abbabbababbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaabb := cutX (region := r1abbabbababbbbaabb) g1abbabbababbbbaabba g1abbabbababbbbaabbb
theorem g1abbabbababbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaab := cutY (region := r1abbabbababbbbaab) g1abbabbababbbbaaba g1abbabbababbbbaabb
theorem g1abbabbababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaa := cutX (region := r1abbabbababbbbaa) g1abbabbababbbbaaa g1abbabbababbbbaab
noncomputable def r1abbabbababbbbab : Panel := {r1abbabbababbbba with yl := r1abbabbababbbba.yl.mid r1abbabbababbbba.yr}
noncomputable def r1abbabbababbbbaba : Panel := {r1abbabbababbbbab with xr := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def r1abbabbababbbbabaa : Panel := {r1abbabbababbbbaba with yr := r1abbabbababbbbaba.yl.mid r1abbabbababbbbaba.yr}
noncomputable def hg1abbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabaa : SqPack.T5.Cell19.CutGe.Sff33ab782d779a49.fees.valid (5/32768) (3/16384) r1abbabbababbbbabaa = true := by rw [panel_eq (a := r1abbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sff33ab782d779a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff33ab782d779a49.valid
theorem cents1abbabbababbbbabaa : SqPack.T5.Cell19.CutGe.Sff33ab782d779a49.fees.pass 35 5 (select hg1abbabbababbbbabaa hw) (select vg1abbabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbababbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabaa hg1abbabbababbbbabaa vg1abbabbababbbbabaa cents1abbabbababbbbabaa
noncomputable def r1abbabbababbbbabab : Panel := {r1abbabbababbbbaba with yl := r1abbabbababbbbaba.yl.mid r1abbabbababbbbaba.yr}
noncomputable def r1abbabbababbbbababa : Panel := {r1abbabbababbbbabab with xr := r1abbabbababbbbabab.xl.mid r1abbabbababbbbabab.xr}
noncomputable def hg1abbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababa : SqPack.T5.Cell19.CutGe.S722ee07d3f91431f.fees.valid (5/32768) (3/16384) r1abbabbababbbbababa = true := by rw [panel_eq (a := r1abbabbababbbbababa) (b := SqPack.T5.Cell19.CutGe.S722ee07d3f91431f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S722ee07d3f91431f.valid
theorem cents1abbabbababbbbababa : SqPack.T5.Cell19.CutGe.S722ee07d3f91431f.fees.pass 35 5 (select hg1abbabbababbbbababa hw) (select vg1abbabbababbbbababa vw) = true := by decide +kernel
theorem g1abbabbababbbbababa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababa hg1abbabbababbbbababa vg1abbabbababbbbababa cents1abbabbababbbbababa
noncomputable def r1abbabbababbbbababb : Panel := {r1abbabbababbbbabab with xl := r1abbabbababbbbabab.xl.mid r1abbabbababbbbabab.xr}
noncomputable def r1abbabbababbbbababba : Panel := {r1abbabbababbbbababb with yr := r1abbabbababbbbababb.yl.mid r1abbabbababbbbababb.yr}
noncomputable def hg1abbabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababba : SqPack.T5.Cell19.CutGe.S935ea453b5712ca0.fees.valid (5/32768) (3/16384) r1abbabbababbbbababba = true := by rw [panel_eq (a := r1abbabbababbbbababba) (b := SqPack.T5.Cell19.CutGe.S935ea453b5712ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S935ea453b5712ca0.valid
theorem cents1abbabbababbbbababba : SqPack.T5.Cell19.CutGe.S935ea453b5712ca0.fees.pass 35 5 (select hg1abbabbababbbbababba hw) (select vg1abbabbababbbbababba vw) = true := by decide +kernel
theorem g1abbabbababbbbababba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababba hg1abbabbababbbbababba vg1abbabbababbbbababba cents1abbabbababbbbababba
noncomputable def r1abbabbababbbbababbb : Panel := {r1abbabbababbbbababb with yl := r1abbabbababbbbababb.yl.mid r1abbabbababbbbababb.yr}
noncomputable def r1abbabbababbbbababbba : Panel := {r1abbabbababbbbababbb with xr := r1abbabbababbbbababbb.xl.mid r1abbabbababbbbababbb.xr}
noncomputable def hg1abbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbba : SqPack.T5.Cell19.CutGe.S201a453ff7ae2840.fees.valid (5/32768) (3/16384) r1abbabbababbbbababbba = true := by rw [panel_eq (a := r1abbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S201a453ff7ae2840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S201a453ff7ae2840.valid
theorem cents1abbabbababbbbababbba : SqPack.T5.Cell19.CutGe.S201a453ff7ae2840.fees.pass 35 5 (select hg1abbabbababbbbababbba hw) (select vg1abbabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbababbbbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbba hg1abbabbababbbbababbba vg1abbabbababbbbababbba cents1abbabbababbbbababbba
noncomputable def r1abbabbababbbbababbbb : Panel := {r1abbabbababbbbababbb with xl := r1abbabbababbbbababbb.xl.mid r1abbabbababbbbababbb.xr}
noncomputable def hg1abbabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbbb : SqPack.T5.Cell19.CutGe.Sa7ff8ebe8b3e72f2.fees.valid (5/32768) (3/16384) r1abbabbababbbbababbbb = true := by rw [panel_eq (a := r1abbabbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sa7ff8ebe8b3e72f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ff8ebe8b3e72f2.valid
theorem cents1abbabbababbbbababbbb : SqPack.T5.Cell19.CutGe.Sa7ff8ebe8b3e72f2.fees.pass 35 5 (select hg1abbabbababbbbababbbb hw) (select vg1abbabbababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbbb hg1abbabbababbbbababbbb vg1abbabbababbbbababbbb cents1abbabbababbbbababbbb
theorem g1abbabbababbbbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbababbb := cutX (region := r1abbabbababbbbababbb) g1abbabbababbbbababbba g1abbabbababbbbababbbb
theorem g1abbabbababbbbababb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbababb := cutY (region := r1abbabbababbbbababb) g1abbabbababbbbababba g1abbabbababbbbababbb
theorem g1abbabbababbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabab := cutX (region := r1abbabbababbbbabab) g1abbabbababbbbababa g1abbabbababbbbababb
theorem g1abbabbababbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbaba := cutY (region := r1abbabbababbbbaba) g1abbabbababbbbabaa g1abbabbababbbbabab
noncomputable def r1abbabbababbbbabb : Panel := {r1abbabbababbbbab with xl := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def r1abbabbababbbbabba : Panel := {r1abbabbababbbbabb with yr := r1abbabbababbbbabb.yl.mid r1abbabbababbbbabb.yr}
noncomputable def r1abbabbababbbbabbaa : Panel := {r1abbabbababbbbabba with xr := r1abbabbababbbbabba.xl.mid r1abbabbababbbbabba.xr}
noncomputable def r1abbabbababbbbabbaaa : Panel := {r1abbabbababbbbabbaa with yr := r1abbabbababbbbabbaa.yl.mid r1abbabbababbbbabbaa.yr}
noncomputable def r1abbabbababbbbabbaaaa : Panel := {r1abbabbababbbbabbaaa with xr := r1abbabbababbbbabbaaa.xl.mid r1abbabbababbbbabbaaa.xr}
noncomputable def hg1abbabbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2e0edb8c42a34a69.fees.valid (5/32768) (3/16384) r1abbabbababbbbabbaaaa = true := by rw [panel_eq (a := r1abbabbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S2e0edb8c42a34a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e0edb8c42a34a69.valid
theorem cents1abbabbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2e0edb8c42a34a69.fees.pass 35 5 (select hg1abbabbababbbbabbaaaa hw) (select vg1abbabbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaaa hg1abbabbababbbbabbaaaa vg1abbabbababbbbabbaaaa cents1abbabbababbbbabbaaaa
noncomputable def r1abbabbababbbbabbaaab : Panel := {r1abbabbababbbbabbaaa with xl := r1abbabbababbbbabbaaa.xl.mid r1abbabbababbbbabbaaa.xr}
noncomputable def hg1abbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S2b8f0387876b13f2.fees.valid (5/32768) (3/16384) r1abbabbababbbbabbaaab = true := by rw [panel_eq (a := r1abbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2b8f0387876b13f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b8f0387876b13f2.valid
theorem cents1abbabbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S2b8f0387876b13f2.fees.pass 35 5 (select hg1abbabbababbbbabbaaab hw) (select vg1abbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaab hg1abbabbababbbbabbaaab vg1abbabbababbbbabbaaab cents1abbabbababbbbabbaaab
theorem g1abbabbababbbbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabbaaa := cutX (region := r1abbabbababbbbabbaaa) g1abbabbababbbbabbaaaa g1abbabbababbbbabbaaab
noncomputable def r1abbabbababbbbabbaab : Panel := {r1abbabbababbbbabbaa with yl := r1abbabbababbbbabbaa.yl.mid r1abbabbababbbbabbaa.yr}
noncomputable def hg1abbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaab : SqPack.T5.Cell19.CutGe.Sa881b02edeff41a9.fees.valid (5/32768) (3/16384) r1abbabbababbbbabbaab = true := by rw [panel_eq (a := r1abbabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa881b02edeff41a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa881b02edeff41a9.valid
theorem cents1abbabbababbbbabbaab : SqPack.T5.Cell19.CutGe.Sa881b02edeff41a9.fees.pass 35 5 (select hg1abbabbababbbbabbaab hw) (select vg1abbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaab hg1abbabbababbbbabbaab vg1abbabbababbbbabbaab cents1abbabbababbbbabbaab
theorem g1abbabbababbbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabbaa := cutY (region := r1abbabbababbbbabbaa) g1abbabbababbbbabbaaa g1abbabbababbbbabbaab
noncomputable def r1abbabbababbbbabbab : Panel := {r1abbabbababbbbabba with xl := r1abbabbababbbbabba.xl.mid r1abbabbababbbbabba.xr}
noncomputable def hg1abbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbab : SqPack.T5.Cell19.CutGe.S4cf213cd8c081368.fees.valid (5/32768) (3/16384) r1abbabbababbbbabbab = true := by rw [panel_eq (a := r1abbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S4cf213cd8c081368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf213cd8c081368.valid
theorem cents1abbabbababbbbabbab : SqPack.T5.Cell19.CutGe.S4cf213cd8c081368.fees.pass 35 5 (select hg1abbabbababbbbabbab hw) (select vg1abbabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbab hg1abbabbababbbbabbab vg1abbabbababbbbabbab cents1abbabbababbbbabbab
theorem g1abbabbababbbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabba := cutX (region := r1abbabbababbbbabba) g1abbabbababbbbabbaa g1abbabbababbbbabbab
noncomputable def r1abbabbababbbbabbb : Panel := {r1abbabbababbbbabb with yl := r1abbabbababbbbabb.yl.mid r1abbabbababbbbabb.yr}
noncomputable def hg1abbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbb : SqPack.T5.Cell19.CutGe.Se11bba4f6accc12d.fees.valid (5/32768) (3/16384) r1abbabbababbbbabbb = true := by rw [panel_eq (a := r1abbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Se11bba4f6accc12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se11bba4f6accc12d.valid
theorem cents1abbabbababbbbabbb : SqPack.T5.Cell19.CutGe.Se11bba4f6accc12d.fees.pass 35 5 (select hg1abbabbababbbbabbb hw) (select vg1abbabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbabbababbbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbb hg1abbabbababbbbabbb vg1abbabbababbbbabbb cents1abbabbababbbbabbb
theorem g1abbabbababbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbabb := cutY (region := r1abbabbababbbbabb) g1abbabbababbbbabba g1abbabbababbbbabbb
theorem g1abbabbababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbab := cutX (region := r1abbabbababbbbab) g1abbabbababbbbaba g1abbabbababbbbabb
theorem g1abbabbababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbababbbba := cutY (region := r1abbabbababbbba) g1abbabbababbbbaa g1abbabbababbbbab
noncomputable def r1abbabbababbbbb : Panel := {r1abbabbababbbb with xl := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def hg1abbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbb : SqPack.T5.Cell19.CutGe.S534aad3be7a9ad73.fees.valid (5/32768) (3/16384) r1abbabbababbbbb = true := by rw [panel_eq (a := r1abbabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S534aad3be7a9ad73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S534aad3be7a9ad73.valid
theorem cents1abbabbababbbbb : SqPack.T5.Cell19.CutGe.S534aad3be7a9ad73.fees.pass 35 5 (select hg1abbabbababbbbb hw) (select vg1abbabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbb hg1abbabbababbbbb vg1abbabbababbbbb cents1abbabbababbbbb
theorem g1abbabbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbbb := cutX (region := r1abbabbababbbb) g1abbabbababbbba g1abbabbababbbbb
theorem g1abbabbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbababbb := cutY (region := r1abbabbababbb) g1abbabbababbba g1abbabbababbbb
theorem g1abbabbababb : At table 35 5 (5/32768) (3/16384) r1abbabbababb := cutX (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
#print axioms g1abbabbababb
end SqPack.T5.Cell19.Cut35N5B0

import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf375
import SqPack.T5.Cell19.CutGf377
import SqPack.T5.Cell19.CutGf378
import SqPack.T5.Cell19.CutGf379
import SqPack.T5.Cell19.CutGf380
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Cell19.CutGf.S501eea6642eb392c.fees.valid (5/32768) (3/16384) r1abbabbababba = true := by rw [panel_eq (a := r1abbabbababba) (b := SqPack.T5.Cell19.CutGf.S501eea6642eb392c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S501eea6642eb392c.valid
theorem cents1abbabbababba : SqPack.T5.Cell19.CutGf.S501eea6642eb392c.fees.pass 45 5 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 45 5 (5/32768) (3/16384) r1abbabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with xl := r1abbabbababb.xl.mid r1abbabbababb.xr}
noncomputable def r1abbabbababbba : Panel := {r1abbabbababbb with yr := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbaa : Panel := {r1abbabbababbba with xr := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaaa : Panel := {r1abbabbababbbaa with yr := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def hg1abbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaa : SqPack.T5.Cell19.CutGf.S198b4d8be394017f.fees.valid (5/32768) (3/16384) r1abbabbababbbaaa = true := by rw [panel_eq (a := r1abbabbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S198b4d8be394017f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S198b4d8be394017f.valid
theorem cents1abbabbababbbaaa : SqPack.T5.Cell19.CutGf.S198b4d8be394017f.fees.pass 45 5 (select hg1abbabbababbbaaa hw) (select vg1abbabbababbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaa hg1abbabbababbbaaa vg1abbabbababbbaaa cents1abbabbababbbaaa
noncomputable def r1abbabbababbbaab : Panel := {r1abbabbababbbaa with yl := r1abbabbababbbaa.yl.mid r1abbabbababbbaa.yr}
noncomputable def r1abbabbababbbaaba : Panel := {r1abbabbababbbaab with xr := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def hg1abbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaaba : SqPack.T5.Cell19.CutGf.Sfd9f6e52c96a1688.fees.valid (5/32768) (3/16384) r1abbabbababbbaaba = true := by rw [panel_eq (a := r1abbabbababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sfd9f6e52c96a1688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd9f6e52c96a1688.valid
theorem cents1abbabbababbbaaba : SqPack.T5.Cell19.CutGf.Sfd9f6e52c96a1688.fees.pass 45 5 (select hg1abbabbababbbaaba hw) (select vg1abbabbababbbaaba vw) = true := by decide +kernel
theorem g1abbabbababbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaaba hg1abbabbababbbaaba vg1abbabbababbbaaba cents1abbabbababbbaaba
noncomputable def r1abbabbababbbaabb : Panel := {r1abbabbababbbaab with xl := r1abbabbababbbaab.xl.mid r1abbabbababbbaab.xr}
noncomputable def r1abbabbababbbaabba : Panel := {r1abbabbababbbaabb with yr := r1abbabbababbbaabb.yl.mid r1abbabbababbbaabb.yr}
noncomputable def r1abbabbababbbaabbaa : Panel := {r1abbabbababbbaabba with xr := r1abbabbababbbaabba.xl.mid r1abbabbababbbaabba.xr}
noncomputable def hg1abbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sa6e955cdb86421be.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sa6e955cdb86421be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6e955cdb86421be.valid
theorem cents1abbabbababbbaabbaa : SqPack.T5.Cell19.CutGf.Sa6e955cdb86421be.fees.pass 45 5 (select hg1abbabbababbbaabbaa hw) (select vg1abbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbaa hg1abbabbababbbaabbaa vg1abbabbababbbaabbaa cents1abbabbababbbaabbaa
noncomputable def r1abbabbababbbaabbab : Panel := {r1abbabbababbbaabba with xl := r1abbabbababbbaabba.xl.mid r1abbabbababbbaabba.xr}
noncomputable def r1abbabbababbbaabbaba : Panel := {r1abbabbababbbaabbab with yr := r1abbabbababbbaabbab.yl.mid r1abbabbababbbaabbab.yr}
noncomputable def hg1abbabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbaba : SqPack.T5.Cell19.CutGf.S27222b0b106ac0cd.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbaba = true := by rw [panel_eq (a := r1abbabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S27222b0b106ac0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27222b0b106ac0cd.valid
theorem cents1abbabbababbbaabbaba : SqPack.T5.Cell19.CutGf.S27222b0b106ac0cd.fees.pass 45 5 (select hg1abbabbababbbaabbaba hw) (select vg1abbabbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbaba hg1abbabbababbbaabbaba vg1abbabbababbbaabbaba cents1abbabbababbbaabbaba
noncomputable def r1abbabbababbbaabbabb : Panel := {r1abbabbababbbaabbab with yl := r1abbabbababbbaabbab.yl.mid r1abbabbababbbaabbab.yr}
noncomputable def r1abbabbababbbaabbabba : Panel := {r1abbabbababbbaabbabb with xr := r1abbabbababbbaabbabb.xl.mid r1abbabbababbbaabbabb.xr}
noncomputable def hg1abbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabba : SqPack.T5.Cell19.CutGf.Sb4cb76d10d1646a9.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbabba = true := by rw [panel_eq (a := r1abbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sb4cb76d10d1646a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4cb76d10d1646a9.valid
theorem cents1abbabbababbbaabbabba : SqPack.T5.Cell19.CutGf.Sb4cb76d10d1646a9.fees.pass 45 5 (select hg1abbabbababbbaabbabba hw) (select vg1abbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabba hg1abbabbababbbaabbabba vg1abbabbababbbaabbabba cents1abbabbababbbaabbabba
noncomputable def r1abbabbababbbaabbabbb : Panel := {r1abbabbababbbaabbabb with xl := r1abbabbababbbaabbabb.xl.mid r1abbabbababbbaabbabb.xr}
noncomputable def hg1abbabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S61effdc922171112.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbabbb = true := by rw [panel_eq (a := r1abbabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S61effdc922171112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61effdc922171112.valid
theorem cents1abbabbababbbaabbabbb : SqPack.T5.Cell19.CutGf.S61effdc922171112.fees.pass 45 5 (select hg1abbabbababbbaabbabbb hw) (select vg1abbabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbabbb hg1abbabbababbbaabbabbb vg1abbabbababbbaabbabbb cents1abbabbababbbaabbabbb
theorem g1abbabbababbbaabbabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbabb := cutX (region := r1abbabbababbbaabbabb) g1abbabbababbbaabbabba g1abbabbababbbaabbabbb
theorem g1abbabbababbbaabbab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbab := cutY (region := r1abbabbababbbaabbab) g1abbabbababbbaabbaba g1abbabbababbbaabbabb
theorem g1abbabbababbbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabba := cutX (region := r1abbabbababbbaabba) g1abbabbababbbaabbaa g1abbabbababbbaabbab
noncomputable def r1abbabbababbbaabbb : Panel := {r1abbabbababbbaabb with yl := r1abbabbababbbaabb.yl.mid r1abbabbababbbaabb.yr}
noncomputable def r1abbabbababbbaabbba : Panel := {r1abbabbababbbaabbb with xr := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def hg1abbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbba : SqPack.T5.Cell19.CutGf.Sb61a899cab8aea7a.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbba = true := by rw [panel_eq (a := r1abbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sb61a899cab8aea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb61a899cab8aea7a.valid
theorem cents1abbabbababbbaabbba : SqPack.T5.Cell19.CutGf.Sb61a899cab8aea7a.fees.pass 45 5 (select hg1abbabbababbbaabbba hw) (select vg1abbabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbba hg1abbabbababbbaabbba vg1abbabbababbbaabbba cents1abbabbababbbaabbba
noncomputable def r1abbabbababbbaabbbb : Panel := {r1abbabbababbbaabbb with xl := r1abbabbababbbaabbb.xl.mid r1abbabbababbbaabbb.xr}
noncomputable def r1abbabbababbbaabbbba : Panel := {r1abbabbababbbaabbbb with yr := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def r1abbabbababbbaabbbbaa : Panel := {r1abbabbababbbaabbbba with xr := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S9d51ad915e140f3c.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S9d51ad915e140f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d51ad915e140f3c.valid
theorem cents1abbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S9d51ad915e140f3c.fees.pass 45 5 (select hg1abbabbababbbaabbbbaa hw) (select vg1abbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbaa hg1abbabbababbbaabbbbaa vg1abbabbababbbaabbbbaa cents1abbabbababbbaabbbbaa
noncomputable def r1abbabbababbbaabbbbab : Panel := {r1abbabbababbbaabbbba with xl := r1abbabbababbbaabbbba.xl.mid r1abbabbababbbaabbbba.xr}
noncomputable def hg1abbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S4dc2b91131af8996.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S4dc2b91131af8996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dc2b91131af8996.valid
theorem cents1abbabbababbbaabbbbab : SqPack.T5.Cell19.CutGf.S4dc2b91131af8996.fees.pass 45 5 (select hg1abbabbababbbaabbbbab hw) (select vg1abbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbab hg1abbabbababbbaabbbbab vg1abbabbababbbaabbbbab cents1abbabbababbbaabbbbab
theorem g1abbabbababbbaabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbbba := cutX (region := r1abbabbababbbaabbbba) g1abbabbababbbaabbbbaa g1abbabbababbbaabbbbab
noncomputable def r1abbabbababbbaabbbbb : Panel := {r1abbabbababbbaabbbb with yl := r1abbabbababbbaabbbb.yl.mid r1abbabbababbbaabbbb.yr}
noncomputable def r1abbabbababbbaabbbbba : Panel := {r1abbabbababbbaabbbbb with xr := r1abbabbababbbaabbbbb.xl.mid r1abbabbababbbaabbbbb.xr}
noncomputable def hg1abbabbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbba : SqPack.T5.Cell19.CutGf.S03ec674efb5bdbcb.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbba = true := by rw [panel_eq (a := r1abbabbababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S03ec674efb5bdbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03ec674efb5bdbcb.valid
theorem cents1abbabbababbbaabbbbba : SqPack.T5.Cell19.CutGf.S03ec674efb5bdbcb.fees.pass 45 5 (select hg1abbabbababbbaabbbbba hw) (select vg1abbabbababbbaabbbbba vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbba hg1abbabbababbbaabbbbba vg1abbabbababbbaabbbbba cents1abbabbababbbaabbbbba
noncomputable def r1abbabbababbbaabbbbbb : Panel := {r1abbabbababbbaabbbbb with xl := r1abbabbababbbaabbbbb.xl.mid r1abbabbababbbaabbbbb.xr}
noncomputable def hg1abbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8c5303a1fd2d924e.fees.valid (5/32768) (3/16384) r1abbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S8c5303a1fd2d924e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c5303a1fd2d924e.valid
theorem cents1abbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S8c5303a1fd2d924e.fees.pass 45 5 (select hg1abbabbababbbaabbbbbb hw) (select vg1abbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbaabbbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbaabbbbbb hg1abbabbababbbaabbbbbb vg1abbabbababbbaabbbbbb cents1abbabbababbbaabbbbbb
theorem g1abbabbababbbaabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbbbb := cutX (region := r1abbabbababbbaabbbbb) g1abbabbababbbaabbbbba g1abbabbababbbaabbbbbb
theorem g1abbabbababbbaabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbbb := cutY (region := r1abbabbababbbaabbbb) g1abbabbababbbaabbbba g1abbabbababbbaabbbbb
theorem g1abbabbababbbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabbb := cutX (region := r1abbabbababbbaabbb) g1abbabbababbbaabbba g1abbabbababbbaabbbb
theorem g1abbabbababbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaabb := cutY (region := r1abbabbababbbaabb) g1abbabbababbbaabba g1abbabbababbbaabbb
theorem g1abbabbababbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaab := cutX (region := r1abbabbababbbaab) g1abbabbababbbaaba g1abbabbababbbaabb
theorem g1abbabbababbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaa := cutY (region := r1abbabbababbbaa) g1abbabbababbbaaa g1abbabbababbbaab
noncomputable def r1abbabbababbbab : Panel := {r1abbabbababbba with xl := r1abbabbababbba.xl.mid r1abbabbababbba.xr}
noncomputable def r1abbabbababbbaba : Panel := {r1abbabbababbbab with yr := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def r1abbabbababbbabaa : Panel := {r1abbabbababbbaba with xr := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def r1abbabbababbbabaaa : Panel := {r1abbabbababbbabaa with yr := r1abbabbababbbabaa.yl.mid r1abbabbababbbabaa.yr}
noncomputable def r1abbabbababbbabaaaa : Panel := {r1abbabbababbbabaaa with xr := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def r1abbabbababbbabaaaaa : Panel := {r1abbabbababbbabaaaa with yr := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def r1abbabbababbbabaaaaaa : Panel := {r1abbabbababbbabaaaaa with xr := r1abbabbababbbabaaaaa.xl.mid r1abbabbababbbabaaaaa.xr}
noncomputable def hg1abbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S89e9f75cd75603cd.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S89e9f75cd75603cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89e9f75cd75603cd.valid
theorem cents1abbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S89e9f75cd75603cd.fees.pass 45 5 (select hg1abbabbababbbabaaaaaa hw) (select vg1abbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaaa hg1abbabbababbbabaaaaaa vg1abbabbababbbabaaaaaa cents1abbabbababbbabaaaaaa
noncomputable def r1abbabbababbbabaaaaab : Panel := {r1abbabbababbbabaaaaa with xl := r1abbabbababbbabaaaaa.xl.mid r1abbabbababbbabaaaaa.xr}
noncomputable def hg1abbabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S1765242dcc14686c.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaab = true := by rw [panel_eq (a := r1abbabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S1765242dcc14686c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1765242dcc14686c.valid
theorem cents1abbabbababbbabaaaaab : SqPack.T5.Cell19.CutGf.S1765242dcc14686c.fees.pass 45 5 (select hg1abbabbababbbabaaaaab hw) (select vg1abbabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaab hg1abbabbababbbabaaaaab vg1abbabbababbbabaaaaab cents1abbabbababbbabaaaaab
theorem g1abbabbababbbabaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaaaa := cutX (region := r1abbabbababbbabaaaaa) g1abbabbababbbabaaaaaa g1abbabbababbbabaaaaab
noncomputable def r1abbabbababbbabaaaab : Panel := {r1abbabbababbbabaaaa with yl := r1abbabbababbbabaaaa.yl.mid r1abbabbababbbabaaaa.yr}
noncomputable def r1abbabbababbbabaaaaba : Panel := {r1abbabbababbbabaaaab with xr := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa0c734e0e41390c2.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa0c734e0e41390c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0c734e0e41390c2.valid
theorem cents1abbabbababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa0c734e0e41390c2.fees.pass 45 5 (select hg1abbabbababbbabaaaaba hw) (select vg1abbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaaba hg1abbabbababbbabaaaaba vg1abbabbababbbabaaaaba cents1abbabbababbbabaaaaba
noncomputable def r1abbabbababbbabaaaabb : Panel := {r1abbabbababbbabaaaab with xl := r1abbabbababbbabaaaab.xl.mid r1abbabbababbbabaaaab.xr}
noncomputable def hg1abbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaaabb : SqPack.T5.Cell19.CutGf.See37169a80a9bfa8.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.See37169a80a9bfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See37169a80a9bfa8.valid
theorem cents1abbabbababbbabaaaabb : SqPack.T5.Cell19.CutGf.See37169a80a9bfa8.fees.pass 45 5 (select hg1abbabbababbbabaaaabb hw) (select vg1abbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaaabb hg1abbabbababbbabaaaabb vg1abbabbababbbabaaaabb cents1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaaab := cutX (region := r1abbabbababbbabaaaab) g1abbabbababbbabaaaaba g1abbabbababbbabaaaabb
theorem g1abbabbababbbabaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaaa := cutY (region := r1abbabbababbbabaaaa) g1abbabbababbbabaaaaa g1abbabbababbbabaaaab
noncomputable def r1abbabbababbbabaaab : Panel := {r1abbabbababbbabaaa with xl := r1abbabbababbbabaaa.xl.mid r1abbabbababbbabaaa.xr}
noncomputable def hg1abbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaaab : SqPack.T5.Cell19.CutGf.S2ff1e97044e47c5e.fees.valid (5/32768) (3/16384) r1abbabbababbbabaaab = true := by rw [panel_eq (a := r1abbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S2ff1e97044e47c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ff1e97044e47c5e.valid
theorem cents1abbabbababbbabaaab : SqPack.T5.Cell19.CutGf.S2ff1e97044e47c5e.fees.pass 45 5 (select hg1abbabbababbbabaaab hw) (select vg1abbabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaaab hg1abbabbababbbabaaab vg1abbabbababbbabaaab cents1abbabbababbbabaaab
theorem g1abbabbababbbabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaa := cutX (region := r1abbabbababbbabaaa) g1abbabbababbbabaaaa g1abbabbababbbabaaab
noncomputable def r1abbabbababbbabaab : Panel := {r1abbabbababbbabaa with yl := r1abbabbababbbabaa.yl.mid r1abbabbababbbabaa.yr}
noncomputable def r1abbabbababbbabaaba : Panel := {r1abbabbababbbabaab with xr := r1abbabbababbbabaab.xl.mid r1abbabbababbbabaab.xr}
noncomputable def r1abbabbababbbabaabaa : Panel := {r1abbabbababbbabaaba with yr := r1abbabbababbbabaaba.yl.mid r1abbabbababbbabaaba.yr}
noncomputable def r1abbabbababbbabaabaaa : Panel := {r1abbabbababbbabaabaa with xr := r1abbabbababbbabaabaa.xl.mid r1abbabbababbbabaabaa.xr}
noncomputable def r1abbabbababbbabaabaaaa : Panel := {r1abbabbababbbabaabaaa with yr := r1abbabbababbbabaabaaa.yl.mid r1abbabbababbbabaabaaa.yr}
noncomputable def hg1abbabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S8ddfa4d879c65b02.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabaaaa = true := by rw [panel_eq (a := r1abbabbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S8ddfa4d879c65b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ddfa4d879c65b02.valid
theorem cents1abbabbababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S8ddfa4d879c65b02.fees.pass 45 5 (select hg1abbabbababbbabaabaaaa hw) (select vg1abbabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaaa hg1abbabbababbbabaabaaaa vg1abbabbababbbabaabaaaa cents1abbabbababbbabaabaaaa
noncomputable def r1abbabbababbbabaabaaab : Panel := {r1abbabbababbbabaabaaa with yl := r1abbabbababbbabaabaaa.yl.mid r1abbabbababbbabaabaaa.yr}
noncomputable def hg1abbabbababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaaab : SqPack.T5.Cell19.CutGf.Sbd5a4c2d42e810a4.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabaaab = true := by rw [panel_eq (a := r1abbabbababbbabaabaaab) (b := SqPack.T5.Cell19.CutGf.Sbd5a4c2d42e810a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd5a4c2d42e810a4.valid
theorem cents1abbabbababbbabaabaaab : SqPack.T5.Cell19.CutGf.Sbd5a4c2d42e810a4.fees.pass 45 5 (select hg1abbabbababbbabaabaaab hw) (select vg1abbabbababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaaab hg1abbabbababbbabaabaaab vg1abbabbababbbabaabaaab cents1abbabbababbbabaabaaab
theorem g1abbabbababbbabaabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaabaaa := cutY (region := r1abbabbababbbabaabaaa) g1abbabbababbbabaabaaaa g1abbabbababbbabaabaaab
noncomputable def r1abbabbababbbabaabaab : Panel := {r1abbabbababbbabaabaa with xl := r1abbabbababbbabaabaa.xl.mid r1abbabbababbbabaabaa.xr}
noncomputable def hg1abbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabaab : SqPack.T5.Cell19.CutGf.Se09926bae27a73d9.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabaab = true := by rw [panel_eq (a := r1abbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Se09926bae27a73d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se09926bae27a73d9.valid
theorem cents1abbabbababbbabaabaab : SqPack.T5.Cell19.CutGf.Se09926bae27a73d9.fees.pass 45 5 (select hg1abbabbababbbabaabaab hw) (select vg1abbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbababbbabaabaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabaab hg1abbabbababbbabaabaab vg1abbabbababbbabaabaab cents1abbabbababbbabaabaab
theorem g1abbabbababbbabaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaabaa := cutX (region := r1abbabbababbbabaabaa) g1abbabbababbbabaabaaa g1abbabbababbbabaabaab
noncomputable def r1abbabbababbbabaabab : Panel := {r1abbabbababbbabaaba with yl := r1abbabbababbbabaaba.yl.mid r1abbabbababbbabaaba.yr}
noncomputable def hg1abbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabab : SqPack.T5.Cell19.CutGf.S4091ba317d489c0c.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabab = true := by rw [panel_eq (a := r1abbabbababbbabaabab) (b := SqPack.T5.Cell19.CutGf.S4091ba317d489c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4091ba317d489c0c.valid
theorem cents1abbabbababbbabaabab : SqPack.T5.Cell19.CutGf.S4091ba317d489c0c.fees.pass 45 5 (select hg1abbabbababbbabaabab hw) (select vg1abbabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbababbbabaabab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabab hg1abbabbababbbabaabab vg1abbabbababbbabaabab cents1abbabbababbbabaabab
theorem g1abbabbababbbabaaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaaba := cutY (region := r1abbabbababbbabaaba) g1abbabbababbbabaabaa g1abbabbababbbabaabab
noncomputable def r1abbabbababbbabaabb : Panel := {r1abbabbababbbabaab with xl := r1abbabbababbbabaab.xl.mid r1abbabbababbbabaab.xr}
noncomputable def hg1abbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabaabb : SqPack.T5.Cell19.CutGf.Sde2bb1c1931b79fd.fees.valid (5/32768) (3/16384) r1abbabbababbbabaabb = true := by rw [panel_eq (a := r1abbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sde2bb1c1931b79fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde2bb1c1931b79fd.valid
theorem cents1abbabbababbbabaabb : SqPack.T5.Cell19.CutGf.Sde2bb1c1931b79fd.fees.pass 45 5 (select hg1abbabbababbbabaabb hw) (select vg1abbabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbababbbabaabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabaabb hg1abbabbababbbabaabb vg1abbabbababbbabaabb cents1abbabbababbbabaabb
theorem g1abbabbababbbabaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaab := cutX (region := r1abbabbababbbabaab) g1abbabbababbbabaaba g1abbabbababbbabaabb
theorem g1abbabbababbbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabaa := cutY (region := r1abbabbababbbabaa) g1abbabbababbbabaaa g1abbabbababbbabaab
noncomputable def r1abbabbababbbabab : Panel := {r1abbabbababbbaba with xl := r1abbabbababbbaba.xl.mid r1abbabbababbbaba.xr}
noncomputable def hg1abbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabab : SqPack.T5.Cell19.CutGf.Sd66e86f7503c1c39.fees.valid (5/32768) (3/16384) r1abbabbababbbabab = true := by rw [panel_eq (a := r1abbabbababbbabab) (b := SqPack.T5.Cell19.CutGf.Sd66e86f7503c1c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd66e86f7503c1c39.valid
theorem cents1abbabbababbbabab : SqPack.T5.Cell19.CutGf.Sd66e86f7503c1c39.fees.pass 45 5 (select hg1abbabbababbbabab hw) (select vg1abbabbababbbabab vw) = true := by decide +kernel
theorem g1abbabbababbbabab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabab hg1abbabbababbbabab vg1abbabbababbbabab cents1abbabbababbbabab
theorem g1abbabbababbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbaba := cutX (region := r1abbabbababbbaba) g1abbabbababbbabaa g1abbabbababbbabab
noncomputable def r1abbabbababbbabb : Panel := {r1abbabbababbbab with yl := r1abbabbababbbab.yl.mid r1abbabbababbbab.yr}
noncomputable def hg1abbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbabb : SqPack.T5.Cell19.CutGf.S495a0b04ed7d57cf.fees.valid (5/32768) (3/16384) r1abbabbababbbabb = true := by rw [panel_eq (a := r1abbabbababbbabb) (b := SqPack.T5.Cell19.CutGf.S495a0b04ed7d57cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S495a0b04ed7d57cf.valid
theorem cents1abbabbababbbabb : SqPack.T5.Cell19.CutGf.S495a0b04ed7d57cf.fees.pass 45 5 (select hg1abbabbababbbabb hw) (select vg1abbabbababbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbabb hg1abbabbababbbabb vg1abbabbababbbabb cents1abbabbababbbabb
theorem g1abbabbababbbab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbab := cutY (region := r1abbabbababbbab) g1abbabbababbbaba g1abbabbababbbabb
theorem g1abbabbababbba : At table 45 5 (5/32768) (3/16384) r1abbabbababbba := cutX (region := r1abbabbababbba) g1abbabbababbbaa g1abbabbababbbab
noncomputable def r1abbabbababbbb : Panel := {r1abbabbababbb with yl := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbba : Panel := {r1abbabbababbbb with xr := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def r1abbabbababbbbaa : Panel := {r1abbabbababbbba with yr := r1abbabbababbbba.yl.mid r1abbabbababbbba.yr}
noncomputable def r1abbabbababbbbaaa : Panel := {r1abbabbababbbbaa with xr := r1abbabbababbbbaa.xl.mid r1abbabbababbbbaa.xr}
noncomputable def hg1abbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaaa : SqPack.T5.Cell19.CutGf.S80b5877e1d6cf24a.fees.valid (5/32768) (3/16384) r1abbabbababbbbaaa = true := by rw [panel_eq (a := r1abbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S80b5877e1d6cf24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80b5877e1d6cf24a.valid
theorem cents1abbabbababbbbaaa : SqPack.T5.Cell19.CutGf.S80b5877e1d6cf24a.fees.pass 45 5 (select hg1abbabbababbbbaaa hw) (select vg1abbabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaaa hg1abbabbababbbbaaa vg1abbabbababbbbaaa cents1abbabbababbbbaaa
noncomputable def r1abbabbababbbbaab : Panel := {r1abbabbababbbbaa with xl := r1abbabbababbbbaa.xl.mid r1abbabbababbbbaa.xr}
noncomputable def r1abbabbababbbbaaba : Panel := {r1abbabbababbbbaab with yr := r1abbabbababbbbaab.yl.mid r1abbabbababbbbaab.yr}
noncomputable def r1abbabbababbbbaabaa : Panel := {r1abbabbababbbbaaba with xr := r1abbabbababbbbaaba.xl.mid r1abbabbababbbbaaba.xr}
noncomputable def hg1abbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaa : SqPack.T5.Cell19.CutGf.S683fcf71a44cb1ac.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabaa = true := by rw [panel_eq (a := r1abbabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S683fcf71a44cb1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S683fcf71a44cb1ac.valid
theorem cents1abbabbababbbbaabaa : SqPack.T5.Cell19.CutGf.S683fcf71a44cb1ac.fees.pass 45 5 (select hg1abbabbababbbbaabaa hw) (select vg1abbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaa hg1abbabbababbbbaabaa vg1abbabbababbbbaabaa cents1abbabbababbbbaabaa
noncomputable def r1abbabbababbbbaabab : Panel := {r1abbabbababbbbaaba with xl := r1abbabbababbbbaaba.xl.mid r1abbabbababbbbaaba.xr}
noncomputable def hg1abbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabab : SqPack.T5.Cell19.CutGf.Se9fd3eb960c88784.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabab = true := by rw [panel_eq (a := r1abbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Se9fd3eb960c88784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9fd3eb960c88784.valid
theorem cents1abbabbababbbbaabab : SqPack.T5.Cell19.CutGf.Se9fd3eb960c88784.fees.pass 45 5 (select hg1abbabbababbbbaabab hw) (select vg1abbabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbababbbbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabab hg1abbabbababbbbaabab vg1abbabbababbbbaabab cents1abbabbababbbbaabab
theorem g1abbabbababbbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaaba := cutX (region := r1abbabbababbbbaaba) g1abbabbababbbbaabaa g1abbabbababbbbaabab
noncomputable def r1abbabbababbbbaabb : Panel := {r1abbabbababbbbaab with yl := r1abbabbababbbbaab.yl.mid r1abbabbababbbbaab.yr}
noncomputable def r1abbabbababbbbaabba : Panel := {r1abbabbababbbbaabb with xr := r1abbabbababbbbaabb.xl.mid r1abbabbababbbbaabb.xr}
noncomputable def r1abbabbababbbbaabbaa : Panel := {r1abbabbababbbbaabba with yr := r1abbabbababbbbaabba.yl.mid r1abbabbababbbbaabba.yr}
noncomputable def r1abbabbababbbbaabbaaa : Panel := {r1abbabbababbbbaabbaa with xr := r1abbabbababbbbaabbaa.xl.mid r1abbabbababbbbaabbaa.xr}
noncomputable def hg1abbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S2f94eb33d0ac5903.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S2f94eb33d0ac5903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f94eb33d0ac5903.valid
theorem cents1abbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S2f94eb33d0ac5903.fees.pass 45 5 (select hg1abbabbababbbbaabbaaa hw) (select vg1abbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaaa hg1abbabbababbbbaabbaaa vg1abbabbababbbbaabbaaa cents1abbabbababbbbaabbaaa
noncomputable def r1abbabbababbbbaabbaab : Panel := {r1abbabbababbbbaabbaa with xl := r1abbabbababbbbaabbaa.xl.mid r1abbabbababbbbaabbaa.xr}
noncomputable def hg1abbabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.S6cec7f6152501780.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbaab = true := by rw [panel_eq (a := r1abbabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S6cec7f6152501780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cec7f6152501780.valid
theorem cents1abbabbababbbbaabbaab : SqPack.T5.Cell19.CutGf.S6cec7f6152501780.fees.pass 45 5 (select hg1abbabbababbbbaabbaab hw) (select vg1abbabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaab hg1abbabbababbbbaabbaab vg1abbabbababbbbaabbaab cents1abbabbababbbbaabbaab
theorem g1abbabbababbbbaabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabbaa := cutX (region := r1abbabbababbbbaabbaa) g1abbabbababbbbaabbaaa g1abbabbababbbbaabbaab
noncomputable def r1abbabbababbbbaabbab : Panel := {r1abbabbababbbbaabba with yl := r1abbabbababbbbaabba.yl.mid r1abbabbababbbbaabba.yr}
noncomputable def r1abbabbababbbbaabbaba : Panel := {r1abbabbababbbbaabbab with xr := r1abbabbababbbbaabbab.xl.mid r1abbabbababbbbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S6c2cafdcf373fae2.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S6c2cafdcf373fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c2cafdcf373fae2.valid
theorem cents1abbabbababbbbaabbaba : SqPack.T5.Cell19.CutGf.S6c2cafdcf373fae2.fees.pass 45 5 (select hg1abbabbababbbbaabbaba hw) (select vg1abbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaba hg1abbabbababbbbaabbaba vg1abbabbababbbbaabbaba cents1abbabbababbbbaabbaba
noncomputable def r1abbabbababbbbaabbabb : Panel := {r1abbabbababbbbaabbab with xl := r1abbabbababbbbaabbab.xl.mid r1abbabbababbbbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S758275aa7e830278.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S758275aa7e830278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S758275aa7e830278.valid
theorem cents1abbabbababbbbaabbabb : SqPack.T5.Cell19.CutGf.S758275aa7e830278.fees.pass 45 5 (select hg1abbabbababbbbaabbabb hw) (select vg1abbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbabb hg1abbabbababbbbaabbabb vg1abbabbababbbbaabbabb cents1abbabbababbbbaabbabb
theorem g1abbabbababbbbaabbab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabbab := cutX (region := r1abbabbababbbbaabbab) g1abbabbababbbbaabbaba g1abbabbababbbbaabbabb
theorem g1abbabbababbbbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabba := cutY (region := r1abbabbababbbbaabba) g1abbabbababbbbaabbaa g1abbabbababbbbaabbab
noncomputable def r1abbabbababbbbaabbb : Panel := {r1abbabbababbbbaabb with xl := r1abbabbababbbbaabb.xl.mid r1abbabbababbbbaabb.xr}
noncomputable def hg1abbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbb : SqPack.T5.Cell19.CutGf.Se951ad03be30e94b.fees.valid (5/32768) (3/16384) r1abbabbababbbbaabbb = true := by rw [panel_eq (a := r1abbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Se951ad03be30e94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se951ad03be30e94b.valid
theorem cents1abbabbababbbbaabbb : SqPack.T5.Cell19.CutGf.Se951ad03be30e94b.fees.pass 45 5 (select hg1abbabbababbbbaabbb hw) (select vg1abbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbb hg1abbabbababbbbaabbb vg1abbabbababbbbaabbb cents1abbabbababbbbaabbb
theorem g1abbabbababbbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaabb := cutX (region := r1abbabbababbbbaabb) g1abbabbababbbbaabba g1abbabbababbbbaabbb
theorem g1abbabbababbbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaab := cutY (region := r1abbabbababbbbaab) g1abbabbababbbbaaba g1abbabbababbbbaabb
theorem g1abbabbababbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaa := cutX (region := r1abbabbababbbbaa) g1abbabbababbbbaaa g1abbabbababbbbaab
noncomputable def r1abbabbababbbbab : Panel := {r1abbabbababbbba with yl := r1abbabbababbbba.yl.mid r1abbabbababbbba.yr}
noncomputable def r1abbabbababbbbaba : Panel := {r1abbabbababbbbab with xr := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def hg1abbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaba : SqPack.T5.Cell19.CutGf.S4d76f5c10deda8f2.fees.valid (5/32768) (3/16384) r1abbabbababbbbaba = true := by rw [panel_eq (a := r1abbabbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S4d76f5c10deda8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d76f5c10deda8f2.valid
theorem cents1abbabbababbbbaba : SqPack.T5.Cell19.CutGf.S4d76f5c10deda8f2.fees.pass 45 5 (select hg1abbabbababbbbaba hw) (select vg1abbabbababbbbaba vw) = true := by decide +kernel
theorem g1abbabbababbbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaba hg1abbabbababbbbaba vg1abbabbababbbbaba cents1abbabbababbbbaba
noncomputable def r1abbabbababbbbabb : Panel := {r1abbabbababbbbab with xl := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def hg1abbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabb : SqPack.T5.Cell19.CutGf.S6f8eb5d05ea0e851.fees.valid (5/32768) (3/16384) r1abbabbababbbbabb = true := by rw [panel_eq (a := r1abbabbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S6f8eb5d05ea0e851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f8eb5d05ea0e851.valid
theorem cents1abbabbababbbbabb : SqPack.T5.Cell19.CutGf.S6f8eb5d05ea0e851.fees.pass 45 5 (select hg1abbabbababbbbabb hw) (select vg1abbabbababbbbabb vw) = true := by decide +kernel
theorem g1abbabbababbbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabb hg1abbabbababbbbabb vg1abbabbababbbbabb cents1abbabbababbbbabb
theorem g1abbabbababbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbab := cutX (region := r1abbabbababbbbab) g1abbabbababbbbaba g1abbabbababbbbabb
theorem g1abbabbababbbba : At table 45 5 (5/32768) (3/16384) r1abbabbababbbba := cutY (region := r1abbabbababbbba) g1abbabbababbbbaa g1abbabbababbbbab
noncomputable def r1abbabbababbbbb : Panel := {r1abbabbababbbb with xl := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def hg1abbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbb : SqPack.T5.Cell19.CutGf.S534aad3be7a9ad73.fees.valid (5/32768) (3/16384) r1abbabbababbbbb = true := by rw [panel_eq (a := r1abbabbababbbbb) (b := SqPack.T5.Cell19.CutGf.S534aad3be7a9ad73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S534aad3be7a9ad73.valid
theorem cents1abbabbababbbbb : SqPack.T5.Cell19.CutGf.S534aad3be7a9ad73.fees.pass 45 5 (select hg1abbabbababbbbb hw) (select vg1abbabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbb hg1abbabbababbbbb vg1abbabbababbbbb cents1abbabbababbbbb
theorem g1abbabbababbbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbbb := cutX (region := r1abbabbababbbb) g1abbabbababbbba g1abbabbababbbbb
theorem g1abbabbababbb : At table 45 5 (5/32768) (3/16384) r1abbabbababbb := cutY (region := r1abbabbababbb) g1abbabbababbba g1abbabbababbbb
theorem g1abbabbababb : At table 45 5 (5/32768) (3/16384) r1abbabbababb := cutX (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
#print axioms g1abbabbababb
end SqPack.T5.Cell19.Cut45N5B0

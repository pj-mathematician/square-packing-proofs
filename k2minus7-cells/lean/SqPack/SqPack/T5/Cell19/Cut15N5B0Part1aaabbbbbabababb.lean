import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn386
import SqPack.T5.Cell19.CutGn390
import SqPack.T5.Cell19.CutGn391
import SqPack.T5.Cell19.CutGn392
import SqPack.T5.Cell19.CutGn393
import SqPack.T5.Cell19.CutGn394
import SqPack.T5.Cell19.CutGn395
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
noncomputable def r1aaabbbbbabababb : Panel := {r1aaabbbbbababab with yl := r1aaabbbbbababab.yl.mid r1aaabbbbbababab.yr}
noncomputable def r1aaabbbbbabababba : Panel := {r1aaabbbbbabababb with xr := r1aaabbbbbabababb.xl.mid r1aaabbbbbabababb.xr}
noncomputable def hg1aaabbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababba : SqPack.T5.Cell19.CutGn.S94443b6283d96b44.fees.valid (15/524288) (1/32768) r1aaabbbbbabababba = true := by rw [panel_eq (a := r1aaabbbbbabababba) (b := SqPack.T5.Cell19.CutGn.S94443b6283d96b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94443b6283d96b44.valid
theorem cents1aaabbbbbabababba : SqPack.T5.Cell19.CutGn.S94443b6283d96b44.fees.pass 15 5 (select hg1aaabbbbbabababba hw) (select vg1aaabbbbbabababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababba hg1aaabbbbbabababba vg1aaabbbbbabababba cents1aaabbbbbabababba
noncomputable def r1aaabbbbbabababbb : Panel := {r1aaabbbbbabababb with xl := r1aaabbbbbabababb.xl.mid r1aaabbbbbabababb.xr}
noncomputable def r1aaabbbbbabababbba : Panel := {r1aaabbbbbabababbb with yr := r1aaabbbbbabababbb.yl.mid r1aaabbbbbabababbb.yr}
noncomputable def r1aaabbbbbabababbbaa : Panel := {r1aaabbbbbabababbba with xr := r1aaabbbbbabababbba.xl.mid r1aaabbbbbabababbba.xr}
noncomputable def r1aaabbbbbabababbbaaa : Panel := {r1aaabbbbbabababbbaa with yr := r1aaabbbbbabababbbaa.yl.mid r1aaabbbbbabababbbaa.yr}
noncomputable def hg1aaabbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S8ac75f22821cc64f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S8ac75f22821cc64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ac75f22821cc64f.valid
theorem cents1aaabbbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S8ac75f22821cc64f.fees.pass 15 5 (select hg1aaabbbbbabababbbaaa hw) (select vg1aaabbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaaa hg1aaabbbbbabababbbaaa vg1aaabbbbbabababbbaaa cents1aaabbbbbabababbbaaa
noncomputable def r1aaabbbbbabababbbaab : Panel := {r1aaabbbbbabababbbaa with yl := r1aaabbbbbabababbbaa.yl.mid r1aaabbbbbabababbbaa.yr}
noncomputable def r1aaabbbbbabababbbaaba : Panel := {r1aaabbbbbabababbbaab with xr := r1aaabbbbbabababbbaab.xl.mid r1aaabbbbbabababbbaab.xr}
noncomputable def hg1aaabbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S386dfc8802fbcfc1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaaba = true := by rw [panel_eq (a := r1aaabbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S386dfc8802fbcfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S386dfc8802fbcfc1.valid
theorem cents1aaabbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S386dfc8802fbcfc1.fees.pass 15 5 (select hg1aaabbbbbabababbbaaba hw) (select vg1aaabbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaaba hg1aaabbbbbabababbbaaba vg1aaabbbbbabababbbaaba cents1aaabbbbbabababbbaaba
noncomputable def r1aaabbbbbabababbbaabb : Panel := {r1aaabbbbbabababbbaab with xl := r1aaabbbbbabababbbaab.xl.mid r1aaabbbbbabababbbaab.xr}
noncomputable def r1aaabbbbbabababbbaabba : Panel := {r1aaabbbbbabababbbaabb with yr := r1aaabbbbbabababbbaabb.yl.mid r1aaabbbbbabababbbaabb.yr}
noncomputable def r1aaabbbbbabababbbaabbaa : Panel := {r1aaabbbbbabababbbaabba with xr := r1aaabbbbbabababbbaabba.xl.mid r1aaabbbbbabababbbaabba.xr}
noncomputable def hg1aaabbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Se8e8c9811af1ac67.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se8e8c9811af1ac67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e8c9811af1ac67.valid
theorem cents1aaabbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Se8e8c9811af1ac67.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbaa hw) (select vg1aaabbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbaa hg1aaabbbbbabababbbaabbaa vg1aaabbbbbabababbbaabbaa cents1aaabbbbbabababbbaabbaa
noncomputable def r1aaabbbbbabababbbaabbab : Panel := {r1aaabbbbbabababbbaabba with xl := r1aaabbbbbabababbbaabba.xl.mid r1aaabbbbbabababbbaabba.xr}
noncomputable def r1aaabbbbbabababbbaabbaba : Panel := {r1aaabbbbbabababbbaabbab with yr := r1aaabbbbbabababbbaabbab.yl.mid r1aaabbbbbabababbbaabbab.yr}
noncomputable def r1aaabbbbbabababbbaabbabaa : Panel := {r1aaabbbbbabababbbaabbaba with xr := r1aaabbbbbabababbbaabbaba.xl.mid r1aaabbbbbabababbbaabbaba.xr}
noncomputable def hg1aaabbbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfeeb4800774062a4.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sfeeb4800774062a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeeb4800774062a4.valid
theorem cents1aaabbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfeeb4800774062a4.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbabaa hw) (select vg1aaabbbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbabaa hg1aaabbbbbabababbbaabbabaa vg1aaabbbbbabababbbaabbabaa cents1aaabbbbbabababbbaabbabaa
noncomputable def r1aaabbbbbabababbbaabbabab : Panel := {r1aaabbbbbabababbbaabbaba with xl := r1aaabbbbbabababbbaabbaba.xl.mid r1aaabbbbbabababbbaabbaba.xr}
noncomputable def r1aaabbbbbabababbbaabbababa : Panel := {r1aaabbbbbabababbbaabbabab with yr := r1aaabbbbbabababbbaabbabab.yl.mid r1aaabbbbbabababbbaabbabab.yr}
noncomputable def hg1aaabbbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S7a229ac4dd846e2c.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbababa = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S7a229ac4dd846e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a229ac4dd846e2c.valid
theorem cents1aaabbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S7a229ac4dd846e2c.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbababa hw) (select vg1aaabbbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbababa hg1aaabbbbbabababbbaabbababa vg1aaabbbbbabababbbaabbababa cents1aaabbbbbabababbbaabbababa
noncomputable def r1aaabbbbbabababbbaabbababb : Panel := {r1aaabbbbbabababbbaabbabab with yl := r1aaabbbbbabababbbaabbabab.yl.mid r1aaabbbbbabababbbaabbabab.yr}
noncomputable def r1aaabbbbbabababbbaabbababba : Panel := {r1aaabbbbbabababbbaabbababb with xr := r1aaabbbbbabababbbaabbababb.xl.mid r1aaabbbbbabababbbaabbababb.xr}
noncomputable def hg1aaabbbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sb14c807134da051c.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb14c807134da051c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb14c807134da051c.valid
theorem cents1aaabbbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sb14c807134da051c.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbababba hw) (select vg1aaabbbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbababba hg1aaabbbbbabababbbaabbababba vg1aaabbbbbabababbbaabbababba cents1aaabbbbbabababbbaabbababba
noncomputable def r1aaabbbbbabababbbaabbababbb : Panel := {r1aaabbbbbabababbbaabbababb with xl := r1aaabbbbbabababbbaabbababb.xl.mid r1aaabbbbbabababbbaabbababb.xr}
noncomputable def hg1aaabbbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S328b9ff313895641.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S328b9ff313895641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S328b9ff313895641.valid
theorem cents1aaabbbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S328b9ff313895641.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbababbb hw) (select vg1aaabbbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbababbb hg1aaabbbbbabababbbaabbababbb vg1aaabbbbbabababbbaabbababbb cents1aaabbbbbabababbbaabbababbb
theorem g1aaabbbbbabababbbaabbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbababb := cutX (region := r1aaabbbbbabababbbaabbababb) g1aaabbbbbabababbbaabbababba g1aaabbbbbabababbbaabbababbb
theorem g1aaabbbbbabababbbaabbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabab := cutY (region := r1aaabbbbbabababbbaabbabab) g1aaabbbbbabababbbaabbababa g1aaabbbbbabababbbaabbababb
theorem g1aaabbbbbabababbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbaba := cutX (region := r1aaabbbbbabababbbaabbaba) g1aaabbbbbabababbbaabbabaa g1aaabbbbbabababbbaabbabab
noncomputable def r1aaabbbbbabababbbaabbabb : Panel := {r1aaabbbbbabababbbaabbab with yl := r1aaabbbbbabababbbaabbab.yl.mid r1aaabbbbbabababbbaabbab.yr}
noncomputable def r1aaabbbbbabababbbaabbabba : Panel := {r1aaabbbbbabababbbaabbabb with xr := r1aaabbbbbabababbbaabbabb.xl.mid r1aaabbbbbabababbbaabbabb.xr}
noncomputable def hg1aaabbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se98d62be5079b6ad.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se98d62be5079b6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se98d62be5079b6ad.valid
theorem cents1aaabbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se98d62be5079b6ad.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbabba hw) (select vg1aaabbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbabba hg1aaabbbbbabababbbaabbabba vg1aaabbbbbabababbbaabbabba cents1aaabbbbbabababbbaabbabba
noncomputable def r1aaabbbbbabababbbaabbabbb : Panel := {r1aaabbbbbabababbbaabbabb with xl := r1aaabbbbbabababbbaabbabb.xl.mid r1aaabbbbbabababbbaabbabb.xr}
noncomputable def r1aaabbbbbabababbbaabbabbba : Panel := {r1aaabbbbbabababbbaabbabbb with yr := r1aaabbbbbabababbbaabbabbb.yl.mid r1aaabbbbbabababbbaabbabbb.yr}
noncomputable def r1aaabbbbbabababbbaabbabbbaa : Panel := {r1aaabbbbbabababbbaabbabbba with xr := r1aaabbbbbabababbbaabbabbba.xl.mid r1aaabbbbbabababbbaabbabbba.xr}
noncomputable def hg1aaabbbbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3aba25dd1ac0b1bb.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3aba25dd1ac0b1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aba25dd1ac0b1bb.valid
theorem cents1aaabbbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3aba25dd1ac0b1bb.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbabbbaa hw) (select vg1aaabbbbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbabbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbabbbaa hg1aaabbbbbabababbbaabbabbbaa vg1aaabbbbbabababbbaabbabbbaa cents1aaabbbbbabababbbaabbabbbaa
noncomputable def r1aaabbbbbabababbbaabbabbbab : Panel := {r1aaabbbbbabababbbaabbabbba with xl := r1aaabbbbbabababbbaabbabbba.xl.mid r1aaabbbbbabababbbaabbabbba.xr}
noncomputable def hg1aaabbbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S49ec00a3950cfe60.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S49ec00a3950cfe60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49ec00a3950cfe60.valid
theorem cents1aaabbbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S49ec00a3950cfe60.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbabbbab hw) (select vg1aaabbbbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbabbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbabbbab hg1aaabbbbbabababbbaabbabbbab vg1aaabbbbbabababbbaabbabbbab cents1aaabbbbbabababbbaabbabbbab
theorem g1aaabbbbbabababbbaabbabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbba := cutX (region := r1aaabbbbbabababbbaabbabbba) g1aaabbbbbabababbbaabbabbbaa g1aaabbbbbabababbbaabbabbbab
noncomputable def r1aaabbbbbabababbbaabbabbbb : Panel := {r1aaabbbbbabababbbaabbabbb with yl := r1aaabbbbbabababbbaabbabbb.yl.mid r1aaabbbbbabababbbaabbabbb.yr}
noncomputable def hg1aaabbbbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Se108d4740ce65318.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Se108d4740ce65318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se108d4740ce65318.valid
theorem cents1aaabbbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Se108d4740ce65318.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbabbbb hw) (select vg1aaabbbbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbabbbb hg1aaabbbbbabababbbaabbabbbb vg1aaabbbbbabababbbaabbabbbb cents1aaabbbbbabababbbaabbabbbb
theorem g1aaabbbbbabababbbaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabbb := cutY (region := r1aaabbbbbabababbbaabbabbb) g1aaabbbbbabababbbaabbabbba g1aaabbbbbabababbbaabbabbbb
theorem g1aaabbbbbabababbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbabb := cutX (region := r1aaabbbbbabababbbaabbabb) g1aaabbbbbabababbbaabbabba g1aaabbbbbabababbbaabbabbb
theorem g1aaabbbbbabababbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbab := cutY (region := r1aaabbbbbabababbbaabbab) g1aaabbbbbabababbbaabbaba g1aaabbbbbabababbbaabbabb
theorem g1aaabbbbbabababbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabba := cutX (region := r1aaabbbbbabababbbaabba) g1aaabbbbbabababbbaabbaa g1aaabbbbbabababbbaabbab
noncomputable def r1aaabbbbbabababbbaabbb : Panel := {r1aaabbbbbabababbbaabb with yl := r1aaabbbbbabababbbaabb.yl.mid r1aaabbbbbabababbbaabb.yr}
noncomputable def r1aaabbbbbabababbbaabbba : Panel := {r1aaabbbbbabababbbaabbb with xr := r1aaabbbbbabababbbaabbb.xl.mid r1aaabbbbbabababbbaabbb.xr}
noncomputable def hg1aaabbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sf236fb8fc768da22.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf236fb8fc768da22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf236fb8fc768da22.valid
theorem cents1aaabbbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sf236fb8fc768da22.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbba hw) (select vg1aaabbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbba hg1aaabbbbbabababbbaabbba vg1aaabbbbbabababbbaabbba cents1aaabbbbbabababbbaabbba
noncomputable def r1aaabbbbbabababbbaabbbb : Panel := {r1aaabbbbbabababbbaabbb with xl := r1aaabbbbbabababbbaabbb.xl.mid r1aaabbbbbabababbbaabbb.xr}
noncomputable def r1aaabbbbbabababbbaabbbba : Panel := {r1aaabbbbbabababbbaabbbb with yr := r1aaabbbbbabababbbaabbbb.yl.mid r1aaabbbbbabababbbaabbbb.yr}
noncomputable def r1aaabbbbbabababbbaabbbbaa : Panel := {r1aaabbbbbabababbbaabbbba with xr := r1aaabbbbbabababbbaabbbba.xl.mid r1aaabbbbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4d486776997cacb5.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4d486776997cacb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d486776997cacb5.valid
theorem cents1aaabbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4d486776997cacb5.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbbbaa hw) (select vg1aaabbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbaa hg1aaabbbbbabababbbaabbbbaa vg1aaabbbbbabababbbaabbbbaa cents1aaabbbbbabababbbaabbbbaa
noncomputable def r1aaabbbbbabababbbaabbbbab : Panel := {r1aaabbbbbabababbbaabbbba with xl := r1aaabbbbbabababbbaabbbba.xl.mid r1aaabbbbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S986708bf82d18ebf.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S986708bf82d18ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S986708bf82d18ebf.valid
theorem cents1aaabbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S986708bf82d18ebf.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbbbab hw) (select vg1aaabbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbab hg1aaabbbbbabababbbaabbbbab vg1aaabbbbbabababbbaabbbbab cents1aaabbbbbabababbbaabbbbab
theorem g1aaabbbbbabababbbaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbba := cutX (region := r1aaabbbbbabababbbaabbbba) g1aaabbbbbabababbbaabbbbaa g1aaabbbbbabababbbaabbbbab
noncomputable def r1aaabbbbbabababbbaabbbbb : Panel := {r1aaabbbbbabababbbaabbbb with yl := r1aaabbbbbabababbbaabbbb.yl.mid r1aaabbbbbabababbbaabbbb.yr}
noncomputable def r1aaabbbbbabababbbaabbbbba : Panel := {r1aaabbbbbabababbbaabbbbb with xr := r1aaabbbbbabababbbaabbbbb.xl.mid r1aaabbbbbabababbbaabbbbb.xr}
noncomputable def r1aaabbbbbabababbbaabbbbbaa : Panel := {r1aaabbbbbabababbbaabbbbba with yr := r1aaabbbbbabababbbaabbbbba.yl.mid r1aaabbbbbabababbbaabbbbba.yr}
noncomputable def hg1aaabbbbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S97b89ad9795ff7d4.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S97b89ad9795ff7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b89ad9795ff7d4.valid
theorem cents1aaabbbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S97b89ad9795ff7d4.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbbbbaa hw) (select vg1aaabbbbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbbaa hg1aaabbbbbabababbbaabbbbbaa vg1aaabbbbbabababbbaabbbbbaa cents1aaabbbbbabababbbaabbbbbaa
noncomputable def r1aaabbbbbabababbbaabbbbbab : Panel := {r1aaabbbbbabababbbaabbbbba with yl := r1aaabbbbbabababbbaabbbbba.yl.mid r1aaabbbbbabababbbaabbbbba.yr}
noncomputable def r1aaabbbbbabababbbaabbbbbaba : Panel := {r1aaabbbbbabababbbaabbbbbab with xr := r1aaabbbbbabababbbaabbbbbab.xl.mid r1aaabbbbbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf21efe5362ca3fb9.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf21efe5362ca3fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf21efe5362ca3fb9.valid
theorem cents1aaabbbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf21efe5362ca3fb9.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbbbbaba hw) (select vg1aaabbbbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbbaba hg1aaabbbbbabababbbaabbbbbaba vg1aaabbbbbabababbbaabbbbbaba cents1aaabbbbbabababbbaabbbbbaba
noncomputable def r1aaabbbbbabababbbaabbbbbabb : Panel := {r1aaabbbbbabababbbaabbbbbab with xl := r1aaabbbbbabababbbaabbbbbab.xl.mid r1aaabbbbbabababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1a07eecf2d81fc9f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1a07eecf2d81fc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a07eecf2d81fc9f.valid
theorem cents1aaabbbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1a07eecf2d81fc9f.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbbbbabb hw) (select vg1aaabbbbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbbabb hg1aaabbbbbabababbbaabbbbbabb vg1aaabbbbbabababbbaabbbbbabb cents1aaabbbbbabababbbaabbbbbabb
theorem g1aaabbbbbabababbbaabbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbab := cutX (region := r1aaabbbbbabababbbaabbbbbab) g1aaabbbbbabababbbaabbbbbaba g1aaabbbbbabababbbaabbbbbabb
theorem g1aaabbbbbabababbbaabbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbba := cutY (region := r1aaabbbbbabababbbaabbbbba) g1aaabbbbbabababbbaabbbbbaa g1aaabbbbbabababbbaabbbbbab
noncomputable def r1aaabbbbbabababbbaabbbbbb : Panel := {r1aaabbbbbabababbbaabbbbb with xl := r1aaabbbbbabababbbaabbbbb.xl.mid r1aaabbbbbabababbbaabbbbb.xr}
noncomputable def hg1aaabbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3e151844eac00302.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3e151844eac00302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e151844eac00302.valid
theorem cents1aaabbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3e151844eac00302.fees.pass 15 5 (select hg1aaabbbbbabababbbaabbbbbb hw) (select vg1aaabbbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbaabbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbaabbbbbb hg1aaabbbbbabababbbaabbbbbb vg1aaabbbbbabababbbaabbbbbb cents1aaabbbbbabababbbaabbbbbb
theorem g1aaabbbbbabababbbaabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbbb := cutX (region := r1aaabbbbbabababbbaabbbbb) g1aaabbbbbabababbbaabbbbba g1aaabbbbbabababbbaabbbbbb
theorem g1aaabbbbbabababbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbbb := cutY (region := r1aaabbbbbabababbbaabbbb) g1aaabbbbbabababbbaabbbba g1aaabbbbbabababbbaabbbbb
theorem g1aaabbbbbabababbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabbb := cutX (region := r1aaabbbbbabababbbaabbb) g1aaabbbbbabababbbaabbba g1aaabbbbbabababbbaabbbb
theorem g1aaabbbbbabababbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaabb := cutY (region := r1aaabbbbbabababbbaabb) g1aaabbbbbabababbbaabba g1aaabbbbbabababbbaabbb
theorem g1aaabbbbbabababbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaab := cutX (region := r1aaabbbbbabababbbaab) g1aaabbbbbabababbbaaba g1aaabbbbbabababbbaabb
theorem g1aaabbbbbabababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaa := cutY (region := r1aaabbbbbabababbbaa) g1aaabbbbbabababbbaaa g1aaabbbbbabababbbaab
noncomputable def r1aaabbbbbabababbbab : Panel := {r1aaabbbbbabababbba with xl := r1aaabbbbbabababbba.xl.mid r1aaabbbbbabababbba.xr}
noncomputable def r1aaabbbbbabababbbaba : Panel := {r1aaabbbbbabababbbab with yr := r1aaabbbbbabababbbab.yl.mid r1aaabbbbbabababbbab.yr}
noncomputable def r1aaabbbbbabababbbabaa : Panel := {r1aaabbbbbabababbbaba with xr := r1aaabbbbbabababbbaba.xl.mid r1aaabbbbbabababbbaba.xr}
noncomputable def r1aaabbbbbabababbbabaaa : Panel := {r1aaabbbbbabababbbabaa with yr := r1aaabbbbbabababbbabaa.yl.mid r1aaabbbbbabababbbabaa.yr}
noncomputable def r1aaabbbbbabababbbabaaaa : Panel := {r1aaabbbbbabababbbabaaa with xr := r1aaabbbbbabababbbabaaa.xl.mid r1aaabbbbbabababbbabaaa.xr}
noncomputable def r1aaabbbbbabababbbabaaaaa : Panel := {r1aaabbbbbabababbbabaaaa with yr := r1aaabbbbbabababbbabaaaa.yl.mid r1aaabbbbbabababbbabaaaa.yr}
noncomputable def r1aaabbbbbabababbbabaaaaaa : Panel := {r1aaabbbbbabababbbabaaaaa with xr := r1aaabbbbbabababbbabaaaaa.xl.mid r1aaabbbbbabababbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7dd17082489e03fc.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7dd17082489e03fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dd17082489e03fc.valid
theorem cents1aaabbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7dd17082489e03fc.fees.pass 15 5 (select hg1aaabbbbbabababbbabaaaaaa hw) (select vg1aaabbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaaa hg1aaabbbbbabababbbabaaaaaa vg1aaabbbbbabababbbabaaaaaa cents1aaabbbbbabababbbabaaaaaa
noncomputable def r1aaabbbbbabababbbabaaaaab : Panel := {r1aaabbbbbabababbbabaaaaa with xl := r1aaabbbbbabababbbabaaaaa.xl.mid r1aaabbbbbabababbbabaaaaa.xr}
noncomputable def r1aaabbbbbabababbbabaaaaaba : Panel := {r1aaabbbbbabababbbabaaaaab with yr := r1aaabbbbbabababbbabaaaaab.yl.mid r1aaabbbbbabababbbabaaaaab.yr}
noncomputable def r1aaabbbbbabababbbabaaaaabaa : Panel := {r1aaabbbbbabababbbabaaaaaba with xr := r1aaabbbbbabababbbabaaaaaba.xl.mid r1aaabbbbbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd16db27d98835cd7.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd16db27d98835cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd16db27d98835cd7.valid
theorem cents1aaabbbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd16db27d98835cd7.fees.pass 15 5 (select hg1aaabbbbbabababbbabaaaaabaa hw) (select vg1aaabbbbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaabaa hg1aaabbbbbabababbbabaaaaabaa vg1aaabbbbbabababbbabaaaaabaa cents1aaabbbbbabababbbabaaaaabaa
noncomputable def r1aaabbbbbabababbbabaaaaabab : Panel := {r1aaabbbbbabababbbabaaaaaba with xl := r1aaabbbbbabababbbabaaaaaba.xl.mid r1aaabbbbbabababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa31daf8e2e0915f6.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa31daf8e2e0915f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa31daf8e2e0915f6.valid
theorem cents1aaabbbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa31daf8e2e0915f6.fees.pass 15 5 (select hg1aaabbbbbabababbbabaaaaabab hw) (select vg1aaabbbbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaabab hg1aaabbbbbabababbbabaaaaabab vg1aaabbbbbabababbbabaaaaabab cents1aaabbbbbabababbbabaaaaabab
theorem g1aaabbbbbabababbbabaaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaaba := cutX (region := r1aaabbbbbabababbbabaaaaaba) g1aaabbbbbabababbbabaaaaabaa g1aaabbbbbabababbbabaaaaabab
noncomputable def r1aaabbbbbabababbbabaaaaabb : Panel := {r1aaabbbbbabababbbabaaaaab with yl := r1aaabbbbbabababbbabaaaaab.yl.mid r1aaabbbbbabababbbabaaaaab.yr}
noncomputable def hg1aaabbbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sa751ee99e5f8bac0.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa751ee99e5f8bac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa751ee99e5f8bac0.valid
theorem cents1aaabbbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sa751ee99e5f8bac0.fees.pass 15 5 (select hg1aaabbbbbabababbbabaaaaabb hw) (select vg1aaabbbbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaabb hg1aaabbbbbabababbbabaaaaabb vg1aaabbbbbabababbbabaaaaabb cents1aaabbbbbabababbbabaaaaabb
theorem g1aaabbbbbabababbbabaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaab := cutY (region := r1aaabbbbbabababbbabaaaaab) g1aaabbbbbabababbbabaaaaaba g1aaabbbbbabababbbabaaaaabb
theorem g1aaabbbbbabababbbabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaa := cutX (region := r1aaabbbbbabababbbabaaaaa) g1aaabbbbbabababbbabaaaaaa g1aaabbbbbabababbbabaaaaab
noncomputable def r1aaabbbbbabababbbabaaaab : Panel := {r1aaabbbbbabababbbabaaaa with yl := r1aaabbbbbabababbbabaaaa.yl.mid r1aaabbbbbabababbbabaaaa.yr}
noncomputable def r1aaabbbbbabababbbabaaaaba : Panel := {r1aaabbbbbabababbbabaaaab with xr := r1aaabbbbbabababbbabaaaab.xl.mid r1aaabbbbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd95d030a9a326a37.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd95d030a9a326a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd95d030a9a326a37.valid
theorem cents1aaabbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd95d030a9a326a37.fees.pass 15 5 (select hg1aaabbbbbabababbbabaaaaba hw) (select vg1aaabbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaaba hg1aaabbbbbabababbbabaaaaba vg1aaabbbbbabababbbabaaaaba cents1aaabbbbbabababbbabaaaaba
noncomputable def r1aaabbbbbabababbbabaaaabb : Panel := {r1aaabbbbbabababbbabaaaab with xl := r1aaabbbbbabababbbabaaaab.xl.mid r1aaabbbbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S27b0d163080fca16.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S27b0d163080fca16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27b0d163080fca16.valid
theorem cents1aaabbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S27b0d163080fca16.fees.pass 15 5 (select hg1aaabbbbbabababbbabaaaabb hw) (select vg1aaabbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaaabb hg1aaabbbbbabababbbabaaaabb vg1aaabbbbbabababbbabaaaabb cents1aaabbbbbabababbbabaaaabb
theorem g1aaabbbbbabababbbabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaab := cutX (region := r1aaabbbbbabababbbabaaaab) g1aaabbbbbabababbbabaaaaba g1aaabbbbbabababbbabaaaabb
theorem g1aaabbbbbabababbbabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaaa := cutY (region := r1aaabbbbbabababbbabaaaa) g1aaabbbbbabababbbabaaaaa g1aaabbbbbabababbbabaaaab
noncomputable def r1aaabbbbbabababbbabaaab : Panel := {r1aaabbbbbabababbbabaaa with xl := r1aaabbbbbabababbbabaaa.xl.mid r1aaabbbbbabababbbabaaa.xr}
noncomputable def hg1aaabbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S37c1c41724fdcf61.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S37c1c41724fdcf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37c1c41724fdcf61.valid
theorem cents1aaabbbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S37c1c41724fdcf61.fees.pass 15 5 (select hg1aaabbbbbabababbbabaaab hw) (select vg1aaabbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaaab hg1aaabbbbbabababbbabaaab vg1aaabbbbbabababbbabaaab cents1aaabbbbbabababbbabaaab
theorem g1aaabbbbbabababbbabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaa := cutX (region := r1aaabbbbbabababbbabaaa) g1aaabbbbbabababbbabaaaa g1aaabbbbbabababbbabaaab
noncomputable def r1aaabbbbbabababbbabaab : Panel := {r1aaabbbbbabababbbabaa with yl := r1aaabbbbbabababbbabaa.yl.mid r1aaabbbbbabababbbabaa.yr}
noncomputable def r1aaabbbbbabababbbabaaba : Panel := {r1aaabbbbbabababbbabaab with xr := r1aaabbbbbabababbbabaab.xl.mid r1aaabbbbbabababbbabaab.xr}
noncomputable def r1aaabbbbbabababbbabaabaa : Panel := {r1aaabbbbbabababbbabaaba with yr := r1aaabbbbbabababbbabaaba.yl.mid r1aaabbbbbabababbbabaaba.yr}
noncomputable def r1aaabbbbbabababbbabaabaaa : Panel := {r1aaabbbbbabababbbabaabaa with xr := r1aaabbbbbabababbbabaabaa.xl.mid r1aaabbbbbabababbbabaabaa.xr}
noncomputable def r1aaabbbbbabababbbabaabaaaa : Panel := {r1aaabbbbbabababbbabaabaaa with yr := r1aaabbbbbabababbbabaabaaa.yl.mid r1aaabbbbbabababbbabaabaaa.yr}
noncomputable def r1aaabbbbbabababbbabaabaaaaa : Panel := {r1aaabbbbbabababbbabaabaaaa with xr := r1aaabbbbbabababbbabaabaaaa.xl.mid r1aaabbbbbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbe4b0f9c5061e72f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbe4b0f9c5061e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe4b0f9c5061e72f.valid
theorem cents1aaabbbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbe4b0f9c5061e72f.fees.pass 15 5 (select hg1aaabbbbbabababbbabaabaaaaa hw) (select vg1aaabbbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaabaaaaa hg1aaabbbbbabababbbabaabaaaaa vg1aaabbbbbabababbbabaabaaaaa cents1aaabbbbbabababbbabaabaaaaa
noncomputable def r1aaabbbbbabababbbabaabaaaab : Panel := {r1aaabbbbbabababbbabaabaaaa with xl := r1aaabbbbbabababbbabaabaaaa.xl.mid r1aaabbbbbabababbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd664ec2df400a3c8.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd664ec2df400a3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd664ec2df400a3c8.valid
theorem cents1aaabbbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd664ec2df400a3c8.fees.pass 15 5 (select hg1aaabbbbbabababbbabaabaaaab hw) (select vg1aaabbbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaabaaaab hg1aaabbbbbabababbbabaabaaaab vg1aaabbbbbabababbbabaabaaaab cents1aaabbbbbabababbbabaabaaaab
theorem g1aaabbbbbabababbbabaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaaa := cutX (region := r1aaabbbbbabababbbabaabaaaa) g1aaabbbbbabababbbabaabaaaaa g1aaabbbbbabababbbabaabaaaab
noncomputable def r1aaabbbbbabababbbabaabaaab : Panel := {r1aaabbbbbabababbbabaabaaa with yl := r1aaabbbbbabababbbabaabaaa.yl.mid r1aaabbbbbabababbbabaabaaa.yr}
noncomputable def r1aaabbbbbabababbbabaabaaaba : Panel := {r1aaabbbbbabababbbabaabaaab with xr := r1aaabbbbbabababbbabaabaaab.xl.mid r1aaabbbbbabababbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa1cc6d33ae3ed3fb.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa1cc6d33ae3ed3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1cc6d33ae3ed3fb.valid
theorem cents1aaabbbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa1cc6d33ae3ed3fb.fees.pass 15 5 (select hg1aaabbbbbabababbbabaabaaaba hw) (select vg1aaabbbbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaabaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaabaaaba hg1aaabbbbbabababbbabaabaaaba vg1aaabbbbbabababbbabaabaaaba cents1aaabbbbbabababbbabaabaaaba
noncomputable def r1aaabbbbbabababbbabaabaaabb : Panel := {r1aaabbbbbabababbbabaabaaab with xl := r1aaabbbbbabababbbabaabaaab.xl.mid r1aaabbbbbabababbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6fe576126f6870a3.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6fe576126f6870a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fe576126f6870a3.valid
theorem cents1aaabbbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6fe576126f6870a3.fees.pass 15 5 (select hg1aaabbbbbabababbbabaabaaabb hw) (select vg1aaabbbbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaabaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaabaaabb hg1aaabbbbbabababbbabaabaaabb vg1aaabbbbbabababbbabaabaaabb cents1aaabbbbbabababbbabaabaaabb
theorem g1aaabbbbbabababbbabaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaab := cutX (region := r1aaabbbbbabababbbabaabaaab) g1aaabbbbbabababbbabaabaaaba g1aaabbbbbabababbbabaabaaabb
theorem g1aaabbbbbabababbbabaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaaa := cutY (region := r1aaabbbbbabababbbabaabaaa) g1aaabbbbbabababbbabaabaaaa g1aaabbbbbabababbbabaabaaab
noncomputable def r1aaabbbbbabababbbabaabaab : Panel := {r1aaabbbbbabababbbabaabaa with xl := r1aaabbbbbabababbbabaabaa.xl.mid r1aaabbbbbabababbbabaabaa.xr}
noncomputable def hg1aaabbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S93e8e55793619db4.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S93e8e55793619db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e8e55793619db4.valid
theorem cents1aaabbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S93e8e55793619db4.fees.pass 15 5 (select hg1aaabbbbbabababbbabaabaab hw) (select vg1aaabbbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaabaab hg1aaabbbbbabababbbabaabaab vg1aaabbbbbabababbbabaabaab cents1aaabbbbbabababbbabaabaab
theorem g1aaabbbbbabababbbabaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabaa := cutX (region := r1aaabbbbbabababbbabaabaa) g1aaabbbbbabababbbabaabaaa g1aaabbbbbabababbbabaabaab
noncomputable def r1aaabbbbbabababbbabaabab : Panel := {r1aaabbbbbabababbbabaaba with yl := r1aaabbbbbabababbbabaaba.yl.mid r1aaabbbbbabababbbabaaba.yr}
noncomputable def hg1aaabbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sc2cba85845ff8729.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaabab = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sc2cba85845ff8729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2cba85845ff8729.valid
theorem cents1aaabbbbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sc2cba85845ff8729.fees.pass 15 5 (select hg1aaabbbbbabababbbabaabab hw) (select vg1aaabbbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaabab hg1aaabbbbbabababbbabaabab vg1aaabbbbbabababbbabaabab cents1aaabbbbbabababbbabaabab
theorem g1aaabbbbbabababbbabaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaaba := cutY (region := r1aaabbbbbabababbbabaaba) g1aaabbbbbabababbbabaabaa g1aaabbbbbabababbbabaabab
noncomputable def r1aaabbbbbabababbbabaabb : Panel := {r1aaabbbbbabababbbabaab with xl := r1aaabbbbbabababbbabaab.xl.mid r1aaabbbbbabababbbabaab.xr}
noncomputable def hg1aaabbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S99a58d914f1de7f9.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S99a58d914f1de7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99a58d914f1de7f9.valid
theorem cents1aaabbbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S99a58d914f1de7f9.fees.pass 15 5 (select hg1aaabbbbbabababbbabaabb hw) (select vg1aaabbbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabaabb hg1aaabbbbbabababbbabaabb vg1aaabbbbbabababbbabaabb cents1aaabbbbbabababbbabaabb
theorem g1aaabbbbbabababbbabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaab := cutX (region := r1aaabbbbbabababbbabaab) g1aaabbbbbabababbbabaaba g1aaabbbbbabababbbabaabb
theorem g1aaabbbbbabababbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabaa := cutY (region := r1aaabbbbbabababbbabaa) g1aaabbbbbabababbbabaaa g1aaabbbbbabababbbabaab
noncomputable def r1aaabbbbbabababbbabab : Panel := {r1aaabbbbbabababbbaba with xl := r1aaabbbbbabababbbaba.xl.mid r1aaabbbbbabababbbaba.xr}
noncomputable def hg1aaabbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabab : SqPack.T5.Cell19.CutGn.S87f32dd5b821a071.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabab = true := by rw [panel_eq (a := r1aaabbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S87f32dd5b821a071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87f32dd5b821a071.valid
theorem cents1aaabbbbbabababbbabab : SqPack.T5.Cell19.CutGn.S87f32dd5b821a071.fees.pass 15 5 (select hg1aaabbbbbabababbbabab hw) (select vg1aaabbbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabab hg1aaabbbbbabababbbabab vg1aaabbbbbabababbbabab cents1aaabbbbbabababbbabab
theorem g1aaabbbbbabababbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbaba := cutX (region := r1aaabbbbbabababbbaba) g1aaabbbbbabababbbabaa g1aaabbbbbabababbbabab
noncomputable def r1aaabbbbbabababbbabb : Panel := {r1aaabbbbbabababbbab with yl := r1aaabbbbbabababbbab.yl.mid r1aaabbbbbabababbbab.yr}
noncomputable def hg1aaabbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbabb : SqPack.T5.Cell19.CutGn.S7cfb9ea3196a2310.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S7cfb9ea3196a2310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cfb9ea3196a2310.valid
theorem cents1aaabbbbbabababbbabb : SqPack.T5.Cell19.CutGn.S7cfb9ea3196a2310.fees.pass 15 5 (select hg1aaabbbbbabababbbabb hw) (select vg1aaabbbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbabb hg1aaabbbbbabababbbabb vg1aaabbbbbabababbbabb cents1aaabbbbbabababbbabb
theorem g1aaabbbbbabababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbab := cutY (region := r1aaabbbbbabababbbab) g1aaabbbbbabababbbaba g1aaabbbbbabababbbabb
theorem g1aaabbbbbabababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbba := cutX (region := r1aaabbbbbabababbba) g1aaabbbbbabababbbaa g1aaabbbbbabababbbab
noncomputable def r1aaabbbbbabababbbb : Panel := {r1aaabbbbbabababbb with yl := r1aaabbbbbabababbb.yl.mid r1aaabbbbbabababbb.yr}
noncomputable def r1aaabbbbbabababbbba : Panel := {r1aaabbbbbabababbbb with xr := r1aaabbbbbabababbbb.xl.mid r1aaabbbbbabababbbb.xr}
noncomputable def r1aaabbbbbabababbbbaa : Panel := {r1aaabbbbbabababbbba with yr := r1aaabbbbbabababbbba.yl.mid r1aaabbbbbabababbbba.yr}
noncomputable def r1aaabbbbbabababbbbaaa : Panel := {r1aaabbbbbabababbbbaa with xr := r1aaabbbbbabababbbbaa.xl.mid r1aaabbbbbabababbbbaa.xr}
noncomputable def hg1aaabbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbe15351f98287780.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbe15351f98287780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe15351f98287780.valid
theorem cents1aaabbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbe15351f98287780.fees.pass 15 5 (select hg1aaabbbbbabababbbbaaa hw) (select vg1aaabbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaaa hg1aaabbbbbabababbbbaaa vg1aaabbbbbabababbbbaaa cents1aaabbbbbabababbbbaaa
noncomputable def r1aaabbbbbabababbbbaab : Panel := {r1aaabbbbbabababbbbaa with xl := r1aaabbbbbabababbbbaa.xl.mid r1aaabbbbbabababbbbaa.xr}
noncomputable def r1aaabbbbbabababbbbaaba : Panel := {r1aaabbbbbabababbbbaab with yr := r1aaabbbbbabababbbbaab.yl.mid r1aaabbbbbabababbbbaab.yr}
noncomputable def r1aaabbbbbabababbbbaabaa : Panel := {r1aaabbbbbabababbbbaaba with xr := r1aaabbbbbabababbbbaaba.xl.mid r1aaabbbbbabababbbbaaba.xr}
noncomputable def hg1aaabbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S593656a9746d413c.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S593656a9746d413c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S593656a9746d413c.valid
theorem cents1aaabbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.S593656a9746d413c.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabaa hw) (select vg1aaabbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabaa hg1aaabbbbbabababbbbaabaa vg1aaabbbbbabababbbbaabaa cents1aaabbbbbabababbbbaabaa
noncomputable def r1aaabbbbbabababbbbaabab : Panel := {r1aaabbbbbabababbbbaaba with xl := r1aaabbbbbabababbbbaaba.xl.mid r1aaabbbbbabababbbbaaba.xr}
noncomputable def hg1aaabbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S4949b201bbcda77e.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4949b201bbcda77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4949b201bbcda77e.valid
theorem cents1aaabbbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S4949b201bbcda77e.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabab hw) (select vg1aaabbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabab hg1aaabbbbbabababbbbaabab vg1aaabbbbbabababbbbaabab cents1aaabbbbbabababbbbaabab
theorem g1aaabbbbbabababbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaaba := cutX (region := r1aaabbbbbabababbbbaaba) g1aaabbbbbabababbbbaabaa g1aaabbbbbabababbbbaabab
noncomputable def r1aaabbbbbabababbbbaabb : Panel := {r1aaabbbbbabababbbbaab with yl := r1aaabbbbbabababbbbaab.yl.mid r1aaabbbbbabababbbbaab.yr}
noncomputable def r1aaabbbbbabababbbbaabba : Panel := {r1aaabbbbbabababbbbaabb with xr := r1aaabbbbbabababbbbaabb.xl.mid r1aaabbbbbabababbbbaabb.xr}
noncomputable def r1aaabbbbbabababbbbaabbaa : Panel := {r1aaabbbbbabababbbbaabba with yr := r1aaabbbbbabababbbbaabba.yl.mid r1aaabbbbbabababbbbaabba.yr}
noncomputable def r1aaabbbbbabababbbbaabbaaa : Panel := {r1aaabbbbbabababbbbaabbaa with xr := r1aaabbbbbabababbbbaabbaa.xl.mid r1aaabbbbbabababbbbaabbaa.xr}
noncomputable def hg1aaabbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4a9617dc24bbf3ca.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4a9617dc24bbf3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9617dc24bbf3ca.valid
theorem cents1aaabbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4a9617dc24bbf3ca.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabbaaa hw) (select vg1aaabbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbaaa hg1aaabbbbbabababbbbaabbaaa vg1aaabbbbbabababbbbaabbaaa cents1aaabbbbbabababbbbaabbaaa
noncomputable def r1aaabbbbbabababbbbaabbaab : Panel := {r1aaabbbbbabababbbbaabbaa with xl := r1aaabbbbbabababbbbaabbaa.xl.mid r1aaabbbbbabababbbbaabbaa.xr}
noncomputable def r1aaabbbbbabababbbbaabbaaba : Panel := {r1aaabbbbbabababbbbaabbaab with yr := r1aaabbbbbabababbbbaabbaab.yl.mid r1aaabbbbbabababbbbaabbaab.yr}
noncomputable def r1aaabbbbbabababbbbaabbaabaa : Panel := {r1aaabbbbbabababbbbaabbaaba with xr := r1aaabbbbbabababbbbaabbaaba.xl.mid r1aaabbbbbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scc4930e9dc05ee99.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scc4930e9dc05ee99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc4930e9dc05ee99.valid
theorem cents1aaabbbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scc4930e9dc05ee99.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabbaabaa hw) (select vg1aaabbbbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbaabaa hg1aaabbbbbabababbbbaabbaabaa vg1aaabbbbbabababbbbaabbaabaa cents1aaabbbbbabababbbbaabbaabaa
noncomputable def r1aaabbbbbabababbbbaabbaabab : Panel := {r1aaabbbbbabababbbbaabbaaba with xl := r1aaabbbbbabababbbbaabbaaba.xl.mid r1aaabbbbbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se52ed196d233a2bb.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se52ed196d233a2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se52ed196d233a2bb.valid
theorem cents1aaabbbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se52ed196d233a2bb.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabbaabab hw) (select vg1aaabbbbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbaabab hg1aaabbbbbabababbbbaabbaabab vg1aaabbbbbabababbbbaabbaabab cents1aaabbbbbabababbbbaabbaabab
theorem g1aaabbbbbabababbbbaabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaaba := cutX (region := r1aaabbbbbabababbbbaabbaaba) g1aaabbbbbabababbbbaabbaabaa g1aaabbbbbabababbbbaabbaabab
noncomputable def r1aaabbbbbabababbbbaabbaabb : Panel := {r1aaabbbbbabababbbbaabbaab with yl := r1aaabbbbbabababbbbaabbaab.yl.mid r1aaabbbbbabababbbbaabbaab.yr}
noncomputable def hg1aaabbbbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S5e6a537d39c444f1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5e6a537d39c444f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6a537d39c444f1.valid
theorem cents1aaabbbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S5e6a537d39c444f1.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabbaabb hw) (select vg1aaabbbbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbaabb hg1aaabbbbbabababbbbaabbaabb vg1aaabbbbbabababbbbaabbaabb cents1aaabbbbbabababbbbaabbaabb
theorem g1aaabbbbbabababbbbaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaab := cutY (region := r1aaabbbbbabababbbbaabbaab) g1aaabbbbbabababbbbaabbaaba g1aaabbbbbabababbbbaabbaabb
theorem g1aaabbbbbabababbbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaa := cutX (region := r1aaabbbbbabababbbbaabbaa) g1aaabbbbbabababbbbaabbaaa g1aaabbbbbabababbbbaabbaab
noncomputable def r1aaabbbbbabababbbbaabbab : Panel := {r1aaabbbbbabababbbbaabba with yl := r1aaabbbbbabababbbbaabba.yl.mid r1aaabbbbbabababbbbaabba.yr}
noncomputable def r1aaabbbbbabababbbbaabbaba : Panel := {r1aaabbbbbabababbbbaabbab with xr := r1aaabbbbbabababbbbaabbab.xl.mid r1aaabbbbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S2aeffa0945896beb.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S2aeffa0945896beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2aeffa0945896beb.valid
theorem cents1aaabbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S2aeffa0945896beb.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabbaba hw) (select vg1aaabbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbaba hg1aaabbbbbabababbbbaabbaba vg1aaabbbbbabababbbbaabbaba cents1aaabbbbbabababbbbaabbaba
noncomputable def r1aaabbbbbabababbbbaabbabb : Panel := {r1aaabbbbbabababbbbaabbab with xl := r1aaabbbbbabababbbbaabbab.xl.mid r1aaabbbbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S4b052c886790b25e.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S4b052c886790b25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b052c886790b25e.valid
theorem cents1aaabbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S4b052c886790b25e.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabbabb hw) (select vg1aaabbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbabb hg1aaabbbbbabababbbbaabbabb vg1aaabbbbbabababbbbaabbabb cents1aaabbbbbabababbbbaabbabb
theorem g1aaabbbbbabababbbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbab := cutX (region := r1aaabbbbbabababbbbaabbab) g1aaabbbbbabababbbbaabbaba g1aaabbbbbabababbbbaabbabb
theorem g1aaabbbbbabababbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabba := cutY (region := r1aaabbbbbabababbbbaabba) g1aaabbbbbabababbbbaabbaa g1aaabbbbbabababbbbaabbab
noncomputable def r1aaabbbbbabababbbbaabbb : Panel := {r1aaabbbbbabababbbbaabb with xl := r1aaabbbbbabababbbbaabb.xl.mid r1aaabbbbbabababbbbaabb.xr}
noncomputable def hg1aaabbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S83b95982d8e51149.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S83b95982d8e51149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b95982d8e51149.valid
theorem cents1aaabbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S83b95982d8e51149.fees.pass 15 5 (select hg1aaabbbbbabababbbbaabbb hw) (select vg1aaabbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbaabbb hg1aaabbbbbabababbbbaabbb vg1aaabbbbbabababbbbaabbb cents1aaabbbbbabababbbbaabbb
theorem g1aaabbbbbabababbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaabb := cutX (region := r1aaabbbbbabababbbbaabb) g1aaabbbbbabababbbbaabba g1aaabbbbbabababbbbaabbb
theorem g1aaabbbbbabababbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaab := cutY (region := r1aaabbbbbabababbbbaab) g1aaabbbbbabababbbbaaba g1aaabbbbbabababbbbaabb
theorem g1aaabbbbbabababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaa := cutX (region := r1aaabbbbbabababbbbaa) g1aaabbbbbabababbbbaaa g1aaabbbbbabababbbbaab
noncomputable def r1aaabbbbbabababbbbab : Panel := {r1aaabbbbbabababbbba with yl := r1aaabbbbbabababbbba.yl.mid r1aaabbbbbabababbbba.yr}
noncomputable def r1aaabbbbbabababbbbaba : Panel := {r1aaabbbbbabababbbbab with xr := r1aaabbbbbabababbbbab.xl.mid r1aaabbbbbabababbbbab.xr}
noncomputable def r1aaabbbbbabababbbbabaa : Panel := {r1aaabbbbbabababbbbaba with yr := r1aaabbbbbabababbbbaba.yl.mid r1aaabbbbbabababbbbaba.yr}
noncomputable def hg1aaabbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S49d879026d797202.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S49d879026d797202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49d879026d797202.valid
theorem cents1aaabbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S49d879026d797202.fees.pass 15 5 (select hg1aaabbbbbabababbbbabaa hw) (select vg1aaabbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabaa hg1aaabbbbbabababbbbabaa vg1aaabbbbbabababbbbabaa cents1aaabbbbbabababbbbabaa
noncomputable def r1aaabbbbbabababbbbabab : Panel := {r1aaabbbbbabababbbbaba with yl := r1aaabbbbbabababbbbaba.yl.mid r1aaabbbbbabababbbbaba.yr}
noncomputable def r1aaabbbbbabababbbbababa : Panel := {r1aaabbbbbabababbbbabab with xr := r1aaabbbbbabababbbbabab.xl.mid r1aaabbbbbabababbbbabab.xr}
noncomputable def hg1aaabbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sa287a5bd078c66d1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababa = true := by rw [panel_eq (a := r1aaabbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa287a5bd078c66d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa287a5bd078c66d1.valid
theorem cents1aaabbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sa287a5bd078c66d1.fees.pass 15 5 (select hg1aaabbbbbabababbbbababa hw) (select vg1aaabbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababa hg1aaabbbbbabababbbbababa vg1aaabbbbbabababbbbababa cents1aaabbbbbabababbbbababa
noncomputable def r1aaabbbbbabababbbbababb : Panel := {r1aaabbbbbabababbbbabab with xl := r1aaabbbbbabababbbbabab.xl.mid r1aaabbbbbabababbbbabab.xr}
noncomputable def r1aaabbbbbabababbbbababba : Panel := {r1aaabbbbbabababbbbababb with yr := r1aaabbbbbabababbbbababb.yl.mid r1aaabbbbbabababbbbababb.yr}
noncomputable def hg1aaabbbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sa24d587f1a39f989.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababba = true := by rw [panel_eq (a := r1aaabbbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sa24d587f1a39f989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa24d587f1a39f989.valid
theorem cents1aaabbbbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sa24d587f1a39f989.fees.pass 15 5 (select hg1aaabbbbbabababbbbababba hw) (select vg1aaabbbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababba hg1aaabbbbbabababbbbababba vg1aaabbbbbabababbbbababba cents1aaabbbbbabababbbbababba
noncomputable def r1aaabbbbbabababbbbababbb : Panel := {r1aaabbbbbabababbbbababb with yl := r1aaabbbbbabababbbbababb.yl.mid r1aaabbbbbabababbbbababb.yr}
noncomputable def r1aaabbbbbabababbbbababbba : Panel := {r1aaabbbbbabababbbbababbb with xr := r1aaabbbbbabababbbbababbb.xl.mid r1aaabbbbbabababbbbababbb.xr}
noncomputable def hg1aaabbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Se267699bc7bd1595.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se267699bc7bd1595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se267699bc7bd1595.valid
theorem cents1aaabbbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Se267699bc7bd1595.fees.pass 15 5 (select hg1aaabbbbbabababbbbababbba hw) (select vg1aaabbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababbba hg1aaabbbbbabababbbbababbba vg1aaabbbbbabababbbbababbba cents1aaabbbbbabababbbbababbba
noncomputable def r1aaabbbbbabababbbbababbbb : Panel := {r1aaabbbbbabababbbbababbb with xl := r1aaabbbbbabababbbbababbb.xl.mid r1aaabbbbbabababbbbababbb.xr}
noncomputable def hg1aaabbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S392943a39ceee392.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbababbbb = true := by rw [panel_eq (a := r1aaabbbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S392943a39ceee392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S392943a39ceee392.valid
theorem cents1aaabbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S392943a39ceee392.fees.pass 15 5 (select hg1aaabbbbbabababbbbababbbb hw) (select vg1aaabbbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbababbbb hg1aaabbbbbabababbbbababbbb vg1aaabbbbbabababbbbababbbb cents1aaabbbbbabababbbbababbbb
theorem g1aaabbbbbabababbbbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababbb := cutX (region := r1aaabbbbbabababbbbababbb) g1aaabbbbbabababbbbababbba g1aaabbbbbabababbbbababbbb
theorem g1aaabbbbbabababbbbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbababb := cutY (region := r1aaabbbbbabababbbbababb) g1aaabbbbbabababbbbababba g1aaabbbbbabababbbbababbb
theorem g1aaabbbbbabababbbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabab := cutX (region := r1aaabbbbbabababbbbabab) g1aaabbbbbabababbbbababa g1aaabbbbbabababbbbababb
theorem g1aaabbbbbabababbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbaba := cutY (region := r1aaabbbbbabababbbbaba) g1aaabbbbbabababbbbabaa g1aaabbbbbabababbbbabab
noncomputable def r1aaabbbbbabababbbbabb : Panel := {r1aaabbbbbabababbbbab with xl := r1aaabbbbbabababbbbab.xl.mid r1aaabbbbbabababbbbab.xr}
noncomputable def r1aaabbbbbabababbbbabba : Panel := {r1aaabbbbbabababbbbabb with yr := r1aaabbbbbabababbbbabb.yl.mid r1aaabbbbbabababbbbabb.yr}
noncomputable def r1aaabbbbbabababbbbabbaa : Panel := {r1aaabbbbbabababbbbabba with xr := r1aaabbbbbabababbbbabba.xl.mid r1aaabbbbbabababbbbabba.xr}
noncomputable def r1aaabbbbbabababbbbabbaaa : Panel := {r1aaabbbbbabababbbbabbaa with yr := r1aaabbbbbabababbbbabbaa.yl.mid r1aaabbbbbabababbbbabbaa.yr}
noncomputable def r1aaabbbbbabababbbbabbaaaa : Panel := {r1aaabbbbbabababbbbabbaaa with xr := r1aaabbbbbabababbbbabbaaa.xl.mid r1aaabbbbbabababbbbabbaaa.xr}
noncomputable def r1aaabbbbbabababbbbabbaaaaa : Panel := {r1aaabbbbbabababbbbabbaaaa with yr := r1aaabbbbbabababbbbabbaaaa.yl.mid r1aaabbbbbabababbbbabbaaaa.yr}
noncomputable def hg1aaabbbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S50a8d67fab3954bf.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S50a8d67fab3954bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a8d67fab3954bf.valid
theorem cents1aaabbbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S50a8d67fab3954bf.fees.pass 15 5 (select hg1aaabbbbbabababbbbabbaaaaa hw) (select vg1aaabbbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabbaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabbaaaaa hg1aaabbbbbabababbbbabbaaaaa vg1aaabbbbbabababbbbabbaaaaa cents1aaabbbbbabababbbbabbaaaaa
noncomputable def r1aaabbbbbabababbbbabbaaaab : Panel := {r1aaabbbbbabababbbbabbaaaa with yl := r1aaabbbbbabababbbbabbaaaa.yl.mid r1aaabbbbbabababbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabababbbbabbaaaaba : Panel := {r1aaabbbbbabababbbbabbaaaab with xr := r1aaabbbbbabababbbbabbaaaab.xl.mid r1aaabbbbbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6064cad70704343b.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6064cad70704343b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6064cad70704343b.valid
theorem cents1aaabbbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6064cad70704343b.fees.pass 15 5 (select hg1aaabbbbbabababbbbabbaaaaba hw) (select vg1aaabbbbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabbaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabbaaaaba hg1aaabbbbbabababbbbabbaaaaba vg1aaabbbbbabababbbbabbaaaaba cents1aaabbbbbabababbbbabbaaaaba
noncomputable def r1aaabbbbbabababbbbabbaaaabb : Panel := {r1aaabbbbbabababbbbabbaaaab with xl := r1aaabbbbbabababbbbabbaaaab.xl.mid r1aaabbbbbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdf40bda8e088258f.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdf40bda8e088258f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf40bda8e088258f.valid
theorem cents1aaabbbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdf40bda8e088258f.fees.pass 15 5 (select hg1aaabbbbbabababbbbabbaaaabb hw) (select vg1aaabbbbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabbaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabbaaaabb hg1aaabbbbbabababbbbabbaaaabb vg1aaabbbbbabababbbbabbaaaabb cents1aaabbbbbabababbbbabbaaaabb
theorem g1aaabbbbbabababbbbabbaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaab := cutX (region := r1aaabbbbbabababbbbabbaaaab) g1aaabbbbbabababbbbabbaaaaba g1aaabbbbbabababbbbabbaaaabb
theorem g1aaabbbbbabababbbbabbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaaa := cutY (region := r1aaabbbbbabababbbbabbaaaa) g1aaabbbbbabababbbbabbaaaaa g1aaabbbbbabababbbbabbaaaab
noncomputable def r1aaabbbbbabababbbbabbaaab : Panel := {r1aaabbbbbabababbbbabbaaa with xl := r1aaabbbbbabababbbbabbaaa.xl.mid r1aaabbbbbabababbbbabbaaa.xr}
noncomputable def hg1aaabbbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S20d7cd978b46a8c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S20d7cd978b46a8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20d7cd978b46a8c3.valid
theorem cents1aaabbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S20d7cd978b46a8c3.fees.pass 15 5 (select hg1aaabbbbbabababbbbabbaaab hw) (select vg1aaabbbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabbaaab hg1aaabbbbbabababbbbabbaaab vg1aaabbbbbabababbbbabbaaab cents1aaabbbbbabababbbbabbaaab
theorem g1aaabbbbbabababbbbabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaaa := cutX (region := r1aaabbbbbabababbbbabbaaa) g1aaabbbbbabababbbbabbaaaa g1aaabbbbbabababbbbabbaaab
noncomputable def r1aaabbbbbabababbbbabbaab : Panel := {r1aaabbbbbabababbbbabbaa with yl := r1aaabbbbbabababbbbabbaa.yl.mid r1aaabbbbbabababbbbabbaa.yr}
noncomputable def hg1aaabbbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S31246ad5e7f00de6.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabbaab = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S31246ad5e7f00de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31246ad5e7f00de6.valid
theorem cents1aaabbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S31246ad5e7f00de6.fees.pass 15 5 (select hg1aaabbbbbabababbbbabbaab hw) (select vg1aaabbbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabbaab hg1aaabbbbbabababbbbabbaab vg1aaabbbbbabababbbbabbaab cents1aaabbbbbabababbbbabbaab
theorem g1aaabbbbbabababbbbabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbaa := cutY (region := r1aaabbbbbabababbbbabbaa) g1aaabbbbbabababbbbabbaaa g1aaabbbbbabababbbbabbaab
noncomputable def r1aaabbbbbabababbbbabbab : Panel := {r1aaabbbbbabababbbbabba with xl := r1aaabbbbbabababbbbabba.xl.mid r1aaabbbbbabababbbbabba.xr}
noncomputable def hg1aaabbbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S9898b9cc86740d82.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S9898b9cc86740d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9898b9cc86740d82.valid
theorem cents1aaabbbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S9898b9cc86740d82.fees.pass 15 5 (select hg1aaabbbbbabababbbbabbab hw) (select vg1aaabbbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabbab hg1aaabbbbbabababbbbabbab vg1aaabbbbbabababbbbabbab cents1aaabbbbbabababbbbabbab
theorem g1aaabbbbbabababbbbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabba := cutX (region := r1aaabbbbbabababbbbabba) g1aaabbbbbabababbbbabbaa g1aaabbbbbabababbbbabbab
noncomputable def r1aaabbbbbabababbbbabbb : Panel := {r1aaabbbbbabababbbbabb with yl := r1aaabbbbbabababbbbabb.yl.mid r1aaabbbbbabababbbbabb.yr}
noncomputable def hg1aaabbbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sdb7d109885429424.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sdb7d109885429424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb7d109885429424.valid
theorem cents1aaabbbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sdb7d109885429424.fees.pass 15 5 (select hg1aaabbbbbabababbbbabbb hw) (select vg1aaabbbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbabbb hg1aaabbbbbabababbbbabbb vg1aaabbbbbabababbbbabbb cents1aaabbbbbabababbbbabbb
theorem g1aaabbbbbabababbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbabb := cutY (region := r1aaabbbbbabababbbbabb) g1aaabbbbbabababbbbabba g1aaabbbbbabababbbbabbb
theorem g1aaabbbbbabababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbab := cutX (region := r1aaabbbbbabababbbbab) g1aaabbbbbabababbbbaba g1aaabbbbbabababbbbabb
theorem g1aaabbbbbabababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbba := cutY (region := r1aaabbbbbabababbbba) g1aaabbbbbabababbbbaa g1aaabbbbbabababbbbab
noncomputable def r1aaabbbbbabababbbbb : Panel := {r1aaabbbbbabababbbb with xl := r1aaabbbbbabababbbb.xl.mid r1aaabbbbbabababbbb.xr}
noncomputable def hg1aaabbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababbbbb : SqPack.T5.Cell19.CutGn.S239f17a419f28a5d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababbbbb = true := by rw [panel_eq (a := r1aaabbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S239f17a419f28a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239f17a419f28a5d.valid
theorem cents1aaabbbbbabababbbbb : SqPack.T5.Cell19.CutGn.S239f17a419f28a5d.fees.pass 15 5 (select hg1aaabbbbbabababbbbb hw) (select vg1aaabbbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababbbbb hg1aaabbbbbabababbbbb vg1aaabbbbbabababbbbb cents1aaabbbbbabababbbbb
theorem g1aaabbbbbabababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbbb := cutX (region := r1aaabbbbbabababbbb) g1aaabbbbbabababbbba g1aaabbbbbabababbbbb
theorem g1aaabbbbbabababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababbb := cutY (region := r1aaabbbbbabababbb) g1aaabbbbbabababbba g1aaabbbbbabababbbb
theorem g1aaabbbbbabababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababb := cutX (region := r1aaabbbbbabababb) g1aaabbbbbabababba g1aaabbbbbabababbb
#print axioms g1aaabbbbbabababb
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1375
import SqPack.T5.Cell19.CutGn1378
import SqPack.T5.Cell19.CutGn1379
import SqPack.T5.Cell19.CutGn1380
import SqPack.T5.Cell19.CutGn1381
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
noncomputable def r1baabbbbabababb : Panel := {r1baabbbbababab with yl := r1baabbbbababab.yl.mid r1baabbbbababab.yr}
noncomputable def r1baabbbbabababba : Panel := {r1baabbbbabababb with xr := r1baabbbbabababb.xl.mid r1baabbbbabababb.xr}
noncomputable def hg1baabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababba : SqPack.T5.Cell19.CutGn.S8c22b8df0333b92a.fees.valid (15/32768) (1/2048) r1baabbbbabababba = true := by rw [panel_eq (a := r1baabbbbabababba) (b := SqPack.T5.Cell19.CutGn.S8c22b8df0333b92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c22b8df0333b92a.valid
theorem cents1baabbbbabababba : SqPack.T5.Cell19.CutGn.S8c22b8df0333b92a.fees.pass 15 5 (select hg1baabbbbabababba hw) (select vg1baabbbbabababba vw) = true := by decide +kernel
theorem g1baabbbbabababba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababba hg1baabbbbabababba vg1baabbbbabababba cents1baabbbbabababba
noncomputable def r1baabbbbabababbb : Panel := {r1baabbbbabababb with xl := r1baabbbbabababb.xl.mid r1baabbbbabababb.xr}
noncomputable def r1baabbbbabababbba : Panel := {r1baabbbbabababbb with yr := r1baabbbbabababbb.yl.mid r1baabbbbabababbb.yr}
noncomputable def r1baabbbbabababbbaa : Panel := {r1baabbbbabababbba with xr := r1baabbbbabababbba.xl.mid r1baabbbbabababbba.xr}
noncomputable def r1baabbbbabababbbaaa : Panel := {r1baabbbbabababbbaa with yr := r1baabbbbabababbbaa.yl.mid r1baabbbbabababbbaa.yr}
noncomputable def hg1baabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaaa : SqPack.T5.Cell19.CutGn.Se8079dbe1b98ca9e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaaa = true := by rw [panel_eq (a := r1baabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se8079dbe1b98ca9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8079dbe1b98ca9e.valid
theorem cents1baabbbbabababbbaaa : SqPack.T5.Cell19.CutGn.Se8079dbe1b98ca9e.fees.pass 15 5 (select hg1baabbbbabababbbaaa hw) (select vg1baabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaaa hg1baabbbbabababbbaaa vg1baabbbbabababbbaaa cents1baabbbbabababbbaaa
noncomputable def r1baabbbbabababbbaab : Panel := {r1baabbbbabababbbaa with yl := r1baabbbbabababbbaa.yl.mid r1baabbbbabababbbaa.yr}
noncomputable def r1baabbbbabababbbaaba : Panel := {r1baabbbbabababbbaab with xr := r1baabbbbabababbbaab.xl.mid r1baabbbbabababbbaab.xr}
noncomputable def hg1baabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc806ed506088d3c6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaaba = true := by rw [panel_eq (a := r1baabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc806ed506088d3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc806ed506088d3c6.valid
theorem cents1baabbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc806ed506088d3c6.fees.pass 15 5 (select hg1baabbbbabababbbaaba hw) (select vg1baabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaaba hg1baabbbbabababbbaaba vg1baabbbbabababbbaaba cents1baabbbbabababbbaaba
noncomputable def r1baabbbbabababbbaabb : Panel := {r1baabbbbabababbbaab with xl := r1baabbbbabababbbaab.xl.mid r1baabbbbabababbbaab.xr}
noncomputable def r1baabbbbabababbbaabba : Panel := {r1baabbbbabababbbaabb with yr := r1baabbbbabababbbaabb.yl.mid r1baabbbbabababbbaabb.yr}
noncomputable def r1baabbbbabababbbaabbaa : Panel := {r1baabbbbabababbbaabba with xr := r1baabbbbabababbbaabba.xl.mid r1baabbbbabababbbaabba.xr}
noncomputable def hg1baabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sda18db094d38c74f.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbaa = true := by rw [panel_eq (a := r1baabbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sda18db094d38c74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda18db094d38c74f.valid
theorem cents1baabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sda18db094d38c74f.fees.pass 15 5 (select hg1baabbbbabababbbaabbaa hw) (select vg1baabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbaa hg1baabbbbabababbbaabbaa vg1baabbbbabababbbaabbaa cents1baabbbbabababbbaabbaa
noncomputable def r1baabbbbabababbbaabbab : Panel := {r1baabbbbabababbbaabba with xl := r1baabbbbabababbbaabba.xl.mid r1baabbbbabababbbaabba.xr}
noncomputable def r1baabbbbabababbbaabbaba : Panel := {r1baabbbbabababbbaabbab with yr := r1baabbbbabababbbaabbab.yl.mid r1baabbbbabababbbaabbab.yr}
noncomputable def r1baabbbbabababbbaabbabaa : Panel := {r1baabbbbabababbbaabbaba with xr := r1baabbbbabababbbaabbaba.xl.mid r1baabbbbabababbbaabbaba.xr}
noncomputable def hg1baabbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S99e2fa08e03d68c0.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1baabbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S99e2fa08e03d68c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e2fa08e03d68c0.valid
theorem cents1baabbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S99e2fa08e03d68c0.fees.pass 15 5 (select hg1baabbbbabababbbaabbabaa hw) (select vg1baabbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabaa hg1baabbbbabababbbaabbabaa vg1baabbbbabababbbaabbabaa cents1baabbbbabababbbaabbabaa
noncomputable def r1baabbbbabababbbaabbabab : Panel := {r1baabbbbabababbbaabbaba with xl := r1baabbbbabababbbaabbaba.xl.mid r1baabbbbabababbbaabbaba.xr}
noncomputable def hg1baabbbbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabab : SqPack.T5.Cell19.CutGn.Se8e1128fe7c37d1c.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabab = true := by rw [panel_eq (a := r1baabbbbabababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.Se8e1128fe7c37d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e1128fe7c37d1c.valid
theorem cents1baabbbbabababbbaabbabab : SqPack.T5.Cell19.CutGn.Se8e1128fe7c37d1c.fees.pass 15 5 (select hg1baabbbbabababbbaabbabab hw) (select vg1baabbbbabababbbaabbabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabab hg1baabbbbabababbbaabbabab vg1baabbbbabababbbaabbabab cents1baabbbbabababbbaabbabab
theorem g1baabbbbabababbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbaba := cutX (region := r1baabbbbabababbbaabbaba) g1baabbbbabababbbaabbabaa g1baabbbbabababbbaabbabab
noncomputable def r1baabbbbabababbbaabbabb : Panel := {r1baabbbbabababbbaabbab with yl := r1baabbbbabababbbaabbab.yl.mid r1baabbbbabababbbaabbab.yr}
noncomputable def r1baabbbbabababbbaabbabba : Panel := {r1baabbbbabababbbaabbabb with xr := r1baabbbbabababbbaabbabb.xl.mid r1baabbbbabababbbaabbabb.xr}
noncomputable def hg1baabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6792340748454510.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabba = true := by rw [panel_eq (a := r1baabbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6792340748454510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6792340748454510.valid
theorem cents1baabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6792340748454510.fees.pass 15 5 (select hg1baabbbbabababbbaabbabba hw) (select vg1baabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabba hg1baabbbbabababbbaabbabba vg1baabbbbabababbbaabbabba cents1baabbbbabababbbaabbabba
noncomputable def r1baabbbbabababbbaabbabbb : Panel := {r1baabbbbabababbbaabbabb with xl := r1baabbbbabababbbaabbabb.xl.mid r1baabbbbabababbbaabbabb.xr}
noncomputable def hg1baabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S804208eb31ad001b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1baabbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S804208eb31ad001b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S804208eb31ad001b.valid
theorem cents1baabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S804208eb31ad001b.fees.pass 15 5 (select hg1baabbbbabababbbaabbabbb hw) (select vg1baabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabbb hg1baabbbbabababbbaabbabbb vg1baabbbbabababbbaabbabbb cents1baabbbbabababbbaabbabbb
theorem g1baabbbbabababbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabb := cutX (region := r1baabbbbabababbbaabbabb) g1baabbbbabababbbaabbabba g1baabbbbabababbbaabbabbb
theorem g1baabbbbabababbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbab := cutY (region := r1baabbbbabababbbaabbab) g1baabbbbabababbbaabbaba g1baabbbbabababbbaabbabb
theorem g1baabbbbabababbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabba := cutX (region := r1baabbbbabababbbaabba) g1baabbbbabababbbaabbaa g1baabbbbabababbbaabbab
noncomputable def r1baabbbbabababbbaabbb : Panel := {r1baabbbbabababbbaabb with yl := r1baabbbbabababbbaabb.yl.mid r1baabbbbabababbbaabb.yr}
noncomputable def r1baabbbbabababbbaabbba : Panel := {r1baabbbbabababbbaabbb with xr := r1baabbbbabababbbaabbb.xl.mid r1baabbbbabababbbaabbb.xr}
noncomputable def hg1baabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S681baa4d6454caf6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbba = true := by rw [panel_eq (a := r1baabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S681baa4d6454caf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S681baa4d6454caf6.valid
theorem cents1baabbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S681baa4d6454caf6.fees.pass 15 5 (select hg1baabbbbabababbbaabbba hw) (select vg1baabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbba hg1baabbbbabababbbaabbba vg1baabbbbabababbbaabbba cents1baabbbbabababbbaabbba
noncomputable def r1baabbbbabababbbaabbbb : Panel := {r1baabbbbabababbbaabbb with xl := r1baabbbbabababbbaabbb.xl.mid r1baabbbbabababbbaabbb.xr}
noncomputable def r1baabbbbabababbbaabbbba : Panel := {r1baabbbbabababbbaabbbb with yr := r1baabbbbabababbbaabbbb.yl.mid r1baabbbbabababbbaabbbb.yr}
noncomputable def r1baabbbbabababbbaabbbbaa : Panel := {r1baabbbbabababbbaabbbba with xr := r1baabbbbabababbbaabbbba.xl.mid r1baabbbbabababbbaabbbba.xr}
noncomputable def hg1baabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9b016d11d9416b2a.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9b016d11d9416b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b016d11d9416b2a.valid
theorem cents1baabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9b016d11d9416b2a.fees.pass 15 5 (select hg1baabbbbabababbbaabbbbaa hw) (select vg1baabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbbbaa hg1baabbbbabababbbaabbbbaa vg1baabbbbabababbbaabbbbaa cents1baabbbbabababbbaabbbbaa
noncomputable def r1baabbbbabababbbaabbbbab : Panel := {r1baabbbbabababbbaabbbba with xl := r1baabbbbabababbbaabbbba.xl.mid r1baabbbbabababbbaabbbba.xr}
noncomputable def hg1baabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S747d2d5892773cac.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1baabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S747d2d5892773cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S747d2d5892773cac.valid
theorem cents1baabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S747d2d5892773cac.fees.pass 15 5 (select hg1baabbbbabababbbaabbbbab hw) (select vg1baabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbbbab hg1baabbbbabababbbaabbbbab vg1baabbbbabababbbaabbbbab cents1baabbbbabababbbaabbbbab
theorem g1baabbbbabababbbaabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbbba := cutX (region := r1baabbbbabababbbaabbbba) g1baabbbbabababbbaabbbbaa g1baabbbbabababbbaabbbbab
noncomputable def r1baabbbbabababbbaabbbbb : Panel := {r1baabbbbabababbbaabbbb with yl := r1baabbbbabababbbaabbbb.yl.mid r1baabbbbabababbbaabbbb.yr}
noncomputable def hg1baabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S4c776f206577afea.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1baabbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S4c776f206577afea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c776f206577afea.valid
theorem cents1baabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S4c776f206577afea.fees.pass 15 5 (select hg1baabbbbabababbbaabbbbb hw) (select vg1baabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbbbb hg1baabbbbabababbbaabbbbb vg1baabbbbabababbbaabbbbb cents1baabbbbabababbbaabbbbb
theorem g1baabbbbabababbbaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbbb := cutY (region := r1baabbbbabababbbaabbbb) g1baabbbbabababbbaabbbba g1baabbbbabababbbaabbbbb
theorem g1baabbbbabababbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbb := cutX (region := r1baabbbbabababbbaabbb) g1baabbbbabababbbaabbba g1baabbbbabababbbaabbbb
theorem g1baabbbbabababbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabb := cutY (region := r1baabbbbabababbbaabb) g1baabbbbabababbbaabba g1baabbbbabababbbaabbb
theorem g1baabbbbabababbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaab := cutX (region := r1baabbbbabababbbaab) g1baabbbbabababbbaaba g1baabbbbabababbbaabb
theorem g1baabbbbabababbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaa := cutY (region := r1baabbbbabababbbaa) g1baabbbbabababbbaaa g1baabbbbabababbbaab
noncomputable def r1baabbbbabababbbab : Panel := {r1baabbbbabababbba with xl := r1baabbbbabababbba.xl.mid r1baabbbbabababbba.xr}
noncomputable def r1baabbbbabababbbaba : Panel := {r1baabbbbabababbbab with yr := r1baabbbbabababbbab.yl.mid r1baabbbbabababbbab.yr}
noncomputable def r1baabbbbabababbbabaa : Panel := {r1baabbbbabababbbaba with xr := r1baabbbbabababbbaba.xl.mid r1baabbbbabababbbaba.xr}
noncomputable def r1baabbbbabababbbabaaa : Panel := {r1baabbbbabababbbabaa with yr := r1baabbbbabababbbabaa.yl.mid r1baabbbbabababbbabaa.yr}
noncomputable def r1baabbbbabababbbabaaaa : Panel := {r1baabbbbabababbbabaaa with xr := r1baabbbbabababbbabaaa.xl.mid r1baabbbbabababbbabaaa.xr}
noncomputable def r1baabbbbabababbbabaaaaa : Panel := {r1baabbbbabababbbabaaaa with yr := r1baabbbbabababbbabaaaa.yl.mid r1baabbbbabababbbabaaaa.yr}
noncomputable def r1baabbbbabababbbabaaaaaa : Panel := {r1baabbbbabababbbabaaaaa with xr := r1baabbbbabababbbabaaaaa.xl.mid r1baabbbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S772cf912560d998b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S772cf912560d998b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S772cf912560d998b.valid
theorem cents1baabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S772cf912560d998b.fees.pass 15 5 (select hg1baabbbbabababbbabaaaaaa hw) (select vg1baabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaaaa hg1baabbbbabababbbabaaaaaa vg1baabbbbabababbbabaaaaaa cents1baabbbbabababbbabaaaaaa
noncomputable def r1baabbbbabababbbabaaaaab : Panel := {r1baabbbbabababbbabaaaaa with xl := r1baabbbbabababbbabaaaaa.xl.mid r1baabbbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S80661b4fb82387b5.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1baabbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S80661b4fb82387b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80661b4fb82387b5.valid
theorem cents1baabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S80661b4fb82387b5.fees.pass 15 5 (select hg1baabbbbabababbbabaaaaab hw) (select vg1baabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaaab hg1baabbbbabababbbabaaaaab vg1baabbbbabababbbabaaaaab cents1baabbbbabababbbabaaaaab
theorem g1baabbbbabababbbabaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaa := cutX (region := r1baabbbbabababbbabaaaaa) g1baabbbbabababbbabaaaaaa g1baabbbbabababbbabaaaaab
noncomputable def r1baabbbbabababbbabaaaab : Panel := {r1baabbbbabababbbabaaaa with yl := r1baabbbbabababbbabaaaa.yl.mid r1baabbbbabababbbabaaaa.yr}
noncomputable def r1baabbbbabababbbabaaaaba : Panel := {r1baabbbbabababbbabaaaab with xr := r1baabbbbabababbbabaaaab.xl.mid r1baabbbbabababbbabaaaab.xr}
noncomputable def hg1baabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaaba : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S88db503b81ff9682.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1baabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S88db503b81ff9682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88db503b81ff9682.valid
theorem cents1baabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S88db503b81ff9682.fees.pass 15 5 (select hg1baabbbbabababbbabaaaaba hw) (select vg1baabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaaba hg1baabbbbabababbbabaaaaba vg1baabbbbabababbbabaaaaba cents1baabbbbabababbbabaaaaba
noncomputable def r1baabbbbabababbbabaaaabb : Panel := {r1baabbbbabababbbabaaaab with xl := r1baabbbbabababbbabaaaab.xl.mid r1baabbbbabababbbabaaaab.xr}
noncomputable def hg1baabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4fc1040b9a78838e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1baabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4fc1040b9a78838e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fc1040b9a78838e.valid
theorem cents1baabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4fc1040b9a78838e.fees.pass 15 5 (select hg1baabbbbabababbbabaaaabb hw) (select vg1baabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaabb hg1baabbbbabababbbabaaaabb vg1baabbbbabababbbabaaaabb cents1baabbbbabababbbabaaaabb
theorem g1baabbbbabababbbabaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaab := cutX (region := r1baabbbbabababbbabaaaab) g1baabbbbabababbbabaaaaba g1baabbbbabababbbabaaaabb
theorem g1baabbbbabababbbabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaa := cutY (region := r1baabbbbabababbbabaaaa) g1baabbbbabababbbabaaaaa g1baabbbbabababbbabaaaab
noncomputable def r1baabbbbabababbbabaaab : Panel := {r1baabbbbabababbbabaaa with xl := r1baabbbbabababbbabaaa.xl.mid r1baabbbbabababbbabaaa.xr}
noncomputable def hg1baabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S9edb73fc2cfb790b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaab = true := by rw [panel_eq (a := r1baabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9edb73fc2cfb790b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9edb73fc2cfb790b.valid
theorem cents1baabbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S9edb73fc2cfb790b.fees.pass 15 5 (select hg1baabbbbabababbbabaaab hw) (select vg1baabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaab hg1baabbbbabababbbabaaab vg1baabbbbabababbbabaaab cents1baabbbbabababbbabaaab
theorem g1baabbbbabababbbabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaa := cutX (region := r1baabbbbabababbbabaaa) g1baabbbbabababbbabaaaa g1baabbbbabababbbabaaab
noncomputable def r1baabbbbabababbbabaab : Panel := {r1baabbbbabababbbabaa with yl := r1baabbbbabababbbabaa.yl.mid r1baabbbbabababbbabaa.yr}
noncomputable def hg1baabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaab : SqPack.T5.Cell19.CutGn.Se051eaaeeb9a6d55.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaab = true := by rw [panel_eq (a := r1baabbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGn.Se051eaaeeb9a6d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se051eaaeeb9a6d55.valid
theorem cents1baabbbbabababbbabaab : SqPack.T5.Cell19.CutGn.Se051eaaeeb9a6d55.fees.pass 15 5 (select hg1baabbbbabababbbabaab hw) (select vg1baabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaab hg1baabbbbabababbbabaab vg1baabbbbabababbbabaab cents1baabbbbabababbbabaab
theorem g1baabbbbabababbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaa := cutY (region := r1baabbbbabababbbabaa) g1baabbbbabababbbabaaa g1baabbbbabababbbabaab
noncomputable def r1baabbbbabababbbabab : Panel := {r1baabbbbabababbbaba with xl := r1baabbbbabababbbaba.xl.mid r1baabbbbabababbbaba.xr}
noncomputable def hg1baabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabab : SqPack.T5.Cell19.CutGn.Sa2da7100a5ab3c8e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabab = true := by rw [panel_eq (a := r1baabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sa2da7100a5ab3c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2da7100a5ab3c8e.valid
theorem cents1baabbbbabababbbabab : SqPack.T5.Cell19.CutGn.Sa2da7100a5ab3c8e.fees.pass 15 5 (select hg1baabbbbabababbbabab hw) (select vg1baabbbbabababbbabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabab hg1baabbbbabababbbabab vg1baabbbbabababbbabab cents1baabbbbabababbbabab
theorem g1baabbbbabababbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaba := cutX (region := r1baabbbbabababbbaba) g1baabbbbabababbbabaa g1baabbbbabababbbabab
noncomputable def r1baabbbbabababbbabb : Panel := {r1baabbbbabababbbab with yl := r1baabbbbabababbbab.yl.mid r1baabbbbabababbbab.yr}
noncomputable def hg1baabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabb : SqPack.T5.Cell19.CutGn.S8e20eac51679ef4d.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabb = true := by rw [panel_eq (a := r1baabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S8e20eac51679ef4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e20eac51679ef4d.valid
theorem cents1baabbbbabababbbabb : SqPack.T5.Cell19.CutGn.S8e20eac51679ef4d.fees.pass 15 5 (select hg1baabbbbabababbbabb hw) (select vg1baabbbbabababbbabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabb hg1baabbbbabababbbabb vg1baabbbbabababbbabb cents1baabbbbabababbbabb
theorem g1baabbbbabababbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbab := cutY (region := r1baabbbbabababbbab) g1baabbbbabababbbaba g1baabbbbabababbbabb
theorem g1baabbbbabababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbba := cutX (region := r1baabbbbabababbba) g1baabbbbabababbbaa g1baabbbbabababbbab
noncomputable def r1baabbbbabababbbb : Panel := {r1baabbbbabababbb with yl := r1baabbbbabababbb.yl.mid r1baabbbbabababbb.yr}
noncomputable def r1baabbbbabababbbba : Panel := {r1baabbbbabababbbb with xr := r1baabbbbabababbbb.xl.mid r1baabbbbabababbbb.xr}
noncomputable def r1baabbbbabababbbbaa : Panel := {r1baabbbbabababbbba with yr := r1baabbbbabababbbba.yl.mid r1baabbbbabababbbba.yr}
noncomputable def r1baabbbbabababbbbaaa : Panel := {r1baabbbbabababbbbaa with xr := r1baabbbbabababbbbaa.xl.mid r1baabbbbabababbbbaa.xr}
noncomputable def hg1baabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S2c9459886f7956f8.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaaa = true := by rw [panel_eq (a := r1baabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2c9459886f7956f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c9459886f7956f8.valid
theorem cents1baabbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S2c9459886f7956f8.fees.pass 15 5 (select hg1baabbbbabababbbbaaa hw) (select vg1baabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaaa hg1baabbbbabababbbbaaa vg1baabbbbabababbbbaaa cents1baabbbbabababbbbaaa
noncomputable def r1baabbbbabababbbbaab : Panel := {r1baabbbbabababbbbaa with xl := r1baabbbbabababbbbaa.xl.mid r1baabbbbabababbbbaa.xr}
noncomputable def r1baabbbbabababbbbaaba : Panel := {r1baabbbbabababbbbaab with yr := r1baabbbbabababbbbaab.yl.mid r1baabbbbabababbbbaab.yr}
noncomputable def r1baabbbbabababbbbaabaa : Panel := {r1baabbbbabababbbbaaba with xr := r1baabbbbabababbbbaaba.xl.mid r1baabbbbabababbbbaaba.xr}
noncomputable def r1baabbbbabababbbbaabaaa : Panel := {r1baabbbbabababbbbaabaa with yr := r1baabbbbabababbbbaabaa.yl.mid r1baabbbbabababbbbaabaa.yr}
noncomputable def hg1baabbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S755cd7e9d9771137.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1baabbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S755cd7e9d9771137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S755cd7e9d9771137.valid
theorem cents1baabbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S755cd7e9d9771137.fees.pass 15 5 (select hg1baabbbbabababbbbaabaaa hw) (select vg1baabbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabaaa hg1baabbbbabababbbbaabaaa vg1baabbbbabababbbbaabaaa cents1baabbbbabababbbbaabaaa
noncomputable def r1baabbbbabababbbbaabaab : Panel := {r1baabbbbabababbbbaabaa with yl := r1baabbbbabababbbbaabaa.yl.mid r1baabbbbabababbbbaabaa.yr}
noncomputable def r1baabbbbabababbbbaabaaba : Panel := {r1baabbbbabababbbbaabaab with xr := r1baabbbbabababbbbaabaab.xl.mid r1baabbbbabababbbbaabaab.xr}
noncomputable def hg1baabbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf324190370da3783.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1baabbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf324190370da3783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf324190370da3783.valid
theorem cents1baabbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf324190370da3783.fees.pass 15 5 (select hg1baabbbbabababbbbaabaaba hw) (select vg1baabbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabaaba hg1baabbbbabababbbbaabaaba vg1baabbbbabababbbbaabaaba cents1baabbbbabababbbbaabaaba
noncomputable def r1baabbbbabababbbbaabaabb : Panel := {r1baabbbbabababbbbaabaab with xl := r1baabbbbabababbbbaabaab.xl.mid r1baabbbbabababbbbaabaab.xr}
noncomputable def hg1baabbbbabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.Sea231ab3d9b424d0.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabaabb = true := by rw [panel_eq (a := r1baabbbbabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.Sea231ab3d9b424d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea231ab3d9b424d0.valid
theorem cents1baabbbbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.Sea231ab3d9b424d0.fees.pass 15 5 (select hg1baabbbbabababbbbaabaabb hw) (select vg1baabbbbabababbbbaabaabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabaabb hg1baabbbbabababbbbaabaabb vg1baabbbbabababbbbaabaabb cents1baabbbbabababbbbaabaabb
theorem g1baabbbbabababbbbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabaab := cutX (region := r1baabbbbabababbbbaabaab) g1baabbbbabababbbbaabaaba g1baabbbbabababbbbaabaabb
theorem g1baabbbbabababbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabaa := cutY (region := r1baabbbbabababbbbaabaa) g1baabbbbabababbbbaabaaa g1baabbbbabababbbbaabaab
noncomputable def r1baabbbbabababbbbaabab : Panel := {r1baabbbbabababbbbaaba with xl := r1baabbbbabababbbbaaba.xl.mid r1baabbbbabababbbbaaba.xr}
noncomputable def hg1baabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S26be17b9d03fbf18.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabab = true := by rw [panel_eq (a := r1baabbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S26be17b9d03fbf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26be17b9d03fbf18.valid
theorem cents1baabbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S26be17b9d03fbf18.fees.pass 15 5 (select hg1baabbbbabababbbbaabab hw) (select vg1baabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabab hg1baabbbbabababbbbaabab vg1baabbbbabababbbbaabab cents1baabbbbabababbbbaabab
theorem g1baabbbbabababbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaaba := cutX (region := r1baabbbbabababbbbaaba) g1baabbbbabababbbbaabaa g1baabbbbabababbbbaabab
noncomputable def r1baabbbbabababbbbaabb : Panel := {r1baabbbbabababbbbaab with yl := r1baabbbbabababbbbaab.yl.mid r1baabbbbabababbbbaab.yr}
noncomputable def r1baabbbbabababbbbaabba : Panel := {r1baabbbbabababbbbaabb with xr := r1baabbbbabababbbbaabb.xl.mid r1baabbbbabababbbbaabb.xr}
noncomputable def r1baabbbbabababbbbaabbaa : Panel := {r1baabbbbabababbbbaabba with yr := r1baabbbbabababbbbaabba.yl.mid r1baabbbbabababbbbaabba.yr}
noncomputable def r1baabbbbabababbbbaabbaaa : Panel := {r1baabbbbabababbbbaabbaa with xr := r1baabbbbabababbbbaabbaa.xl.mid r1baabbbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6863485217fd4ced.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6863485217fd4ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6863485217fd4ced.valid
theorem cents1baabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6863485217fd4ced.fees.pass 15 5 (select hg1baabbbbabababbbbaabbaaa hw) (select vg1baabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbaaa hg1baabbbbabababbbbaabbaaa vg1baabbbbabababbbbaabbaaa cents1baabbbbabababbbbaabbaaa
noncomputable def r1baabbbbabababbbbaabbaab : Panel := {r1baabbbbabababbbbaabbaa with xl := r1baabbbbabababbbbaabbaa.xl.mid r1baabbbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6cb48fbd2e336959.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1baabbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6cb48fbd2e336959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb48fbd2e336959.valid
theorem cents1baabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6cb48fbd2e336959.fees.pass 15 5 (select hg1baabbbbabababbbbaabbaab hw) (select vg1baabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbaab hg1baabbbbabababbbbaabbaab vg1baabbbbabababbbbaabbaab cents1baabbbbabababbbbaabbaab
theorem g1baabbbbabababbbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaa := cutX (region := r1baabbbbabababbbbaabbaa) g1baabbbbabababbbbaabbaaa g1baabbbbabababbbbaabbaab
noncomputable def r1baabbbbabababbbbaabbab : Panel := {r1baabbbbabababbbbaabba with yl := r1baabbbbabababbbbaabba.yl.mid r1baabbbbabababbbbaabba.yr}
noncomputable def r1baabbbbabababbbbaabbaba : Panel := {r1baabbbbabababbbbaabbab with xr := r1baabbbbabababbbbaabbab.xl.mid r1baabbbbabababbbbaabbab.xr}
noncomputable def hg1baabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb5ed3f56fe8013e7.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb5ed3f56fe8013e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5ed3f56fe8013e7.valid
theorem cents1baabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb5ed3f56fe8013e7.fees.pass 15 5 (select hg1baabbbbabababbbbaabbaba hw) (select vg1baabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbaba hg1baabbbbabababbbbaabbaba vg1baabbbbabababbbbaabbaba cents1baabbbbabababbbbaabbaba
noncomputable def r1baabbbbabababbbbaabbabb : Panel := {r1baabbbbabababbbbaabbab with xl := r1baabbbbabababbbbaabbab.xl.mid r1baabbbbabababbbbaabbab.xr}
noncomputable def hg1baabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S175a94830db20f7a.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S175a94830db20f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S175a94830db20f7a.valid
theorem cents1baabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S175a94830db20f7a.fees.pass 15 5 (select hg1baabbbbabababbbbaabbabb hw) (select vg1baabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbabb hg1baabbbbabababbbbaabbabb vg1baabbbbabababbbbaabbabb cents1baabbbbabababbbbaabbabb
theorem g1baabbbbabababbbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbab := cutX (region := r1baabbbbabababbbbaabbab) g1baabbbbabababbbbaabbaba g1baabbbbabababbbbaabbabb
theorem g1baabbbbabababbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabba := cutY (region := r1baabbbbabababbbbaabba) g1baabbbbabababbbbaabbaa g1baabbbbabababbbbaabbab
noncomputable def r1baabbbbabababbbbaabbb : Panel := {r1baabbbbabababbbbaabb with xl := r1baabbbbabababbbbaabb.xl.mid r1baabbbbabababbbbaabb.xr}
noncomputable def hg1baabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sde50507a17b434e4.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1baabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sde50507a17b434e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde50507a17b434e4.valid
theorem cents1baabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sde50507a17b434e4.fees.pass 15 5 (select hg1baabbbbabababbbbaabbb hw) (select vg1baabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbb hg1baabbbbabababbbbaabbb vg1baabbbbabababbbbaabbb cents1baabbbbabababbbbaabbb
theorem g1baabbbbabababbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabb := cutX (region := r1baabbbbabababbbbaabb) g1baabbbbabababbbbaabba g1baabbbbabababbbbaabbb
theorem g1baabbbbabababbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaab := cutY (region := r1baabbbbabababbbbaab) g1baabbbbabababbbbaaba g1baabbbbabababbbbaabb
theorem g1baabbbbabababbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaa := cutX (region := r1baabbbbabababbbbaa) g1baabbbbabababbbbaaa g1baabbbbabababbbbaab
noncomputable def r1baabbbbabababbbbab : Panel := {r1baabbbbabababbbba with yl := r1baabbbbabababbbba.yl.mid r1baabbbbabababbbba.yr}
noncomputable def r1baabbbbabababbbbaba : Panel := {r1baabbbbabababbbbab with xr := r1baabbbbabababbbbab.xl.mid r1baabbbbabababbbbab.xr}
noncomputable def r1baabbbbabababbbbabaa : Panel := {r1baabbbbabababbbbaba with yr := r1baabbbbabababbbbaba.yl.mid r1baabbbbabababbbbaba.yr}
noncomputable def hg1baabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sde7b5bf41ce905b1.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbabaa = true := by rw [panel_eq (a := r1baabbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sde7b5bf41ce905b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde7b5bf41ce905b1.valid
theorem cents1baabbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sde7b5bf41ce905b1.fees.pass 15 5 (select hg1baabbbbabababbbbabaa hw) (select vg1baabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbabaa hg1baabbbbabababbbbabaa vg1baabbbbabababbbbabaa cents1baabbbbabababbbbabaa
noncomputable def r1baabbbbabababbbbabab : Panel := {r1baabbbbabababbbbaba with yl := r1baabbbbabababbbbaba.yl.mid r1baabbbbabababbbbaba.yr}
noncomputable def r1baabbbbabababbbbababa : Panel := {r1baabbbbabababbbbabab with xr := r1baabbbbabababbbbabab.xl.mid r1baabbbbabababbbbabab.xr}
noncomputable def hg1baabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sa2d4302e367c99cf.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababa = true := by rw [panel_eq (a := r1baabbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa2d4302e367c99cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2d4302e367c99cf.valid
theorem cents1baabbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sa2d4302e367c99cf.fees.pass 15 5 (select hg1baabbbbabababbbbababa hw) (select vg1baabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababa hg1baabbbbabababbbbababa vg1baabbbbabababbbbababa cents1baabbbbabababbbbababa
noncomputable def r1baabbbbabababbbbababb : Panel := {r1baabbbbabababbbbabab with xl := r1baabbbbabababbbbabab.xl.mid r1baabbbbabababbbbabab.xr}
noncomputable def r1baabbbbabababbbbababba : Panel := {r1baabbbbabababbbbababb with yr := r1baabbbbabababbbbababb.yl.mid r1baabbbbabababbbbababb.yr}
noncomputable def r1baabbbbabababbbbababbaa : Panel := {r1baabbbbabababbbbababba with xr := r1baabbbbabababbbbababba.xl.mid r1baabbbbabababbbbababba.xr}
noncomputable def hg1baabbbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S78b36b0aff4ee1f3.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbaa = true := by rw [panel_eq (a := r1baabbbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S78b36b0aff4ee1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78b36b0aff4ee1f3.valid
theorem cents1baabbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S78b36b0aff4ee1f3.fees.pass 15 5 (select hg1baabbbbabababbbbababbaa hw) (select vg1baabbbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbaa hg1baabbbbabababbbbababbaa vg1baabbbbabababbbbababbaa cents1baabbbbabababbbbababbaa
noncomputable def r1baabbbbabababbbbababbab : Panel := {r1baabbbbabababbbbababba with xl := r1baabbbbabababbbbababba.xl.mid r1baabbbbabababbbbababba.xr}
noncomputable def hg1baabbbbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbab : SqPack.T5.Cell19.CutGn.Sfd34b2574e6c6b79.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbab = true := by rw [panel_eq (a := r1baabbbbabababbbbababbab) (b := SqPack.T5.Cell19.CutGn.Sfd34b2574e6c6b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd34b2574e6c6b79.valid
theorem cents1baabbbbabababbbbababbab : SqPack.T5.Cell19.CutGn.Sfd34b2574e6c6b79.fees.pass 15 5 (select hg1baabbbbabababbbbababbab hw) (select vg1baabbbbabababbbbababbab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbab hg1baabbbbabababbbbababbab vg1baabbbbabababbbbababbab cents1baabbbbabababbbbababbab
theorem g1baabbbbabababbbbababba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababba := cutX (region := r1baabbbbabababbbbababba) g1baabbbbabababbbbababbaa g1baabbbbabababbbbababbab
noncomputable def r1baabbbbabababbbbababbb : Panel := {r1baabbbbabababbbbababb with yl := r1baabbbbabababbbbababb.yl.mid r1baabbbbabababbbbababb.yr}
noncomputable def r1baabbbbabababbbbababbba : Panel := {r1baabbbbabababbbbababbb with xr := r1baabbbbabababbbbababbb.xl.mid r1baabbbbabababbbbababbb.xr}
noncomputable def hg1baabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sa6e307ab6525c4df.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbba = true := by rw [panel_eq (a := r1baabbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa6e307ab6525c4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6e307ab6525c4df.valid
theorem cents1baabbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sa6e307ab6525c4df.fees.pass 15 5 (select hg1baabbbbabababbbbababbba hw) (select vg1baabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbba hg1baabbbbabababbbbababbba vg1baabbbbabababbbbababbba cents1baabbbbabababbbbababbba
noncomputable def r1baabbbbabababbbbababbbb : Panel := {r1baabbbbabababbbbababbb with xl := r1baabbbbabababbbbababbb.xl.mid r1baabbbbabababbbbababbb.xr}
noncomputable def hg1baabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sba075b9cd868f77e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbbb = true := by rw [panel_eq (a := r1baabbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sba075b9cd868f77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba075b9cd868f77e.valid
theorem cents1baabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sba075b9cd868f77e.fees.pass 15 5 (select hg1baabbbbabababbbbababbbb hw) (select vg1baabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbbb hg1baabbbbabababbbbababbbb vg1baabbbbabababbbbababbbb cents1baabbbbabababbbbababbbb
theorem g1baabbbbabababbbbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbb := cutX (region := r1baabbbbabababbbbababbb) g1baabbbbabababbbbababbba g1baabbbbabababbbbababbbb
theorem g1baabbbbabababbbbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababb := cutY (region := r1baabbbbabababbbbababb) g1baabbbbabababbbbababba g1baabbbbabababbbbababbb
theorem g1baabbbbabababbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbabab := cutX (region := r1baabbbbabababbbbabab) g1baabbbbabababbbbababa g1baabbbbabababbbbababb
theorem g1baabbbbabababbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaba := cutY (region := r1baabbbbabababbbbaba) g1baabbbbabababbbbabaa g1baabbbbabababbbbabab
noncomputable def r1baabbbbabababbbbabb : Panel := {r1baabbbbabababbbbab with xl := r1baabbbbabababbbbab.xl.mid r1baabbbbabababbbbab.xr}
noncomputable def hg1baabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbabb : SqPack.T5.Cell19.CutGn.S1a219098a266f092.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbabb = true := by rw [panel_eq (a := r1baabbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1a219098a266f092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a219098a266f092.valid
theorem cents1baabbbbabababbbbabb : SqPack.T5.Cell19.CutGn.S1a219098a266f092.fees.pass 15 5 (select hg1baabbbbabababbbbabb hw) (select vg1baabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbabb hg1baabbbbabababbbbabb vg1baabbbbabababbbbabb cents1baabbbbabababbbbabb
theorem g1baabbbbabababbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbab := cutX (region := r1baabbbbabababbbbab) g1baabbbbabababbbbaba g1baabbbbabababbbbabb
theorem g1baabbbbabababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbba := cutY (region := r1baabbbbabababbbba) g1baabbbbabababbbbaa g1baabbbbabababbbbab
noncomputable def r1baabbbbabababbbbb : Panel := {r1baabbbbabababbbb with xl := r1baabbbbabababbbb.xl.mid r1baabbbbabababbbb.xr}
noncomputable def hg1baabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbb : SqPack.T5.Cell19.CutGn.S92a5d881b98965bc.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbb = true := by rw [panel_eq (a := r1baabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S92a5d881b98965bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92a5d881b98965bc.valid
theorem cents1baabbbbabababbbbb : SqPack.T5.Cell19.CutGn.S92a5d881b98965bc.fees.pass 15 5 (select hg1baabbbbabababbbbb hw) (select vg1baabbbbabababbbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbb hg1baabbbbabababbbbb vg1baabbbbabababbbbb cents1baabbbbabababbbbb
theorem g1baabbbbabababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbb := cutX (region := r1baabbbbabababbbb) g1baabbbbabababbbba g1baabbbbabababbbbb
theorem g1baabbbbabababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbb := cutY (region := r1baabbbbabababbb) g1baabbbbabababbba g1baabbbbabababbbb
theorem g1baabbbbabababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababb := cutX (region := r1baabbbbabababb) g1baabbbbabababba g1baabbbbabababbb
#print axioms g1baabbbbabababb
end SqPack.T5.Cell19.Cut15N5B0

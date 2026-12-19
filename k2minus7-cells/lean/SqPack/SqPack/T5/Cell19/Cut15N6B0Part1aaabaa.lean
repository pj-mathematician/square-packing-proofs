import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc19
import SqPack.T5.Cell19.CutGc21
import SqPack.T5.Cell19.CutGc22
import SqPack.T5.Cell19.CutGc23
import SqPack.T5.Cell19.CutGc24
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
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Cell19.CutGc.Sd640b3c9f8c0631f.fees.valid 0 (1/32768) r1aaabaaaa = true := by rw [panel_eq (a := r1aaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sd640b3c9f8c0631f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd640b3c9f8c0631f.valid
theorem cents1aaabaaaa : SqPack.T5.Cell19.CutGc.Sd640b3c9f8c0631f.fees.pass 15 6 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 15 6 0 (1/32768) r1aaabaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGc.S2b0cd9aa35e8d43f.fees.pass 15 6 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 15 6 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 15 6 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Cell19.CutGc.S4a317553588b719a.fees.valid 0 (1/32768) r1aaabaaba = true := by rw [panel_eq (a := r1aaabaaba) (b := SqPack.T5.Cell19.CutGc.S4a317553588b719a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a317553588b719a.valid
theorem cents1aaabaaba : SqPack.T5.Cell19.CutGc.S4a317553588b719a.fees.pass 15 6 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 15 6 0 (1/32768) r1aaabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Cell19.CutGc.S5bc1b44f34b76f1f.fees.valid 0 (1/32768) r1aaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbaa) (b := SqPack.T5.Cell19.CutGc.S5bc1b44f34b76f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bc1b44f34b76f1f.valid
theorem cents1aaabaabbaa : SqPack.T5.Cell19.CutGc.S5bc1b44f34b76f1f.fees.pass 15 6 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 15 6 0 (1/32768) r1aaabaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with xr := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Cell19.CutGc.Sb3af448c29e121fa.fees.valid 0 (1/32768) r1aaabaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sb3af448c29e121fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3af448c29e121fa.valid
theorem cents1aaabaabbabaa : SqPack.T5.Cell19.CutGc.Sb3af448c29e121fa.fees.pass 15 6 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 15 6 0 (1/32768) r1aaabaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with xl := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with yr := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def r1aaabaabbababaa : Panel := {r1aaabaabbababa with xr := r1aaabaabbababa.xl.mid r1aaabaabbababa.xr}
noncomputable def hg1aaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababaa : SqPack.T5.Cell19.CutGc.S0c6f4b595f9337f8.fees.valid 0 (1/32768) r1aaabaabbababaa = true := by rw [panel_eq (a := r1aaabaabbababaa) (b := SqPack.T5.Cell19.CutGc.S0c6f4b595f9337f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c6f4b595f9337f8.valid
theorem cents1aaabaabbababaa : SqPack.T5.Cell19.CutGc.S0c6f4b595f9337f8.fees.pass 15 6 (select hg1aaabaabbababaa hw) (select vg1aaabaabbababaa vw) = true := by decide +kernel
theorem g1aaabaabbababaa : At table 15 6 0 (1/32768) r1aaabaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababaa hg1aaabaabbababaa vg1aaabaabbababaa cents1aaabaabbababaa
noncomputable def r1aaabaabbababab : Panel := {r1aaabaabbababa with xl := r1aaabaabbababa.xl.mid r1aaabaabbababa.xr}
noncomputable def r1aaabaabbabababa : Panel := {r1aaabaabbababab with yr := r1aaabaabbababab.yl.mid r1aaabaabbababab.yr}
noncomputable def hg1aaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababa : SqPack.T5.Cell19.CutGc.S8973100d63a40926.fees.valid 0 (1/32768) r1aaabaabbabababa = true := by rw [panel_eq (a := r1aaabaabbabababa) (b := SqPack.T5.Cell19.CutGc.S8973100d63a40926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8973100d63a40926.valid
theorem cents1aaabaabbabababa : SqPack.T5.Cell19.CutGc.S8973100d63a40926.fees.pass 15 6 (select hg1aaabaabbabababa hw) (select vg1aaabaabbabababa vw) = true := by decide +kernel
theorem g1aaabaabbabababa : At table 15 6 0 (1/32768) r1aaabaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababa hg1aaabaabbabababa vg1aaabaabbabababa cents1aaabaabbabababa
noncomputable def r1aaabaabbabababb : Panel := {r1aaabaabbababab with yl := r1aaabaabbababab.yl.mid r1aaabaabbababab.yr}
noncomputable def r1aaabaabbabababba : Panel := {r1aaabaabbabababb with xr := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def hg1aaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababba : SqPack.T5.Cell19.CutGc.S0fbcf599469f4dd5.fees.valid 0 (1/32768) r1aaabaabbabababba = true := by rw [panel_eq (a := r1aaabaabbabababba) (b := SqPack.T5.Cell19.CutGc.S0fbcf599469f4dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fbcf599469f4dd5.valid
theorem cents1aaabaabbabababba : SqPack.T5.Cell19.CutGc.S0fbcf599469f4dd5.fees.pass 15 6 (select hg1aaabaabbabababba hw) (select vg1aaabaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbabababba : At table 15 6 0 (1/32768) r1aaabaabbabababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababba hg1aaabaabbabababba vg1aaabaabbabababba cents1aaabaabbabababba
noncomputable def r1aaabaabbabababbb : Panel := {r1aaabaabbabababb with xl := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def hg1aaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbabababbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbb : SqPack.T5.Cell19.CutGc.S19ab868a6c5b9f03.fees.valid 0 (1/32768) r1aaabaabbabababbb = true := by rw [panel_eq (a := r1aaabaabbabababbb) (b := SqPack.T5.Cell19.CutGc.S19ab868a6c5b9f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19ab868a6c5b9f03.valid
theorem cents1aaabaabbabababbb : SqPack.T5.Cell19.CutGc.S19ab868a6c5b9f03.fees.pass 15 6 (select hg1aaabaabbabababbb hw) (select vg1aaabaabbabababbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbb : At table 15 6 0 (1/32768) r1aaabaabbabababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbb hg1aaabaabbabababbb vg1aaabaabbabababbb cents1aaabaabbabababbb
theorem g1aaabaabbabababb : At table 15 6 0 (1/32768) r1aaabaabbabababb := cutX (region := r1aaabaabbabababb) g1aaabaabbabababba g1aaabaabbabababbb
theorem g1aaabaabbababab : At table 15 6 0 (1/32768) r1aaabaabbababab := cutY (region := r1aaabaabbababab) g1aaabaabbabababa g1aaabaabbabababb
theorem g1aaabaabbababa : At table 15 6 0 (1/32768) r1aaabaabbababa := cutX (region := r1aaabaabbababa) g1aaabaabbababaa g1aaabaabbababab
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with yl := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with xr := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Cell19.CutGc.S303941323b055067.fees.valid 0 (1/32768) r1aaabaabbababba = true := by rw [panel_eq (a := r1aaabaabbababba) (b := SqPack.T5.Cell19.CutGc.S303941323b055067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S303941323b055067.valid
theorem cents1aaabaabbababba : SqPack.T5.Cell19.CutGc.S303941323b055067.fees.pass 15 6 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 15 6 0 (1/32768) r1aaabaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with xl := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with yr := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbaa : Panel := {r1aaabaabbababbba with xr := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def hg1aaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbababbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaa : SqPack.T5.Cell19.CutGc.Sd1910be2b45da434.fees.valid 0 (1/32768) r1aaabaabbababbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGc.Sd1910be2b45da434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1910be2b45da434.valid
theorem cents1aaabaabbababbbaa : SqPack.T5.Cell19.CutGc.Sd1910be2b45da434.fees.pass 15 6 (select hg1aaabaabbababbbaa hw) (select vg1aaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaa : At table 15 6 0 (1/32768) r1aaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaa hg1aaabaabbababbbaa vg1aaabaabbababbbaa cents1aaabaabbababbbaa
noncomputable def r1aaabaabbababbbab : Panel := {r1aaabaabbababbba with xl := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def hg1aaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbababbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbab : SqPack.T5.Cell19.CutGc.S391e53be225f9eff.fees.valid 0 (1/32768) r1aaabaabbababbbab = true := by rw [panel_eq (a := r1aaabaabbababbbab) (b := SqPack.T5.Cell19.CutGc.S391e53be225f9eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S391e53be225f9eff.valid
theorem cents1aaabaabbababbbab : SqPack.T5.Cell19.CutGc.S391e53be225f9eff.fees.pass 15 6 (select hg1aaabaabbababbbab hw) (select vg1aaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbab : At table 15 6 0 (1/32768) r1aaabaabbababbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbab hg1aaabaabbababbbab vg1aaabaabbababbbab cents1aaabaabbababbbab
theorem g1aaabaabbababbba : At table 15 6 0 (1/32768) r1aaabaabbababbba := cutX (region := r1aaabaabbababbba) g1aaabaabbababbbaa g1aaabaabbababbbab
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with yl := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def hg1aaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbb : SqPack.T5.Cell19.CutGc.S0646a1b2f14ffe7c.fees.valid 0 (1/32768) r1aaabaabbababbbb = true := by rw [panel_eq (a := r1aaabaabbababbbb) (b := SqPack.T5.Cell19.CutGc.S0646a1b2f14ffe7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0646a1b2f14ffe7c.valid
theorem cents1aaabaabbababbbb : SqPack.T5.Cell19.CutGc.S0646a1b2f14ffe7c.fees.pass 15 6 (select hg1aaabaabbababbbb hw) (select vg1aaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbb : At table 15 6 0 (1/32768) r1aaabaabbababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbb hg1aaabaabbababbbb vg1aaabaabbababbbb cents1aaabaabbababbbb
theorem g1aaabaabbababbb : At table 15 6 0 (1/32768) r1aaabaabbababbb := cutY (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 15 6 0 (1/32768) r1aaabaabbababb := cutX (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 15 6 0 (1/32768) r1aaabaabbabab := cutY (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 15 6 0 (1/32768) r1aaabaabbaba := cutX (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with xr := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabba : SqPack.T5.Cell19.CutGc.S9efc71e04da91935.fees.valid 0 (1/32768) r1aaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbabba) (b := SqPack.T5.Cell19.CutGc.S9efc71e04da91935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9efc71e04da91935.valid
theorem cents1aaabaabbabba : SqPack.T5.Cell19.CutGc.S9efc71e04da91935.fees.pass 15 6 (select hg1aaabaabbabba hw) (select vg1aaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabba : At table 15 6 0 (1/32768) r1aaabaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabba hg1aaabaabbabba vg1aaabaabbabba cents1aaabaabbabba
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with xl := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa338bfe2c01494af.fees.valid 0 (1/32768) r1aaabaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa338bfe2c01494af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa338bfe2c01494af.valid
theorem cents1aaabaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa338bfe2c01494af.fees.pass 15 6 (select hg1aaabaabbabbbaa hw) (select vg1aaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaa : At table 15 6 0 (1/32768) r1aaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaa hg1aaabaabbabbbaa vg1aaabaabbabbbaa cents1aaabaabbabbbaa
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbabbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbab : SqPack.T5.Cell19.CutGc.S5c101eec0476b740.fees.valid 0 (1/32768) r1aaabaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S5c101eec0476b740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c101eec0476b740.valid
theorem cents1aaabaabbabbbab : SqPack.T5.Cell19.CutGc.S5c101eec0476b740.fees.pass 15 6 (select hg1aaabaabbabbbab hw) (select vg1aaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbab : At table 15 6 0 (1/32768) r1aaabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbab hg1aaabaabbabbbab vg1aaabaabbabbbab cents1aaabaabbabbbab
theorem g1aaabaabbabbba : At table 15 6 0 (1/32768) r1aaabaabbabbba := cutX (region := r1aaabaabbabbba) g1aaabaabbabbbaa g1aaabaabbabbbab
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbba : Panel := {r1aaabaabbabbbb with xr := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def r1aaabaabbabbbbaa : Panel := {r1aaabaabbabbbba with yr := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def hg1aaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbabbbbaa : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sd32332bed750282e.fees.valid 0 (1/32768) r1aaabaabbabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd32332bed750282e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd32332bed750282e.valid
theorem cents1aaabaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sd32332bed750282e.fees.pass 15 6 (select hg1aaabaabbabbbbaa hw) (select vg1aaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaa : At table 15 6 0 (1/32768) r1aaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaa hg1aaabaabbabbbbaa vg1aaabaabbabbbbaa cents1aaabaabbabbbbaa
noncomputable def r1aaabaabbabbbbab : Panel := {r1aaabaabbabbbba with yl := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaba : Panel := {r1aaabaabbabbbbab with xr := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaba : SqPack.T5.Cell19.CutGc.S09a9f5a5f4c05e49.fees.valid 0 (1/32768) r1aaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S09a9f5a5f4c05e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09a9f5a5f4c05e49.valid
theorem cents1aaabaabbabbbbaba : SqPack.T5.Cell19.CutGc.S09a9f5a5f4c05e49.fees.pass 15 6 (select hg1aaabaabbabbbbaba hw) (select vg1aaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaba : At table 15 6 0 (1/32768) r1aaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaba hg1aaabaabbabbbbaba vg1aaabaabbabbbbaba cents1aaabaabbabbbbaba
noncomputable def r1aaabaabbabbbbabb : Panel := {r1aaabaabbabbbbab with xl := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabb : SqPack.T5.Cell19.CutGc.S361e0c808f41d54a.fees.valid 0 (1/32768) r1aaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S361e0c808f41d54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S361e0c808f41d54a.valid
theorem cents1aaabaabbabbbbabb : SqPack.T5.Cell19.CutGc.S361e0c808f41d54a.fees.pass 15 6 (select hg1aaabaabbabbbbabb hw) (select vg1aaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabb : At table 15 6 0 (1/32768) r1aaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabb hg1aaabaabbabbbbabb vg1aaabaabbabbbbabb cents1aaabaabbabbbbabb
theorem g1aaabaabbabbbbab : At table 15 6 0 (1/32768) r1aaabaabbabbbbab := cutX (region := r1aaabaabbabbbbab) g1aaabaabbabbbbaba g1aaabaabbabbbbabb
theorem g1aaabaabbabbbba : At table 15 6 0 (1/32768) r1aaabaabbabbbba := cutY (region := r1aaabaabbabbbba) g1aaabaabbabbbbaa g1aaabaabbabbbbab
noncomputable def r1aaabaabbabbbbb : Panel := {r1aaabaabbabbbb with xl := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def hg1aaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbb : SqPack.T5.Cell19.CutGc.S51d7d9375976e3ef.fees.valid 0 (1/32768) r1aaabaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S51d7d9375976e3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51d7d9375976e3ef.valid
theorem cents1aaabaabbabbbbb : SqPack.T5.Cell19.CutGc.S51d7d9375976e3ef.fees.pass 15 6 (select hg1aaabaabbabbbbb hw) (select vg1aaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbb : At table 15 6 0 (1/32768) r1aaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbb hg1aaabaabbabbbbb vg1aaabaabbabbbbb cents1aaabaabbabbbbb
theorem g1aaabaabbabbbb : At table 15 6 0 (1/32768) r1aaabaabbabbbb := cutX (region := r1aaabaabbabbbb) g1aaabaabbabbbba g1aaabaabbabbbbb
theorem g1aaabaabbabbb : At table 15 6 0 (1/32768) r1aaabaabbabbb := cutY (region := r1aaabaabbabbb) g1aaabaabbabbba g1aaabaabbabbbb
theorem g1aaabaabbabb : At table 15 6 0 (1/32768) r1aaabaabbabb := cutX (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 15 6 0 (1/32768) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 15 6 0 (1/32768) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGc.S191a8bf5a40f7572.fees.valid 0 (1/32768) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGc.S191a8bf5a40f7572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S191a8bf5a40f7572.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGc.S191a8bf5a40f7572.fees.pass 15 6 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 15 6 0 (1/32768) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbbbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaa : SqPack.T5.Cell19.CutGc.S60b5fbe823aad693.fees.valid 0 (1/32768) r1aaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S60b5fbe823aad693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60b5fbe823aad693.valid
theorem cents1aaabaabbbbaa : SqPack.T5.Cell19.CutGc.S60b5fbe823aad693.fees.pass 15 6 (select hg1aaabaabbbbaa hw) (select vg1aaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaa : At table 15 6 0 (1/32768) r1aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaa hg1aaabaabbbbaa vg1aaabaabbbbaa cents1aaabaabbbbaa
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbbbab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbab : SqPack.T5.Cell19.CutGc.S0f3671348121a126.fees.valid 0 (1/32768) r1aaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbab) (b := SqPack.T5.Cell19.CutGc.S0f3671348121a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f3671348121a126.valid
theorem cents1aaabaabbbbab : SqPack.T5.Cell19.CutGc.S0f3671348121a126.fees.pass 15 6 (select hg1aaabaabbbbab hw) (select vg1aaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbab : At table 15 6 0 (1/32768) r1aaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbab hg1aaabaabbbbab vg1aaabaabbbbab cents1aaabaabbbbab
theorem g1aaabaabbbba : At table 15 6 0 (1/32768) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaaa : Panel := {r1aaabaabbbbbaa with xr := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGc.S821b5a0f07fee0e8.fees.valid 0 (1/32768) r1aaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S821b5a0f07fee0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S821b5a0f07fee0e8.valid
theorem cents1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGc.S821b5a0f07fee0e8.fees.pass 15 6 (select hg1aaabaabbbbbaaa hw) (select vg1aaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaaa : At table 15 6 0 (1/32768) r1aaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaaa hg1aaabaabbbbbaaa vg1aaabaabbbbbaaa cents1aaabaabbbbbaaa
noncomputable def r1aaabaabbbbbaab : Panel := {r1aaabaabbbbbaa with xl := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def r1aaabaabbbbbaaba : Panel := {r1aaabaabbbbbaab with yr := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def r1aaabaabbbbbaabaa : Panel := {r1aaabaabbbbbaaba with xr := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def hg1aaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Sabe703fdcb2c5cfb.fees.valid 0 (1/32768) r1aaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sabe703fdcb2c5cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabe703fdcb2c5cfb.valid
theorem cents1aaabaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Sabe703fdcb2c5cfb.fees.pass 15 6 (select hg1aaabaabbbbbaabaa hw) (select vg1aaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaa : At table 15 6 0 (1/32768) r1aaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaa hg1aaabaabbbbbaabaa vg1aaabaabbbbbaabaa cents1aaabaabbbbbaabaa
noncomputable def r1aaabaabbbbbaabab : Panel := {r1aaabaabbbbbaaba with xl := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def hg1aaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sf0d88b7db7e18200.fees.valid 0 (1/32768) r1aaabaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sf0d88b7db7e18200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0d88b7db7e18200.valid
theorem cents1aaabaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sf0d88b7db7e18200.fees.pass 15 6 (select hg1aaabaabbbbbaabab hw) (select vg1aaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabab : At table 15 6 0 (1/32768) r1aaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabab hg1aaabaabbbbbaabab vg1aaabaabbbbbaabab cents1aaabaabbbbbaabab
theorem g1aaabaabbbbbaaba : At table 15 6 0 (1/32768) r1aaabaabbbbbaaba := cutX (region := r1aaabaabbbbbaaba) g1aaabaabbbbbaabaa g1aaabaabbbbbaabab
noncomputable def r1aaabaabbbbbaabb : Panel := {r1aaabaabbbbbaab with yl := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def hg1aaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbbbbaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabb : SqPack.T5.Cell19.CutGc.S90c679ac229256ab.fees.valid 0 (1/32768) r1aaabaabbbbbaabb = true := by rw [panel_eq (a := r1aaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S90c679ac229256ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90c679ac229256ab.valid
theorem cents1aaabaabbbbbaabb : SqPack.T5.Cell19.CutGc.S90c679ac229256ab.fees.pass 15 6 (select hg1aaabaabbbbbaabb hw) (select vg1aaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabb : At table 15 6 0 (1/32768) r1aaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabb hg1aaabaabbbbbaabb vg1aaabaabbbbbaabb cents1aaabaabbbbbaabb
theorem g1aaabaabbbbbaab : At table 15 6 0 (1/32768) r1aaabaabbbbbaab := cutY (region := r1aaabaabbbbbaab) g1aaabaabbbbbaaba g1aaabaabbbbbaabb
theorem g1aaabaabbbbbaa : At table 15 6 0 (1/32768) r1aaabaabbbbbaa := cutX (region := r1aaabaabbbbbaa) g1aaabaabbbbbaaa g1aaabaabbbbbaab
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aaabaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaba : SqPack.T5.Cell19.CutGc.S2f5c90b926fb6b66.fees.valid 0 (1/32768) r1aaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2f5c90b926fb6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f5c90b926fb6b66.valid
theorem cents1aaabaabbbbbaba : SqPack.T5.Cell19.CutGc.S2f5c90b926fb6b66.fees.pass 15 6 (select hg1aaabaabbbbbaba hw) (select vg1aaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaba : At table 15 6 0 (1/32768) r1aaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaba hg1aaabaabbbbbaba vg1aaabaabbbbbaba cents1aaabaabbbbbaba
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabb : SqPack.T5.Cell19.CutGc.Sf29d4ebb47709238.fees.valid 0 (1/32768) r1aaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf29d4ebb47709238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf29d4ebb47709238.valid
theorem cents1aaabaabbbbbabb : SqPack.T5.Cell19.CutGc.Sf29d4ebb47709238.fees.pass 15 6 (select hg1aaabaabbbbbabb hw) (select vg1aaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabb : At table 15 6 0 (1/32768) r1aaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabb hg1aaabaabbbbbabb vg1aaabaabbbbbabb cents1aaabaabbbbbabb
theorem g1aaabaabbbbbab : At table 15 6 0 (1/32768) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 15 6 0 (1/32768) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Cell19.CutGc.S68519f4a1c1fc728.fees.valid 0 (1/32768) r1aaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S68519f4a1c1fc728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68519f4a1c1fc728.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Cell19.CutGc.S68519f4a1c1fc728.fees.pass 15 6 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 15 6 0 (1/32768) r1aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 15 6 0 (1/32768) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
theorem g1aaabaabbbb : At table 15 6 0 (1/32768) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 15 6 0 (1/32768) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 15 6 0 (1/32768) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 15 6 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 15 6 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
#print axioms g1aaabaa
end SqPack.T5.Cell19.Cut15N6B0

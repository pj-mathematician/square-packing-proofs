import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1985
import SqPack.T5.Cell19.CutGo1987
import SqPack.T5.Cell19.CutGo1988
import SqPack.T5.Cell19.CutGo1989
import SqPack.T5.Cell19.CutGo1990
import SqPack.T5.Cell19.CutGo1991
import SqPack.T5.Cell19.CutGo1993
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
noncomputable def r1baaabbababbba : Panel := {r1baaabbababbb with yr := r1baaabbababbb.yl.mid r1baaabbababbb.yr}
noncomputable def r1baaabbababbbaa : Panel := {r1baaabbababbba with xr := r1baaabbababbba.xl.mid r1baaabbababbba.xr}
noncomputable def r1baaabbababbbaaa : Panel := {r1baaabbababbbaa with yr := r1baaabbababbbaa.yl.mid r1baaabbababbbaa.yr}
noncomputable def hg1baaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sf7e12767eff92ae5.fees.valid (11/32768) (23/65536) r1baaabbababbbaaa = true := by rw [panel_eq (a := r1baaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf7e12767eff92ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e12767eff92ae5.valid
theorem cents1baaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sf7e12767eff92ae5.fees.pass 25 5 (select hg1baaabbababbbaaa hw) (select vg1baaabbababbbaaa vw) = true := by decide +kernel
theorem g1baaabbababbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaaa hg1baaabbababbbaaa vg1baaabbababbbaaa cents1baaabbababbbaaa
noncomputable def r1baaabbababbbaab : Panel := {r1baaabbababbbaa with yl := r1baaabbababbbaa.yl.mid r1baaabbababbbaa.yr}
noncomputable def r1baaabbababbbaaba : Panel := {r1baaabbababbbaab with xr := r1baaabbababbbaab.xl.mid r1baaabbababbbaab.xr}
noncomputable def hg1baaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaaba : SqPack.T5.Cell19.CutGo.S1654fb69123af6e5.fees.valid (11/32768) (23/65536) r1baaabbababbbaaba = true := by rw [panel_eq (a := r1baaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S1654fb69123af6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1654fb69123af6e5.valid
theorem cents1baaabbababbbaaba : SqPack.T5.Cell19.CutGo.S1654fb69123af6e5.fees.pass 25 5 (select hg1baaabbababbbaaba hw) (select vg1baaabbababbbaaba vw) = true := by decide +kernel
theorem g1baaabbababbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaaba hg1baaabbababbbaaba vg1baaabbababbbaaba cents1baaabbababbbaaba
noncomputable def r1baaabbababbbaabb : Panel := {r1baaabbababbbaab with xl := r1baaabbababbbaab.xl.mid r1baaabbababbbaab.xr}
noncomputable def r1baaabbababbbaabba : Panel := {r1baaabbababbbaabb with yr := r1baaabbababbbaabb.yl.mid r1baaabbababbbaabb.yr}
noncomputable def r1baaabbababbbaabbaa : Panel := {r1baaabbababbbaabba with xr := r1baaabbababbbaabba.xl.mid r1baaabbababbbaabba.xr}
noncomputable def hg1baaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S2f2ae1dab0322b4a.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbaa = true := by rw [panel_eq (a := r1baaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2f2ae1dab0322b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f2ae1dab0322b4a.valid
theorem cents1baaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S2f2ae1dab0322b4a.fees.pass 25 5 (select hg1baaabbababbbaabbaa hw) (select vg1baaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbaa hg1baaabbababbbaabbaa vg1baaabbababbbaabbaa cents1baaabbababbbaabbaa
noncomputable def r1baaabbababbbaabbab : Panel := {r1baaabbababbbaabba with xl := r1baaabbababbbaabba.xl.mid r1baaabbababbbaabba.xr}
noncomputable def r1baaabbababbbaabbaba : Panel := {r1baaabbababbbaabbab with yr := r1baaabbababbbaabbab.yl.mid r1baaabbababbbaabbab.yr}
noncomputable def r1baaabbababbbaabbabaa : Panel := {r1baaabbababbbaabbaba with xr := r1baaabbababbbaabbaba.xl.mid r1baaabbababbbaabbaba.xr}
noncomputable def hg1baaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd05472eb9905c5e1.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabaa = true := by rw [panel_eq (a := r1baaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd05472eb9905c5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd05472eb9905c5e1.valid
theorem cents1baaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd05472eb9905c5e1.fees.pass 25 5 (select hg1baaabbababbbaabbabaa hw) (select vg1baaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabaa hg1baaabbababbbaabbabaa vg1baaabbababbbaabbabaa cents1baaabbababbbaabbabaa
noncomputable def r1baaabbababbbaabbabab : Panel := {r1baaabbababbbaabbaba with xl := r1baaabbababbbaabbaba.xl.mid r1baaabbababbbaabbaba.xr}
noncomputable def r1baaabbababbbaabbababa : Panel := {r1baaabbababbbaabbabab with yr := r1baaabbababbbaabbabab.yl.mid r1baaabbababbbaabbabab.yr}
noncomputable def hg1baaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sdbbf195b2514181c.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbababa = true := by rw [panel_eq (a := r1baaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sdbbf195b2514181c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbbf195b2514181c.valid
theorem cents1baaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sdbbf195b2514181c.fees.pass 25 5 (select hg1baaabbababbbaabbababa hw) (select vg1baaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbababa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbababa hg1baaabbababbbaabbababa vg1baaabbababbbaabbababa cents1baaabbababbbaabbababa
noncomputable def r1baaabbababbbaabbababb : Panel := {r1baaabbababbbaabbabab with yl := r1baaabbababbbaabbabab.yl.mid r1baaabbababbbaabbabab.yr}
noncomputable def r1baaabbababbbaabbababba : Panel := {r1baaabbababbbaabbababb with xr := r1baaabbababbbaabbababb.xl.mid r1baaabbababbbaabbababb.xr}
noncomputable def hg1baaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb32d29a0c8900f14.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbababba = true := by rw [panel_eq (a := r1baaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sb32d29a0c8900f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32d29a0c8900f14.valid
theorem cents1baaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb32d29a0c8900f14.fees.pass 25 5 (select hg1baaabbababbbaabbababba hw) (select vg1baaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbababba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbababba hg1baaabbababbbaabbababba vg1baaabbababbbaabbababba cents1baaabbababbbaabbababba
noncomputable def r1baaabbababbbaabbababbb : Panel := {r1baaabbababbbaabbababb with xl := r1baaabbababbbaabbababb.xl.mid r1baaabbababbbaabbababb.xr}
noncomputable def r1baaabbababbbaabbababbba : Panel := {r1baaabbababbbaabbababbb with yr := r1baaabbababbbaabbababbb.yl.mid r1baaabbababbbaabbababbb.yr}
noncomputable def r1baaabbababbbaabbababbbaa : Panel := {r1baaabbababbbaabbababbba with xr := r1baaabbababbbaabbababbba.xl.mid r1baaabbababbbaabbababbba.xr}
noncomputable def hg1baaabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf1c1e9543ecca079.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf1c1e9543ecca079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c1e9543ecca079.valid
theorem cents1baaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf1c1e9543ecca079.fees.pass 25 5 (select hg1baaabbababbbaabbababbbaa hw) (select vg1baaabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbababbbaa hg1baaabbababbbaabbababbbaa vg1baaabbababbbaabbababbbaa cents1baaabbababbbaabbababbbaa
noncomputable def r1baaabbababbbaabbababbbab : Panel := {r1baaabbababbbaabbababbba with xl := r1baaabbababbbaabbababbba.xl.mid r1baaabbababbbaabbababbba.xr}
noncomputable def hg1baaabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa1ba6489cbd55881.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbababbbab = true := by rw [panel_eq (a := r1baaabbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa1ba6489cbd55881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1ba6489cbd55881.valid
theorem cents1baaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa1ba6489cbd55881.fees.pass 25 5 (select hg1baaabbababbbaabbababbbab hw) (select vg1baaabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbababbbaabbababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbababbbab hg1baaabbababbbaabbababbbab vg1baaabbababbbaabbababbbab cents1baaabbababbbaabbababbbab
theorem g1baaabbababbbaabbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababbba := cutX (region := r1baaabbababbbaabbababbba) g1baaabbababbbaabbababbbaa g1baaabbababbbaabbababbbab
noncomputable def r1baaabbababbbaabbababbbb : Panel := {r1baaabbababbbaabbababbb with yl := r1baaabbababbbaabbababbb.yl.mid r1baaabbababbbaabbababbb.yr}
noncomputable def hg1baaabbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sbda2bdac6c005cbf.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbababbbb = true := by rw [panel_eq (a := r1baaabbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sbda2bdac6c005cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbda2bdac6c005cbf.valid
theorem cents1baaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sbda2bdac6c005cbf.fees.pass 25 5 (select hg1baaabbababbbaabbababbbb hw) (select vg1baaabbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaabbababbbaabbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbababbbb hg1baaabbababbbaabbababbbb vg1baaabbababbbaabbababbbb cents1baaabbababbbaabbababbbb
theorem g1baaabbababbbaabbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababbb := cutY (region := r1baaabbababbbaabbababbb) g1baaabbababbbaabbababbba g1baaabbababbbaabbababbbb
theorem g1baaabbababbbaabbababb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbababb := cutX (region := r1baaabbababbbaabbababb) g1baaabbababbbaabbababba g1baaabbababbbaabbababbb
theorem g1baaabbababbbaabbabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabab := cutY (region := r1baaabbababbbaabbabab) g1baaabbababbbaabbababa g1baaabbababbbaabbababb
theorem g1baaabbababbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbaba := cutX (region := r1baaabbababbbaabbaba) g1baaabbababbbaabbabaa g1baaabbababbbaabbabab
noncomputable def r1baaabbababbbaabbabb : Panel := {r1baaabbababbbaabbab with yl := r1baaabbababbbaabbab.yl.mid r1baaabbababbbaabbab.yr}
noncomputable def r1baaabbababbbaabbabba : Panel := {r1baaabbababbbaabbabb with xr := r1baaabbababbbaabbabb.xl.mid r1baaabbababbbaabbabb.xr}
noncomputable def hg1baaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S1c15ed397a4c81d0.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabba = true := by rw [panel_eq (a := r1baaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S1c15ed397a4c81d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c15ed397a4c81d0.valid
theorem cents1baaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S1c15ed397a4c81d0.fees.pass 25 5 (select hg1baaabbababbbaabbabba hw) (select vg1baaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabba hg1baaabbababbbaabbabba vg1baaabbababbbaabbabba cents1baaabbababbbaabbabba
noncomputable def r1baaabbababbbaabbabbb : Panel := {r1baaabbababbbaabbabb with xl := r1baaabbababbbaabbabb.xl.mid r1baaabbababbbaabbabb.xr}
noncomputable def r1baaabbababbbaabbabbba : Panel := {r1baaabbababbbaabbabbb with yr := r1baaabbababbbaabbabbb.yl.mid r1baaabbababbbaabbabbb.yr}
noncomputable def r1baaabbababbbaabbabbbaa : Panel := {r1baaabbababbbaabbabbba with xr := r1baaabbababbbaabbabbba.xl.mid r1baaabbababbbaabbabbba.xr}
noncomputable def hg1baaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf08f49d4e8c0c255.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf08f49d4e8c0c255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf08f49d4e8c0c255.valid
theorem cents1baaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf08f49d4e8c0c255.fees.pass 25 5 (select hg1baaabbababbbaabbabbbaa hw) (select vg1baaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabbbaa hg1baaabbababbbaabbabbbaa vg1baaabbababbbaabbabbbaa cents1baaabbababbbaabbabbbaa
noncomputable def r1baaabbababbbaabbabbbab : Panel := {r1baaabbababbbaabbabbba with xl := r1baaabbababbbaabbabbba.xl.mid r1baaabbababbbaabbabbba.xr}
noncomputable def hg1baaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0d3686b7dee25fff.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0d3686b7dee25fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3686b7dee25fff.valid
theorem cents1baaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0d3686b7dee25fff.fees.pass 25 5 (select hg1baaabbababbbaabbabbbab hw) (select vg1baaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabbbab hg1baaabbababbbaabbabbbab vg1baaabbababbbaabbabbbab cents1baaabbababbbaabbabbbab
theorem g1baaabbababbbaabbabbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbba := cutX (region := r1baaabbababbbaabbabbba) g1baaabbababbbaabbabbbaa g1baaabbababbbaabbabbbab
noncomputable def r1baaabbababbbaabbabbbb : Panel := {r1baaabbababbbaabbabbb with yl := r1baaabbababbbaabbabbb.yl.mid r1baaabbababbbaabbabbb.yr}
noncomputable def r1baaabbababbbaabbabbbba : Panel := {r1baaabbababbbaabbabbbb with xr := r1baaabbababbbaabbabbbb.xl.mid r1baaabbababbbaabbabbbb.xr}
noncomputable def r1baaabbababbbaabbabbbbaa : Panel := {r1baaabbababbbaabbabbbba with yr := r1baaabbababbbaabbabbbba.yl.mid r1baaabbababbbaabbabbbba.yr}
noncomputable def hg1baaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scaee167b7a059d88.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scaee167b7a059d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaee167b7a059d88.valid
theorem cents1baaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scaee167b7a059d88.fees.pass 25 5 (select hg1baaabbababbbaabbabbbbaa hw) (select vg1baaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabbbbaa hg1baaabbababbbaabbabbbbaa vg1baaabbababbbaabbabbbbaa cents1baaabbababbbaabbabbbbaa
noncomputable def r1baaabbababbbaabbabbbbab : Panel := {r1baaabbababbbaabbabbbba with yl := r1baaabbababbbaabbabbbba.yl.mid r1baaabbababbbaabbabbbba.yr}
noncomputable def r1baaabbababbbaabbabbbbaba : Panel := {r1baaabbababbbaabbabbbbab with xr := r1baaabbababbbaabbabbbbab.xl.mid r1baaabbababbbaabbabbbbab.xr}
noncomputable def hg1baaabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1abd691422484694.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S1abd691422484694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1abd691422484694.valid
theorem cents1baaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1abd691422484694.fees.pass 25 5 (select hg1baaabbababbbaabbabbbbaba hw) (select vg1baaabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabbbbaba hg1baaabbababbbaabbabbbbaba vg1baaabbababbbaabbabbbbaba cents1baaabbababbbaabbabbbbaba
noncomputable def r1baaabbababbbaabbabbbbabb : Panel := {r1baaabbababbbaabbabbbbab with xl := r1baaabbababbbaabbabbbbab.xl.mid r1baaabbababbbaabbabbbbab.xr}
noncomputable def hg1baaabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S234c09f5aa945305.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S234c09f5aa945305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234c09f5aa945305.valid
theorem cents1baaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S234c09f5aa945305.fees.pass 25 5 (select hg1baaabbababbbaabbabbbbabb hw) (select vg1baaabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabbbbabb hg1baaabbababbbaabbabbbbabb vg1baaabbababbbaabbabbbbabb cents1baaabbababbbaabbabbbbabb
theorem g1baaabbababbbaabbabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbbab := cutX (region := r1baaabbababbbaabbabbbbab) g1baaabbababbbaabbabbbbaba g1baaabbababbbaabbabbbbabb
theorem g1baaabbababbbaabbabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbba := cutY (region := r1baaabbababbbaabbabbbba) g1baaabbababbbaabbabbbbaa g1baaabbababbbaabbabbbbab
noncomputable def r1baaabbababbbaabbabbbbb : Panel := {r1baaabbababbbaabbabbbb with xl := r1baaabbababbbaabbabbbb.xl.mid r1baaabbababbbaabbabbbb.xr}
noncomputable def hg1baaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd7f43adb2c273239.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd7f43adb2c273239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7f43adb2c273239.valid
theorem cents1baaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd7f43adb2c273239.fees.pass 25 5 (select hg1baaabbababbbaabbabbbbb hw) (select vg1baaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabbbbb hg1baaabbababbbaabbabbbbb vg1baaabbababbbaabbabbbbb cents1baaabbababbbaabbabbbbb
theorem g1baaabbababbbaabbabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbbb := cutX (region := r1baaabbababbbaabbabbbb) g1baaabbababbbaabbabbbba g1baaabbababbbaabbabbbbb
theorem g1baaabbababbbaabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabbb := cutY (region := r1baaabbababbbaabbabbb) g1baaabbababbbaabbabbba g1baaabbababbbaabbabbbb
theorem g1baaabbababbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbabb := cutX (region := r1baaabbababbbaabbabb) g1baaabbababbbaabbabba g1baaabbababbbaabbabbb
theorem g1baaabbababbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbab := cutY (region := r1baaabbababbbaabbab) g1baaabbababbbaabbaba g1baaabbababbbaabbabb
theorem g1baaabbababbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabba := cutX (region := r1baaabbababbbaabba) g1baaabbababbbaabbaa g1baaabbababbbaabbab
noncomputable def r1baaabbababbbaabbb : Panel := {r1baaabbababbbaabb with yl := r1baaabbababbbaabb.yl.mid r1baaabbababbbaabb.yr}
noncomputable def r1baaabbababbbaabbba : Panel := {r1baaabbababbbaabbb with xr := r1baaabbababbbaabbb.xl.mid r1baaabbababbbaabbb.xr}
noncomputable def hg1baaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S0046e9a79864bc85.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbba = true := by rw [panel_eq (a := r1baaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0046e9a79864bc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0046e9a79864bc85.valid
theorem cents1baaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S0046e9a79864bc85.fees.pass 25 5 (select hg1baaabbababbbaabbba hw) (select vg1baaabbababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbba hg1baaabbababbbaabbba vg1baaabbababbbaabbba cents1baaabbababbbaabbba
noncomputable def r1baaabbababbbaabbbb : Panel := {r1baaabbababbbaabbb with xl := r1baaabbababbbaabbb.xl.mid r1baaabbababbbaabbb.xr}
noncomputable def r1baaabbababbbaabbbba : Panel := {r1baaabbababbbaabbbb with yr := r1baaabbababbbaabbbb.yl.mid r1baaabbababbbaabbbb.yr}
noncomputable def r1baaabbababbbaabbbbaa : Panel := {r1baaabbababbbaabbbba with xr := r1baaabbababbbaabbbba.xl.mid r1baaabbababbbaabbbba.xr}
noncomputable def hg1baaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb30c0543bf25ef54.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb30c0543bf25ef54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb30c0543bf25ef54.valid
theorem cents1baaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb30c0543bf25ef54.fees.pass 25 5 (select hg1baaabbababbbaabbbbaa hw) (select vg1baaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbaa hg1baaabbababbbaabbbbaa vg1baaabbababbbaabbbbaa cents1baaabbababbbaabbbbaa
noncomputable def r1baaabbababbbaabbbbab : Panel := {r1baaabbababbbaabbbba with xl := r1baaabbababbbaabbbba.xl.mid r1baaabbababbbaabbbba.xr}
noncomputable def hg1baaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3c6c4150bb73d4c7.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3c6c4150bb73d4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6c4150bb73d4c7.valid
theorem cents1baaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3c6c4150bb73d4c7.fees.pass 25 5 (select hg1baaabbababbbaabbbbab hw) (select vg1baaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbab hg1baaabbababbbaabbbbab vg1baaabbababbbaabbbbab cents1baaabbababbbaabbbbab
theorem g1baaabbababbbaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbba := cutX (region := r1baaabbababbbaabbbba) g1baaabbababbbaabbbbaa g1baaabbababbbaabbbbab
noncomputable def r1baaabbababbbaabbbbb : Panel := {r1baaabbababbbaabbbb with yl := r1baaabbababbbaabbbb.yl.mid r1baaabbababbbaabbbb.yr}
noncomputable def r1baaabbababbbaabbbbba : Panel := {r1baaabbababbbaabbbbb with xr := r1baaabbababbbaabbbbb.xl.mid r1baaabbababbbaabbbbb.xr}
noncomputable def r1baaabbababbbaabbbbbaa : Panel := {r1baaabbababbbaabbbbba with yr := r1baaabbababbbaabbbbba.yl.mid r1baaabbababbbaabbbbba.yr}
noncomputable def r1baaabbababbbaabbbbbaaa : Panel := {r1baaabbababbbaabbbbbaa with xr := r1baaabbababbbaabbbbbaa.xl.mid r1baaabbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd1aa965de8b96477.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd1aa965de8b96477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1aa965de8b96477.valid
theorem cents1baaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd1aa965de8b96477.fees.pass 25 5 (select hg1baaabbababbbaabbbbbaaa hw) (select vg1baaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbbaaa hg1baaabbababbbaabbbbbaaa vg1baaabbababbbaabbbbbaaa cents1baaabbababbbaabbbbbaaa
noncomputable def r1baaabbababbbaabbbbbaab : Panel := {r1baaabbababbbaabbbbbaa with xl := r1baaabbababbbaabbbbbaa.xl.mid r1baaabbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S06db2a7dfe1571d7.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S06db2a7dfe1571d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06db2a7dfe1571d7.valid
theorem cents1baaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S06db2a7dfe1571d7.fees.pass 25 5 (select hg1baaabbababbbaabbbbbaab hw) (select vg1baaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbbaab hg1baaabbababbbaabbbbbaab vg1baaabbababbbaabbbbbaab cents1baaabbababbbaabbbbbaab
theorem g1baaabbababbbaabbbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbbaa := cutX (region := r1baaabbababbbaabbbbbaa) g1baaabbababbbaabbbbbaaa g1baaabbababbbaabbbbbaab
noncomputable def r1baaabbababbbaabbbbbab : Panel := {r1baaabbababbbaabbbbba with yl := r1baaabbababbbaabbbbba.yl.mid r1baaabbababbbaabbbbba.yr}
noncomputable def r1baaabbababbbaabbbbbaba : Panel := {r1baaabbababbbaabbbbbab with xr := r1baaabbababbbaabbbbbab.xl.mid r1baaabbababbbaabbbbbab.xr}
noncomputable def hg1baaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sba14d14c9ed4eaf2.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sba14d14c9ed4eaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba14d14c9ed4eaf2.valid
theorem cents1baaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sba14d14c9ed4eaf2.fees.pass 25 5 (select hg1baaabbababbbaabbbbbaba hw) (select vg1baaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbbaba hg1baaabbababbbaabbbbbaba vg1baaabbababbbaabbbbbaba cents1baaabbababbbaabbbbbaba
noncomputable def r1baaabbababbbaabbbbbabb : Panel := {r1baaabbababbbaabbbbbab with xl := r1baaabbababbbaabbbbbab.xl.mid r1baaabbababbbaabbbbbab.xr}
noncomputable def hg1baaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S098088023e724113.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S098088023e724113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098088023e724113.valid
theorem cents1baaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S098088023e724113.fees.pass 25 5 (select hg1baaabbababbbaabbbbbabb hw) (select vg1baaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbbabb hg1baaabbababbbaabbbbbabb vg1baaabbababbbaabbbbbabb cents1baaabbababbbaabbbbbabb
theorem g1baaabbababbbaabbbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbbab := cutX (region := r1baaabbababbbaabbbbbab) g1baaabbababbbaabbbbbaba g1baaabbababbbaabbbbbabb
theorem g1baaabbababbbaabbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbba := cutY (region := r1baaabbababbbaabbbbba) g1baaabbababbbaabbbbbaa g1baaabbababbbaabbbbbab
noncomputable def r1baaabbababbbaabbbbbb : Panel := {r1baaabbababbbaabbbbb with xl := r1baaabbababbbaabbbbb.xl.mid r1baaabbababbbaabbbbb.xr}
noncomputable def hg1baaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Safee64661e93c8b9.fees.valid (11/32768) (23/65536) r1baaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Safee64661e93c8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safee64661e93c8b9.valid
theorem cents1baaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Safee64661e93c8b9.fees.pass 25 5 (select hg1baaabbababbbaabbbbbb hw) (select vg1baaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbbb hg1baaabbababbbaabbbbbb vg1baaabbababbbaabbbbbb cents1baaabbababbbaabbbbbb
theorem g1baaabbababbbaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbbb := cutX (region := r1baaabbababbbaabbbbb) g1baaabbababbbaabbbbba g1baaabbababbbaabbbbbb
theorem g1baaabbababbbaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbbb := cutY (region := r1baaabbababbbaabbbb) g1baaabbababbbaabbbba g1baaabbababbbaabbbbb
theorem g1baaabbababbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabbb := cutX (region := r1baaabbababbbaabbb) g1baaabbababbbaabbba g1baaabbababbbaabbbb
theorem g1baaabbababbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaabb := cutY (region := r1baaabbababbbaabb) g1baaabbababbbaabba g1baaabbababbbaabbb
theorem g1baaabbababbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaab := cutX (region := r1baaabbababbbaab) g1baaabbababbbaaba g1baaabbababbbaabb
theorem g1baaabbababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaa := cutY (region := r1baaabbababbbaa) g1baaabbababbbaaa g1baaabbababbbaab
noncomputable def r1baaabbababbbab : Panel := {r1baaabbababbba with xl := r1baaabbababbba.xl.mid r1baaabbababbba.xr}
noncomputable def r1baaabbababbbaba : Panel := {r1baaabbababbbab with yr := r1baaabbababbbab.yl.mid r1baaabbababbbab.yr}
noncomputable def r1baaabbababbbabaa : Panel := {r1baaabbababbbaba with xr := r1baaabbababbbaba.xl.mid r1baaabbababbbaba.xr}
noncomputable def r1baaabbababbbabaaa : Panel := {r1baaabbababbbabaa with yr := r1baaabbababbbabaa.yl.mid r1baaabbababbbabaa.yr}
noncomputable def r1baaabbababbbabaaaa : Panel := {r1baaabbababbbabaaa with xr := r1baaabbababbbabaaa.xl.mid r1baaabbababbbabaaa.xr}
noncomputable def r1baaabbababbbabaaaaa : Panel := {r1baaabbababbbabaaaa with yr := r1baaabbababbbabaaaa.yl.mid r1baaabbababbbabaaaa.yr}
noncomputable def r1baaabbababbbabaaaaaa : Panel := {r1baaabbababbbabaaaaa with xr := r1baaabbababbbabaaaaa.xl.mid r1baaabbababbbabaaaaa.xr}
noncomputable def hg1baaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3e4116a7acf352b9.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3e4116a7acf352b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e4116a7acf352b9.valid
theorem cents1baaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3e4116a7acf352b9.fees.pass 25 5 (select hg1baaabbababbbabaaaaaa hw) (select vg1baaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaaa hg1baaabbababbbabaaaaaa vg1baaabbababbbabaaaaaa cents1baaabbababbbabaaaaaa
noncomputable def r1baaabbababbbabaaaaab : Panel := {r1baaabbababbbabaaaaa with xl := r1baaabbababbbabaaaaa.xl.mid r1baaabbababbbabaaaaa.xr}
noncomputable def r1baaabbababbbabaaaaaba : Panel := {r1baaabbababbbabaaaaab with yr := r1baaabbababbbabaaaaab.yl.mid r1baaabbababbbabaaaaab.yr}
noncomputable def r1baaabbababbbabaaaaabaa : Panel := {r1baaabbababbbabaaaaaba with xr := r1baaabbababbbabaaaaaba.xl.mid r1baaabbababbbabaaaaaba.xr}
noncomputable def hg1baaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S680935460accc2f6.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S680935460accc2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680935460accc2f6.valid
theorem cents1baaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S680935460accc2f6.fees.pass 25 5 (select hg1baaabbababbbabaaaaabaa hw) (select vg1baaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaabaa hg1baaabbababbbabaaaaabaa vg1baaabbababbbabaaaaabaa cents1baaabbababbbabaaaaabaa
noncomputable def r1baaabbababbbabaaaaabab : Panel := {r1baaabbababbbabaaaaaba with xl := r1baaabbababbbabaaaaaba.xl.mid r1baaabbababbbabaaaaaba.xr}
noncomputable def hg1baaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S70ae631a98039a9d.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S70ae631a98039a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ae631a98039a9d.valid
theorem cents1baaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S70ae631a98039a9d.fees.pass 25 5 (select hg1baaabbababbbabaaaaabab hw) (select vg1baaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaabab hg1baaabbababbbabaaaaabab vg1baaabbababbbabaaaaabab cents1baaabbababbbabaaaaabab
theorem g1baaabbababbbabaaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaaba := cutX (region := r1baaabbababbbabaaaaaba) g1baaabbababbbabaaaaabaa g1baaabbababbbabaaaaabab
noncomputable def r1baaabbababbbabaaaaabb : Panel := {r1baaabbababbbabaaaaab with yl := r1baaabbababbbabaaaaab.yl.mid r1baaabbababbbabaaaaab.yr}
noncomputable def r1baaabbababbbabaaaaabba : Panel := {r1baaabbababbbabaaaaabb with xr := r1baaabbababbbabaaaaabb.xl.mid r1baaabbababbbabaaaaabb.xr}
noncomputable def r1baaabbababbbabaaaaabbaa : Panel := {r1baaabbababbbabaaaaabba with yr := r1baaabbababbbabaaaaabba.yl.mid r1baaabbababbbabaaaaabba.yr}
noncomputable def hg1baaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sfe3e36c15842b8b4.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfe3e36c15842b8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe3e36c15842b8b4.valid
theorem cents1baaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sfe3e36c15842b8b4.fees.pass 25 5 (select hg1baaabbababbbabaaaaabbaa hw) (select vg1baaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaabbaa hg1baaabbababbbabaaaaabbaa vg1baaabbababbbabaaaaabbaa cents1baaabbababbbabaaaaabbaa
noncomputable def r1baaabbababbbabaaaaabbab : Panel := {r1baaabbababbbabaaaaabba with yl := r1baaabbababbbabaaaaabba.yl.mid r1baaabbababbbabaaaaabba.yr}
noncomputable def r1baaabbababbbabaaaaabbaba : Panel := {r1baaabbababbbabaaaaabbab with xr := r1baaabbababbbabaaaaabbab.xl.mid r1baaabbababbbabaaaaabbab.xr}
noncomputable def hg1baaabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.See92c0636b0c5e33.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.See92c0636b0c5e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See92c0636b0c5e33.valid
theorem cents1baaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.See92c0636b0c5e33.fees.pass 25 5 (select hg1baaabbababbbabaaaaabbaba hw) (select vg1baaabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaabbaba hg1baaabbababbbabaaaaabbaba vg1baaabbababbbabaaaaabbaba cents1baaabbababbbabaaaaabbaba
noncomputable def r1baaabbababbbabaaaaabbabb : Panel := {r1baaabbababbbabaaaaabbab with xl := r1baaabbababbbabaaaaabbab.xl.mid r1baaabbababbbabaaaaabbab.xr}
noncomputable def hg1baaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S48a4d69b461d8ac4.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S48a4d69b461d8ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48a4d69b461d8ac4.valid
theorem cents1baaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S48a4d69b461d8ac4.fees.pass 25 5 (select hg1baaabbababbbabaaaaabbabb hw) (select vg1baaabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaabbabb hg1baaabbababbbabaaaaabbabb vg1baaabbababbbabaaaaabbabb cents1baaabbababbbabaaaaabbabb
theorem g1baaabbababbbabaaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabbab := cutX (region := r1baaabbababbbabaaaaabbab) g1baaabbababbbabaaaaabbaba g1baaabbababbbabaaaaabbabb
theorem g1baaabbababbbabaaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabba := cutY (region := r1baaabbababbbabaaaaabba) g1baaabbababbbabaaaaabbaa g1baaabbababbbabaaaaabbab
noncomputable def r1baaabbababbbabaaaaabbb : Panel := {r1baaabbababbbabaaaaabb with xl := r1baaabbababbbabaaaaabb.xl.mid r1baaabbababbbabaaaaabb.xr}
noncomputable def hg1baaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf5eb8afcca85789c.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf5eb8afcca85789c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5eb8afcca85789c.valid
theorem cents1baaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf5eb8afcca85789c.fees.pass 25 5 (select hg1baaabbababbbabaaaaabbb hw) (select vg1baaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaabbb hg1baaabbababbbabaaaaabbb vg1baaabbababbbabaaaaabbb cents1baaabbababbbabaaaaabbb
theorem g1baaabbababbbabaaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaabb := cutX (region := r1baaabbababbbabaaaaabb) g1baaabbababbbabaaaaabba g1baaabbababbbabaaaaabbb
theorem g1baaabbababbbabaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaab := cutY (region := r1baaabbababbbabaaaaab) g1baaabbababbbabaaaaaba g1baaabbababbbabaaaaabb
theorem g1baaabbababbbabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaa := cutX (region := r1baaabbababbbabaaaaa) g1baaabbababbbabaaaaaa g1baaabbababbbabaaaaab
noncomputable def r1baaabbababbbabaaaab : Panel := {r1baaabbababbbabaaaa with yl := r1baaabbababbbabaaaa.yl.mid r1baaabbababbbabaaaa.yr}
noncomputable def r1baaabbababbbabaaaaba : Panel := {r1baaabbababbbabaaaab with xr := r1baaabbababbbabaaaab.xl.mid r1baaabbababbbabaaaab.xr}
noncomputable def hg1baaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdc08bc1be8e041ff.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaaba = true := by rw [panel_eq (a := r1baaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdc08bc1be8e041ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc08bc1be8e041ff.valid
theorem cents1baaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdc08bc1be8e041ff.fees.pass 25 5 (select hg1baaabbababbbabaaaaba hw) (select vg1baaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaba hg1baaabbababbbabaaaaba vg1baaabbababbbabaaaaba cents1baaabbababbbabaaaaba
noncomputable def r1baaabbababbbabaaaabb : Panel := {r1baaabbababbbabaaaab with xl := r1baaabbababbbabaaaab.xl.mid r1baaabbababbbabaaaab.xr}
noncomputable def hg1baaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdabd51b805e8a994.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdabd51b805e8a994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdabd51b805e8a994.valid
theorem cents1baaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdabd51b805e8a994.fees.pass 25 5 (select hg1baaabbababbbabaaaabb hw) (select vg1baaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaabb hg1baaabbababbbabaaaabb vg1baaabbababbbabaaaabb cents1baaabbababbbabaaaabb
theorem g1baaabbababbbabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaab := cutX (region := r1baaabbababbbabaaaab) g1baaabbababbbabaaaaba g1baaabbababbbabaaaabb
theorem g1baaabbababbbabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaaa := cutY (region := r1baaabbababbbabaaaa) g1baaabbababbbabaaaaa g1baaabbababbbabaaaab
noncomputable def r1baaabbababbbabaaab : Panel := {r1baaabbababbbabaaa with xl := r1baaabbababbbabaaa.xl.mid r1baaabbababbbabaaa.xr}
noncomputable def hg1baaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Se3d2ed3fcaeb3372.fees.valid (11/32768) (23/65536) r1baaabbababbbabaaab = true := by rw [panel_eq (a := r1baaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se3d2ed3fcaeb3372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3d2ed3fcaeb3372.valid
theorem cents1baaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Se3d2ed3fcaeb3372.fees.pass 25 5 (select hg1baaabbababbbabaaab hw) (select vg1baaabbababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbababbbabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaab hg1baaabbababbbabaaab vg1baaabbababbbabaaab cents1baaabbababbbabaaab
theorem g1baaabbababbbabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaa := cutX (region := r1baaabbababbbabaaa) g1baaabbababbbabaaaa g1baaabbababbbabaaab
noncomputable def r1baaabbababbbabaab : Panel := {r1baaabbababbbabaa with yl := r1baaabbababbbabaa.yl.mid r1baaabbababbbabaa.yr}
noncomputable def r1baaabbababbbabaaba : Panel := {r1baaabbababbbabaab with xr := r1baaabbababbbabaab.xl.mid r1baaabbababbbabaab.xr}
noncomputable def r1baaabbababbbabaabaa : Panel := {r1baaabbababbbabaaba with yr := r1baaabbababbbabaaba.yl.mid r1baaabbababbbabaaba.yr}
noncomputable def r1baaabbababbbabaabaaa : Panel := {r1baaabbababbbabaabaa with xr := r1baaabbababbbabaabaa.xl.mid r1baaabbababbbabaabaa.xr}
noncomputable def r1baaabbababbbabaabaaaa : Panel := {r1baaabbababbbabaabaaa with yr := r1baaabbababbbabaabaaa.yl.mid r1baaabbababbbabaabaaa.yr}
noncomputable def r1baaabbababbbabaabaaaaa : Panel := {r1baaabbababbbabaabaaaa with xr := r1baaabbababbbabaabaaaa.xl.mid r1baaabbababbbabaabaaaa.xr}
noncomputable def hg1baaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S158b75721702eb8a.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S158b75721702eb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158b75721702eb8a.valid
theorem cents1baaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S158b75721702eb8a.fees.pass 25 5 (select hg1baaabbababbbabaabaaaaa hw) (select vg1baaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbababbbabaabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabaaaaa hg1baaabbababbbabaabaaaaa vg1baaabbababbbabaabaaaaa cents1baaabbababbbabaabaaaaa
noncomputable def r1baaabbababbbabaabaaaab : Panel := {r1baaabbababbbabaabaaaa with xl := r1baaabbababbbabaabaaaa.xl.mid r1baaabbababbbabaabaaaa.xr}
noncomputable def r1baaabbababbbabaabaaaaba : Panel := {r1baaabbababbbabaabaaaab with yr := r1baaabbababbbabaabaaaab.yl.mid r1baaabbababbbabaabaaaab.yr}
noncomputable def r1baaabbababbbabaabaaaabaa : Panel := {r1baaabbababbbabaabaaaaba with xr := r1baaabbababbbabaabaaaaba.xl.mid r1baaabbababbbabaabaaaaba.xr}
noncomputable def hg1baaabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sef6d5ccee3ac692f.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sef6d5ccee3ac692f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef6d5ccee3ac692f.valid
theorem cents1baaabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sef6d5ccee3ac692f.fees.pass 25 5 (select hg1baaabbababbbabaabaaaabaa hw) (select vg1baaabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbababbbabaabaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabaaaabaa hg1baaabbababbbabaabaaaabaa vg1baaabbababbbabaabaaaabaa cents1baaabbababbbabaabaaaabaa
noncomputable def r1baaabbababbbabaabaaaabab : Panel := {r1baaabbababbbabaabaaaaba with xl := r1baaabbababbbabaabaaaaba.xl.mid r1baaabbababbbabaabaaaaba.xr}
noncomputable def hg1baaabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb53ba55c6b00df39.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb53ba55c6b00df39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb53ba55c6b00df39.valid
theorem cents1baaabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb53ba55c6b00df39.fees.pass 25 5 (select hg1baaabbababbbabaabaaaabab hw) (select vg1baaabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbababbbabaabaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabaaaabab hg1baaabbababbbabaabaaaabab vg1baaabbababbbabaabaaaabab cents1baaabbababbbabaabaaaabab
theorem g1baaabbababbbabaabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaaba := cutX (region := r1baaabbababbbabaabaaaaba) g1baaabbababbbabaabaaaabaa g1baaabbababbbabaabaaaabab
noncomputable def r1baaabbababbbabaabaaaabb : Panel := {r1baaabbababbbabaabaaaab with yl := r1baaabbababbbabaabaaaab.yl.mid r1baaabbababbbabaabaaaab.yr}
noncomputable def hg1baaabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sea18d1b9a09c1473.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabaaaabb = true := by rw [panel_eq (a := r1baaabbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sea18d1b9a09c1473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea18d1b9a09c1473.valid
theorem cents1baaabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sea18d1b9a09c1473.fees.pass 25 5 (select hg1baaabbababbbabaabaaaabb hw) (select vg1baaabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaabbababbbabaabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabaaaabb hg1baaabbababbbabaabaaaabb vg1baaabbababbbabaabaaaabb cents1baaabbababbbabaabaaaabb
theorem g1baaabbababbbabaabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaab := cutY (region := r1baaabbababbbabaabaaaab) g1baaabbababbbabaabaaaaba g1baaabbababbbabaabaaaabb
theorem g1baaabbababbbabaabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaa := cutX (region := r1baaabbababbbabaabaaaa) g1baaabbababbbabaabaaaaa g1baaabbababbbabaabaaaab
noncomputable def r1baaabbababbbabaabaaab : Panel := {r1baaabbababbbabaabaaa with yl := r1baaabbababbbabaabaaa.yl.mid r1baaabbababbbabaabaaa.yr}
noncomputable def r1baaabbababbbabaabaaaba : Panel := {r1baaabbababbbabaabaaab with xr := r1baaabbababbbabaabaaab.xl.mid r1baaabbababbbabaabaaab.xr}
noncomputable def hg1baaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S60bc28ef039ec7b5.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S60bc28ef039ec7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60bc28ef039ec7b5.valid
theorem cents1baaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S60bc28ef039ec7b5.fees.pass 25 5 (select hg1baaabbababbbabaabaaaba hw) (select vg1baaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbababbbabaabaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabaaaba hg1baaabbababbbabaabaaaba vg1baaabbababbbabaabaaaba cents1baaabbababbbabaabaaaba
noncomputable def r1baaabbababbbabaabaaabb : Panel := {r1baaabbababbbabaabaaab with xl := r1baaabbababbbabaabaaab.xl.mid r1baaabbababbbabaabaaab.xr}
noncomputable def hg1baaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb9849391e988e851.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9849391e988e851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9849391e988e851.valid
theorem cents1baaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb9849391e988e851.fees.pass 25 5 (select hg1baaabbababbbabaabaaabb hw) (select vg1baaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbababbbabaabaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabaaabb hg1baaabbababbbabaabaaabb vg1baaabbababbbabaabaaabb cents1baaabbababbbabaabaaabb
theorem g1baaabbababbbabaabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaab := cutX (region := r1baaabbababbbabaabaaab) g1baaabbababbbabaabaaaba g1baaabbababbbabaabaaabb
theorem g1baaabbababbbabaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaaa := cutY (region := r1baaabbababbbabaabaaa) g1baaabbababbbabaabaaaa g1baaabbababbbabaabaaab
noncomputable def r1baaabbababbbabaabaab : Panel := {r1baaabbababbbabaabaa with xl := r1baaabbababbbabaabaa.xl.mid r1baaabbababbbabaabaa.xr}
noncomputable def hg1baaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S228c8ee8a1375121.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabaab = true := by rw [panel_eq (a := r1baaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S228c8ee8a1375121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228c8ee8a1375121.valid
theorem cents1baaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S228c8ee8a1375121.fees.pass 25 5 (select hg1baaabbababbbabaabaab hw) (select vg1baaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbababbbabaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabaab hg1baaabbababbbabaabaab vg1baaabbababbbabaabaab cents1baaabbababbbabaabaab
theorem g1baaabbababbbabaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabaa := cutX (region := r1baaabbababbbabaabaa) g1baaabbababbbabaabaaa g1baaabbababbbabaabaab
noncomputable def r1baaabbababbbabaabab : Panel := {r1baaabbababbbabaaba with yl := r1baaabbababbbabaaba.yl.mid r1baaabbababbbabaaba.yr}
noncomputable def r1baaabbababbbabaababa : Panel := {r1baaabbababbbabaabab with xr := r1baaabbababbbabaabab.xl.mid r1baaabbababbbabaabab.xr}
noncomputable def r1baaabbababbbabaababaa : Panel := {r1baaabbababbbabaababa with yr := r1baaabbababbbabaababa.yl.mid r1baaabbababbbabaababa.yr}
noncomputable def r1baaabbababbbabaababaaa : Panel := {r1baaabbababbbabaababaa with xr := r1baaabbababbbabaababaa.xl.mid r1baaabbababbbabaababaa.xr}
noncomputable def r1baaabbababbbabaababaaaa : Panel := {r1baaabbababbbabaababaaa with yr := r1baaabbababbbabaababaaa.yl.mid r1baaabbababbbabaababaaa.yr}
noncomputable def hg1baaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S5777d56cd9a01952.fees.valid (11/32768) (23/65536) r1baaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1baaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S5777d56cd9a01952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5777d56cd9a01952.valid
theorem cents1baaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S5777d56cd9a01952.fees.pass 25 5 (select hg1baaabbababbbabaababaaaa hw) (select vg1baaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabbababbbabaababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaababaaaa hg1baaabbababbbabaababaaaa vg1baaabbababbbabaababaaaa cents1baaabbababbbabaababaaaa
noncomputable def r1baaabbababbbabaababaaab : Panel := {r1baaabbababbbabaababaaa with yl := r1baaabbababbbabaababaaa.yl.mid r1baaabbababbbabaababaaa.yr}
noncomputable def r1baaabbababbbabaababaaaba : Panel := {r1baaabbababbbabaababaaab with xr := r1baaabbababbbabaababaaab.xl.mid r1baaabbababbbabaababaaab.xr}
noncomputable def hg1baaabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S916c25f35d91c42a.fees.valid (11/32768) (23/65536) r1baaabbababbbabaababaaaba = true := by rw [panel_eq (a := r1baaabbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S916c25f35d91c42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916c25f35d91c42a.valid
theorem cents1baaabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S916c25f35d91c42a.fees.pass 25 5 (select hg1baaabbababbbabaababaaaba hw) (select vg1baaabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbababbbabaababaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaababaaaba hg1baaabbababbbabaababaaaba vg1baaabbababbbabaababaaaba cents1baaabbababbbabaababaaaba
noncomputable def r1baaabbababbbabaababaaabb : Panel := {r1baaabbababbbabaababaaab with xl := r1baaabbababbbabaababaaab.xl.mid r1baaabbababbbabaababaaab.xr}
noncomputable def hg1baaabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1651d98a2a5bbb4d.fees.valid (11/32768) (23/65536) r1baaabbababbbabaababaaabb = true := by rw [panel_eq (a := r1baaabbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1651d98a2a5bbb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1651d98a2a5bbb4d.valid
theorem cents1baaabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1651d98a2a5bbb4d.fees.pass 25 5 (select hg1baaabbababbbabaababaaabb hw) (select vg1baaabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbababbbabaababaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaababaaabb hg1baaabbababbbabaababaaabb vg1baaabbababbbabaababaaabb cents1baaabbababbbabaababaaabb
theorem g1baaabbababbbabaababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababaaab := cutX (region := r1baaabbababbbabaababaaab) g1baaabbababbbabaababaaaba g1baaabbababbbabaababaaabb
theorem g1baaabbababbbabaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababaaa := cutY (region := r1baaabbababbbabaababaaa) g1baaabbababbbabaababaaaa g1baaabbababbbabaababaaab
noncomputable def r1baaabbababbbabaababaab : Panel := {r1baaabbababbbabaababaa with xl := r1baaabbababbbabaababaa.xl.mid r1baaabbababbbabaababaa.xr}
noncomputable def hg1baaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.Saef4ae893b8ffb48.fees.valid (11/32768) (23/65536) r1baaabbababbbabaababaab = true := by rw [panel_eq (a := r1baaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Saef4ae893b8ffb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef4ae893b8ffb48.valid
theorem cents1baaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.Saef4ae893b8ffb48.fees.pass 25 5 (select hg1baaabbababbbabaababaab hw) (select vg1baaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbababbbabaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaababaab hg1baaabbababbbabaababaab vg1baaabbababbbabaababaab cents1baaabbababbbabaababaab
theorem g1baaabbababbbabaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababaa := cutX (region := r1baaabbababbbabaababaa) g1baaabbababbbabaababaaa g1baaabbababbbabaababaab
noncomputable def r1baaabbababbbabaababab : Panel := {r1baaabbababbbabaababa with yl := r1baaabbababbbabaababa.yl.mid r1baaabbababbbabaababa.yr}
noncomputable def hg1baaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sa6d4a83a34ff8046.fees.valid (11/32768) (23/65536) r1baaabbababbbabaababab = true := by rw [panel_eq (a := r1baaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sa6d4a83a34ff8046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6d4a83a34ff8046.valid
theorem cents1baaabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sa6d4a83a34ff8046.fees.pass 25 5 (select hg1baaabbababbbabaababab hw) (select vg1baaabbababbbabaababab vw) = true := by decide +kernel
theorem g1baaabbababbbabaababab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaababab hg1baaabbababbbabaababab vg1baaabbababbbabaababab cents1baaabbababbbabaababab
theorem g1baaabbababbbabaababa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababa := cutY (region := r1baaabbababbbabaababa) g1baaabbababbbabaababaa g1baaabbababbbabaababab
noncomputable def r1baaabbababbbabaababb : Panel := {r1baaabbababbbabaabab with xl := r1baaabbababbbabaabab.xl.mid r1baaabbababbbabaabab.xr}
noncomputable def hg1baaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaababb : SqPack.T5.Cell19.CutGo.S6bb9fc20d796e0a8.fees.valid (11/32768) (23/65536) r1baaabbababbbabaababb = true := by rw [panel_eq (a := r1baaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S6bb9fc20d796e0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb9fc20d796e0a8.valid
theorem cents1baaabbababbbabaababb : SqPack.T5.Cell19.CutGo.S6bb9fc20d796e0a8.fees.pass 25 5 (select hg1baaabbababbbabaababb hw) (select vg1baaabbababbbabaababb vw) = true := by decide +kernel
theorem g1baaabbababbbabaababb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaababb hg1baaabbababbbabaababb vg1baaabbababbbabaababb cents1baaabbababbbabaababb
theorem g1baaabbababbbabaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabab := cutX (region := r1baaabbababbbabaabab) g1baaabbababbbabaababa g1baaabbababbbabaababb
theorem g1baaabbababbbabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaaba := cutY (region := r1baaabbababbbabaaba) g1baaabbababbbabaabaa g1baaabbababbbabaabab
noncomputable def r1baaabbababbbabaabb : Panel := {r1baaabbababbbabaab with xl := r1baaabbababbbabaab.xl.mid r1baaabbababbbabaab.xr}
noncomputable def hg1baaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaabb : SqPack.T5.Cell19.CutGo.S01e12b5e60434f3e.fees.valid (11/32768) (23/65536) r1baaabbababbbabaabb = true := by rw [panel_eq (a := r1baaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S01e12b5e60434f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e12b5e60434f3e.valid
theorem cents1baaabbababbbabaabb : SqPack.T5.Cell19.CutGo.S01e12b5e60434f3e.fees.pass 25 5 (select hg1baaabbababbbabaabb hw) (select vg1baaabbababbbabaabb vw) = true := by decide +kernel
theorem g1baaabbababbbabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaabb hg1baaabbababbbabaabb vg1baaabbababbbabaabb cents1baaabbababbbabaabb
theorem g1baaabbababbbabaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaab := cutX (region := r1baaabbababbbabaab) g1baaabbababbbabaaba g1baaabbababbbabaabb
theorem g1baaabbababbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabaa := cutY (region := r1baaabbababbbabaa) g1baaabbababbbabaaa g1baaabbababbbabaab
noncomputable def r1baaabbababbbabab : Panel := {r1baaabbababbbaba with xl := r1baaabbababbbaba.xl.mid r1baaabbababbbaba.xr}
noncomputable def hg1baaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabab : SqPack.T5.Cell19.CutGo.Sc653e0fc3572ea59.fees.valid (11/32768) (23/65536) r1baaabbababbbabab = true := by rw [panel_eq (a := r1baaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc653e0fc3572ea59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc653e0fc3572ea59.valid
theorem cents1baaabbababbbabab : SqPack.T5.Cell19.CutGo.Sc653e0fc3572ea59.fees.pass 25 5 (select hg1baaabbababbbabab hw) (select vg1baaabbababbbabab vw) = true := by decide +kernel
theorem g1baaabbababbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabab hg1baaabbababbbabab vg1baaabbababbbabab cents1baaabbababbbabab
theorem g1baaabbababbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbaba := cutX (region := r1baaabbababbbaba) g1baaabbababbbabaa g1baaabbababbbabab
noncomputable def r1baaabbababbbabb : Panel := {r1baaabbababbbab with yl := r1baaabbababbbab.yl.mid r1baaabbababbbab.yr}
noncomputable def hg1baaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabb : SqPack.T5.Cell19.CutGo.Sa52a35f749244dbc.fees.valid (11/32768) (23/65536) r1baaabbababbbabb = true := by rw [panel_eq (a := r1baaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa52a35f749244dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52a35f749244dbc.valid
theorem cents1baaabbababbbabb : SqPack.T5.Cell19.CutGo.Sa52a35f749244dbc.fees.pass 25 5 (select hg1baaabbababbbabb hw) (select vg1baaabbababbbabb vw) = true := by decide +kernel
theorem g1baaabbababbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabb hg1baaabbababbbabb vg1baaabbababbbabb cents1baaabbababbbabb
theorem g1baaabbababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbab := cutY (region := r1baaabbababbbab) g1baaabbababbbaba g1baaabbababbbabb
theorem g1baaabbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbba := cutX (region := r1baaabbababbba) g1baaabbababbbaa g1baaabbababbbab
#print axioms g1baaabbababbba
end SqPack.T5.Cell19.Cut25N5B0

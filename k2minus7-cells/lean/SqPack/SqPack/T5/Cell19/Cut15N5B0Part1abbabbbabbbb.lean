import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1122
import SqPack.T5.Cell19.CutGn1123
import SqPack.T5.Cell19.CutGn1124
import SqPack.T5.Cell19.CutGn1125
import SqPack.T5.Cell19.CutGn1126
import SqPack.T5.Cell19.CutGn1127
import SqPack.T5.Cell19.CutGn1128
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
noncomputable def r1abbabbbabbbb : Panel := {r1abbabbbabbb with yl := r1abbabbbabbb.yl.mid r1abbabbbabbb.yr}
noncomputable def r1abbabbbabbbba : Panel := {r1abbabbbabbbb with xr := r1abbabbbabbbb.xl.mid r1abbabbbabbbb.xr}
noncomputable def r1abbabbbabbbbaa : Panel := {r1abbabbbabbbba with yr := r1abbabbbabbbba.yl.mid r1abbabbbabbbba.yr}
noncomputable def r1abbabbbabbbbaaa : Panel := {r1abbabbbabbbbaa with xr := r1abbabbbabbbbaa.xl.mid r1abbabbbabbbbaa.xr}
noncomputable def hg1abbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf04cdbf283546ac7.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf04cdbf283546ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf04cdbf283546ac7.valid
theorem cents1abbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf04cdbf283546ac7.fees.pass 15 5 (select hg1abbabbbabbbbaaa hw) (select vg1abbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaaa hg1abbabbbabbbbaaa vg1abbabbbabbbbaaa cents1abbabbbabbbbaaa
noncomputable def r1abbabbbabbbbaab : Panel := {r1abbabbbabbbbaa with xl := r1abbabbbabbbbaa.xl.mid r1abbabbbabbbbaa.xr}
noncomputable def r1abbabbbabbbbaaba : Panel := {r1abbabbbabbbbaab with yr := r1abbabbbabbbbaab.yl.mid r1abbabbbabbbbaab.yr}
noncomputable def r1abbabbbabbbbaabaa : Panel := {r1abbabbbabbbbaaba with xr := r1abbabbbabbbbaaba.xl.mid r1abbabbbabbbbaaba.xr}
noncomputable def r1abbabbbabbbbaabaaa : Panel := {r1abbabbbabbbbaabaa with yr := r1abbabbbabbbbaabaa.yl.mid r1abbabbbabbbbaabaa.yr}
noncomputable def hg1abbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S0aa70a9ff4c707c6.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0aa70a9ff4c707c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aa70a9ff4c707c6.valid
theorem cents1abbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S0aa70a9ff4c707c6.fees.pass 15 5 (select hg1abbabbbabbbbaabaaa hw) (select vg1abbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaaa hg1abbabbbabbbbaabaaa vg1abbabbbabbbbaabaaa cents1abbabbbabbbbaabaaa
noncomputable def r1abbabbbabbbbaabaab : Panel := {r1abbabbbabbbbaabaa with yl := r1abbabbbabbbbaabaa.yl.mid r1abbabbbabbbbaabaa.yr}
noncomputable def r1abbabbbabbbbaabaaba : Panel := {r1abbabbbabbbbaabaab with xr := r1abbabbbabbbbaabaab.xl.mid r1abbabbbabbbbaabaab.xr}
noncomputable def hg1abbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S855f3e3eeaa9c1f4.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S855f3e3eeaa9c1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S855f3e3eeaa9c1f4.valid
theorem cents1abbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S855f3e3eeaa9c1f4.fees.pass 15 5 (select hg1abbabbbabbbbaabaaba hw) (select vg1abbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaaba hg1abbabbbabbbbaabaaba vg1abbabbbabbbbaabaaba cents1abbabbbabbbbaabaaba
noncomputable def r1abbabbbabbbbaabaabb : Panel := {r1abbabbbabbbbaabaab with xl := r1abbabbbabbbbaabaab.xl.mid r1abbabbbabbbbaabaab.xr}
noncomputable def r1abbabbbabbbbaabaabba : Panel := {r1abbabbbabbbbaabaabb with yr := r1abbabbbabbbbaabaabb.yl.mid r1abbabbbabbbbaabaabb.yr}
noncomputable def r1abbabbbabbbbaabaabbaa : Panel := {r1abbabbbabbbbaabaabba with xr := r1abbabbbabbbbaabaabba.xl.mid r1abbabbbabbbbaabaabba.xr}
noncomputable def hg1abbabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sbbf6de17d8af47e5.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbbf6de17d8af47e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf6de17d8af47e5.valid
theorem cents1abbabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sbbf6de17d8af47e5.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbaa hw) (select vg1abbabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbaa hg1abbabbbabbbbaabaabbaa vg1abbabbbabbbbaabaabbaa cents1abbabbbabbbbaabaabbaa
noncomputable def r1abbabbbabbbbaabaabbab : Panel := {r1abbabbbabbbbaabaabba with xl := r1abbabbbabbbbaabaabba.xl.mid r1abbabbbabbbbaabaabba.xr}
noncomputable def r1abbabbbabbbbaabaabbaba : Panel := {r1abbabbbabbbbaabaabbab with yr := r1abbabbbabbbbaabaabbab.yl.mid r1abbabbbabbbbaabaabbab.yr}
noncomputable def hg1abbabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Saea0635461ec578d.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Saea0635461ec578d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saea0635461ec578d.valid
theorem cents1abbabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Saea0635461ec578d.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbaba hw) (select vg1abbabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbaba hg1abbabbbabbbbaabaabbaba vg1abbabbbabbbbaabaabbaba cents1abbabbbabbbbaabaabbaba
noncomputable def r1abbabbbabbbbaabaabbabb : Panel := {r1abbabbbabbbbaabaabbab with yl := r1abbabbbabbbbaabaabbab.yl.mid r1abbabbbabbbbaabaabbab.yr}
noncomputable def r1abbabbbabbbbaabaabbabba : Panel := {r1abbabbbabbbbaabaabbabb with xr := r1abbabbbabbbbaabaabbabb.xl.mid r1abbabbbabbbbaabaabbabb.xr}
noncomputable def hg1abbabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S32e6f57cbf043445.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S32e6f57cbf043445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32e6f57cbf043445.valid
theorem cents1abbabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S32e6f57cbf043445.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbabba hw) (select vg1abbabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbabba hg1abbabbbabbbbaabaabbabba vg1abbabbbabbbbaabaabbabba cents1abbabbbabbbbaabaabbabba
noncomputable def r1abbabbbabbbbaabaabbabbb : Panel := {r1abbabbbabbbbaabaabbabb with xl := r1abbabbbabbbbaabaabbabb.xl.mid r1abbabbbabbbbaabaabbabb.xr}
noncomputable def hg1abbabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sca6131a7599125db.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sca6131a7599125db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca6131a7599125db.valid
theorem cents1abbabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sca6131a7599125db.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbabbb hw) (select vg1abbabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbabbb hg1abbabbbabbbbaabaabbabbb vg1abbabbbabbbbaabaabbabbb cents1abbabbbabbbbaabaabbabbb
theorem g1abbabbbabbbbaabaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbabb := cutX (region := r1abbabbbabbbbaabaabbabb) g1abbabbbabbbbaabaabbabba g1abbabbbabbbbaabaabbabbb
theorem g1abbabbbabbbbaabaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbab := cutY (region := r1abbabbbabbbbaabaabbab) g1abbabbbabbbbaabaabbaba g1abbabbbabbbbaabaabbabb
theorem g1abbabbbabbbbaabaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabba := cutX (region := r1abbabbbabbbbaabaabba) g1abbabbbabbbbaabaabbaa g1abbabbbabbbbaabaabbab
noncomputable def r1abbabbbabbbbaabaabbb : Panel := {r1abbabbbabbbbaabaabb with yl := r1abbabbbabbbbaabaabb.yl.mid r1abbabbbabbbbaabaabb.yr}
noncomputable def r1abbabbbabbbbaabaabbba : Panel := {r1abbabbbabbbbaabaabbb with xr := r1abbabbbabbbbaabaabbb.xl.mid r1abbabbbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se7791b8fea5e1125.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se7791b8fea5e1125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7791b8fea5e1125.valid
theorem cents1abbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se7791b8fea5e1125.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbba hw) (select vg1abbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbba hg1abbabbbabbbbaabaabbba vg1abbabbbabbbbaabaabbba cents1abbabbbabbbbaabaabbba
noncomputable def r1abbabbbabbbbaabaabbbb : Panel := {r1abbabbbabbbbaabaabbb with xl := r1abbabbbabbbbaabaabbb.xl.mid r1abbabbbabbbbaabaabbb.xr}
noncomputable def r1abbabbbabbbbaabaabbbba : Panel := {r1abbabbbabbbbaabaabbbb with yr := r1abbabbbabbbbaabaabbbb.yl.mid r1abbabbbabbbbaabaabbbb.yr}
noncomputable def r1abbabbbabbbbaabaabbbbaa : Panel := {r1abbabbbabbbbaabaabbbba with xr := r1abbabbbabbbbaabaabbbba.xl.mid r1abbabbbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb98701616f77adc4.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb98701616f77adc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb98701616f77adc4.valid
theorem cents1abbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb98701616f77adc4.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbbbaa hw) (select vg1abbabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbbbaa hg1abbabbbabbbbaabaabbbbaa vg1abbabbbabbbbaabaabbbbaa cents1abbabbbabbbbaabaabbbbaa
noncomputable def r1abbabbbabbbbaabaabbbbab : Panel := {r1abbabbbabbbbaabaabbbba with xl := r1abbabbbabbbbaabaabbbba.xl.mid r1abbabbbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S375a5fcd0f509bb8.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S375a5fcd0f509bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S375a5fcd0f509bb8.valid
theorem cents1abbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S375a5fcd0f509bb8.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbbbab hw) (select vg1abbabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbbbab hg1abbabbbabbbbaabaabbbbab vg1abbabbbabbbbaabaabbbbab cents1abbabbbabbbbaabaabbbbab
theorem g1abbabbbabbbbaabaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbbba := cutX (region := r1abbabbbabbbbaabaabbbba) g1abbabbbabbbbaabaabbbbaa g1abbabbbabbbbaabaabbbbab
noncomputable def r1abbabbbabbbbaabaabbbbb : Panel := {r1abbabbbabbbbaabaabbbb with yl := r1abbabbbabbbbaabaabbbb.yl.mid r1abbabbbabbbbaabaabbbb.yr}
noncomputable def hg1abbabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8aa250756c88ff5e.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S8aa250756c88ff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa250756c88ff5e.valid
theorem cents1abbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8aa250756c88ff5e.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbbbb hw) (select vg1abbabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbbbb hg1abbabbbabbbbaabaabbbbb vg1abbabbbabbbbaabaabbbbb cents1abbabbbabbbbaabaabbbbb
theorem g1abbabbbabbbbaabaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbbb := cutY (region := r1abbabbbabbbbaabaabbbb) g1abbabbbabbbbaabaabbbba g1abbabbbabbbbaabaabbbbb
theorem g1abbabbbabbbbaabaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbb := cutX (region := r1abbabbbabbbbaabaabbb) g1abbabbbabbbbaabaabbba g1abbabbbabbbbaabaabbbb
theorem g1abbabbbabbbbaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabb := cutY (region := r1abbabbbabbbbaabaabb) g1abbabbbabbbbaabaabba g1abbabbbabbbbaabaabbb
theorem g1abbabbbabbbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaab := cutX (region := r1abbabbbabbbbaabaab) g1abbabbbabbbbaabaaba g1abbabbbabbbbaabaabb
theorem g1abbabbbabbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaa := cutY (region := r1abbabbbabbbbaabaa) g1abbabbbabbbbaabaaa g1abbabbbabbbbaabaab
noncomputable def r1abbabbbabbbbaabab : Panel := {r1abbabbbabbbbaaba with xl := r1abbabbbabbbbaaba.xl.mid r1abbabbbabbbbaaba.xr}
noncomputable def r1abbabbbabbbbaababa : Panel := {r1abbabbbabbbbaabab with yr := r1abbabbbabbbbaabab.yl.mid r1abbabbbabbbbaabab.yr}
noncomputable def r1abbabbbabbbbaababaa : Panel := {r1abbabbbabbbbaababa with xr := r1abbabbbabbbbaababa.xl.mid r1abbabbbabbbbaababa.xr}
noncomputable def r1abbabbbabbbbaababaaa : Panel := {r1abbabbbabbbbaababaa with yr := r1abbabbbabbbbaababaa.yl.mid r1abbabbbabbbbaababaa.yr}
noncomputable def r1abbabbbabbbbaababaaaa : Panel := {r1abbabbbabbbbaababaaa with xr := r1abbabbbabbbbaababaaa.xl.mid r1abbabbbabbbbaababaaa.xr}
noncomputable def r1abbabbbabbbbaababaaaaa : Panel := {r1abbabbbabbbbaababaaaa with yr := r1abbabbbabbbbaababaaaa.yl.mid r1abbabbbabbbbaababaaaa.yr}
noncomputable def r1abbabbbabbbbaababaaaaaa : Panel := {r1abbabbbabbbbaababaaaaa with xr := r1abbabbbabbbbaababaaaaa.xl.mid r1abbabbbabbbbaababaaaaa.xr}
noncomputable def hg1abbabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2cd46075e7b53fc5.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbabbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2cd46075e7b53fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cd46075e7b53fc5.valid
theorem cents1abbabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2cd46075e7b53fc5.fees.pass 15 5 (select hg1abbabbbabbbbaababaaaaaa hw) (select vg1abbabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaaaa hg1abbabbbabbbbaababaaaaaa vg1abbabbbabbbbaababaaaaaa cents1abbabbbabbbbaababaaaaaa
noncomputable def r1abbabbbabbbbaababaaaaab : Panel := {r1abbabbbabbbbaababaaaaa with xl := r1abbabbbabbbbaababaaaaa.xl.mid r1abbabbbabbbbaababaaaaa.xr}
noncomputable def hg1abbabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S3fa0e67627c13681.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbabbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S3fa0e67627c13681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fa0e67627c13681.valid
theorem cents1abbabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S3fa0e67627c13681.fees.pass 15 5 (select hg1abbabbbabbbbaababaaaaab hw) (select vg1abbabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaaab hg1abbabbbabbbbaababaaaaab vg1abbabbbabbbbaababaaaaab cents1abbabbbabbbbaababaaaaab
theorem g1abbabbbabbbbaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaaa := cutX (region := r1abbabbbabbbbaababaaaaa) g1abbabbbabbbbaababaaaaaa g1abbabbbabbbbaababaaaaab
noncomputable def r1abbabbbabbbbaababaaaab : Panel := {r1abbabbbabbbbaababaaaa with yl := r1abbabbbabbbbaababaaaa.yl.mid r1abbabbbabbbbaababaaaa.yr}
noncomputable def r1abbabbbabbbbaababaaaaba : Panel := {r1abbabbbabbbbaababaaaab with xr := r1abbabbbabbbbaababaaaab.xl.mid r1abbabbbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sca42b27523802dca.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sca42b27523802dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca42b27523802dca.valid
theorem cents1abbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sca42b27523802dca.fees.pass 15 5 (select hg1abbabbbabbbbaababaaaaba hw) (select vg1abbabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaaba hg1abbabbbabbbbaababaaaaba vg1abbabbbabbbbaababaaaaba cents1abbabbbabbbbaababaaaaba
noncomputable def r1abbabbbabbbbaababaaaabb : Panel := {r1abbabbbabbbbaababaaaab with xl := r1abbabbbabbbbaababaaaab.xl.mid r1abbabbbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S629ccbbfbb46a11e.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S629ccbbfbb46a11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S629ccbbfbb46a11e.valid
theorem cents1abbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S629ccbbfbb46a11e.fees.pass 15 5 (select hg1abbabbbabbbbaababaaaabb hw) (select vg1abbabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaabb hg1abbabbbabbbbaababaaaabb vg1abbabbbabbbbaababaaaabb cents1abbabbbabbbbaababaaaabb
theorem g1abbabbbabbbbaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaab := cutX (region := r1abbabbbabbbbaababaaaab) g1abbabbbabbbbaababaaaaba g1abbabbbabbbbaababaaaabb
theorem g1abbabbbabbbbaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaa := cutY (region := r1abbabbbabbbbaababaaaa) g1abbabbbabbbbaababaaaaa g1abbabbbabbbbaababaaaab
noncomputable def r1abbabbbabbbbaababaaab : Panel := {r1abbabbbabbbbaababaaa with xl := r1abbabbbabbbbaababaaa.xl.mid r1abbabbbabbbbaababaaa.xr}
noncomputable def hg1abbabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S015aaf9a795a5722.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S015aaf9a795a5722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S015aaf9a795a5722.valid
theorem cents1abbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S015aaf9a795a5722.fees.pass 15 5 (select hg1abbabbbabbbbaababaaab hw) (select vg1abbabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaab hg1abbabbbabbbbaababaaab vg1abbabbbabbbbaababaaab cents1abbabbbabbbbaababaaab
theorem g1abbabbbabbbbaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaa := cutX (region := r1abbabbbabbbbaababaaa) g1abbabbbabbbbaababaaaa g1abbabbbabbbbaababaaab
noncomputable def r1abbabbbabbbbaababaab : Panel := {r1abbabbbabbbbaababaa with yl := r1abbabbbabbbbaababaa.yl.mid r1abbabbbabbbbaababaa.yr}
noncomputable def hg1abbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc345f74cf1a27c80.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaab = true := by rw [panel_eq (a := r1abbabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sc345f74cf1a27c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc345f74cf1a27c80.valid
theorem cents1abbabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc345f74cf1a27c80.fees.pass 15 5 (select hg1abbabbbabbbbaababaab hw) (select vg1abbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaab hg1abbabbbabbbbaababaab vg1abbabbbabbbbaababaab cents1abbabbbabbbbaababaab
theorem g1abbabbbabbbbaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaa := cutY (region := r1abbabbbabbbbaababaa) g1abbabbbabbbbaababaaa g1abbabbbabbbbaababaab
noncomputable def r1abbabbbabbbbaababab : Panel := {r1abbabbbabbbbaababa with xl := r1abbabbbabbbbaababa.xl.mid r1abbabbbabbbbaababa.xr}
noncomputable def hg1abbabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababab : SqPack.T5.Cell19.CutGn.Se5c1baed7ad74973.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababab = true := by rw [panel_eq (a := r1abbabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se5c1baed7ad74973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5c1baed7ad74973.valid
theorem cents1abbabbbabbbbaababab : SqPack.T5.Cell19.CutGn.Se5c1baed7ad74973.fees.pass 15 5 (select hg1abbabbbabbbbaababab hw) (select vg1abbabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababab hg1abbabbbabbbbaababab vg1abbabbbabbbbaababab cents1abbabbbabbbbaababab
theorem g1abbabbbabbbbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababa := cutX (region := r1abbabbbabbbbaababa) g1abbabbbabbbbaababaa g1abbabbbabbbbaababab
noncomputable def r1abbabbbabbbbaababb : Panel := {r1abbabbbabbbbaabab with yl := r1abbabbbabbbbaabab.yl.mid r1abbabbbabbbbaabab.yr}
noncomputable def hg1abbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababb : SqPack.T5.Cell19.CutGn.S478b5e0a3d7cc8d7.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababb = true := by rw [panel_eq (a := r1abbabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S478b5e0a3d7cc8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S478b5e0a3d7cc8d7.valid
theorem cents1abbabbbabbbbaababb : SqPack.T5.Cell19.CutGn.S478b5e0a3d7cc8d7.fees.pass 15 5 (select hg1abbabbbabbbbaababb hw) (select vg1abbabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababb hg1abbabbbabbbbaababb vg1abbabbbabbbbaababb cents1abbabbbabbbbaababb
theorem g1abbabbbabbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabab := cutY (region := r1abbabbbabbbbaabab) g1abbabbbabbbbaababa g1abbabbbabbbbaababb
theorem g1abbabbbabbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaaba := cutX (region := r1abbabbbabbbbaaba) g1abbabbbabbbbaabaa g1abbabbbabbbbaabab
noncomputable def r1abbabbbabbbbaabb : Panel := {r1abbabbbabbbbaab with yl := r1abbabbbabbbbaab.yl.mid r1abbabbbabbbbaab.yr}
noncomputable def r1abbabbbabbbbaabba : Panel := {r1abbabbbabbbbaabb with xr := r1abbabbbabbbbaabb.xl.mid r1abbabbbabbbbaabb.xr}
noncomputable def r1abbabbbabbbbaabbaa : Panel := {r1abbabbbabbbbaabba with yr := r1abbabbbabbbbaabba.yl.mid r1abbabbbabbbbaabba.yr}
noncomputable def r1abbabbbabbbbaabbaaa : Panel := {r1abbabbbabbbbaabbaa with xr := r1abbabbbabbbbaabbaa.xl.mid r1abbabbbabbbbaabbaa.xr}
noncomputable def hg1abbabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf7dbc6607f348b08.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf7dbc6607f348b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7dbc6607f348b08.valid
theorem cents1abbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf7dbc6607f348b08.fees.pass 15 5 (select hg1abbabbbabbbbaabbaaa hw) (select vg1abbabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaaa hg1abbabbbabbbbaabbaaa vg1abbabbbabbbbaabbaaa cents1abbabbbabbbbaabbaaa
noncomputable def r1abbabbbabbbbaabbaab : Panel := {r1abbabbbabbbbaabbaa with xl := r1abbabbbabbbbaabbaa.xl.mid r1abbabbbabbbbaabbaa.xr}
noncomputable def r1abbabbbabbbbaabbaaba : Panel := {r1abbabbbabbbbaabbaab with yr := r1abbabbbabbbbaabbaab.yl.mid r1abbabbbabbbbaabbaab.yr}
noncomputable def r1abbabbbabbbbaabbaabaa : Panel := {r1abbabbbabbbbaabbaaba with xr := r1abbabbbabbbbaabbaaba.xl.mid r1abbabbbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S14fd754baec154cb.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S14fd754baec154cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14fd754baec154cb.valid
theorem cents1abbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S14fd754baec154cb.fees.pass 15 5 (select hg1abbabbbabbbbaabbaabaa hw) (select vg1abbabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabaa hg1abbabbbabbbbaabbaabaa vg1abbabbbabbbbaabbaabaa cents1abbabbbabbbbaabbaabaa
noncomputable def r1abbabbbabbbbaabbaabab : Panel := {r1abbabbbabbbbaabbaaba with xl := r1abbabbbabbbbaabbaaba.xl.mid r1abbabbbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S32a7791bc2301e4c.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S32a7791bc2301e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a7791bc2301e4c.valid
theorem cents1abbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S32a7791bc2301e4c.fees.pass 15 5 (select hg1abbabbbabbbbaabbaabab hw) (select vg1abbabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabab hg1abbabbbabbbbaabbaabab vg1abbabbbabbbbaabbaabab cents1abbabbbabbbbaabbaabab
theorem g1abbabbbabbbbaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaaba := cutX (region := r1abbabbbabbbbaabbaaba) g1abbabbbabbbbaabbaabaa g1abbabbbabbbbaabbaabab
noncomputable def r1abbabbbabbbbaabbaabb : Panel := {r1abbabbbabbbbaabbaab with yl := r1abbabbbabbbbaabbaab.yl.mid r1abbabbbabbbbaabbaab.yr}
noncomputable def r1abbabbbabbbbaabbaabba : Panel := {r1abbabbbabbbbaabbaabb with xr := r1abbabbbabbbbaabbaabb.xl.mid r1abbabbbabbbbaabbaabb.xr}
noncomputable def r1abbabbbabbbbaabbaabbaa : Panel := {r1abbabbbabbbbaabbaabba with yr := r1abbabbbabbbbaabbaabba.yl.mid r1abbabbbabbbbaabbaabba.yr}
noncomputable def r1abbabbbabbbbaabbaabbaaa : Panel := {r1abbabbbabbbbaabbaabbaa with xr := r1abbabbbabbbbaabbaabbaa.xl.mid r1abbabbbabbbbaabbaabbaa.xr}
noncomputable def hg1abbabbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7bf3bfe7476827bf.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7bf3bfe7476827bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bf3bfe7476827bf.valid
theorem cents1abbabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7bf3bfe7476827bf.fees.pass 15 5 (select hg1abbabbbabbbbaabbaabbaaa hw) (select vg1abbabbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabbaaa hg1abbabbbabbbbaabbaabbaaa vg1abbabbbabbbbaabbaabbaaa cents1abbabbbabbbbaabbaabbaaa
noncomputable def r1abbabbbabbbbaabbaabbaab : Panel := {r1abbabbbabbbbaabbaabbaa with xl := r1abbabbbabbbbaabbaabbaa.xl.mid r1abbabbbabbbbaabbaabbaa.xr}
noncomputable def hg1abbabbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S700622a72d06e85a.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S700622a72d06e85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S700622a72d06e85a.valid
theorem cents1abbabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S700622a72d06e85a.fees.pass 15 5 (select hg1abbabbbabbbbaabbaabbaab hw) (select vg1abbabbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabbaab hg1abbabbbabbbbaabbaabbaab vg1abbabbbabbbbaabbaabbaab cents1abbabbbabbbbaabbaabbaab
theorem g1abbabbbabbbbaabbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbaa := cutX (region := r1abbabbbabbbbaabbaabbaa) g1abbabbbabbbbaabbaabbaaa g1abbabbbabbbbaabbaabbaab
noncomputable def r1abbabbbabbbbaabbaabbab : Panel := {r1abbabbbabbbbaabbaabba with yl := r1abbabbbabbbbaabbaabba.yl.mid r1abbabbbabbbbaabbaabba.yr}
noncomputable def r1abbabbbabbbbaabbaabbaba : Panel := {r1abbabbbabbbbaabbaabbab with xr := r1abbabbbabbbbaabbaabbab.xl.mid r1abbabbbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9c349c6bf09c5d3d.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9c349c6bf09c5d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c349c6bf09c5d3d.valid
theorem cents1abbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9c349c6bf09c5d3d.fees.pass 15 5 (select hg1abbabbbabbbbaabbaabbaba hw) (select vg1abbabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabbaba hg1abbabbbabbbbaabbaabbaba vg1abbabbbabbbbaabbaabbaba cents1abbabbbabbbbaabbaabbaba
noncomputable def r1abbabbbabbbbaabbaabbabb : Panel := {r1abbabbbabbbbaabbaabbab with xl := r1abbabbbabbbbaabbaabbab.xl.mid r1abbabbbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0f5c1807387d23d2.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0f5c1807387d23d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f5c1807387d23d2.valid
theorem cents1abbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0f5c1807387d23d2.fees.pass 15 5 (select hg1abbabbbabbbbaabbaabbabb hw) (select vg1abbabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabbabb hg1abbabbbabbbbaabbaabbabb vg1abbabbbabbbbaabbaabbabb cents1abbabbbabbbbaabbaabbabb
theorem g1abbabbbabbbbaabbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbab := cutX (region := r1abbabbbabbbbaabbaabbab) g1abbabbbabbbbaabbaabbaba g1abbabbbabbbbaabbaabbabb
theorem g1abbabbbabbbbaabbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabba := cutY (region := r1abbabbbabbbbaabbaabba) g1abbabbbabbbbaabbaabbaa g1abbabbbabbbbaabbaabbab
noncomputable def r1abbabbbabbbbaabbaabbb : Panel := {r1abbabbbabbbbaabbaabb with xl := r1abbabbbabbbbaabbaabb.xl.mid r1abbabbbabbbbaabbaabb.xr}
noncomputable def hg1abbabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sefd22d768c8b6c5f.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sefd22d768c8b6c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd22d768c8b6c5f.valid
theorem cents1abbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sefd22d768c8b6c5f.fees.pass 15 5 (select hg1abbabbbabbbbaabbaabbb hw) (select vg1abbabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabbb hg1abbabbbabbbbaabbaabbb vg1abbabbbabbbbaabbaabbb cents1abbabbbabbbbaabbaabbb
theorem g1abbabbbabbbbaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabb := cutX (region := r1abbabbbabbbbaabbaabb) g1abbabbbabbbbaabbaabba g1abbabbbabbbbaabbaabbb
theorem g1abbabbbabbbbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaab := cutY (region := r1abbabbbabbbbaabbaab) g1abbabbbabbbbaabbaaba g1abbabbbabbbbaabbaabb
theorem g1abbabbbabbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaa := cutX (region := r1abbabbbabbbbaabbaa) g1abbabbbabbbbaabbaaa g1abbabbbabbbbaabbaab
noncomputable def r1abbabbbabbbbaabbab : Panel := {r1abbabbbabbbbaabba with yl := r1abbabbbabbbbaabba.yl.mid r1abbabbbabbbbaabba.yr}
noncomputable def r1abbabbbabbbbaabbaba : Panel := {r1abbabbbabbbbaabbab with xr := r1abbabbbabbbbaabbab.xl.mid r1abbabbbabbbbaabbab.xr}
noncomputable def hg1abbabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc9fd2be04efb4302.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc9fd2be04efb4302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9fd2be04efb4302.valid
theorem cents1abbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc9fd2be04efb4302.fees.pass 15 5 (select hg1abbabbbabbbbaabbaba hw) (select vg1abbabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaba hg1abbabbbabbbbaabbaba vg1abbabbbabbbbaabbaba cents1abbabbbabbbbaabbaba
noncomputable def r1abbabbbabbbbaabbabb : Panel := {r1abbabbbabbbbaabbab with xl := r1abbabbbabbbbaabbab.xl.mid r1abbabbbabbbbaabbab.xr}
noncomputable def hg1abbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8273820e21b03c84.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8273820e21b03c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8273820e21b03c84.valid
theorem cents1abbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8273820e21b03c84.fees.pass 15 5 (select hg1abbabbbabbbbaabbabb hw) (select vg1abbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbabb hg1abbabbbabbbbaabbabb vg1abbabbbabbbbaabbabb cents1abbabbbabbbbaabbabb
theorem g1abbabbbabbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbab := cutX (region := r1abbabbbabbbbaabbab) g1abbabbbabbbbaabbaba g1abbabbbabbbbaabbabb
theorem g1abbabbbabbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabba := cutY (region := r1abbabbbabbbbaabba) g1abbabbbabbbbaabbaa g1abbabbbabbbbaabbab
noncomputable def r1abbabbbabbbbaabbb : Panel := {r1abbabbbabbbbaabb with xl := r1abbabbbabbbbaabb.xl.mid r1abbabbbabbbbaabb.xr}
noncomputable def hg1abbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S9ffb5e5f439c6d15.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9ffb5e5f439c6d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ffb5e5f439c6d15.valid
theorem cents1abbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S9ffb5e5f439c6d15.fees.pass 15 5 (select hg1abbabbbabbbbaabbb hw) (select vg1abbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbb hg1abbabbbabbbbaabbb vg1abbabbbabbbbaabbb cents1abbabbbabbbbaabbb
theorem g1abbabbbabbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabb := cutX (region := r1abbabbbabbbbaabb) g1abbabbbabbbbaabba g1abbabbbabbbbaabbb
theorem g1abbabbbabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaab := cutY (region := r1abbabbbabbbbaab) g1abbabbbabbbbaaba g1abbabbbabbbbaabb
theorem g1abbabbbabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaa := cutX (region := r1abbabbbabbbbaa) g1abbabbbabbbbaaa g1abbabbbabbbbaab
noncomputable def r1abbabbbabbbbab : Panel := {r1abbabbbabbbba with yl := r1abbabbbabbbba.yl.mid r1abbabbbabbbba.yr}
noncomputable def r1abbabbbabbbbaba : Panel := {r1abbabbbabbbbab with xr := r1abbabbbabbbbab.xl.mid r1abbabbbabbbbab.xr}
noncomputable def r1abbabbbabbbbabaa : Panel := {r1abbabbbabbbbaba with yr := r1abbabbbabbbbaba.yl.mid r1abbabbbabbbbaba.yr}
noncomputable def hg1abbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S1fa5761f837ea029.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabaa = true := by rw [panel_eq (a := r1abbabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1fa5761f837ea029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fa5761f837ea029.valid
theorem cents1abbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S1fa5761f837ea029.fees.pass 15 5 (select hg1abbabbbabbbbabaa hw) (select vg1abbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabaa hg1abbabbbabbbbabaa vg1abbabbbabbbbabaa cents1abbabbbabbbbabaa
noncomputable def r1abbabbbabbbbabab : Panel := {r1abbabbbabbbbaba with yl := r1abbabbbabbbbaba.yl.mid r1abbabbbabbbbaba.yr}
noncomputable def r1abbabbbabbbbababa : Panel := {r1abbabbbabbbbabab with xr := r1abbabbbabbbbabab.xl.mid r1abbabbbabbbbabab.xr}
noncomputable def hg1abbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S4f0de0f5f9865256.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababa = true := by rw [panel_eq (a := r1abbabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S4f0de0f5f9865256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f0de0f5f9865256.valid
theorem cents1abbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S4f0de0f5f9865256.fees.pass 15 5 (select hg1abbabbbabbbbababa hw) (select vg1abbabbbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababa hg1abbabbbabbbbababa vg1abbabbbabbbbababa cents1abbabbbabbbbababa
noncomputable def r1abbabbbabbbbababb : Panel := {r1abbabbbabbbbabab with xl := r1abbabbbabbbbabab.xl.mid r1abbabbbabbbbabab.xr}
noncomputable def r1abbabbbabbbbababba : Panel := {r1abbabbbabbbbababb with yr := r1abbabbbabbbbababb.yl.mid r1abbabbbabbbbababb.yr}
noncomputable def r1abbabbbabbbbababbaa : Panel := {r1abbabbbabbbbababba with xr := r1abbabbbabbbbababba.xl.mid r1abbabbbabbbbababba.xr}
noncomputable def hg1abbabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S22361d16f3c891c6.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbaa = true := by rw [panel_eq (a := r1abbabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S22361d16f3c891c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22361d16f3c891c6.valid
theorem cents1abbabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S22361d16f3c891c6.fees.pass 15 5 (select hg1abbabbbabbbbababbaa hw) (select vg1abbabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbaa hg1abbabbbabbbbababbaa vg1abbabbbabbbbababbaa cents1abbabbbabbbbababbaa
noncomputable def r1abbabbbabbbbababbab : Panel := {r1abbabbbabbbbababba with xl := r1abbabbbabbbbababba.xl.mid r1abbabbbabbbbababba.xr}
noncomputable def r1abbabbbabbbbababbaba : Panel := {r1abbabbbabbbbababbab with yr := r1abbabbbabbbbababbab.yl.mid r1abbabbbabbbbababbab.yr}
noncomputable def hg1abbabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S3cf4aacd8d304920.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbaba = true := by rw [panel_eq (a := r1abbabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S3cf4aacd8d304920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cf4aacd8d304920.valid
theorem cents1abbabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S3cf4aacd8d304920.fees.pass 15 5 (select hg1abbabbbabbbbababbaba hw) (select vg1abbabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbaba hg1abbabbbabbbbababbaba vg1abbabbbabbbbababbaba cents1abbabbbabbbbababbaba
noncomputable def r1abbabbbabbbbababbabb : Panel := {r1abbabbbabbbbababbab with yl := r1abbabbbabbbbababbab.yl.mid r1abbabbbabbbbababbab.yr}
noncomputable def r1abbabbbabbbbababbabba : Panel := {r1abbabbbabbbbababbabb with xr := r1abbabbbabbbbababbabb.xl.mid r1abbabbbabbbbababbabb.xr}
noncomputable def hg1abbabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S1f11c20741ce5181.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbabba = true := by rw [panel_eq (a := r1abbabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S1f11c20741ce5181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f11c20741ce5181.valid
theorem cents1abbabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S1f11c20741ce5181.fees.pass 15 5 (select hg1abbabbbabbbbababbabba hw) (select vg1abbabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbabba hg1abbabbbabbbbababbabba vg1abbabbbabbbbababbabba cents1abbabbbabbbbababbabba
noncomputable def r1abbabbbabbbbababbabbb : Panel := {r1abbabbbabbbbababbabb with xl := r1abbabbbabbbbababbabb.xl.mid r1abbabbbabbbbababbabb.xr}
noncomputable def r1abbabbbabbbbababbabbba : Panel := {r1abbabbbabbbbababbabbb with yr := r1abbabbbabbbbababbabbb.yl.mid r1abbabbbabbbbababbabbb.yr}
noncomputable def r1abbabbbabbbbababbabbbaa : Panel := {r1abbabbbabbbbababbabbba with xr := r1abbabbbabbbbababbabbba.xl.mid r1abbabbbabbbbababbabbba.xr}
noncomputable def hg1abbabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S39eb2ec77358cb51.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S39eb2ec77358cb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39eb2ec77358cb51.valid
theorem cents1abbabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S39eb2ec77358cb51.fees.pass 15 5 (select hg1abbabbbabbbbababbabbbaa hw) (select vg1abbabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbabbbaa hg1abbabbbabbbbababbabbbaa vg1abbabbbabbbbababbabbbaa cents1abbabbbabbbbababbabbbaa
noncomputable def r1abbabbbabbbbababbabbbab : Panel := {r1abbabbbabbbbababbabbba with xl := r1abbabbbabbbbababbabbba.xl.mid r1abbabbbabbbbababbabbba.xr}
noncomputable def hg1abbabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S3f256484debb88a1.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S3f256484debb88a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f256484debb88a1.valid
theorem cents1abbabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S3f256484debb88a1.fees.pass 15 5 (select hg1abbabbbabbbbababbabbbab hw) (select vg1abbabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbabbbab hg1abbabbbabbbbababbabbbab vg1abbabbbabbbbababbabbbab cents1abbabbbabbbbababbabbbab
theorem g1abbabbbabbbbababbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbabbba := cutX (region := r1abbabbbabbbbababbabbba) g1abbabbbabbbbababbabbbaa g1abbabbbabbbbababbabbbab
noncomputable def r1abbabbbabbbbababbabbbb : Panel := {r1abbabbbabbbbababbabbb with yl := r1abbabbbabbbbababbabbb.yl.mid r1abbabbbabbbbababbabbb.yr}
noncomputable def hg1abbabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc26258a4cf36ffbd.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sc26258a4cf36ffbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26258a4cf36ffbd.valid
theorem cents1abbabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc26258a4cf36ffbd.fees.pass 15 5 (select hg1abbabbbabbbbababbabbbb hw) (select vg1abbabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbabbbb hg1abbabbbabbbbababbabbbb vg1abbabbbabbbbababbabbbb cents1abbabbbabbbbababbabbbb
theorem g1abbabbbabbbbababbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbabbb := cutY (region := r1abbabbbabbbbababbabbb) g1abbabbbabbbbababbabbba g1abbabbbabbbbababbabbbb
theorem g1abbabbbabbbbababbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbabb := cutX (region := r1abbabbbabbbbababbabb) g1abbabbbabbbbababbabba g1abbabbbabbbbababbabbb
theorem g1abbabbbabbbbababbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbab := cutY (region := r1abbabbbabbbbababbab) g1abbabbbabbbbababbaba g1abbabbbabbbbababbabb
theorem g1abbabbbabbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababba := cutX (region := r1abbabbbabbbbababba) g1abbabbbabbbbababbaa g1abbabbbabbbbababbab
noncomputable def r1abbabbbabbbbababbb : Panel := {r1abbabbbabbbbababb with yl := r1abbabbbabbbbababb.yl.mid r1abbabbbabbbbababb.yr}
noncomputable def r1abbabbbabbbbababbba : Panel := {r1abbabbbabbbbababbb with xr := r1abbabbbabbbbababbb.xl.mid r1abbabbbabbbbababbb.xr}
noncomputable def hg1abbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S829fe87f3bc9e630.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbba = true := by rw [panel_eq (a := r1abbabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S829fe87f3bc9e630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829fe87f3bc9e630.valid
theorem cents1abbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S829fe87f3bc9e630.fees.pass 15 5 (select hg1abbabbbabbbbababbba hw) (select vg1abbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbba hg1abbabbbabbbbababbba vg1abbabbbabbbbababbba cents1abbabbbabbbbababbba
noncomputable def r1abbabbbabbbbababbbb : Panel := {r1abbabbbabbbbababbb with xl := r1abbabbbabbbbababbb.xl.mid r1abbabbbabbbbababbb.xr}
noncomputable def r1abbabbbabbbbababbbba : Panel := {r1abbabbbabbbbababbbb with yr := r1abbabbbabbbbababbbb.yl.mid r1abbabbbabbbbababbbb.yr}
noncomputable def r1abbabbbabbbbababbbbaa : Panel := {r1abbabbbabbbbababbbba with xr := r1abbabbbabbbbababbbba.xl.mid r1abbabbbabbbbababbbba.xr}
noncomputable def hg1abbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se3e1ee9d6ed0251f.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Se3e1ee9d6ed0251f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3e1ee9d6ed0251f.valid
theorem cents1abbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se3e1ee9d6ed0251f.fees.pass 15 5 (select hg1abbabbbabbbbababbbbaa hw) (select vg1abbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbaa hg1abbabbbabbbbababbbbaa vg1abbabbbabbbbababbbbaa cents1abbabbbabbbbababbbbaa
noncomputable def r1abbabbbabbbbababbbbab : Panel := {r1abbabbbabbbbababbbba with xl := r1abbabbbabbbbababbbba.xl.mid r1abbabbbabbbbababbbba.xr}
noncomputable def hg1abbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S0ac74795cfa4a2f4.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0ac74795cfa4a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ac74795cfa4a2f4.valid
theorem cents1abbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S0ac74795cfa4a2f4.fees.pass 15 5 (select hg1abbabbbabbbbababbbbab hw) (select vg1abbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbab hg1abbabbbabbbbababbbbab vg1abbabbbabbbbababbbbab cents1abbabbbabbbbababbbbab
theorem g1abbabbbabbbbababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbba := cutX (region := r1abbabbbabbbbababbbba) g1abbabbbabbbbababbbbaa g1abbabbbabbbbababbbbab
noncomputable def r1abbabbbabbbbababbbbb : Panel := {r1abbabbbabbbbababbbb with yl := r1abbabbbabbbbababbbb.yl.mid r1abbabbbabbbbababbbb.yr}
noncomputable def r1abbabbbabbbbababbbbba : Panel := {r1abbabbbabbbbababbbbb with xr := r1abbabbbabbbbababbbbb.xl.mid r1abbabbbabbbbababbbbb.xr}
noncomputable def r1abbabbbabbbbababbbbbaa : Panel := {r1abbabbbabbbbababbbbba with yr := r1abbabbbabbbbababbbbba.yl.mid r1abbabbbabbbbababbbbba.yr}
noncomputable def hg1abbabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S5d5d61cf087ae407.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S5d5d61cf087ae407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d5d61cf087ae407.valid
theorem cents1abbabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S5d5d61cf087ae407.fees.pass 15 5 (select hg1abbabbbabbbbababbbbbaa hw) (select vg1abbabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbbaa hg1abbabbbabbbbababbbbbaa vg1abbabbbabbbbababbbbbaa cents1abbabbbabbbbababbbbbaa
noncomputable def r1abbabbbabbbbababbbbbab : Panel := {r1abbabbbabbbbababbbbba with yl := r1abbabbbabbbbababbbbba.yl.mid r1abbabbbabbbbababbbbba.yr}
noncomputable def r1abbabbbabbbbababbbbbaba : Panel := {r1abbabbbabbbbababbbbbab with xr := r1abbabbbabbbbababbbbbab.xl.mid r1abbabbbabbbbababbbbbab.xr}
noncomputable def hg1abbabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se945f092671a2543.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se945f092671a2543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se945f092671a2543.valid
theorem cents1abbabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se945f092671a2543.fees.pass 15 5 (select hg1abbabbbabbbbababbbbbaba hw) (select vg1abbabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbbaba hg1abbabbbabbbbababbbbbaba vg1abbabbbabbbbababbbbbaba cents1abbabbbabbbbababbbbbaba
noncomputable def r1abbabbbabbbbababbbbbabb : Panel := {r1abbabbbabbbbababbbbbab with xl := r1abbabbbabbbbababbbbbab.xl.mid r1abbabbbabbbbababbbbbab.xr}
noncomputable def hg1abbabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S7782457923ae84f1.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7782457923ae84f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7782457923ae84f1.valid
theorem cents1abbabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S7782457923ae84f1.fees.pass 15 5 (select hg1abbabbbabbbbababbbbbabb hw) (select vg1abbabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbbabb hg1abbabbbabbbbababbbbbabb vg1abbabbbabbbbababbbbbabb cents1abbabbbabbbbababbbbbabb
theorem g1abbabbbabbbbababbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbbab := cutX (region := r1abbabbbabbbbababbbbbab) g1abbabbbabbbbababbbbbaba g1abbabbbabbbbababbbbbabb
theorem g1abbabbbabbbbababbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbba := cutY (region := r1abbabbbabbbbababbbbba) g1abbabbbabbbbababbbbbaa g1abbabbbabbbbababbbbbab
noncomputable def r1abbabbbabbbbababbbbbb : Panel := {r1abbabbbabbbbababbbbb with xl := r1abbabbbabbbbababbbbb.xl.mid r1abbabbbabbbbababbbbb.xr}
noncomputable def hg1abbabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5041eb13b6a63d08.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5041eb13b6a63d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5041eb13b6a63d08.valid
theorem cents1abbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5041eb13b6a63d08.fees.pass 15 5 (select hg1abbabbbabbbbababbbbbb hw) (select vg1abbabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbbb hg1abbabbbabbbbababbbbbb vg1abbabbbabbbbababbbbbb cents1abbabbbabbbbababbbbbb
theorem g1abbabbbabbbbababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbb := cutX (region := r1abbabbbabbbbababbbbb) g1abbabbbabbbbababbbbba g1abbabbbabbbbababbbbbb
theorem g1abbabbbabbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbb := cutY (region := r1abbabbbabbbbababbbb) g1abbabbbabbbbababbbba g1abbabbbabbbbababbbbb
theorem g1abbabbbabbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbb := cutX (region := r1abbabbbabbbbababbb) g1abbabbbabbbbababbba g1abbabbbabbbbababbbb
theorem g1abbabbbabbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababb := cutY (region := r1abbabbbabbbbababb) g1abbabbbabbbbababba g1abbabbbabbbbababbb
theorem g1abbabbbabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabab := cutX (region := r1abbabbbabbbbabab) g1abbabbbabbbbababa g1abbabbbabbbbababb
theorem g1abbabbbabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaba := cutY (region := r1abbabbbabbbbaba) g1abbabbbabbbbabaa g1abbabbbabbbbabab
noncomputable def r1abbabbbabbbbabb : Panel := {r1abbabbbabbbbab with xl := r1abbabbbabbbbab.xl.mid r1abbabbbabbbbab.xr}
noncomputable def r1abbabbbabbbbabba : Panel := {r1abbabbbabbbbabb with yr := r1abbabbbabbbbabb.yl.mid r1abbabbbabbbbabb.yr}
noncomputable def r1abbabbbabbbbabbaa : Panel := {r1abbabbbabbbbabba with xr := r1abbabbbabbbbabba.xl.mid r1abbabbbabbbbabba.xr}
noncomputable def r1abbabbbabbbbabbaaa : Panel := {r1abbabbbabbbbabbaa with yr := r1abbabbbabbbbabbaa.yl.mid r1abbabbbabbbbabbaa.yr}
noncomputable def r1abbabbbabbbbabbaaaa : Panel := {r1abbabbbabbbbabbaaa with xr := r1abbabbbabbbbabbaaa.xl.mid r1abbabbbabbbbabbaaa.xr}
noncomputable def r1abbabbbabbbbabbaaaaa : Panel := {r1abbabbbabbbbabbaaaa with yr := r1abbabbbabbbbabbaaaa.yl.mid r1abbabbbabbbbabbaaaa.yr}
noncomputable def r1abbabbbabbbbabbaaaaaa : Panel := {r1abbabbbabbbbabbaaaaa with xr := r1abbabbbabbbbabbaaaaa.xl.mid r1abbabbbabbbbabbaaaaa.xr}
noncomputable def hg1abbabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfa178a8227d11d1e.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfa178a8227d11d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa178a8227d11d1e.valid
theorem cents1abbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfa178a8227d11d1e.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaaaa hw) (select vg1abbabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaaa hg1abbabbbabbbbabbaaaaaa vg1abbabbbabbbbabbaaaaaa cents1abbabbbabbbbabbaaaaaa
noncomputable def r1abbabbbabbbbabbaaaaab : Panel := {r1abbabbbabbbbabbaaaaa with xl := r1abbabbbabbbbabbaaaaa.xl.mid r1abbabbbabbbbabbaaaaa.xr}
noncomputable def r1abbabbbabbbbabbaaaaaba : Panel := {r1abbabbbabbbbabbaaaaab with yr := r1abbabbbabbbbabbaaaaab.yl.mid r1abbabbbabbbbabbaaaaab.yr}
noncomputable def r1abbabbbabbbbabbaaaaabaa : Panel := {r1abbabbbabbbbabbaaaaaba with xr := r1abbabbbabbbbabbaaaaaba.xl.mid r1abbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S6dbd7328bbfa5d6c.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6dbd7328bbfa5d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dbd7328bbfa5d6c.valid
theorem cents1abbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S6dbd7328bbfa5d6c.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaaabaa hw) (select vg1abbabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaabaa hg1abbabbbabbbbabbaaaaabaa vg1abbabbbabbbbabbaaaaabaa cents1abbabbbabbbbabbaaaaabaa
noncomputable def r1abbabbbabbbbabbaaaaabab : Panel := {r1abbabbbabbbbabbaaaaaba with xl := r1abbabbbabbbbabbaaaaaba.xl.mid r1abbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S643297a5ccec1c6f.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S643297a5ccec1c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S643297a5ccec1c6f.valid
theorem cents1abbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S643297a5ccec1c6f.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaaabab hw) (select vg1abbabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaabab hg1abbabbbabbbbabbaaaaabab vg1abbabbbabbbbabbaaaaabab cents1abbabbbabbbbabbaaaaabab
theorem g1abbabbbabbbbabbaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaaba := cutX (region := r1abbabbbabbbbabbaaaaaba) g1abbabbbabbbbabbaaaaabaa g1abbabbbabbbbabbaaaaabab
noncomputable def r1abbabbbabbbbabbaaaaabb : Panel := {r1abbabbbabbbbabbaaaaab with yl := r1abbabbbabbbbabbaaaaab.yl.mid r1abbabbbabbbbabbaaaaab.yr}
noncomputable def hg1abbabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S1e824a9302f6df33.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S1e824a9302f6df33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e824a9302f6df33.valid
theorem cents1abbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S1e824a9302f6df33.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaaabb hw) (select vg1abbabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaabb hg1abbabbbabbbbabbaaaaabb vg1abbabbbabbbbabbaaaaabb cents1abbabbbabbbbabbaaaaabb
theorem g1abbabbbabbbbabbaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaab := cutY (region := r1abbabbbabbbbabbaaaaab) g1abbabbbabbbbabbaaaaaba g1abbabbbabbbbabbaaaaabb
theorem g1abbabbbabbbbabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaa := cutX (region := r1abbabbbabbbbabbaaaaa) g1abbabbbabbbbabbaaaaaa g1abbabbbabbbbabbaaaaab
noncomputable def r1abbabbbabbbbabbaaaab : Panel := {r1abbabbbabbbbabbaaaa with yl := r1abbabbbabbbbabbaaaa.yl.mid r1abbabbbabbbbabbaaaa.yr}
noncomputable def r1abbabbbabbbbabbaaaaba : Panel := {r1abbabbbabbbbabbaaaab with xr := r1abbabbbabbbbabbaaaab.xl.mid r1abbabbbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb1761a2a5f17033a.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb1761a2a5f17033a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1761a2a5f17033a.valid
theorem cents1abbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb1761a2a5f17033a.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaaba hw) (select vg1abbabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaba hg1abbabbbabbbbabbaaaaba vg1abbabbbabbbbabbaaaaba cents1abbabbbabbbbabbaaaaba
noncomputable def r1abbabbbabbbbabbaaaabb : Panel := {r1abbabbbabbbbabbaaaab with xl := r1abbabbbabbbbabbaaaab.xl.mid r1abbabbbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S25c22ba44f7f8b79.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S25c22ba44f7f8b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25c22ba44f7f8b79.valid
theorem cents1abbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S25c22ba44f7f8b79.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaabb hw) (select vg1abbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaabb hg1abbabbbabbbbabbaaaabb vg1abbabbbabbbbabbaaaabb cents1abbabbbabbbbabbaaaabb
theorem g1abbabbbabbbbabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaab := cutX (region := r1abbabbbabbbbabbaaaab) g1abbabbbabbbbabbaaaaba g1abbabbbabbbbabbaaaabb
theorem g1abbabbbabbbbabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaa := cutY (region := r1abbabbbabbbbabbaaaa) g1abbabbbabbbbabbaaaaa g1abbabbbabbbbabbaaaab
noncomputable def r1abbabbbabbbbabbaaab : Panel := {r1abbabbbabbbbabbaaa with xl := r1abbabbbabbbbabbaaa.xl.mid r1abbabbbabbbbabbaaa.xr}
noncomputable def hg1abbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S96ef1b9463049fbd.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S96ef1b9463049fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96ef1b9463049fbd.valid
theorem cents1abbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S96ef1b9463049fbd.fees.pass 15 5 (select hg1abbabbbabbbbabbaaab hw) (select vg1abbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaab hg1abbabbbabbbbabbaaab vg1abbabbbabbbbabbaaab cents1abbabbbabbbbabbaaab
theorem g1abbabbbabbbbabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaa := cutX (region := r1abbabbbabbbbabbaaa) g1abbabbbabbbbabbaaaa g1abbabbbabbbbabbaaab
noncomputable def r1abbabbbabbbbabbaab : Panel := {r1abbabbbabbbbabbaa with yl := r1abbabbbabbbbabbaa.yl.mid r1abbabbbabbbbabbaa.yr}
noncomputable def r1abbabbbabbbbabbaaba : Panel := {r1abbabbbabbbbabbaab with xr := r1abbabbbabbbbabbaab.xl.mid r1abbabbbabbbbabbaab.xr}
noncomputable def r1abbabbbabbbbabbaabaa : Panel := {r1abbabbbabbbbabbaaba with yr := r1abbabbbabbbbabbaaba.yl.mid r1abbabbbabbbbabbaaba.yr}
noncomputable def r1abbabbbabbbbabbaabaaa : Panel := {r1abbabbbabbbbabbaabaa with xr := r1abbabbbabbbbabbaabaa.xl.mid r1abbabbbabbbbabbaabaa.xr}
noncomputable def r1abbabbbabbbbabbaabaaaa : Panel := {r1abbabbbabbbbabbaabaaa with yr := r1abbabbbabbbbabbaabaaa.yl.mid r1abbabbbabbbbabbaabaaa.yr}
noncomputable def hg1abbabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sdde241b716172bbc.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sdde241b716172bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdde241b716172bbc.valid
theorem cents1abbabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sdde241b716172bbc.fees.pass 15 5 (select hg1abbabbbabbbbabbaabaaaa hw) (select vg1abbabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabaaaa hg1abbabbbabbbbabbaabaaaa vg1abbabbbabbbbabbaabaaaa cents1abbabbbabbbbabbaabaaaa
noncomputable def r1abbabbbabbbbabbaabaaab : Panel := {r1abbabbbabbbbabbaabaaa with yl := r1abbabbbabbbbabbaabaaa.yl.mid r1abbabbbabbbbabbaabaaa.yr}
noncomputable def r1abbabbbabbbbabbaabaaaba : Panel := {r1abbabbbabbbbabbaabaaab with xr := r1abbabbbabbbbabbaabaaab.xl.mid r1abbabbbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9c69a92da517ae79.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9c69a92da517ae79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c69a92da517ae79.valid
theorem cents1abbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9c69a92da517ae79.fees.pass 15 5 (select hg1abbabbbabbbbabbaabaaaba hw) (select vg1abbabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabaaaba hg1abbabbbabbbbabbaabaaaba vg1abbabbbabbbbabbaabaaaba cents1abbabbbabbbbabbaabaaaba
noncomputable def r1abbabbbabbbbabbaabaaabb : Panel := {r1abbabbbabbbbabbaabaaab with xl := r1abbabbbabbbbabbaabaaab.xl.mid r1abbabbbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2a7594ad47941e90.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2a7594ad47941e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a7594ad47941e90.valid
theorem cents1abbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2a7594ad47941e90.fees.pass 15 5 (select hg1abbabbbabbbbabbaabaaabb hw) (select vg1abbabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabaaabb hg1abbabbbabbbbabbaabaaabb vg1abbabbbabbbbabbaabaaabb cents1abbabbbabbbbabbaabaaabb
theorem g1abbabbbabbbbabbaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaaab := cutX (region := r1abbabbbabbbbabbaabaaab) g1abbabbbabbbbabbaabaaaba g1abbabbbabbbbabbaabaaabb
theorem g1abbabbbabbbbabbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaaa := cutY (region := r1abbabbbabbbbabbaabaaa) g1abbabbbabbbbabbaabaaaa g1abbabbbabbbbabbaabaaab
noncomputable def r1abbabbbabbbbabbaabaab : Panel := {r1abbabbbabbbbabbaabaa with xl := r1abbabbbabbbbabbaabaa.xl.mid r1abbabbbabbbbabbaabaa.xr}
noncomputable def hg1abbabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc4d2e9bf20864a97.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sc4d2e9bf20864a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4d2e9bf20864a97.valid
theorem cents1abbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc4d2e9bf20864a97.fees.pass 15 5 (select hg1abbabbbabbbbabbaabaab hw) (select vg1abbabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabaab hg1abbabbbabbbbabbaabaab vg1abbabbbabbbbabbaabaab cents1abbabbbabbbbabbaabaab
theorem g1abbabbbabbbbabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaa := cutX (region := r1abbabbbabbbbabbaabaa) g1abbabbbabbbbabbaabaaa g1abbabbbabbbbabbaabaab
noncomputable def r1abbabbbabbbbabbaabab : Panel := {r1abbabbbabbbbabbaaba with yl := r1abbabbbabbbbabbaaba.yl.mid r1abbabbbabbbbabbaaba.yr}
noncomputable def hg1abbabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S1695098a348fddb3.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S1695098a348fddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1695098a348fddb3.valid
theorem cents1abbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S1695098a348fddb3.fees.pass 15 5 (select hg1abbabbbabbbbabbaabab hw) (select vg1abbabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabab hg1abbabbbabbbbabbaabab vg1abbabbbabbbbabbaabab cents1abbabbbabbbbabbaabab
theorem g1abbabbbabbbbabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaba := cutY (region := r1abbabbbabbbbabbaaba) g1abbabbbabbbbabbaabaa g1abbabbbabbbbabbaabab
noncomputable def r1abbabbbabbbbabbaabb : Panel := {r1abbabbbabbbbabbaab with xl := r1abbabbbabbbbabbaab.xl.mid r1abbabbbabbbbabbaab.xr}
noncomputable def hg1abbabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S18cf4383ec7dc019.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S18cf4383ec7dc019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18cf4383ec7dc019.valid
theorem cents1abbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S18cf4383ec7dc019.fees.pass 15 5 (select hg1abbabbbabbbbabbaabb hw) (select vg1abbabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabb hg1abbabbbabbbbabbaabb vg1abbabbbabbbbabbaabb cents1abbabbbabbbbabbaabb
theorem g1abbabbbabbbbabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaab := cutX (region := r1abbabbbabbbbabbaab) g1abbabbbabbbbabbaaba g1abbabbbabbbbabbaabb
theorem g1abbabbbabbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaa := cutY (region := r1abbabbbabbbbabbaa) g1abbabbbabbbbabbaaa g1abbabbbabbbbabbaab
noncomputable def r1abbabbbabbbbabbab : Panel := {r1abbabbbabbbbabba with xl := r1abbabbbabbbbabba.xl.mid r1abbabbbabbbbabba.xr}
noncomputable def hg1abbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sb31d73220e3edc98.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbab = true := by rw [panel_eq (a := r1abbabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb31d73220e3edc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb31d73220e3edc98.valid
theorem cents1abbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sb31d73220e3edc98.fees.pass 15 5 (select hg1abbabbbabbbbabbab hw) (select vg1abbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbab hg1abbabbbabbbbabbab vg1abbabbbabbbbabbab cents1abbabbbabbbbabbab
theorem g1abbabbbabbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabba := cutX (region := r1abbabbbabbbbabba) g1abbabbbabbbbabbaa g1abbabbbabbbbabbab
noncomputable def r1abbabbbabbbbabbb : Panel := {r1abbabbbabbbbabb with yl := r1abbabbbabbbbabb.yl.mid r1abbabbbabbbbabb.yr}
noncomputable def hg1abbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sba45d002754abcfd.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbb = true := by rw [panel_eq (a := r1abbabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sba45d002754abcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba45d002754abcfd.valid
theorem cents1abbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sba45d002754abcfd.fees.pass 15 5 (select hg1abbabbbabbbbabbb hw) (select vg1abbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbb hg1abbabbbabbbbabbb vg1abbabbbabbbbabbb cents1abbabbbabbbbabbb
theorem g1abbabbbabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabb := cutY (region := r1abbabbbabbbbabb) g1abbabbbabbbbabba g1abbabbbabbbbabbb
theorem g1abbabbbabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbab := cutX (region := r1abbabbbabbbbab) g1abbabbbabbbbaba g1abbabbbabbbbabb
theorem g1abbabbbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbba := cutY (region := r1abbabbbabbbba) g1abbabbbabbbbaa g1abbabbbabbbbab
noncomputable def r1abbabbbabbbbb : Panel := {r1abbabbbabbbb with xl := r1abbabbbabbbb.xl.mid r1abbabbbabbbb.xr}
noncomputable def hg1abbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbb : SqPack.T5.Cell19.CutGn.S1caea20f4ab4ffb8.fees.valid (11/65536) (3/16384) r1abbabbbabbbbb = true := by rw [panel_eq (a := r1abbabbbabbbbb) (b := SqPack.T5.Cell19.CutGn.S1caea20f4ab4ffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1caea20f4ab4ffb8.valid
theorem cents1abbabbbabbbbb : SqPack.T5.Cell19.CutGn.S1caea20f4ab4ffb8.fees.pass 15 5 (select hg1abbabbbabbbbb hw) (select vg1abbabbbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbb hg1abbabbbabbbbb vg1abbabbbabbbbb cents1abbabbbabbbbb
theorem g1abbabbbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbb := cutX (region := r1abbabbbabbbb) g1abbabbbabbbba g1abbabbbabbbbb
#print axioms g1abbabbbabbbb
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1602
import SqPack.T5.Cell19.CutGn1603
import SqPack.T5.Cell19.CutGn1604
import SqPack.T5.Cell19.CutGn1605
import SqPack.T5.Cell19.CutGn1606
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
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with yr := r1bbbbbabba.yl.mid r1bbbbbabba.yr}
noncomputable def hg1bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaa : SqPack.T5.Cell19.CutGn.S3a397d134805a9b4.fees.valid (3/512) (7/1024) r1bbbbbabbaa = true := by rw [panel_eq (a := r1bbbbbabbaa) (b := SqPack.T5.Cell19.CutGn.S3a397d134805a9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a397d134805a9b4.valid
theorem cents1bbbbbabbaa : SqPack.T5.Cell19.CutGn.S3a397d134805a9b4.fees.pass 15 5 (select hg1bbbbbabbaa hw) (select vg1bbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaa hg1bbbbbabbaa vg1bbbbbabbaa cents1bbbbbabbaa
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with yl := r1bbbbbabba.yl.mid r1bbbbbabba.yr}
noncomputable def r1bbbbbabbaba : Panel := {r1bbbbbabbab with xr := r1bbbbbabbab.xl.mid r1bbbbbabbab.xr}
noncomputable def hg1bbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaba : SqPack.T5.Cell19.CutGn.Sd1693236577d05f2.fees.valid (3/512) (7/1024) r1bbbbbabbaba = true := by rw [panel_eq (a := r1bbbbbabbaba) (b := SqPack.T5.Cell19.CutGn.Sd1693236577d05f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1693236577d05f2.valid
theorem cents1bbbbbabbaba : SqPack.T5.Cell19.CutGn.Sd1693236577d05f2.fees.pass 15 5 (select hg1bbbbbabbaba hw) (select vg1bbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaba hg1bbbbbabbaba vg1bbbbbabbaba cents1bbbbbabbaba
noncomputable def r1bbbbbabbabb : Panel := {r1bbbbbabbab with xl := r1bbbbbabbab.xl.mid r1bbbbbabbab.xr}
noncomputable def hg1bbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabb : SqPack.T5.Cell19.CutGn.S2f597aab4d8cd5ef.fees.valid (3/512) (7/1024) r1bbbbbabbabb = true := by rw [panel_eq (a := r1bbbbbabbabb) (b := SqPack.T5.Cell19.CutGn.S2f597aab4d8cd5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f597aab4d8cd5ef.valid
theorem cents1bbbbbabbabb : SqPack.T5.Cell19.CutGn.S2f597aab4d8cd5ef.fees.pass 15 5 (select hg1bbbbbabbabb hw) (select vg1bbbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbbabbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabb hg1bbbbbabbabb vg1bbbbbabbabb cents1bbbbbabbabb
theorem g1bbbbbabbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbab := cutX (region := r1bbbbbabbab) g1bbbbbabbaba g1bbbbbabbabb
theorem g1bbbbbabba : At table 15 5 (3/512) (7/1024) r1bbbbbabba := cutY (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaaa : Panel := {r1bbbbbabbbaa with yr := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def hg1bbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaa : SqPack.T5.Cell19.CutGn.Sa5b72700c019717d.fees.valid (3/512) (7/1024) r1bbbbbabbbaaa = true := by rw [panel_eq (a := r1bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa5b72700c019717d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b72700c019717d.valid
theorem cents1bbbbbabbbaaa : SqPack.T5.Cell19.CutGn.Sa5b72700c019717d.fees.pass 15 5 (select hg1bbbbbabbbaaa hw) (select vg1bbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaa hg1bbbbbabbbaaa vg1bbbbbabbbaaa cents1bbbbbabbbaaa
noncomputable def r1bbbbbabbbaab : Panel := {r1bbbbbabbbaa with yl := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def r1bbbbbabbbaaba : Panel := {r1bbbbbabbbaab with xr := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def hg1bbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaba : SqPack.T5.Cell19.CutGn.S3a72df44b4e8f498.fees.valid (3/512) (7/1024) r1bbbbbabbbaaba = true := by rw [panel_eq (a := r1bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S3a72df44b4e8f498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a72df44b4e8f498.valid
theorem cents1bbbbbabbbaaba : SqPack.T5.Cell19.CutGn.S3a72df44b4e8f498.fees.pass 15 5 (select hg1bbbbbabbbaaba hw) (select vg1bbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaba hg1bbbbbabbbaaba vg1bbbbbabbbaaba cents1bbbbbabbbaaba
noncomputable def r1bbbbbabbbaabb : Panel := {r1bbbbbabbbaab with xl := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def r1bbbbbabbbaabba : Panel := {r1bbbbbabbbaabb with yr := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def r1bbbbbabbbaabbaa : Panel := {r1bbbbbabbbaabba with xr := r1bbbbbabbbaabba.xl.mid r1bbbbbabbbaabba.xr}
noncomputable def hg1bbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb635e9807f883cf9.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb635e9807f883cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb635e9807f883cf9.valid
theorem cents1bbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb635e9807f883cf9.fees.pass 15 5 (select hg1bbbbbabbbaabbaa hw) (select vg1bbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbaa hg1bbbbbabbbaabbaa vg1bbbbbabbbaabbaa cents1bbbbbabbbaabbaa
noncomputable def r1bbbbbabbbaabbab : Panel := {r1bbbbbabbbaabba with xl := r1bbbbbabbbaabba.xl.mid r1bbbbbabbbaabba.xr}
noncomputable def r1bbbbbabbbaabbaba : Panel := {r1bbbbbabbbaabbab with yr := r1bbbbbabbbaabbab.yl.mid r1bbbbbabbbaabbab.yr}
noncomputable def hg1bbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbaba : SqPack.T5.Cell19.CutGn.Sc0abb7bd4f267c88.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc0abb7bd4f267c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0abb7bd4f267c88.valid
theorem cents1bbbbbabbbaabbaba : SqPack.T5.Cell19.CutGn.Sc0abb7bd4f267c88.fees.pass 15 5 (select hg1bbbbbabbbaabbaba hw) (select vg1bbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbaba hg1bbbbbabbbaabbaba vg1bbbbbabbbaabbaba cents1bbbbbabbbaabbaba
noncomputable def r1bbbbbabbbaabbabb : Panel := {r1bbbbbabbbaabbab with yl := r1bbbbbabbbaabbab.yl.mid r1bbbbbabbbaabbab.yr}
noncomputable def r1bbbbbabbbaabbabba : Panel := {r1bbbbbabbbaabbabb with xr := r1bbbbbabbbaabbabb.xl.mid r1bbbbbabbbaabbabb.xr}
noncomputable def hg1bbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S189e1b30cb89ec44.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbabba = true := by rw [panel_eq (a := r1bbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S189e1b30cb89ec44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S189e1b30cb89ec44.valid
theorem cents1bbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S189e1b30cb89ec44.fees.pass 15 5 (select hg1bbbbbabbbaabbabba hw) (select vg1bbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbabba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbabba hg1bbbbbabbbaabbabba vg1bbbbbabbbaabbabba cents1bbbbbabbbaabbabba
noncomputable def r1bbbbbabbbaabbabbb : Panel := {r1bbbbbabbbaabbabb with xl := r1bbbbbabbbaabbabb.xl.mid r1bbbbbabbbaabbabb.xr}
noncomputable def r1bbbbbabbbaabbabbba : Panel := {r1bbbbbabbbaabbabbb with yr := r1bbbbbabbbaabbabbb.yl.mid r1bbbbbabbbaabbabbb.yr}
noncomputable def hg1bbbbbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbabbba : SqPack.T5.Cell19.CutGn.Sfa59947d463ba691.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbabbba = true := by rw [panel_eq (a := r1bbbbbabbbaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sfa59947d463ba691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa59947d463ba691.valid
theorem cents1bbbbbabbbaabbabbba : SqPack.T5.Cell19.CutGn.Sfa59947d463ba691.fees.pass 15 5 (select hg1bbbbbabbbaabbabbba hw) (select vg1bbbbbabbbaabbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbabbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbabbba hg1bbbbbabbbaabbabbba vg1bbbbbabbbaabbabbba cents1bbbbbabbbaabbabbba
noncomputable def r1bbbbbabbbaabbabbbb : Panel := {r1bbbbbabbbaabbabbb with yl := r1bbbbbabbbaabbabbb.yl.mid r1bbbbbabbbaabbabbb.yr}
noncomputable def r1bbbbbabbbaabbabbbba : Panel := {r1bbbbbabbbaabbabbbb with xr := r1bbbbbabbbaabbabbbb.xl.mid r1bbbbbabbbaabbabbbb.xr}
noncomputable def hg1bbbbbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbabbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S626fc488faa20bd0.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbabbbba = true := by rw [panel_eq (a := r1bbbbbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S626fc488faa20bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S626fc488faa20bd0.valid
theorem cents1bbbbbabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S626fc488faa20bd0.fees.pass 15 5 (select hg1bbbbbabbbaabbabbbba hw) (select vg1bbbbbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbabbbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbabbbba hg1bbbbbabbbaabbabbbba vg1bbbbbabbbaabbabbbba cents1bbbbbabbbaabbabbbba
noncomputable def r1bbbbbabbbaabbabbbbb : Panel := {r1bbbbbabbbaabbabbbb with xl := r1bbbbbabbbaabbabbbb.xl.mid r1bbbbbabbbaabbabbbb.xr}
noncomputable def hg1bbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S8dedb72d08214575.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8dedb72d08214575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dedb72d08214575.valid
theorem cents1bbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S8dedb72d08214575.fees.pass 15 5 (select hg1bbbbbabbbaabbabbbbb hw) (select vg1bbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbabbbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbabbbbb hg1bbbbbabbbaabbabbbbb vg1bbbbbabbbaabbabbbbb cents1bbbbbabbbaabbabbbbb
theorem g1bbbbbabbbaabbabbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbabbbb := cutX (region := r1bbbbbabbbaabbabbbb) g1bbbbbabbbaabbabbbba g1bbbbbabbbaabbabbbbb
theorem g1bbbbbabbbaabbabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbabbb := cutY (region := r1bbbbbabbbaabbabbb) g1bbbbbabbbaabbabbba g1bbbbbabbbaabbabbbb
theorem g1bbbbbabbbaabbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbabb := cutX (region := r1bbbbbabbbaabbabb) g1bbbbbabbbaabbabba g1bbbbbabbbaabbabbb
theorem g1bbbbbabbbaabbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbab := cutY (region := r1bbbbbabbbaabbab) g1bbbbbabbbaabbaba g1bbbbbabbbaabbabb
theorem g1bbbbbabbbaabba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabba := cutX (region := r1bbbbbabbbaabba) g1bbbbbabbbaabbaa g1bbbbbabbbaabbab
noncomputable def r1bbbbbabbbaabbb : Panel := {r1bbbbbabbbaabb with yl := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def r1bbbbbabbbaabbba : Panel := {r1bbbbbabbbaabbb with xr := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7d69162a0061ccba.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbba = true := by rw [panel_eq (a := r1bbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7d69162a0061ccba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d69162a0061ccba.valid
theorem cents1bbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7d69162a0061ccba.fees.pass 15 5 (select hg1bbbbbabbbaabbba hw) (select vg1bbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbba hg1bbbbbabbbaabbba vg1bbbbbabbbaabbba cents1bbbbbabbbaabbba
noncomputable def r1bbbbbabbbaabbbb : Panel := {r1bbbbbabbbaabbb with xl := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def r1bbbbbabbbaabbbba : Panel := {r1bbbbbabbbaabbbb with yr := r1bbbbbabbbaabbbb.yl.mid r1bbbbbabbbaabbbb.yr}
noncomputable def r1bbbbbabbbaabbbbaa : Panel := {r1bbbbbabbbaabbbba with xr := r1bbbbbabbbaabbbba.xl.mid r1bbbbbabbbaabbbba.xr}
noncomputable def hg1bbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbbbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0e7cb717ac1e0849.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0e7cb717ac1e0849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7cb717ac1e0849.valid
theorem cents1bbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0e7cb717ac1e0849.fees.pass 15 5 (select hg1bbbbbabbbaabbbbaa hw) (select vg1bbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbbbaa hg1bbbbbabbbaabbbbaa vg1bbbbbabbbaabbbbaa cents1bbbbbabbbaabbbbaa
noncomputable def r1bbbbbabbbaabbbbab : Panel := {r1bbbbbabbbaabbbba with xl := r1bbbbbabbbaabbbba.xl.mid r1bbbbbabbbaabbbba.xr}
noncomputable def hg1bbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S9844920d951bd50f.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9844920d951bd50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9844920d951bd50f.valid
theorem cents1bbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S9844920d951bd50f.fees.pass 15 5 (select hg1bbbbbabbbaabbbbab hw) (select vg1bbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbbbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbbbab hg1bbbbbabbbaabbbbab vg1bbbbbabbbaabbbbab cents1bbbbbabbbaabbbbab
theorem g1bbbbbabbbaabbbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbbba := cutX (region := r1bbbbbabbbaabbbba) g1bbbbbabbbaabbbbaa g1bbbbbabbbaabbbbab
noncomputable def r1bbbbbabbbaabbbbb : Panel := {r1bbbbbabbbaabbbb with yl := r1bbbbbabbbaabbbb.yl.mid r1bbbbbabbbaabbbb.yr}
noncomputable def r1bbbbbabbbaabbbbba : Panel := {r1bbbbbabbbaabbbbb with xr := r1bbbbbabbbaabbbbb.xl.mid r1bbbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbbbba : SqPack.T5.Cell19.CutGn.Sdcc17121d0c6594b.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbbbba = true := by rw [panel_eq (a := r1bbbbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sdcc17121d0c6594b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc17121d0c6594b.valid
theorem cents1bbbbbabbbaabbbbba : SqPack.T5.Cell19.CutGn.Sdcc17121d0c6594b.fees.pass 15 5 (select hg1bbbbbabbbaabbbbba hw) (select vg1bbbbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbbbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbbbba hg1bbbbbabbbaabbbbba vg1bbbbbabbbaabbbbba cents1bbbbbabbbaabbbbba
noncomputable def r1bbbbbabbbaabbbbbb : Panel := {r1bbbbbabbbaabbbbb with xl := r1bbbbbabbbaabbbbb.xl.mid r1bbbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S91ae73bd3daadd28.fees.valid (3/512) (7/1024) r1bbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S91ae73bd3daadd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91ae73bd3daadd28.valid
theorem cents1bbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S91ae73bd3daadd28.fees.pass 15 5 (select hg1bbbbbabbbaabbbbbb hw) (select vg1bbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbbbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbbbbb hg1bbbbbabbbaabbbbbb vg1bbbbbabbbaabbbbbb cents1bbbbbabbbaabbbbbb
theorem g1bbbbbabbbaabbbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbbbb := cutX (region := r1bbbbbabbbaabbbbb) g1bbbbbabbbaabbbbba g1bbbbbabbbaabbbbbb
theorem g1bbbbbabbbaabbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbbb := cutY (region := r1bbbbbabbbaabbbb) g1bbbbbabbbaabbbba g1bbbbbabbbaabbbbb
theorem g1bbbbbabbbaabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabbb := cutX (region := r1bbbbbabbbaabbb) g1bbbbbabbbaabbba g1bbbbbabbbaabbbb
theorem g1bbbbbabbbaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaabb := cutY (region := r1bbbbbabbbaabb) g1bbbbbabbbaabba g1bbbbbabbbaabbb
theorem g1bbbbbabbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaab := cutX (region := r1bbbbbabbbaab) g1bbbbbabbbaaba g1bbbbbabbbaabb
theorem g1bbbbbabbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaa := cutY (region := r1bbbbbabbbaa) g1bbbbbabbbaaa g1bbbbbabbbaab
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaba : Panel := {r1bbbbbabbbab with yr := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabaa : Panel := {r1bbbbbabbbaba with xr := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def r1bbbbbabbbabaaa : Panel := {r1bbbbbabbbabaa with yr := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def r1bbbbbabbbabaaaa : Panel := {r1bbbbbabbbabaaa with xr := r1bbbbbabbbabaaa.xl.mid r1bbbbbabbbabaaa.xr}
noncomputable def r1bbbbbabbbabaaaaa : Panel := {r1bbbbbabbbabaaaa with yr := r1bbbbbabbbabaaaa.yl.mid r1bbbbbabbbabaaaa.yr}
noncomputable def r1bbbbbabbbabaaaaaa : Panel := {r1bbbbbabbbabaaaaa with xr := r1bbbbbabbbabaaaaa.xl.mid r1bbbbbabbbabaaaaa.xr}
noncomputable def hg1bbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd1b2791f19def247.fees.valid (3/512) (7/1024) r1bbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd1b2791f19def247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1b2791f19def247.valid
theorem cents1bbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd1b2791f19def247.fees.pass 15 5 (select hg1bbbbbabbbabaaaaaa hw) (select vg1bbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaaaa hg1bbbbbabbbabaaaaaa vg1bbbbbabbbabaaaaaa cents1bbbbbabbbabaaaaaa
noncomputable def r1bbbbbabbbabaaaaab : Panel := {r1bbbbbabbbabaaaaa with xl := r1bbbbbabbbabaaaaa.xl.mid r1bbbbbabbbabaaaaa.xr}
noncomputable def r1bbbbbabbbabaaaaaba : Panel := {r1bbbbbabbbabaaaaab with yr := r1bbbbbabbbabaaaaab.yl.mid r1bbbbbabbbabaaaaab.yr}
noncomputable def r1bbbbbabbbabaaaaabaa : Panel := {r1bbbbbabbbabaaaaaba with xr := r1bbbbbabbbabaaaaaba.xl.mid r1bbbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S650b6a850297a451.fees.valid (3/512) (7/1024) r1bbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S650b6a850297a451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S650b6a850297a451.valid
theorem cents1bbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S650b6a850297a451.fees.pass 15 5 (select hg1bbbbbabbbabaaaaabaa hw) (select vg1bbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaaabaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaaabaa hg1bbbbbabbbabaaaaabaa vg1bbbbbabbbabaaaaabaa cents1bbbbbabbbabaaaaabaa
noncomputable def r1bbbbbabbbabaaaaabab : Panel := {r1bbbbbabbbabaaaaaba with xl := r1bbbbbabbbabaaaaaba.xl.mid r1bbbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sdc6190c2bda506d1.fees.valid (3/512) (7/1024) r1bbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sdc6190c2bda506d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6190c2bda506d1.valid
theorem cents1bbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sdc6190c2bda506d1.fees.pass 15 5 (select hg1bbbbbabbbabaaaaabab hw) (select vg1bbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaaabab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaaabab hg1bbbbbabbbabaaaaabab vg1bbbbbabbbabaaaaabab cents1bbbbbabbbabaaaaabab
theorem g1bbbbbabbbabaaaaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaaba := cutX (region := r1bbbbbabbbabaaaaaba) g1bbbbbabbbabaaaaabaa g1bbbbbabbbabaaaaabab
noncomputable def r1bbbbbabbbabaaaaabb : Panel := {r1bbbbbabbbabaaaaab with yl := r1bbbbbabbbabaaaaab.yl.mid r1bbbbbabbbabaaaaab.yr}
noncomputable def hg1bbbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGn.S9b4cbe270389f68a.fees.valid (3/512) (7/1024) r1bbbbbabbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S9b4cbe270389f68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b4cbe270389f68a.valid
theorem cents1bbbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGn.S9b4cbe270389f68a.fees.pass 15 5 (select hg1bbbbbabbbabaaaaabb hw) (select vg1bbbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaaabb hg1bbbbbabbbabaaaaabb vg1bbbbbabbbabaaaaabb cents1bbbbbabbbabaaaaabb
theorem g1bbbbbabbbabaaaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaab := cutY (region := r1bbbbbabbbabaaaaab) g1bbbbbabbbabaaaaaba g1bbbbbabbbabaaaaabb
theorem g1bbbbbabbbabaaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaa := cutX (region := r1bbbbbabbbabaaaaa) g1bbbbbabbbabaaaaaa g1bbbbbabbbabaaaaab
noncomputable def r1bbbbbabbbabaaaab : Panel := {r1bbbbbabbbabaaaa with yl := r1bbbbbabbbabaaaa.yl.mid r1bbbbbabbbabaaaa.yr}
noncomputable def r1bbbbbabbbabaaaaba : Panel := {r1bbbbbabbbabaaaab with xr := r1bbbbbabbbabaaaab.xl.mid r1bbbbbabbbabaaaab.xr}
noncomputable def hg1bbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf5a4b245febafb81.fees.valid (3/512) (7/1024) r1bbbbbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf5a4b245febafb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5a4b245febafb81.valid
theorem cents1bbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf5a4b245febafb81.fees.pass 15 5 (select hg1bbbbbabbbabaaaaba hw) (select vg1bbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaaba hg1bbbbbabbbabaaaaba vg1bbbbbabbbabaaaaba cents1bbbbbabbbabaaaaba
noncomputable def r1bbbbbabbbabaaaabb : Panel := {r1bbbbbabbbabaaaab with xl := r1bbbbbabbbabaaaab.xl.mid r1bbbbbabbbabaaaab.xr}
noncomputable def hg1bbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S19a80a9a88ac3b7a.fees.valid (3/512) (7/1024) r1bbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S19a80a9a88ac3b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19a80a9a88ac3b7a.valid
theorem cents1bbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S19a80a9a88ac3b7a.fees.pass 15 5 (select hg1bbbbbabbbabaaaabb hw) (select vg1bbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaabb hg1bbbbbabbbabaaaabb vg1bbbbbabbbabaaaabb cents1bbbbbabbbabaaaabb
theorem g1bbbbbabbbabaaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaab := cutX (region := r1bbbbbabbbabaaaab) g1bbbbbabbbabaaaaba g1bbbbbabbbabaaaabb
theorem g1bbbbbabbbabaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaaa := cutY (region := r1bbbbbabbbabaaaa) g1bbbbbabbbabaaaaa g1bbbbbabbbabaaaab
noncomputable def r1bbbbbabbbabaaab : Panel := {r1bbbbbabbbabaaa with xl := r1bbbbbabbbabaaa.xl.mid r1bbbbbabbbabaaa.xr}
noncomputable def hg1bbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S42d98506e4ac4fe3.fees.valid (3/512) (7/1024) r1bbbbbabbbabaaab = true := by rw [panel_eq (a := r1bbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S42d98506e4ac4fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42d98506e4ac4fe3.valid
theorem cents1bbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S42d98506e4ac4fe3.fees.pass 15 5 (select hg1bbbbbabbbabaaab hw) (select vg1bbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaab hg1bbbbbabbbabaaab vg1bbbbbabbbabaaab cents1bbbbbabbbabaaab
theorem g1bbbbbabbbabaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaa := cutX (region := r1bbbbbabbbabaaa) g1bbbbbabbbabaaaa g1bbbbbabbbabaaab
noncomputable def r1bbbbbabbbabaab : Panel := {r1bbbbbabbbabaa with yl := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def r1bbbbbabbbabaaba : Panel := {r1bbbbbabbbabaab with xr := r1bbbbbabbbabaab.xl.mid r1bbbbbabbbabaab.xr}
noncomputable def r1bbbbbabbbabaabaa : Panel := {r1bbbbbabbbabaaba with yr := r1bbbbbabbbabaaba.yl.mid r1bbbbbabbbabaaba.yr}
noncomputable def r1bbbbbabbbabaabaaa : Panel := {r1bbbbbabbbabaabaa with xr := r1bbbbbabbbabaabaa.xl.mid r1bbbbbabbbabaabaa.xr}
noncomputable def hg1bbbbbabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaabaaa : SqPack.T5.Cell19.CutGn.S84a4cffef6cf98ca.fees.valid (3/512) (7/1024) r1bbbbbabbbabaabaaa = true := by rw [panel_eq (a := r1bbbbbabbbabaabaaa) (b := SqPack.T5.Cell19.CutGn.S84a4cffef6cf98ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84a4cffef6cf98ca.valid
theorem cents1bbbbbabbbabaabaaa : SqPack.T5.Cell19.CutGn.S84a4cffef6cf98ca.fees.pass 15 5 (select hg1bbbbbabbbabaabaaa hw) (select vg1bbbbbabbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaabaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaabaaa hg1bbbbbabbbabaabaaa vg1bbbbbabbbabaabaaa cents1bbbbbabbbabaabaaa
noncomputable def r1bbbbbabbbabaabaab : Panel := {r1bbbbbabbbabaabaa with xl := r1bbbbbabbbabaabaa.xl.mid r1bbbbbabbbabaabaa.xr}
noncomputable def hg1bbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S164d88d773e85e97.fees.valid (3/512) (7/1024) r1bbbbbabbbabaabaab = true := by rw [panel_eq (a := r1bbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S164d88d773e85e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S164d88d773e85e97.valid
theorem cents1bbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S164d88d773e85e97.fees.pass 15 5 (select hg1bbbbbabbbabaabaab hw) (select vg1bbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaabaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaabaab hg1bbbbbabbbabaabaab vg1bbbbbabbbabaabaab cents1bbbbbabbbabaabaab
theorem g1bbbbbabbbabaabaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaabaa := cutX (region := r1bbbbbabbbabaabaa) g1bbbbbabbbabaabaaa g1bbbbbabbbabaabaab
noncomputable def r1bbbbbabbbabaabab : Panel := {r1bbbbbabbbabaaba with yl := r1bbbbbabbbabaaba.yl.mid r1bbbbbabbbabaaba.yr}
noncomputable def r1bbbbbabbbabaababa : Panel := {r1bbbbbabbbabaabab with xr := r1bbbbbabbbabaabab.xl.mid r1bbbbbabbbabaabab.xr}
noncomputable def r1bbbbbabbbabaababaa : Panel := {r1bbbbbabbbabaababa with yr := r1bbbbbabbbabaababa.yl.mid r1bbbbbabbbabaababa.yr}
noncomputable def r1bbbbbabbbabaababaaa : Panel := {r1bbbbbabbbabaababaa with xr := r1bbbbbabbbabaababaa.xl.mid r1bbbbbabbbabaababaa.xr}
noncomputable def hg1bbbbbabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaababaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaababaaa : SqPack.T5.Cell19.CutGn.S8b3869cd519b4730.fees.valid (3/512) (7/1024) r1bbbbbabbbabaababaaa = true := by rw [panel_eq (a := r1bbbbbabbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.S8b3869cd519b4730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b3869cd519b4730.valid
theorem cents1bbbbbabbbabaababaaa : SqPack.T5.Cell19.CutGn.S8b3869cd519b4730.fees.pass 15 5 (select hg1bbbbbabbbabaababaaa hw) (select vg1bbbbbabbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaababaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaababaaa hg1bbbbbabbbabaababaaa vg1bbbbbabbbabaababaaa cents1bbbbbabbbabaababaaa
noncomputable def r1bbbbbabbbabaababaab : Panel := {r1bbbbbabbbabaababaa with xl := r1bbbbbabbbabaababaa.xl.mid r1bbbbbabbbabaababaa.xr}
noncomputable def hg1bbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S6ebd9b5ac1dee0f0.fees.valid (3/512) (7/1024) r1bbbbbabbbabaababaab = true := by rw [panel_eq (a := r1bbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6ebd9b5ac1dee0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ebd9b5ac1dee0f0.valid
theorem cents1bbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S6ebd9b5ac1dee0f0.fees.pass 15 5 (select hg1bbbbbabbbabaababaab hw) (select vg1bbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaababaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaababaab hg1bbbbbabbbabaababaab vg1bbbbbabbbabaababaab cents1bbbbbabbbabaababaab
theorem g1bbbbbabbbabaababaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaababaa := cutX (region := r1bbbbbabbbabaababaa) g1bbbbbabbbabaababaaa g1bbbbbabbbabaababaab
noncomputable def r1bbbbbabbbabaababab : Panel := {r1bbbbbabbbabaababa with yl := r1bbbbbabbbabaababa.yl.mid r1bbbbbabbbabaababa.yr}
noncomputable def hg1bbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S6e36d3eab26b2d43.fees.valid (3/512) (7/1024) r1bbbbbabbbabaababab = true := by rw [panel_eq (a := r1bbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S6e36d3eab26b2d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e36d3eab26b2d43.valid
theorem cents1bbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S6e36d3eab26b2d43.fees.pass 15 5 (select hg1bbbbbabbbabaababab hw) (select vg1bbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaababab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaababab hg1bbbbbabbbabaababab vg1bbbbbabbbabaababab cents1bbbbbabbbabaababab
theorem g1bbbbbabbbabaababa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaababa := cutY (region := r1bbbbbabbbabaababa) g1bbbbbabbbabaababaa g1bbbbbabbbabaababab
noncomputable def r1bbbbbabbbabaababb : Panel := {r1bbbbbabbbabaabab with xl := r1bbbbbabbbabaabab.xl.mid r1bbbbbabbbabaabab.xr}
noncomputable def hg1bbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sdc95d452cd22568b.fees.valid (3/512) (7/1024) r1bbbbbabbbabaababb = true := by rw [panel_eq (a := r1bbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sdc95d452cd22568b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc95d452cd22568b.valid
theorem cents1bbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sdc95d452cd22568b.fees.pass 15 5 (select hg1bbbbbabbbabaababb hw) (select vg1bbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1bbbbbabbbabaababb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaababb hg1bbbbbabbbabaababb vg1bbbbbabbbabaababb cents1bbbbbabbbabaababb
theorem g1bbbbbabbbabaabab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaabab := cutX (region := r1bbbbbabbbabaabab) g1bbbbbabbbabaababa g1bbbbbabbbabaababb
theorem g1bbbbbabbbabaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaaba := cutY (region := r1bbbbbabbbabaaba) g1bbbbbabbbabaabaa g1bbbbbabbbabaabab
noncomputable def r1bbbbbabbbabaabb : Panel := {r1bbbbbabbbabaab with xl := r1bbbbbabbbabaab.xl.mid r1bbbbbabbbabaab.xr}
noncomputable def hg1bbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S606f691996b4afe9.fees.valid (3/512) (7/1024) r1bbbbbabbbabaabb = true := by rw [panel_eq (a := r1bbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S606f691996b4afe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S606f691996b4afe9.valid
theorem cents1bbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S606f691996b4afe9.fees.pass 15 5 (select hg1bbbbbabbbabaabb hw) (select vg1bbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaabb hg1bbbbbabbbabaabb vg1bbbbbabbbabaabb cents1bbbbbabbbabaabb
theorem g1bbbbbabbbabaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaab := cutX (region := r1bbbbbabbbabaab) g1bbbbbabbbabaaba g1bbbbbabbbabaabb
theorem g1bbbbbabbbabaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabaa := cutY (region := r1bbbbbabbbabaa) g1bbbbbabbbabaaa g1bbbbbabbbabaab
noncomputable def r1bbbbbabbbabab : Panel := {r1bbbbbabbbaba with xl := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def hg1bbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabab : SqPack.T5.Cell19.CutGn.Sc6b56ef216c5fce4.fees.valid (3/512) (7/1024) r1bbbbbabbbabab = true := by rw [panel_eq (a := r1bbbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sc6b56ef216c5fce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b56ef216c5fce4.valid
theorem cents1bbbbbabbbabab : SqPack.T5.Cell19.CutGn.Sc6b56ef216c5fce4.fees.pass 15 5 (select hg1bbbbbabbbabab hw) (select vg1bbbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbbabbbabab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabab hg1bbbbbabbbabab vg1bbbbbabbbabab cents1bbbbbabbbabab
theorem g1bbbbbabbbaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbaba := cutX (region := r1bbbbbabbbaba) g1bbbbbabbbabaa g1bbbbbabbbabab
noncomputable def r1bbbbbabbbabb : Panel := {r1bbbbbabbbab with yl := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def hg1bbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabb : SqPack.T5.Cell19.CutGn.S2163b5ea1fbef4e3.fees.valid (3/512) (7/1024) r1bbbbbabbbabb = true := by rw [panel_eq (a := r1bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S2163b5ea1fbef4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2163b5ea1fbef4e3.valid
theorem cents1bbbbbabbbabb : SqPack.T5.Cell19.CutGn.S2163b5ea1fbef4e3.fees.pass 15 5 (select hg1bbbbbabbbabb hw) (select vg1bbbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabb hg1bbbbbabbbabb vg1bbbbbabbbabb cents1bbbbbabbbabb
theorem g1bbbbbabbbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbab := cutY (region := r1bbbbbabbbab) g1bbbbbabbbaba g1bbbbbabbbabb
theorem g1bbbbbabbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with xr := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def r1bbbbbabbbbaa : Panel := {r1bbbbbabbbba with yr := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaaa : Panel := {r1bbbbbabbbbaa with xr := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def hg1bbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S453da44942400f90.fees.valid (3/512) (7/1024) r1bbbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S453da44942400f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S453da44942400f90.valid
theorem cents1bbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S453da44942400f90.fees.pass 15 5 (select hg1bbbbbabbbbaaa hw) (select vg1bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaaa hg1bbbbbabbbbaaa vg1bbbbbabbbbaaa cents1bbbbbabbbbaaa
noncomputable def r1bbbbbabbbbaab : Panel := {r1bbbbbabbbbaa with xl := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def r1bbbbbabbbbaaba : Panel := {r1bbbbbabbbbaab with yr := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def r1bbbbbabbbbaabaa : Panel := {r1bbbbbabbbbaaba with xr := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabaa : SqPack.T5.Cell19.CutGn.S37f12d22c42fb05f.fees.valid (3/512) (7/1024) r1bbbbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S37f12d22c42fb05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37f12d22c42fb05f.valid
theorem cents1bbbbbabbbbaabaa : SqPack.T5.Cell19.CutGn.S37f12d22c42fb05f.fees.pass 15 5 (select hg1bbbbbabbbbaabaa hw) (select vg1bbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabaa hg1bbbbbabbbbaabaa vg1bbbbbabbbbaabaa cents1bbbbbabbbbaabaa
noncomputable def r1bbbbbabbbbaabab : Panel := {r1bbbbbabbbbaaba with xl := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def r1bbbbbabbbbaababa : Panel := {r1bbbbbabbbbaabab with yr := r1bbbbbabbbbaabab.yl.mid r1bbbbbabbbbaabab.yr}
noncomputable def r1bbbbbabbbbaababaa : Panel := {r1bbbbbabbbbaababa with xr := r1bbbbbabbbbaababa.xl.mid r1bbbbbabbbbaababa.xr}
noncomputable def r1bbbbbabbbbaababaaa : Panel := {r1bbbbbabbbbaababaa with yr := r1bbbbbabbbbaababaa.yl.mid r1bbbbbabbbbaababaa.yr}
noncomputable def hg1bbbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaababaaa : SqPack.T5.Cell19.CutGn.S28d1583d241753f5.fees.valid (3/512) (7/1024) r1bbbbbabbbbaababaaa = true := by rw [panel_eq (a := r1bbbbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S28d1583d241753f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28d1583d241753f5.valid
theorem cents1bbbbbabbbbaababaaa : SqPack.T5.Cell19.CutGn.S28d1583d241753f5.fees.pass 15 5 (select hg1bbbbbabbbbaababaaa hw) (select vg1bbbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaababaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaababaaa hg1bbbbbabbbbaababaaa vg1bbbbbabbbbaababaaa cents1bbbbbabbbbaababaaa
noncomputable def r1bbbbbabbbbaababaab : Panel := {r1bbbbbabbbbaababaa with yl := r1bbbbbabbbbaababaa.yl.mid r1bbbbbabbbbaababaa.yr}
noncomputable def r1bbbbbabbbbaababaaba : Panel := {r1bbbbbabbbbaababaab with xr := r1bbbbbabbbbaababaab.xl.mid r1bbbbbabbbbaababaab.xr}
noncomputable def hg1bbbbbabbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaababaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaababaaba : SqPack.T5.Cell19.CutGn.Sf9cc82b80a958487.fees.valid (3/512) (7/1024) r1bbbbbabbbbaababaaba = true := by rw [panel_eq (a := r1bbbbbabbbbaababaaba) (b := SqPack.T5.Cell19.CutGn.Sf9cc82b80a958487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9cc82b80a958487.valid
theorem cents1bbbbbabbbbaababaaba : SqPack.T5.Cell19.CutGn.Sf9cc82b80a958487.fees.pass 15 5 (select hg1bbbbbabbbbaababaaba hw) (select vg1bbbbbabbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaababaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaababaaba hg1bbbbbabbbbaababaaba vg1bbbbbabbbbaababaaba cents1bbbbbabbbbaababaaba
noncomputable def r1bbbbbabbbbaababaabb : Panel := {r1bbbbbabbbbaababaab with xl := r1bbbbbabbbbaababaab.xl.mid r1bbbbbabbbbaababaab.xr}
noncomputable def hg1bbbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sd9587083986d586f.fees.valid (3/512) (7/1024) r1bbbbbabbbbaababaabb = true := by rw [panel_eq (a := r1bbbbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sd9587083986d586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9587083986d586f.valid
theorem cents1bbbbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sd9587083986d586f.fees.pass 15 5 (select hg1bbbbbabbbbaababaabb hw) (select vg1bbbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbaababaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaababaabb hg1bbbbbabbbbaababaabb vg1bbbbbabbbbaababaabb cents1bbbbbabbbbaababaabb
theorem g1bbbbbabbbbaababaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababaab := cutX (region := r1bbbbbabbbbaababaab) g1bbbbbabbbbaababaaba g1bbbbbabbbbaababaabb
theorem g1bbbbbabbbbaababaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababaa := cutY (region := r1bbbbbabbbbaababaa) g1bbbbbabbbbaababaaa g1bbbbbabbbbaababaab
noncomputable def r1bbbbbabbbbaababab : Panel := {r1bbbbbabbbbaababa with xl := r1bbbbbabbbbaababa.xl.mid r1bbbbbabbbbaababa.xr}
noncomputable def hg1bbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Scecbb8f030b229b8.fees.valid (3/512) (7/1024) r1bbbbbabbbbaababab = true := by rw [panel_eq (a := r1bbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Scecbb8f030b229b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scecbb8f030b229b8.valid
theorem cents1bbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Scecbb8f030b229b8.fees.pass 15 5 (select hg1bbbbbabbbbaababab hw) (select vg1bbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1bbbbbabbbbaababab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaababab hg1bbbbbabbbbaababab vg1bbbbbabbbbaababab cents1bbbbbabbbbaababab
theorem g1bbbbbabbbbaababa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababa := cutX (region := r1bbbbbabbbbaababa) g1bbbbbabbbbaababaa g1bbbbbabbbbaababab
noncomputable def r1bbbbbabbbbaababb : Panel := {r1bbbbbabbbbaabab with yl := r1bbbbbabbbbaabab.yl.mid r1bbbbbabbbbaabab.yr}
noncomputable def hg1bbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sf8f51984d85e33c5.fees.valid (3/512) (7/1024) r1bbbbbabbbbaababb = true := by rw [panel_eq (a := r1bbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sf8f51984d85e33c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f51984d85e33c5.valid
theorem cents1bbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sf8f51984d85e33c5.fees.pass 15 5 (select hg1bbbbbabbbbaababb hw) (select vg1bbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbbbabbbbaababb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaababb hg1bbbbbabbbbaababb vg1bbbbbabbbbaababb cents1bbbbbabbbbaababb
theorem g1bbbbbabbbbaabab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabab := cutY (region := r1bbbbbabbbbaabab) g1bbbbbabbbbaababa g1bbbbbabbbbaababb
theorem g1bbbbbabbbbaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaaba := cutX (region := r1bbbbbabbbbaaba) g1bbbbbabbbbaabaa g1bbbbbabbbbaabab
noncomputable def r1bbbbbabbbbaabb : Panel := {r1bbbbbabbbbaab with yl := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def r1bbbbbabbbbaabba : Panel := {r1bbbbbabbbbaabb with xr := r1bbbbbabbbbaabb.xl.mid r1bbbbbabbbbaabb.xr}
noncomputable def r1bbbbbabbbbaabbaa : Panel := {r1bbbbbabbbbaabba with yr := r1bbbbbabbbbaabba.yl.mid r1bbbbbabbbbaabba.yr}
noncomputable def hg1bbbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.S8c9fe08e1f6305c9.fees.valid (3/512) (7/1024) r1bbbbbabbbbaabbaa = true := by rw [panel_eq (a := r1bbbbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8c9fe08e1f6305c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c9fe08e1f6305c9.valid
theorem cents1bbbbbabbbbaabbaa : SqPack.T5.Cell19.CutGn.S8c9fe08e1f6305c9.fees.pass 15 5 (select hg1bbbbbabbbbaabbaa hw) (select vg1bbbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbaa hg1bbbbbabbbbaabbaa vg1bbbbbabbbbaabbaa cents1bbbbbabbbbaabbaa
noncomputable def r1bbbbbabbbbaabbab : Panel := {r1bbbbbabbbbaabba with yl := r1bbbbbabbbbaabba.yl.mid r1bbbbbabbbbaabba.yr}
noncomputable def r1bbbbbabbbbaabbaba : Panel := {r1bbbbbabbbbaabbab with xr := r1bbbbbabbbbaabbab.xl.mid r1bbbbbabbbbaabbab.xr}
noncomputable def hg1bbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb3092da6de45d89f.fees.valid (3/512) (7/1024) r1bbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb3092da6de45d89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3092da6de45d89f.valid
theorem cents1bbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb3092da6de45d89f.fees.pass 15 5 (select hg1bbbbbabbbbaabbaba hw) (select vg1bbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbaba hg1bbbbbabbbbaabbaba vg1bbbbbabbbbaabbaba cents1bbbbbabbbbaabbaba
noncomputable def r1bbbbbabbbbaabbabb : Panel := {r1bbbbbabbbbaabbab with xl := r1bbbbbabbbbaabbab.xl.mid r1bbbbbabbbbaabbab.xr}
noncomputable def r1bbbbbabbbbaabbabba : Panel := {r1bbbbbabbbbaabbabb with yr := r1bbbbbabbbbaabbabb.yl.mid r1bbbbbabbbbaabbabb.yr}
noncomputable def hg1bbbbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S4da61254b2fe8c0a.fees.valid (3/512) (7/1024) r1bbbbbabbbbaabbabba = true := by rw [panel_eq (a := r1bbbbbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4da61254b2fe8c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4da61254b2fe8c0a.valid
theorem cents1bbbbbabbbbaabbabba : SqPack.T5.Cell19.CutGn.S4da61254b2fe8c0a.fees.pass 15 5 (select hg1bbbbbabbbbaabbabba hw) (select vg1bbbbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbabba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbabba hg1bbbbbabbbbaabbabba vg1bbbbbabbbbaabbabba cents1bbbbbabbbbaabbabba
noncomputable def r1bbbbbabbbbaabbabbb : Panel := {r1bbbbbabbbbaabbabb with yl := r1bbbbbabbbbaabbabb.yl.mid r1bbbbbabbbbaabbabb.yr}
noncomputable def r1bbbbbabbbbaabbabbba : Panel := {r1bbbbbabbbbaabbabbb with xr := r1bbbbbabbbbaabbabbb.xl.mid r1bbbbbabbbbaabbabbb.xr}
noncomputable def hg1bbbbbabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbabbba : SqPack.T5.Cell19.CutGn.S3db0e4c6ce282dc9.fees.valid (3/512) (7/1024) r1bbbbbabbbbaabbabbba = true := by rw [panel_eq (a := r1bbbbbabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGn.S3db0e4c6ce282dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3db0e4c6ce282dc9.valid
theorem cents1bbbbbabbbbaabbabbba : SqPack.T5.Cell19.CutGn.S3db0e4c6ce282dc9.fees.pass 15 5 (select hg1bbbbbabbbbaabbabbba hw) (select vg1bbbbbabbbbaabbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbabbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbabbba hg1bbbbbabbbbaabbabbba vg1bbbbbabbbbaabbabbba cents1bbbbbabbbbaabbabbba
noncomputable def r1bbbbbabbbbaabbabbbb : Panel := {r1bbbbbabbbbaabbabbb with xl := r1bbbbbabbbbaabbabbb.xl.mid r1bbbbbabbbbaabbabbb.xr}
noncomputable def hg1bbbbbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbabbbb : SqPack.T5.Cell19.CutGn.S585273294551ab03.fees.valid (3/512) (7/1024) r1bbbbbabbbbaabbabbbb = true := by rw [panel_eq (a := r1bbbbbabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S585273294551ab03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585273294551ab03.valid
theorem cents1bbbbbabbbbaabbabbbb : SqPack.T5.Cell19.CutGn.S585273294551ab03.fees.pass 15 5 (select hg1bbbbbabbbbaabbabbbb hw) (select vg1bbbbbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbabbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbabbbb hg1bbbbbabbbbaabbabbbb vg1bbbbbabbbbaabbabbbb cents1bbbbbabbbbaabbabbbb
theorem g1bbbbbabbbbaabbabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbabbb := cutX (region := r1bbbbbabbbbaabbabbb) g1bbbbbabbbbaabbabbba g1bbbbbabbbbaabbabbbb
theorem g1bbbbbabbbbaabbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbabb := cutY (region := r1bbbbbabbbbaabbabb) g1bbbbbabbbbaabbabba g1bbbbbabbbbaabbabbb
theorem g1bbbbbabbbbaabbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbab := cutX (region := r1bbbbbabbbbaabbab) g1bbbbbabbbbaabbaba g1bbbbbabbbbaabbabb
theorem g1bbbbbabbbbaabba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabba := cutY (region := r1bbbbbabbbbaabba) g1bbbbbabbbbaabbaa g1bbbbbabbbbaabbab
noncomputable def r1bbbbbabbbbaabbb : Panel := {r1bbbbbabbbbaabb with xl := r1bbbbbabbbbaabb.xl.mid r1bbbbbabbbbaabb.xr}
noncomputable def hg1bbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb40e2a2fb0dbacf9.fees.valid (3/512) (7/1024) r1bbbbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb40e2a2fb0dbacf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb40e2a2fb0dbacf9.valid
theorem cents1bbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb40e2a2fb0dbacf9.fees.pass 15 5 (select hg1bbbbbabbbbaabbb hw) (select vg1bbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbb hg1bbbbbabbbbaabbb vg1bbbbbabbbbaabbb cents1bbbbbabbbbaabbb
theorem g1bbbbbabbbbaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaabb := cutX (region := r1bbbbbabbbbaabb) g1bbbbbabbbbaabba g1bbbbbabbbbaabbb
theorem g1bbbbbabbbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaab := cutY (region := r1bbbbbabbbbaab) g1bbbbbabbbbaaba g1bbbbbabbbbaabb
theorem g1bbbbbabbbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaa := cutX (region := r1bbbbbabbbbaa) g1bbbbbabbbbaaa g1bbbbbabbbbaab
noncomputable def r1bbbbbabbbbab : Panel := {r1bbbbbabbbba with yl := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaba : Panel := {r1bbbbbabbbbab with xr := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaba : SqPack.T5.Cell19.CutGn.Sd59cbe511f8a44c7.fees.valid (3/512) (7/1024) r1bbbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd59cbe511f8a44c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd59cbe511f8a44c7.valid
theorem cents1bbbbbabbbbaba : SqPack.T5.Cell19.CutGn.Sd59cbe511f8a44c7.fees.pass 15 5 (select hg1bbbbbabbbbaba hw) (select vg1bbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaba hg1bbbbbabbbbaba vg1bbbbbabbbbaba cents1bbbbbabbbbaba
noncomputable def r1bbbbbabbbbabb : Panel := {r1bbbbbabbbbab with xl := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def r1bbbbbabbbbabba : Panel := {r1bbbbbabbbbabb with yr := r1bbbbbabbbbabb.yl.mid r1bbbbbabbbbabb.yr}
noncomputable def r1bbbbbabbbbabbaa : Panel := {r1bbbbbabbbbabba with xr := r1bbbbbabbbbabba.xl.mid r1bbbbbabbbbabba.xr}
noncomputable def r1bbbbbabbbbabbaaa : Panel := {r1bbbbbabbbbabbaa with yr := r1bbbbbabbbbabbaa.yl.mid r1bbbbbabbbbabbaa.yr}
noncomputable def r1bbbbbabbbbabbaaaa : Panel := {r1bbbbbabbbbabbaaa with xr := r1bbbbbabbbbabbaaa.xl.mid r1bbbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGn.S8333a9f72d021e37.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S8333a9f72d021e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8333a9f72d021e37.valid
theorem cents1bbbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGn.S8333a9f72d021e37.fees.pass 15 5 (select hg1bbbbbabbbbabbaaaa hw) (select vg1bbbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbaaaa hg1bbbbbabbbbabbaaaa vg1bbbbbabbbbabbaaaa cents1bbbbbabbbbabbaaaa
noncomputable def r1bbbbbabbbbabbaaab : Panel := {r1bbbbbabbbbabbaaa with xl := r1bbbbbabbbbabbaaa.xl.mid r1bbbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb341e8deb022c9e5.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb341e8deb022c9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb341e8deb022c9e5.valid
theorem cents1bbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb341e8deb022c9e5.fees.pass 15 5 (select hg1bbbbbabbbbabbaaab hw) (select vg1bbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbaaab hg1bbbbbabbbbabbaaab vg1bbbbbabbbbabbaaab cents1bbbbbabbbbabbaaab
theorem g1bbbbbabbbbabbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbaaa := cutX (region := r1bbbbbabbbbabbaaa) g1bbbbbabbbbabbaaaa g1bbbbbabbbbabbaaab
noncomputable def r1bbbbbabbbbabbaab : Panel := {r1bbbbbabbbbabbaa with yl := r1bbbbbabbbbabbaa.yl.mid r1bbbbbabbbbabbaa.yr}
noncomputable def r1bbbbbabbbbabbaaba : Panel := {r1bbbbbabbbbabbaab with xr := r1bbbbbabbbbabbaab.xl.mid r1bbbbbabbbbabbaab.xr}
noncomputable def hg1bbbbbabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbaaba : SqPack.T5.Cell19.CutGn.Sed1a8d069e285443.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbaaba = true := by rw [panel_eq (a := r1bbbbbabbbbabbaaba) (b := SqPack.T5.Cell19.CutGn.Sed1a8d069e285443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed1a8d069e285443.valid
theorem cents1bbbbbabbbbabbaaba : SqPack.T5.Cell19.CutGn.Sed1a8d069e285443.fees.pass 15 5 (select hg1bbbbbabbbbabbaaba hw) (select vg1bbbbbabbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbaaba hg1bbbbbabbbbabbaaba vg1bbbbbabbbbabbaaba cents1bbbbbabbbbabbaaba
noncomputable def r1bbbbbabbbbabbaabb : Panel := {r1bbbbbabbbbabbaab with xl := r1bbbbbabbbbabbaab.xl.mid r1bbbbbabbbbabbaab.xr}
noncomputable def hg1bbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S0eace9e228bbd564.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1bbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S0eace9e228bbd564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eace9e228bbd564.valid
theorem cents1bbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S0eace9e228bbd564.fees.pass 15 5 (select hg1bbbbbabbbbabbaabb hw) (select vg1bbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbaabb hg1bbbbbabbbbabbaabb vg1bbbbbabbbbabbaabb cents1bbbbbabbbbabbaabb
theorem g1bbbbbabbbbabbaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbaab := cutX (region := r1bbbbbabbbbabbaab) g1bbbbbabbbbabbaaba g1bbbbbabbbbabbaabb
theorem g1bbbbbabbbbabbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbaa := cutY (region := r1bbbbbabbbbabbaa) g1bbbbbabbbbabbaaa g1bbbbbabbbbabbaab
noncomputable def r1bbbbbabbbbabbab : Panel := {r1bbbbbabbbbabba with xl := r1bbbbbabbbbabba.xl.mid r1bbbbbabbbbabba.xr}
noncomputable def hg1bbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sdd800fb0ab98cf3e.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbab = true := by rw [panel_eq (a := r1bbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sdd800fb0ab98cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd800fb0ab98cf3e.valid
theorem cents1bbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sdd800fb0ab98cf3e.fees.pass 15 5 (select hg1bbbbbabbbbabbab hw) (select vg1bbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbab hg1bbbbbabbbbabbab vg1bbbbbabbbbabbab cents1bbbbbabbbbabbab
theorem g1bbbbbabbbbabba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabba := cutX (region := r1bbbbbabbbbabba) g1bbbbbabbbbabbaa g1bbbbbabbbbabbab
noncomputable def r1bbbbbabbbbabbb : Panel := {r1bbbbbabbbbabb with yl := r1bbbbbabbbbabb.yl.mid r1bbbbbabbbbabb.yr}
noncomputable def r1bbbbbabbbbabbba : Panel := {r1bbbbbabbbbabbb with xr := r1bbbbbabbbbabbb.xl.mid r1bbbbbabbbbabbb.xr}
noncomputable def r1bbbbbabbbbabbbaa : Panel := {r1bbbbbabbbbabbba with yr := r1bbbbbabbbbabbba.yl.mid r1bbbbbabbbbabbba.yr}
noncomputable def r1bbbbbabbbbabbbaaa : Panel := {r1bbbbbabbbbabbbaa with xr := r1bbbbbabbbbabbbaa.xl.mid r1bbbbbabbbbabbbaa.xr}
noncomputable def r1bbbbbabbbbabbbaaaa : Panel := {r1bbbbbabbbbabbbaaa with yr := r1bbbbbabbbbabbbaaa.yl.mid r1bbbbbabbbbabbbaaa.yr}
noncomputable def hg1bbbbbabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbbaaaa : SqPack.T5.Cell19.CutGn.S3e562403e04f1727.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbbaaaa = true := by rw [panel_eq (a := r1bbbbbabbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGn.S3e562403e04f1727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e562403e04f1727.valid
theorem cents1bbbbbabbbbabbbaaaa : SqPack.T5.Cell19.CutGn.S3e562403e04f1727.fees.pass 15 5 (select hg1bbbbbabbbbabbbaaaa hw) (select vg1bbbbbabbbbabbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbbaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbbaaaa hg1bbbbbabbbbabbbaaaa vg1bbbbbabbbbabbbaaaa cents1bbbbbabbbbabbbaaaa
noncomputable def r1bbbbbabbbbabbbaaab : Panel := {r1bbbbbabbbbabbbaaa with yl := r1bbbbbabbbbabbbaaa.yl.mid r1bbbbbabbbbabbbaaa.yr}
noncomputable def hg1bbbbbabbbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbbaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbbaaab : SqPack.T5.Cell19.CutGn.S1a2f81439d7e388d.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbbaaab = true := by rw [panel_eq (a := r1bbbbbabbbbabbbaaab) (b := SqPack.T5.Cell19.CutGn.S1a2f81439d7e388d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a2f81439d7e388d.valid
theorem cents1bbbbbabbbbabbbaaab : SqPack.T5.Cell19.CutGn.S1a2f81439d7e388d.fees.pass 15 5 (select hg1bbbbbabbbbabbbaaab hw) (select vg1bbbbbabbbbabbbaaab vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbbaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbbaaab hg1bbbbbabbbbabbbaaab vg1bbbbbabbbbabbbaaab cents1bbbbbabbbbabbbaaab
theorem g1bbbbbabbbbabbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbbaaa := cutY (region := r1bbbbbabbbbabbbaaa) g1bbbbbabbbbabbbaaaa g1bbbbbabbbbabbbaaab
noncomputable def r1bbbbbabbbbabbbaab : Panel := {r1bbbbbabbbbabbbaa with xl := r1bbbbbabbbbabbbaa.xl.mid r1bbbbbabbbbabbbaa.xr}
noncomputable def hg1bbbbbabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbbaab : SqPack.T5.Cell19.CutGn.S250c1aa97504ad8f.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbbaab = true := by rw [panel_eq (a := r1bbbbbabbbbabbbaab) (b := SqPack.T5.Cell19.CutGn.S250c1aa97504ad8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S250c1aa97504ad8f.valid
theorem cents1bbbbbabbbbabbbaab : SqPack.T5.Cell19.CutGn.S250c1aa97504ad8f.fees.pass 15 5 (select hg1bbbbbabbbbabbbaab hw) (select vg1bbbbbabbbbabbbaab vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbbaab hg1bbbbbabbbbabbbaab vg1bbbbbabbbbabbbaab cents1bbbbbabbbbabbbaab
theorem g1bbbbbabbbbabbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbbaa := cutX (region := r1bbbbbabbbbabbbaa) g1bbbbbabbbbabbbaaa g1bbbbbabbbbabbbaab
noncomputable def r1bbbbbabbbbabbbab : Panel := {r1bbbbbabbbbabbba with yl := r1bbbbbabbbbabbba.yl.mid r1bbbbbabbbbabbba.yr}
noncomputable def hg1bbbbbabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbbab : SqPack.T5.Cell19.CutGn.S44366f20687cc995.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbbab = true := by rw [panel_eq (a := r1bbbbbabbbbabbbab) (b := SqPack.T5.Cell19.CutGn.S44366f20687cc995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44366f20687cc995.valid
theorem cents1bbbbbabbbbabbbab : SqPack.T5.Cell19.CutGn.S44366f20687cc995.fees.pass 15 5 (select hg1bbbbbabbbbabbbab hw) (select vg1bbbbbabbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbbab hg1bbbbbabbbbabbbab vg1bbbbbabbbbabbbab cents1bbbbbabbbbabbbab
theorem g1bbbbbabbbbabbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbba := cutY (region := r1bbbbbabbbbabbba) g1bbbbbabbbbabbbaa g1bbbbbabbbbabbbab
noncomputable def r1bbbbbabbbbabbbb : Panel := {r1bbbbbabbbbabbb with xl := r1bbbbbabbbbabbb.xl.mid r1bbbbbabbbbabbb.xr}
noncomputable def hg1bbbbbabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabbbb : SqPack.T5.Cell19.CutGn.S510b13209c5a5af9.fees.valid (3/512) (7/1024) r1bbbbbabbbbabbbb = true := by rw [panel_eq (a := r1bbbbbabbbbabbbb) (b := SqPack.T5.Cell19.CutGn.S510b13209c5a5af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S510b13209c5a5af9.valid
theorem cents1bbbbbabbbbabbbb : SqPack.T5.Cell19.CutGn.S510b13209c5a5af9.fees.pass 15 5 (select hg1bbbbbabbbbabbbb hw) (select vg1bbbbbabbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbabbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabbbb hg1bbbbbabbbbabbbb vg1bbbbbabbbbabbbb cents1bbbbbabbbbabbbb
theorem g1bbbbbabbbbabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabbb := cutX (region := r1bbbbbabbbbabbb) g1bbbbbabbbbabbba g1bbbbbabbbbabbbb
theorem g1bbbbbabbbbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbabb := cutY (region := r1bbbbbabbbbabb) g1bbbbbabbbbabba g1bbbbbabbbbabbb
theorem g1bbbbbabbbbab : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbab := cutX (region := r1bbbbbabbbbab) g1bbbbbabbbbaba g1bbbbbabbbbabb
theorem g1bbbbbabbbba : At table 15 5 (3/512) (7/1024) r1bbbbbabbbba := cutY (region := r1bbbbbabbbba) g1bbbbbabbbbaa g1bbbbbabbbbab
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with xl := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def hg1bbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbb : SqPack.T5.Cell19.CutGn.S2c0a1b6eea01c889.fees.valid (3/512) (7/1024) r1bbbbbabbbbb = true := by rw [panel_eq (a := r1bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2c0a1b6eea01c889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c0a1b6eea01c889.valid
theorem cents1bbbbbabbbbb : SqPack.T5.Cell19.CutGn.S2c0a1b6eea01c889.fees.pass 15 5 (select hg1bbbbbabbbbb hw) (select vg1bbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbb hg1bbbbbabbbbb vg1bbbbbabbbbb cents1bbbbbabbbbb
theorem g1bbbbbabbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbbb := cutX (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
#print axioms g1bbbbbabb
end SqPack.T5.Cell19.Cut15N5B0

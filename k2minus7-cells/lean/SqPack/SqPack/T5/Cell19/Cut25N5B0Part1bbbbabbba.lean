import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2401
import SqPack.T5.Cell19.CutGo2402
import SqPack.T5.Cell19.CutGo2403
import SqPack.T5.Cell19.CutGo2404
import SqPack.T5.Cell19.CutGo2405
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
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaaa : Panel := {r1bbbbabbbaa with yr := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def hg1bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaa : SqPack.T5.Cell19.CutGo.S7719b51a00cbe8d3.fees.valid (1/256) (3/512) r1bbbbabbbaaa = true := by rw [panel_eq (a := r1bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S7719b51a00cbe8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7719b51a00cbe8d3.valid
theorem cents1bbbbabbbaaa : SqPack.T5.Cell19.CutGo.S7719b51a00cbe8d3.fees.pass 25 5 (select hg1bbbbabbbaaa hw) (select vg1bbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaa hg1bbbbabbbaaa vg1bbbbabbbaaa cents1bbbbabbbaaa
noncomputable def r1bbbbabbbaab : Panel := {r1bbbbabbbaa with yl := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def r1bbbbabbbaaba : Panel := {r1bbbbabbbaab with xr := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def hg1bbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaba : SqPack.T5.Cell19.CutGo.S7a44ce24bbf15c32.fees.valid (1/256) (3/512) r1bbbbabbbaaba = true := by rw [panel_eq (a := r1bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S7a44ce24bbf15c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a44ce24bbf15c32.valid
theorem cents1bbbbabbbaaba : SqPack.T5.Cell19.CutGo.S7a44ce24bbf15c32.fees.pass 25 5 (select hg1bbbbabbbaaba hw) (select vg1bbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaba hg1bbbbabbbaaba vg1bbbbabbbaaba cents1bbbbabbbaaba
noncomputable def r1bbbbabbbaabb : Panel := {r1bbbbabbbaab with xl := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def r1bbbbabbbaabba : Panel := {r1bbbbabbbaabb with yr := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def r1bbbbabbbaabbaa : Panel := {r1bbbbabbbaabba with xr := r1bbbbabbbaabba.xl.mid r1bbbbabbbaabba.xr}
noncomputable def hg1bbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sdb32f114e10f60ab.fees.valid (1/256) (3/512) r1bbbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdb32f114e10f60ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb32f114e10f60ab.valid
theorem cents1bbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sdb32f114e10f60ab.fees.pass 25 5 (select hg1bbbbabbbaabbaa hw) (select vg1bbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbaa hg1bbbbabbbaabbaa vg1bbbbabbbaabbaa cents1bbbbabbbaabbaa
noncomputable def r1bbbbabbbaabbab : Panel := {r1bbbbabbbaabba with xl := r1bbbbabbbaabba.xl.mid r1bbbbabbbaabba.xr}
noncomputable def r1bbbbabbbaabbaba : Panel := {r1bbbbabbbaabbab with yr := r1bbbbabbbaabbab.yl.mid r1bbbbabbbaabbab.yr}
noncomputable def hg1bbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbaba : SqPack.T5.Cell19.CutGo.Scf0188656f0fecbd.fees.valid (1/256) (3/512) r1bbbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scf0188656f0fecbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf0188656f0fecbd.valid
theorem cents1bbbbabbbaabbaba : SqPack.T5.Cell19.CutGo.Scf0188656f0fecbd.fees.pass 25 5 (select hg1bbbbabbbaabbaba hw) (select vg1bbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbaba hg1bbbbabbbaabbaba vg1bbbbabbbaabbaba cents1bbbbabbbaabbaba
noncomputable def r1bbbbabbbaabbabb : Panel := {r1bbbbabbbaabbab with yl := r1bbbbabbbaabbab.yl.mid r1bbbbabbbaabbab.yr}
noncomputable def r1bbbbabbbaabbabba : Panel := {r1bbbbabbbaabbabb with xr := r1bbbbabbbaabbabb.xl.mid r1bbbbabbbaabbabb.xr}
noncomputable def hg1bbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S2d92b5d16b5055b4.fees.valid (1/256) (3/512) r1bbbbabbbaabbabba = true := by rw [panel_eq (a := r1bbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2d92b5d16b5055b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d92b5d16b5055b4.valid
theorem cents1bbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S2d92b5d16b5055b4.fees.pass 25 5 (select hg1bbbbabbbaabbabba hw) (select vg1bbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabba hg1bbbbabbbaabbabba vg1bbbbabbbaabbabba cents1bbbbabbbaabbabba
noncomputable def r1bbbbabbbaabbabbb : Panel := {r1bbbbabbbaabbabb with xl := r1bbbbabbbaabbabb.xl.mid r1bbbbabbbaabbabb.xr}
noncomputable def r1bbbbabbbaabbabbba : Panel := {r1bbbbabbbaabbabbb with yr := r1bbbbabbbaabbabbb.yl.mid r1bbbbabbbaabbabbb.yr}
noncomputable def r1bbbbabbbaabbabbbaa : Panel := {r1bbbbabbbaabbabbba with xr := r1bbbbabbbaabbabbba.xl.mid r1bbbbabbbaabbabbba.xr}
noncomputable def hg1bbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se94451563037cbdb.fees.valid (1/256) (3/512) r1bbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se94451563037cbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se94451563037cbdb.valid
theorem cents1bbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se94451563037cbdb.fees.pass 25 5 (select hg1bbbbabbbaabbabbbaa hw) (select vg1bbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabbbaa hg1bbbbabbbaabbabbbaa vg1bbbbabbbaabbabbbaa cents1bbbbabbbaabbabbbaa
noncomputable def r1bbbbabbbaabbabbbab : Panel := {r1bbbbabbbaabbabbba with xl := r1bbbbabbbaabbabbba.xl.mid r1bbbbabbbaabbabbba.xr}
noncomputable def hg1bbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdda5b9f73d157f70.fees.valid (1/256) (3/512) r1bbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1bbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdda5b9f73d157f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda5b9f73d157f70.valid
theorem cents1bbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdda5b9f73d157f70.fees.pass 25 5 (select hg1bbbbabbbaabbabbbab hw) (select vg1bbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabbbab hg1bbbbabbbaabbabbbab vg1bbbbabbbaabbabbbab cents1bbbbabbbaabbabbbab
theorem g1bbbbabbbaabbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbba := cutX (region := r1bbbbabbbaabbabbba) g1bbbbabbbaabbabbbaa g1bbbbabbbaabbabbbab
noncomputable def r1bbbbabbbaabbabbbb : Panel := {r1bbbbabbbaabbabbb with yl := r1bbbbabbbaabbabbb.yl.mid r1bbbbabbbaabbabbb.yr}
noncomputable def r1bbbbabbbaabbabbbba : Panel := {r1bbbbabbbaabbabbbb with xr := r1bbbbabbbaabbabbbb.xl.mid r1bbbbabbbaabbabbbb.xr}
noncomputable def hg1bbbbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabbbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabbbba : SqPack.T5.Cell19.CutGo.S98f1dfe3956b985a.fees.valid (1/256) (3/512) r1bbbbabbbaabbabbbba = true := by rw [panel_eq (a := r1bbbbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S98f1dfe3956b985a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98f1dfe3956b985a.valid
theorem cents1bbbbabbbaabbabbbba : SqPack.T5.Cell19.CutGo.S98f1dfe3956b985a.fees.pass 25 5 (select hg1bbbbabbbaabbabbbba hw) (select vg1bbbbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabbbba hg1bbbbabbbaabbabbbba vg1bbbbabbbaabbabbbba cents1bbbbabbbaabbabbbba
noncomputable def r1bbbbabbbaabbabbbbb : Panel := {r1bbbbabbbaabbabbbb with xl := r1bbbbabbbaabbabbbb.xl.mid r1bbbbabbbaabbabbbb.xr}
noncomputable def hg1bbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S906d319295142a61.fees.valid (1/256) (3/512) r1bbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S906d319295142a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S906d319295142a61.valid
theorem cents1bbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S906d319295142a61.fees.pass 25 5 (select hg1bbbbabbbaabbabbbbb hw) (select vg1bbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabbbbb hg1bbbbabbbaabbabbbbb vg1bbbbabbbaabbabbbbb cents1bbbbabbbaabbabbbbb
theorem g1bbbbabbbaabbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbb := cutX (region := r1bbbbabbbaabbabbbb) g1bbbbabbbaabbabbbba g1bbbbabbbaabbabbbbb
theorem g1bbbbabbbaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbb := cutY (region := r1bbbbabbbaabbabbb) g1bbbbabbbaabbabbba g1bbbbabbbaabbabbbb
theorem g1bbbbabbbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabb := cutX (region := r1bbbbabbbaabbabb) g1bbbbabbbaabbabba g1bbbbabbbaabbabbb
theorem g1bbbbabbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbab := cutY (region := r1bbbbabbbaabbab) g1bbbbabbbaabbaba g1bbbbabbbaabbabb
theorem g1bbbbabbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabba := cutX (region := r1bbbbabbbaabba) g1bbbbabbbaabbaa g1bbbbabbbaabbab
noncomputable def r1bbbbabbbaabbb : Panel := {r1bbbbabbbaabb with yl := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def r1bbbbabbbaabbba : Panel := {r1bbbbabbbaabbb with xr := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def hg1bbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S2d326324c710b541.fees.valid (1/256) (3/512) r1bbbbabbbaabbba = true := by rw [panel_eq (a := r1bbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2d326324c710b541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d326324c710b541.valid
theorem cents1bbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S2d326324c710b541.fees.pass 25 5 (select hg1bbbbabbbaabbba hw) (select vg1bbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbba hg1bbbbabbbaabbba vg1bbbbabbbaabbba cents1bbbbabbbaabbba
noncomputable def r1bbbbabbbaabbbb : Panel := {r1bbbbabbbaabbb with xl := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def r1bbbbabbbaabbbba : Panel := {r1bbbbabbbaabbbb with yr := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbaa : Panel := {r1bbbbabbbaabbbba with xr := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S56ab456e8ddfebf9.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S56ab456e8ddfebf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ab456e8ddfebf9.valid
theorem cents1bbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S56ab456e8ddfebf9.fees.pass 25 5 (select hg1bbbbabbbaabbbbaa hw) (select vg1bbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaa hg1bbbbabbbaabbbbaa vg1bbbbabbbaabbbbaa cents1bbbbabbbaabbbbaa
noncomputable def r1bbbbabbbaabbbbab : Panel := {r1bbbbabbbaabbbba with xl := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Se3e5125ed72de080.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se3e5125ed72de080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e5125ed72de080.valid
theorem cents1bbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Se3e5125ed72de080.fees.pass 25 5 (select hg1bbbbabbbaabbbbab hw) (select vg1bbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbab hg1bbbbabbbaabbbbab vg1bbbbabbbaabbbbab cents1bbbbabbbaabbbbab
theorem g1bbbbabbbaabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbba := cutX (region := r1bbbbabbbaabbbba) g1bbbbabbbaabbbbaa g1bbbbabbbaabbbbab
noncomputable def r1bbbbabbbaabbbbb : Panel := {r1bbbbabbbaabbbb with yl := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbba : Panel := {r1bbbbabbbaabbbbb with xr := r1bbbbabbbaabbbbb.xl.mid r1bbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbba : SqPack.T5.Cell19.CutGo.S1bd2335b03d23232.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbba = true := by rw [panel_eq (a := r1bbbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGo.S1bd2335b03d23232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd2335b03d23232.valid
theorem cents1bbbbabbbaabbbbba : SqPack.T5.Cell19.CutGo.S1bd2335b03d23232.fees.pass 25 5 (select hg1bbbbabbbaabbbbba hw) (select vg1bbbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbba hg1bbbbabbbaabbbbba vg1bbbbabbbaabbbbba cents1bbbbabbbaabbbbba
noncomputable def r1bbbbabbbaabbbbbb : Panel := {r1bbbbabbbaabbbbb with xl := r1bbbbabbbaabbbbb.xl.mid r1bbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S31b60b4911d30301.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S31b60b4911d30301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b60b4911d30301.valid
theorem cents1bbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S31b60b4911d30301.fees.pass 25 5 (select hg1bbbbabbbaabbbbbb hw) (select vg1bbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbbb hg1bbbbabbbaabbbbbb vg1bbbbabbbaabbbbbb cents1bbbbabbbaabbbbbb
theorem g1bbbbabbbaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbb := cutX (region := r1bbbbabbbaabbbbb) g1bbbbabbbaabbbbba g1bbbbabbbaabbbbbb
theorem g1bbbbabbbaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbb := cutY (region := r1bbbbabbbaabbbb) g1bbbbabbbaabbbba g1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbb := cutX (region := r1bbbbabbbaabbb) g1bbbbabbbaabbba g1bbbbabbbaabbbb
theorem g1bbbbabbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabb := cutY (region := r1bbbbabbbaabb) g1bbbbabbbaabba g1bbbbabbbaabbb
theorem g1bbbbabbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbaab := cutX (region := r1bbbbabbbaab) g1bbbbabbbaaba g1bbbbabbbaabb
theorem g1bbbbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaa := cutY (region := r1bbbbabbbaa) g1bbbbabbbaaa g1bbbbabbbaab
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with yr := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def r1bbbbabbbabaa : Panel := {r1bbbbabbbaba with xr := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def r1bbbbabbbabaaa : Panel := {r1bbbbabbbabaa with yr := r1bbbbabbbabaa.yl.mid r1bbbbabbbabaa.yr}
noncomputable def r1bbbbabbbabaaaa : Panel := {r1bbbbabbbabaaa with xr := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaaa : Panel := {r1bbbbabbbabaaaa with yr := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaaa : Panel := {r1bbbbabbbabaaaaa with xr := r1bbbbabbbabaaaaa.xl.mid r1bbbbabbbabaaaaa.xr}
noncomputable def hg1bbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0b3a3fbc242e9b57.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0b3a3fbc242e9b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b3a3fbc242e9b57.valid
theorem cents1bbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0b3a3fbc242e9b57.fees.pass 25 5 (select hg1bbbbabbbabaaaaaa hw) (select vg1bbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaaa hg1bbbbabbbabaaaaaa vg1bbbbabbbabaaaaaa cents1bbbbabbbabaaaaaa
noncomputable def r1bbbbabbbabaaaaab : Panel := {r1bbbbabbbabaaaaa with xl := r1bbbbabbbabaaaaa.xl.mid r1bbbbabbbabaaaaa.xr}
noncomputable def r1bbbbabbbabaaaaaba : Panel := {r1bbbbabbbabaaaaab with yr := r1bbbbabbbabaaaaab.yl.mid r1bbbbabbbabaaaaab.yr}
noncomputable def r1bbbbabbbabaaaaabaa : Panel := {r1bbbbabbbabaaaaaba with xr := r1bbbbabbbabaaaaaba.xl.mid r1bbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S30b97afbdce70eac.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S30b97afbdce70eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b97afbdce70eac.valid
theorem cents1bbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S30b97afbdce70eac.fees.pass 25 5 (select hg1bbbbabbbabaaaaabaa hw) (select vg1bbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabaa hg1bbbbabbbabaaaaabaa vg1bbbbabbbabaaaaabaa cents1bbbbabbbabaaaaabaa
noncomputable def r1bbbbabbbabaaaaabab : Panel := {r1bbbbabbbabaaaaaba with xl := r1bbbbabbbabaaaaaba.xl.mid r1bbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0b991c5dd0a4d88a.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0b991c5dd0a4d88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b991c5dd0a4d88a.valid
theorem cents1bbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0b991c5dd0a4d88a.fees.pass 25 5 (select hg1bbbbabbbabaaaaabab hw) (select vg1bbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabab hg1bbbbabbbabaaaaabab vg1bbbbabbbabaaaaabab cents1bbbbabbbabaaaaabab
theorem g1bbbbabbbabaaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaaba := cutX (region := r1bbbbabbbabaaaaaba) g1bbbbabbbabaaaaabaa g1bbbbabbbabaaaaabab
noncomputable def r1bbbbabbbabaaaaabb : Panel := {r1bbbbabbbabaaaaab with yl := r1bbbbabbbabaaaaab.yl.mid r1bbbbabbbabaaaaab.yr}
noncomputable def r1bbbbabbbabaaaaabba : Panel := {r1bbbbabbbabaaaaabb with xr := r1bbbbabbbabaaaaabb.xl.mid r1bbbbabbbabaaaaabb.xr}
noncomputable def hg1bbbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabba : SqPack.T5.Cell19.CutGo.S663b7a5d2f68b29a.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabba = true := by rw [panel_eq (a := r1bbbbabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.S663b7a5d2f68b29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S663b7a5d2f68b29a.valid
theorem cents1bbbbabbbabaaaaabba : SqPack.T5.Cell19.CutGo.S663b7a5d2f68b29a.fees.pass 25 5 (select hg1bbbbabbbabaaaaabba hw) (select vg1bbbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabba hg1bbbbabbbabaaaaabba vg1bbbbabbbabaaaaabba cents1bbbbabbbabaaaaabba
noncomputable def r1bbbbabbbabaaaaabbb : Panel := {r1bbbbabbbabaaaaabb with xl := r1bbbbabbbabaaaaabb.xl.mid r1bbbbabbbabaaaaabb.xr}
noncomputable def hg1bbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S01dc74dd93848c0b.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S01dc74dd93848c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01dc74dd93848c0b.valid
theorem cents1bbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S01dc74dd93848c0b.fees.pass 25 5 (select hg1bbbbabbbabaaaaabbb hw) (select vg1bbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabbb hg1bbbbabbbabaaaaabbb vg1bbbbabbbabaaaaabbb cents1bbbbabbbabaaaaabbb
theorem g1bbbbabbbabaaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabb := cutX (region := r1bbbbabbbabaaaaabb) g1bbbbabbbabaaaaabba g1bbbbabbbabaaaaabbb
theorem g1bbbbabbbabaaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaab := cutY (region := r1bbbbabbbabaaaaab) g1bbbbabbbabaaaaaba g1bbbbabbbabaaaaabb
theorem g1bbbbabbbabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaa := cutX (region := r1bbbbabbbabaaaaa) g1bbbbabbbabaaaaaa g1bbbbabbbabaaaaab
noncomputable def r1bbbbabbbabaaaab : Panel := {r1bbbbabbbabaaaa with yl := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaba : Panel := {r1bbbbabbbabaaaab with xr := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S027cb22e370fcb39.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S027cb22e370fcb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027cb22e370fcb39.valid
theorem cents1bbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S027cb22e370fcb39.fees.pass 25 5 (select hg1bbbbabbbabaaaaba hw) (select vg1bbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaba hg1bbbbabbbabaaaaba vg1bbbbabbbabaaaaba cents1bbbbabbbabaaaaba
noncomputable def r1bbbbabbbabaaaabb : Panel := {r1bbbbabbbabaaaab with xl := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfb67cfa0f734b46f.fees.valid (1/256) (3/512) r1bbbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb67cfa0f734b46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb67cfa0f734b46f.valid
theorem cents1bbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfb67cfa0f734b46f.fees.pass 25 5 (select hg1bbbbabbbabaaaabb hw) (select vg1bbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaabb hg1bbbbabbbabaaaabb vg1bbbbabbbabaaaabb cents1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaab := cutX (region := r1bbbbabbbabaaaab) g1bbbbabbbabaaaaba g1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaa := cutY (region := r1bbbbabbbabaaaa) g1bbbbabbbabaaaaa g1bbbbabbbabaaaab
noncomputable def r1bbbbabbbabaaab : Panel := {r1bbbbabbbabaaa with xl := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def hg1bbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sebd8b9b33f9245f6.fees.valid (1/256) (3/512) r1bbbbabbbabaaab = true := by rw [panel_eq (a := r1bbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sebd8b9b33f9245f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd8b9b33f9245f6.valid
theorem cents1bbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sebd8b9b33f9245f6.fees.pass 25 5 (select hg1bbbbabbbabaaab hw) (select vg1bbbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaab hg1bbbbabbbabaaab vg1bbbbabbbabaaab cents1bbbbabbbabaaab
theorem g1bbbbabbbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaa := cutX (region := r1bbbbabbbabaaa) g1bbbbabbbabaaaa g1bbbbabbbabaaab
noncomputable def r1bbbbabbbabaab : Panel := {r1bbbbabbbabaa with yl := r1bbbbabbbabaa.yl.mid r1bbbbabbbabaa.yr}
noncomputable def r1bbbbabbbabaaba : Panel := {r1bbbbabbbabaab with xr := r1bbbbabbbabaab.xl.mid r1bbbbabbbabaab.xr}
noncomputable def r1bbbbabbbabaabaa : Panel := {r1bbbbabbbabaaba with yr := r1bbbbabbbabaaba.yl.mid r1bbbbabbbabaaba.yr}
noncomputable def r1bbbbabbbabaabaaa : Panel := {r1bbbbabbbabaabaa with xr := r1bbbbabbbabaabaa.xl.mid r1bbbbabbbabaabaa.xr}
noncomputable def r1bbbbabbbabaabaaaa : Panel := {r1bbbbabbbabaabaaa with yr := r1bbbbabbbabaabaaa.yl.mid r1bbbbabbbabaabaaa.yr}
noncomputable def hg1bbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGo.Se2fc558f2c7dff1d.fees.valid (1/256) (3/512) r1bbbbabbbabaabaaaa = true := by rw [panel_eq (a := r1bbbbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se2fc558f2c7dff1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2fc558f2c7dff1d.valid
theorem cents1bbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGo.Se2fc558f2c7dff1d.fees.pass 25 5 (select hg1bbbbabbbabaabaaaa hw) (select vg1bbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaaaa hg1bbbbabbbabaabaaaa vg1bbbbabbbabaabaaaa cents1bbbbabbbabaabaaaa
noncomputable def r1bbbbabbbabaabaaab : Panel := {r1bbbbabbbabaabaaa with yl := r1bbbbabbbabaabaaa.yl.mid r1bbbbabbbabaabaaa.yr}
noncomputable def r1bbbbabbbabaabaaaba : Panel := {r1bbbbabbbabaabaaab with xr := r1bbbbabbbabaabaaab.xl.mid r1bbbbabbbabaabaaab.xr}
noncomputable def hg1bbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S833932cf0926999b.fees.valid (1/256) (3/512) r1bbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1bbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S833932cf0926999b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833932cf0926999b.valid
theorem cents1bbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S833932cf0926999b.fees.pass 25 5 (select hg1bbbbabbbabaabaaaba hw) (select vg1bbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaaaba hg1bbbbabbbabaabaaaba vg1bbbbabbbabaabaaaba cents1bbbbabbbabaabaaaba
noncomputable def r1bbbbabbbabaabaaabb : Panel := {r1bbbbabbbabaabaaab with xl := r1bbbbabbbabaabaaab.xl.mid r1bbbbabbbabaabaaab.xr}
noncomputable def hg1bbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd6a50bb6234116d8.fees.valid (1/256) (3/512) r1bbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1bbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd6a50bb6234116d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6a50bb6234116d8.valid
theorem cents1bbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd6a50bb6234116d8.fees.pass 25 5 (select hg1bbbbabbbabaabaaabb hw) (select vg1bbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaaabb hg1bbbbabbbabaabaaabb vg1bbbbabbbabaabaaabb cents1bbbbabbbabaabaaabb
theorem g1bbbbabbbabaabaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaab := cutX (region := r1bbbbabbbabaabaaab) g1bbbbabbbabaabaaaba g1bbbbabbbabaabaaabb
theorem g1bbbbabbbabaabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaa := cutY (region := r1bbbbabbbabaabaaa) g1bbbbabbbabaabaaaa g1bbbbabbbabaabaaab
noncomputable def r1bbbbabbbabaabaab : Panel := {r1bbbbabbbabaabaa with xl := r1bbbbabbbabaabaa.xl.mid r1bbbbabbbabaabaa.xr}
noncomputable def hg1bbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S8579f6cf7adb3949.fees.valid (1/256) (3/512) r1bbbbabbbabaabaab = true := by rw [panel_eq (a := r1bbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8579f6cf7adb3949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8579f6cf7adb3949.valid
theorem cents1bbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S8579f6cf7adb3949.fees.pass 25 5 (select hg1bbbbabbbabaabaab hw) (select vg1bbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaab hg1bbbbabbbabaabaab vg1bbbbabbbabaabaab cents1bbbbabbbabaabaab
theorem g1bbbbabbbabaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaa := cutX (region := r1bbbbabbbabaabaa) g1bbbbabbbabaabaaa g1bbbbabbbabaabaab
noncomputable def r1bbbbabbbabaabab : Panel := {r1bbbbabbbabaaba with yl := r1bbbbabbbabaaba.yl.mid r1bbbbabbbabaaba.yr}
noncomputable def r1bbbbabbbabaababa : Panel := {r1bbbbabbbabaabab with xr := r1bbbbabbbabaabab.xl.mid r1bbbbabbbabaabab.xr}
noncomputable def r1bbbbabbbabaababaa : Panel := {r1bbbbabbbabaababa with yr := r1bbbbabbbabaababa.yl.mid r1bbbbabbbabaababa.yr}
noncomputable def r1bbbbabbbabaababaaa : Panel := {r1bbbbabbbabaababaa with xr := r1bbbbabbbabaababaa.xl.mid r1bbbbabbbabaababaa.xr}
noncomputable def hg1bbbbabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababaaa : SqPack.T5.Cell19.CutGo.Sf7e3a7f109dfa1f5.fees.valid (1/256) (3/512) r1bbbbabbbabaababaaa = true := by rw [panel_eq (a := r1bbbbabbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.Sf7e3a7f109dfa1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e3a7f109dfa1f5.valid
theorem cents1bbbbabbbabaababaaa : SqPack.T5.Cell19.CutGo.Sf7e3a7f109dfa1f5.fees.pass 25 5 (select hg1bbbbabbbabaababaaa hw) (select vg1bbbbabbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaababaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababaaa hg1bbbbabbbabaababaaa vg1bbbbabbbabaababaaa cents1bbbbabbbabaababaaa
noncomputable def r1bbbbabbbabaababaab : Panel := {r1bbbbabbbabaababaa with xl := r1bbbbabbbabaababaa.xl.mid r1bbbbabbbabaababaa.xr}
noncomputable def hg1bbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd209f647f1399b57.fees.valid (1/256) (3/512) r1bbbbabbbabaababaab = true := by rw [panel_eq (a := r1bbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd209f647f1399b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd209f647f1399b57.valid
theorem cents1bbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sd209f647f1399b57.fees.pass 25 5 (select hg1bbbbabbbabaababaab hw) (select vg1bbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaababaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababaab hg1bbbbabbbabaababaab vg1bbbbabbbabaababaab cents1bbbbabbbabaababaab
theorem g1bbbbabbbabaababaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababaa := cutX (region := r1bbbbabbbabaababaa) g1bbbbabbbabaababaaa g1bbbbabbbabaababaab
noncomputable def r1bbbbabbbabaababab : Panel := {r1bbbbabbbabaababa with yl := r1bbbbabbbabaababa.yl.mid r1bbbbabbbabaababa.yr}
noncomputable def hg1bbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sa35782e28166009b.fees.valid (1/256) (3/512) r1bbbbabbbabaababab = true := by rw [panel_eq (a := r1bbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sa35782e28166009b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa35782e28166009b.valid
theorem cents1bbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sa35782e28166009b.fees.pass 25 5 (select hg1bbbbabbbabaababab hw) (select vg1bbbbabbbabaababab vw) = true := by decide +kernel
theorem g1bbbbabbbabaababab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababab hg1bbbbabbbabaababab vg1bbbbabbbabaababab cents1bbbbabbbabaababab
theorem g1bbbbabbbabaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababa := cutY (region := r1bbbbabbbabaababa) g1bbbbabbbabaababaa g1bbbbabbbabaababab
noncomputable def r1bbbbabbbabaababb : Panel := {r1bbbbabbbabaabab with xl := r1bbbbabbbabaabab.xl.mid r1bbbbabbbabaabab.xr}
noncomputable def hg1bbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Se482dc4cbfa5c5d8.fees.valid (1/256) (3/512) r1bbbbabbbabaababb = true := by rw [panel_eq (a := r1bbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se482dc4cbfa5c5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se482dc4cbfa5c5d8.valid
theorem cents1bbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Se482dc4cbfa5c5d8.fees.pass 25 5 (select hg1bbbbabbbabaababb hw) (select vg1bbbbabbbabaababb vw) = true := by decide +kernel
theorem g1bbbbabbbabaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababb hg1bbbbabbbabaababb vg1bbbbabbbabaababb cents1bbbbabbbabaababb
theorem g1bbbbabbbabaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabab := cutX (region := r1bbbbabbbabaabab) g1bbbbabbbabaababa g1bbbbabbbabaababb
theorem g1bbbbabbbabaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaba := cutY (region := r1bbbbabbbabaaba) g1bbbbabbbabaabaa g1bbbbabbbabaabab
noncomputable def r1bbbbabbbabaabb : Panel := {r1bbbbabbbabaab with xl := r1bbbbabbbabaab.xl.mid r1bbbbabbbabaab.xr}
noncomputable def hg1bbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S6a9b4f5d0fdd3779.fees.valid (1/256) (3/512) r1bbbbabbbabaabb = true := by rw [panel_eq (a := r1bbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S6a9b4f5d0fdd3779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a9b4f5d0fdd3779.valid
theorem cents1bbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S6a9b4f5d0fdd3779.fees.pass 25 5 (select hg1bbbbabbbabaabb hw) (select vg1bbbbabbbabaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabb hg1bbbbabbbabaabb vg1bbbbabbbabaabb cents1bbbbabbbabaabb
theorem g1bbbbabbbabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaab := cutX (region := r1bbbbabbbabaab) g1bbbbabbbabaaba g1bbbbabbbabaabb
theorem g1bbbbabbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaa := cutY (region := r1bbbbabbbabaa) g1bbbbabbbabaaa g1bbbbabbbabaab
noncomputable def r1bbbbabbbabab : Panel := {r1bbbbabbbaba with xl := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def hg1bbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabab : SqPack.T5.Cell19.CutGo.Sfaad7af36543d835.fees.valid (1/256) (3/512) r1bbbbabbbabab = true := by rw [panel_eq (a := r1bbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sfaad7af36543d835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaad7af36543d835.valid
theorem cents1bbbbabbbabab : SqPack.T5.Cell19.CutGo.Sfaad7af36543d835.fees.pass 25 5 (select hg1bbbbabbbabab hw) (select vg1bbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabab hg1bbbbabbbabab vg1bbbbabbbabab cents1bbbbabbbabab
theorem g1bbbbabbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaba := cutX (region := r1bbbbabbbaba) g1bbbbabbbabaa g1bbbbabbbabab
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with yl := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Cell19.CutGo.Sfc7800da3b20ba85.fees.valid (1/256) (3/512) r1bbbbabbbabb = true := by rw [panel_eq (a := r1bbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sfc7800da3b20ba85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc7800da3b20ba85.valid
theorem cents1bbbbabbbabb : SqPack.T5.Cell19.CutGo.Sfc7800da3b20ba85.fees.pass 25 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbab := cutY (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
#print axioms g1bbbbabbba
end SqPack.T5.Cell19.Cut25N5B0

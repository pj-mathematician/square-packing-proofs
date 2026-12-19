import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc360
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc363
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGc.S05b1699a7065b2f5.fees.pass 15 15 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 15 15 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Cell19.CutGc.S8b99c9c4ad017617.fees.valid (1/4096) (1/2048) r1baababbbaaa = true := by rw [panel_eq (a := r1baababbbaaa) (b := SqPack.T5.Cell19.CutGc.S8b99c9c4ad017617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b99c9c4ad017617.valid
theorem cents1baababbbaaa : SqPack.T5.Cell19.CutGc.S8b99c9c4ad017617.fees.pass 15 15 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 15 15 (1/4096) (1/2048) r1baababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Cell19.CutGc.Sa8efd710c8beefa1.fees.valid (1/4096) (1/2048) r1baababbbaaba = true := by rw [panel_eq (a := r1baababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa8efd710c8beefa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8efd710c8beefa1.valid
theorem cents1baababbbaaba : SqPack.T5.Cell19.CutGc.Sa8efd710c8beefa1.fees.pass 15 15 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 15 15 (1/4096) (1/2048) r1baababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with yr := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def r1baababbbaabbaa : Panel := {r1baababbbaabba with xr := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def hg1baababbbaabbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbaabbaa : SqPack.T5.Cell19.CutGc.Sc6f633fc4c046a65.fees.valid (1/4096) (1/2048) r1baababbbaabbaa = true := by rw [panel_eq (a := r1baababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc6f633fc4c046a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6f633fc4c046a65.valid
theorem cents1baababbbaabbaa : SqPack.T5.Cell19.CutGc.Sc6f633fc4c046a65.fees.pass 15 15 (select hg1baababbbaabbaa hw) (select vg1baababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbaabbaa : At table 15 15 (1/4096) (1/2048) r1baababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaa hg1baababbbaabbaa vg1baababbbaabbaa cents1baababbbaabbaa
noncomputable def r1baababbbaabbab : Panel := {r1baababbbaabba with xl := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def r1baababbbaabbaba : Panel := {r1baababbbaabbab with yr := r1baababbbaabbab.yl.mid r1baababbbaabbab.yr}
noncomputable def hg1baababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaba : SqPack.T5.Cell19.CutGc.Sfdeedde9c2c0e13e.fees.valid (1/4096) (1/2048) r1baababbbaabbaba = true := by rw [panel_eq (a := r1baababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sfdeedde9c2c0e13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdeedde9c2c0e13e.valid
theorem cents1baababbbaabbaba : SqPack.T5.Cell19.CutGc.Sfdeedde9c2c0e13e.fees.pass 15 15 (select hg1baababbbaabbaba hw) (select vg1baababbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbaabbaba : At table 15 15 (1/4096) (1/2048) r1baababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaba hg1baababbbaabbaba vg1baababbbaabbaba cents1baababbbaabbaba
noncomputable def r1baababbbaabbabb : Panel := {r1baababbbaabbab with yl := r1baababbbaabbab.yl.mid r1baababbbaabbab.yr}
noncomputable def r1baababbbaabbabba : Panel := {r1baababbbaabbabb with xr := r1baababbbaabbabb.xl.mid r1baababbbaabbabb.xr}
noncomputable def hg1baababbbaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaabbabba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabba : SqPack.T5.Cell19.CutGc.Sc5a04241f2ea177d.fees.valid (1/4096) (1/2048) r1baababbbaabbabba = true := by rw [panel_eq (a := r1baababbbaabbabba) (b := SqPack.T5.Cell19.CutGc.Sc5a04241f2ea177d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5a04241f2ea177d.valid
theorem cents1baababbbaabbabba : SqPack.T5.Cell19.CutGc.Sc5a04241f2ea177d.fees.pass 15 15 (select hg1baababbbaabbabba hw) (select vg1baababbbaabbabba vw) = true := by decide +kernel
theorem g1baababbbaabbabba : At table 15 15 (1/4096) (1/2048) r1baababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabba hg1baababbbaabbabba vg1baababbbaabbabba cents1baababbbaabbabba
noncomputable def r1baababbbaabbabbb : Panel := {r1baababbbaabbabb with xl := r1baababbbaabbabb.xl.mid r1baababbbaabbabb.xr}
noncomputable def hg1baababbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbb : SqPack.T5.Cell19.CutGc.S49d2ca02054a90dd.fees.valid (1/4096) (1/2048) r1baababbbaabbabbb = true := by rw [panel_eq (a := r1baababbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S49d2ca02054a90dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49d2ca02054a90dd.valid
theorem cents1baababbbaabbabbb : SqPack.T5.Cell19.CutGc.S49d2ca02054a90dd.fees.pass 15 15 (select hg1baababbbaabbabbb hw) (select vg1baababbbaabbabbb vw) = true := by decide +kernel
theorem g1baababbbaabbabbb : At table 15 15 (1/4096) (1/2048) r1baababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbb hg1baababbbaabbabbb vg1baababbbaabbabbb cents1baababbbaabbabbb
theorem g1baababbbaabbabb : At table 15 15 (1/4096) (1/2048) r1baababbbaabbabb := cutX (region := r1baababbbaabbabb) g1baababbbaabbabba g1baababbbaabbabbb
theorem g1baababbbaabbab : At table 15 15 (1/4096) (1/2048) r1baababbbaabbab := cutY (region := r1baababbbaabbab) g1baababbbaabbaba g1baababbbaabbabb
theorem g1baababbbaabba : At table 15 15 (1/4096) (1/2048) r1baababbbaabba := cutX (region := r1baababbbaabba) g1baababbbaabbaa g1baababbbaabbab
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with yl := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def r1baababbbaabbba : Panel := {r1baababbbaabbb with xr := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def hg1baababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbaabbba : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbaabbba : SqPack.T5.Cell19.CutGc.S7372558a7e8b3a8e.fees.valid (1/4096) (1/2048) r1baababbbaabbba = true := by rw [panel_eq (a := r1baababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S7372558a7e8b3a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7372558a7e8b3a8e.valid
theorem cents1baababbbaabbba : SqPack.T5.Cell19.CutGc.S7372558a7e8b3a8e.fees.pass 15 15 (select hg1baababbbaabbba hw) (select vg1baababbbaabbba vw) = true := by decide +kernel
theorem g1baababbbaabbba : At table 15 15 (1/4096) (1/2048) r1baababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbba hg1baababbbaabbba vg1baababbbaabbba cents1baababbbaabbba
noncomputable def r1baababbbaabbbb : Panel := {r1baababbbaabbb with xl := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def hg1baababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbb : List (List ℕ) := [[0,0,0,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbb : SqPack.T5.Cell19.CutGc.Sb101ec61111b4c89.fees.valid (1/4096) (1/2048) r1baababbbaabbbb = true := by rw [panel_eq (a := r1baababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb101ec61111b4c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb101ec61111b4c89.valid
theorem cents1baababbbaabbbb : SqPack.T5.Cell19.CutGc.Sb101ec61111b4c89.fees.pass 15 15 (select hg1baababbbaabbbb hw) (select vg1baababbbaabbbb vw) = true := by decide +kernel
theorem g1baababbbaabbbb : At table 15 15 (1/4096) (1/2048) r1baababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbb hg1baababbbaabbbb vg1baababbbaabbbb cents1baababbbaabbbb
theorem g1baababbbaabbb : At table 15 15 (1/4096) (1/2048) r1baababbbaabbb := cutX (region := r1baababbbaabbb) g1baababbbaabbba g1baababbbaabbbb
theorem g1baababbbaabb : At table 15 15 (1/4096) (1/2048) r1baababbbaabb := cutY (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 15 15 (1/4096) (1/2048) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 15 15 (1/4096) (1/2048) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with yr := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaaa : Panel := {r1baababbbabaaaa with yr := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def r1baababbbabaaaaaa : Panel := {r1baababbbabaaaaa with xr := r1baababbbabaaaaa.xl.mid r1baababbbabaaaaa.xr}
noncomputable def hg1baababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S5095ab0bf9907dea.fees.valid (1/4096) (1/2048) r1baababbbabaaaaaa = true := by rw [panel_eq (a := r1baababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5095ab0bf9907dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5095ab0bf9907dea.valid
theorem cents1baababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S5095ab0bf9907dea.fees.pass 15 15 (select hg1baababbbabaaaaaa hw) (select vg1baababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaaa hg1baababbbabaaaaaa vg1baababbbabaaaaaa cents1baababbbabaaaaaa
noncomputable def r1baababbbabaaaaab : Panel := {r1baababbbabaaaaa with xl := r1baababbbabaaaaa.xl.mid r1baababbbabaaaaa.xr}
noncomputable def hg1baababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaab : SqPack.T5.Cell19.CutGc.S8bad72d5559b330c.fees.valid (1/4096) (1/2048) r1baababbbabaaaaab = true := by rw [panel_eq (a := r1baababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S8bad72d5559b330c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bad72d5559b330c.valid
theorem cents1baababbbabaaaaab : SqPack.T5.Cell19.CutGc.S8bad72d5559b330c.fees.pass 15 15 (select hg1baababbbabaaaaab hw) (select vg1baababbbabaaaaab vw) = true := by decide +kernel
theorem g1baababbbabaaaaab : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaab hg1baababbbabaaaaab vg1baababbbabaaaaab cents1baababbbabaaaaab
theorem g1baababbbabaaaaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaaa := cutX (region := r1baababbbabaaaaa) g1baababbbabaaaaaa g1baababbbabaaaaab
noncomputable def r1baababbbabaaaab : Panel := {r1baababbbabaaaa with yl := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def r1baababbbabaaaaba : Panel := {r1baababbbabaaaab with xr := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaba : SqPack.T5.Cell19.CutGc.S89dd43ff59719ff9.fees.valid (1/4096) (1/2048) r1baababbbabaaaaba = true := by rw [panel_eq (a := r1baababbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S89dd43ff59719ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89dd43ff59719ff9.valid
theorem cents1baababbbabaaaaba : SqPack.T5.Cell19.CutGc.S89dd43ff59719ff9.fees.pass 15 15 (select hg1baababbbabaaaaba hw) (select vg1baababbbabaaaaba vw) = true := by decide +kernel
theorem g1baababbbabaaaaba : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaba hg1baababbbabaaaaba vg1baababbbabaaaaba cents1baababbbabaaaaba
noncomputable def r1baababbbabaaaabb : Panel := {r1baababbbabaaaab with xl := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabb : SqPack.T5.Cell19.CutGc.Sbbaa7ed346ccbb64.fees.valid (1/4096) (1/2048) r1baababbbabaaaabb = true := by rw [panel_eq (a := r1baababbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sbbaa7ed346ccbb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbaa7ed346ccbb64.valid
theorem cents1baababbbabaaaabb : SqPack.T5.Cell19.CutGc.Sbbaa7ed346ccbb64.fees.pass 15 15 (select hg1baababbbabaaaabb hw) (select vg1baababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaaabb : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabb hg1baababbbabaaaabb vg1baababbbabaaaabb cents1baababbbabaaaabb
theorem g1baababbbabaaaab : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaab := cutX (region := r1baababbbabaaaab) g1baababbbabaaaaba g1baababbbabaaaabb
theorem g1baababbbabaaaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaaaa := cutY (region := r1baababbbabaaaa) g1baababbbabaaaaa g1baababbbabaaaab
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def hg1baababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaab : SqPack.T5.Cell19.CutGc.Sbade9c3ec08a36e3.fees.valid (1/4096) (1/2048) r1baababbbabaaab = true := by rw [panel_eq (a := r1baababbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sbade9c3ec08a36e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbade9c3ec08a36e3.valid
theorem cents1baababbbabaaab : SqPack.T5.Cell19.CutGc.Sbade9c3ec08a36e3.fees.pass 15 15 (select hg1baababbbabaaab hw) (select vg1baababbbabaaab vw) = true := by decide +kernel
theorem g1baababbbabaaab : At table 15 15 (1/4096) (1/2048) r1baababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaab hg1baababbbabaaab vg1baababbbabaaab cents1baababbbabaaab
theorem g1baababbbabaaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with yl := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def hg1baababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaab : SqPack.T5.Cell19.CutGc.Sc71b93b3cd7fc596.fees.valid (1/4096) (1/2048) r1baababbbabaab = true := by rw [panel_eq (a := r1baababbbabaab) (b := SqPack.T5.Cell19.CutGc.Sc71b93b3cd7fc596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc71b93b3cd7fc596.valid
theorem cents1baababbbabaab : SqPack.T5.Cell19.CutGc.Sc71b93b3cd7fc596.fees.pass 15 15 (select hg1baababbbabaab hw) (select vg1baababbbabaab vw) = true := by decide +kernel
theorem g1baababbbabaab : At table 15 15 (1/4096) (1/2048) r1baababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaab hg1baababbbabaab vg1baababbbabaab cents1baababbbabaab
theorem g1baababbbabaa : At table 15 15 (1/4096) (1/2048) r1baababbbabaa := cutY (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Cell19.CutGc.Sf9fa776547a01f0b.fees.valid (1/4096) (1/2048) r1baababbbabab = true := by rw [panel_eq (a := r1baababbbabab) (b := SqPack.T5.Cell19.CutGc.Sf9fa776547a01f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9fa776547a01f0b.valid
theorem cents1baababbbabab : SqPack.T5.Cell19.CutGc.Sf9fa776547a01f0b.fees.pass 15 15 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 15 15 (1/4096) (1/2048) r1baababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 15 15 (1/4096) (1/2048) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Cell19.CutGc.S5d2e71eb26e9e1ea.fees.valid (1/4096) (1/2048) r1baababbbabb = true := by rw [panel_eq (a := r1baababbbabb) (b := SqPack.T5.Cell19.CutGc.S5d2e71eb26e9e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d2e71eb26e9e1ea.valid
theorem cents1baababbbabb : SqPack.T5.Cell19.CutGc.S5d2e71eb26e9e1ea.fees.pass 15 15 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 15 15 (1/4096) (1/2048) r1baababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 15 15 (1/4096) (1/2048) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 15 15 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.fees.valid (1/4096) (1/2048) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGc.Sdf0b9c2971ad4e3a.fees.pass 15 15 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with yr := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Cell19.CutGc.Sd581c4ca75f805af.fees.valid (1/4096) (1/2048) r1baababbbbaabaa = true := by rw [panel_eq (a := r1baababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd581c4ca75f805af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd581c4ca75f805af.valid
theorem cents1baababbbbaabaa : SqPack.T5.Cell19.CutGc.Sd581c4ca75f805af.fees.pass 15 15 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabab : SqPack.T5.Cell19.CutGc.S38499b4e4fda8aa2.fees.valid (1/4096) (1/2048) r1baababbbbaabab = true := by rw [panel_eq (a := r1baababbbbaabab) (b := SqPack.T5.Cell19.CutGc.S38499b4e4fda8aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38499b4e4fda8aa2.valid
theorem cents1baababbbbaabab : SqPack.T5.Cell19.CutGc.S38499b4e4fda8aa2.fees.pass 15 15 (select hg1baababbbbaabab hw) (select vg1baababbbbaabab vw) = true := by decide +kernel
theorem g1baababbbbaabab : At table 15 15 (1/4096) (1/2048) r1baababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabab hg1baababbbbaabab vg1baababbbbaabab cents1baababbbbaabab
theorem g1baababbbbaaba : At table 15 15 (1/4096) (1/2048) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with yl := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabba : Panel := {r1baababbbbaabb with xr := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def r1baababbbbaabbaa : Panel := {r1baababbbbaabba with yr := r1baababbbbaabba.yl.mid r1baababbbbaabba.yr}
noncomputable def r1baababbbbaabbaaa : Panel := {r1baababbbbaabbaa with xr := r1baababbbbaabbaa.xl.mid r1baababbbbaabbaa.xr}
noncomputable def hg1baababbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbaabbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sba6ef92a30ba37b7.fees.valid (1/4096) (1/2048) r1baababbbbaabbaaa = true := by rw [panel_eq (a := r1baababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sba6ef92a30ba37b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba6ef92a30ba37b7.valid
theorem cents1baababbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sba6ef92a30ba37b7.fees.pass 15 15 (select hg1baababbbbaabbaaa hw) (select vg1baababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaaa hg1baababbbbaabbaaa vg1baababbbbaabbaaa cents1baababbbbaabbaaa
noncomputable def r1baababbbbaabbaab : Panel := {r1baababbbbaabbaa with xl := r1baababbbbaabbaa.xl.mid r1baababbbbaabbaa.xr}
noncomputable def hg1baababbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaab : SqPack.T5.Cell19.CutGc.S99178299b732f638.fees.valid (1/4096) (1/2048) r1baababbbbaabbaab = true := by rw [panel_eq (a := r1baababbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S99178299b732f638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99178299b732f638.valid
theorem cents1baababbbbaabbaab : SqPack.T5.Cell19.CutGc.S99178299b732f638.fees.pass 15 15 (select hg1baababbbbaabbaab hw) (select vg1baababbbbaabbaab vw) = true := by decide +kernel
theorem g1baababbbbaabbaab : At table 15 15 (1/4096) (1/2048) r1baababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaab hg1baababbbbaabbaab vg1baababbbbaabbaab cents1baababbbbaabbaab
theorem g1baababbbbaabbaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaabbaa := cutX (region := r1baababbbbaabbaa) g1baababbbbaabbaaa g1baababbbbaabbaab
noncomputable def r1baababbbbaabbab : Panel := {r1baababbbbaabba with yl := r1baababbbbaabba.yl.mid r1baababbbbaabba.yr}
noncomputable def hg1baababbbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbab : SqPack.T5.Cell19.CutGc.S19da5b8289dee03b.fees.valid (1/4096) (1/2048) r1baababbbbaabbab = true := by rw [panel_eq (a := r1baababbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S19da5b8289dee03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19da5b8289dee03b.valid
theorem cents1baababbbbaabbab : SqPack.T5.Cell19.CutGc.S19da5b8289dee03b.fees.pass 15 15 (select hg1baababbbbaabbab hw) (select vg1baababbbbaabbab vw) = true := by decide +kernel
theorem g1baababbbbaabbab : At table 15 15 (1/4096) (1/2048) r1baababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbab hg1baababbbbaabbab vg1baababbbbaabbab cents1baababbbbaabbab
theorem g1baababbbbaabba : At table 15 15 (1/4096) (1/2048) r1baababbbbaabba := cutY (region := r1baababbbbaabba) g1baababbbbaabbaa g1baababbbbaabbab
noncomputable def r1baababbbbaabbb : Panel := {r1baababbbbaabb with xl := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def hg1baababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbb : SqPack.T5.Cell19.CutGc.S750721f14843f6f0.fees.valid (1/4096) (1/2048) r1baababbbbaabbb = true := by rw [panel_eq (a := r1baababbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S750721f14843f6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S750721f14843f6f0.valid
theorem cents1baababbbbaabbb : SqPack.T5.Cell19.CutGc.S750721f14843f6f0.fees.pass 15 15 (select hg1baababbbbaabbb hw) (select vg1baababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbaabbb : At table 15 15 (1/4096) (1/2048) r1baababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbb hg1baababbbbaabbb vg1baababbbbaabbb cents1baababbbbaabbb
theorem g1baababbbbaabb : At table 15 15 (1/4096) (1/2048) r1baababbbbaabb := cutX (region := r1baababbbbaabb) g1baababbbbaabba g1baababbbbaabbb
theorem g1baababbbbaab : At table 15 15 (1/4096) (1/2048) r1baababbbbaab := cutY (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 15 15 (1/4096) (1/2048) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with yr := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def hg1baababbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbabaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaa : SqPack.T5.Cell19.CutGc.S12c8e446deac5307.fees.valid (1/4096) (1/2048) r1baababbbbabaa = true := by rw [panel_eq (a := r1baababbbbabaa) (b := SqPack.T5.Cell19.CutGc.S12c8e446deac5307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12c8e446deac5307.valid
theorem cents1baababbbbabaa : SqPack.T5.Cell19.CutGc.S12c8e446deac5307.fees.pass 15 15 (select hg1baababbbbabaa hw) (select vg1baababbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbabaa : At table 15 15 (1/4096) (1/2048) r1baababbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaa hg1baababbbbabaa vg1baababbbbabaa cents1baababbbbabaa
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with yl := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def r1baababbbbababa : Panel := {r1baababbbbabab with xr := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def hg1baababbbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbababa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbbababa : SqPack.T5.Cell19.CutGc.Sec56e7408b6296b1.fees.valid (1/4096) (1/2048) r1baababbbbababa = true := by rw [panel_eq (a := r1baababbbbababa) (b := SqPack.T5.Cell19.CutGc.Sec56e7408b6296b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec56e7408b6296b1.valid
theorem cents1baababbbbababa : SqPack.T5.Cell19.CutGc.Sec56e7408b6296b1.fees.pass 15 15 (select hg1baababbbbababa hw) (select vg1baababbbbababa vw) = true := by decide +kernel
theorem g1baababbbbababa : At table 15 15 (1/4096) (1/2048) r1baababbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababa hg1baababbbbababa vg1baababbbbababa cents1baababbbbababa
noncomputable def r1baababbbbababb : Panel := {r1baababbbbabab with xl := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def r1baababbbbababba : Panel := {r1baababbbbababb with yr := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def hg1baababbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababba : SqPack.T5.Cell19.CutGc.S4302baa879dd1ebe.fees.valid (1/4096) (1/2048) r1baababbbbababba = true := by rw [panel_eq (a := r1baababbbbababba) (b := SqPack.T5.Cell19.CutGc.S4302baa879dd1ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4302baa879dd1ebe.valid
theorem cents1baababbbbababba : SqPack.T5.Cell19.CutGc.S4302baa879dd1ebe.fees.pass 15 15 (select hg1baababbbbababba hw) (select vg1baababbbbababba vw) = true := by decide +kernel
theorem g1baababbbbababba : At table 15 15 (1/4096) (1/2048) r1baababbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababba hg1baababbbbababba vg1baababbbbababba cents1baababbbbababba
noncomputable def r1baababbbbababbb : Panel := {r1baababbbbababb with yl := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def r1baababbbbababbba : Panel := {r1baababbbbababbb with xr := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def hg1baababbbbababbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababbbbababbba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababbbbababbba : SqPack.T5.Cell19.CutGc.S1bae373bf5222c95.fees.valid (1/4096) (1/2048) r1baababbbbababbba = true := by rw [panel_eq (a := r1baababbbbababbba) (b := SqPack.T5.Cell19.CutGc.S1bae373bf5222c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bae373bf5222c95.valid
theorem cents1baababbbbababbba : SqPack.T5.Cell19.CutGc.S1bae373bf5222c95.fees.pass 15 15 (select hg1baababbbbababbba hw) (select vg1baababbbbababbba vw) = true := by decide +kernel
theorem g1baababbbbababbba : At table 15 15 (1/4096) (1/2048) r1baababbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbba hg1baababbbbababbba vg1baababbbbababbba cents1baababbbbababbba
noncomputable def r1baababbbbababbbb : Panel := {r1baababbbbababbb with xl := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def hg1baababbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbb : SqPack.T5.Cell19.CutGc.S3b89d95a18231cf8.fees.valid (1/4096) (1/2048) r1baababbbbababbbb = true := by rw [panel_eq (a := r1baababbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S3b89d95a18231cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b89d95a18231cf8.valid
theorem cents1baababbbbababbbb : SqPack.T5.Cell19.CutGc.S3b89d95a18231cf8.fees.pass 15 15 (select hg1baababbbbababbbb hw) (select vg1baababbbbababbbb vw) = true := by decide +kernel
theorem g1baababbbbababbbb : At table 15 15 (1/4096) (1/2048) r1baababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbb hg1baababbbbababbbb vg1baababbbbababbbb cents1baababbbbababbbb
theorem g1baababbbbababbb : At table 15 15 (1/4096) (1/2048) r1baababbbbababbb := cutX (region := r1baababbbbababbb) g1baababbbbababbba g1baababbbbababbbb
theorem g1baababbbbababb : At table 15 15 (1/4096) (1/2048) r1baababbbbababb := cutY (region := r1baababbbbababb) g1baababbbbababba g1baababbbbababbb
theorem g1baababbbbabab : At table 15 15 (1/4096) (1/2048) r1baababbbbabab := cutX (region := r1baababbbbabab) g1baababbbbababa g1baababbbbababb
theorem g1baababbbbaba : At table 15 15 (1/4096) (1/2048) r1baababbbbaba := cutY (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Cell19.CutGc.S43ed59a6e3272e39.fees.valid (1/4096) (1/2048) r1baababbbbabb = true := by rw [panel_eq (a := r1baababbbbabb) (b := SqPack.T5.Cell19.CutGc.S43ed59a6e3272e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ed59a6e3272e39.valid
theorem cents1baababbbbabb : SqPack.T5.Cell19.CutGc.S43ed59a6e3272e39.fees.pass 15 15 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 15 15 (1/4096) (1/2048) r1baababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 15 15 (1/4096) (1/2048) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 15 15 (1/4096) (1/2048) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.fees.valid (1/4096) (1/2048) r1baababbbbb = true := by rw [panel_eq (a := r1baababbbbb) (b := SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.valid
theorem cents1baababbbbb : SqPack.T5.Cell19.CutGc.S787777b3c28d23d5.fees.pass 15 15 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 15 15 (1/4096) (1/2048) r1baababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 15 15 (1/4096) (1/2048) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 15 15 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 15 15 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
#print axioms g1baababb
end SqPack.T5.Cell19.Cut15N15B0

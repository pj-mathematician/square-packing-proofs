import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1327
import SqPack.T5.Cell19.CutGn1328
import SqPack.T5.Cell19.CutGn1329
import SqPack.T5.Cell19.CutGn1330
import SqPack.T5.Cell19.CutGn1331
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
noncomputable def r1baababbbbbaa : Panel := {r1baababbbbba with yr := r1baababbbbba.yl.mid r1baababbbbba.yr}
noncomputable def r1baababbbbbaaa : Panel := {r1baababbbbbaa with xr := r1baababbbbbaa.xl.mid r1baababbbbbaa.xr}
noncomputable def hg1baababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaaa : SqPack.T5.Cell19.CutGn.Se6110a1050514727.fees.valid (13/32768) (7/16384) r1baababbbbbaaa = true := by rw [panel_eq (a := r1baababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se6110a1050514727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6110a1050514727.valid
theorem cents1baababbbbbaaa : SqPack.T5.Cell19.CutGn.Se6110a1050514727.fees.pass 15 5 (select hg1baababbbbbaaa hw) (select vg1baababbbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaaa hg1baababbbbbaaa vg1baababbbbbaaa cents1baababbbbbaaa
noncomputable def r1baababbbbbaab : Panel := {r1baababbbbbaa with xl := r1baababbbbbaa.xl.mid r1baababbbbbaa.xr}
noncomputable def r1baababbbbbaaba : Panel := {r1baababbbbbaab with yr := r1baababbbbbaab.yl.mid r1baababbbbbaab.yr}
noncomputable def r1baababbbbbaabaa : Panel := {r1baababbbbbaaba with xr := r1baababbbbbaaba.xl.mid r1baababbbbbaaba.xr}
noncomputable def r1baababbbbbaabaaa : Panel := {r1baababbbbbaabaa with yr := r1baababbbbbaabaa.yl.mid r1baababbbbbaabaa.yr}
noncomputable def hg1baababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaaa : SqPack.T5.Cell19.CutGn.S7355f76f79c88bd2.fees.valid (13/32768) (7/16384) r1baababbbbbaabaaa = true := by rw [panel_eq (a := r1baababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7355f76f79c88bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7355f76f79c88bd2.valid
theorem cents1baababbbbbaabaaa : SqPack.T5.Cell19.CutGn.S7355f76f79c88bd2.fees.pass 15 5 (select hg1baababbbbbaabaaa hw) (select vg1baababbbbbaabaaa vw) = true := by decide +kernel
theorem g1baababbbbbaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaaa hg1baababbbbbaabaaa vg1baababbbbbaabaaa cents1baababbbbbaabaaa
noncomputable def r1baababbbbbaabaab : Panel := {r1baababbbbbaabaa with yl := r1baababbbbbaabaa.yl.mid r1baababbbbbaabaa.yr}
noncomputable def r1baababbbbbaabaaba : Panel := {r1baababbbbbaabaab with xr := r1baababbbbbaabaab.xl.mid r1baababbbbbaabaab.xr}
noncomputable def hg1baababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc2308afbb612905f.fees.valid (13/32768) (7/16384) r1baababbbbbaabaaba = true := by rw [panel_eq (a := r1baababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc2308afbb612905f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2308afbb612905f.valid
theorem cents1baababbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc2308afbb612905f.fees.pass 15 5 (select hg1baababbbbbaabaaba hw) (select vg1baababbbbbaabaaba vw) = true := by decide +kernel
theorem g1baababbbbbaabaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaaba hg1baababbbbbaabaaba vg1baababbbbbaabaaba cents1baababbbbbaabaaba
noncomputable def r1baababbbbbaabaabb : Panel := {r1baababbbbbaabaab with xl := r1baababbbbbaabaab.xl.mid r1baababbbbbaabaab.xr}
noncomputable def r1baababbbbbaabaabba : Panel := {r1baababbbbbaabaabb with yr := r1baababbbbbaabaabb.yl.mid r1baababbbbbaabaabb.yr}
noncomputable def r1baababbbbbaabaabbaa : Panel := {r1baababbbbbaabaabba with xr := r1baababbbbbaabaabba.xl.mid r1baababbbbbaabaabba.xr}
noncomputable def hg1baababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S00b3e6e6123a6d91.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbaa = true := by rw [panel_eq (a := r1baababbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S00b3e6e6123a6d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00b3e6e6123a6d91.valid
theorem cents1baababbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S00b3e6e6123a6d91.fees.pass 15 5 (select hg1baababbbbbaabaabbaa hw) (select vg1baababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbaa hg1baababbbbbaabaabbaa vg1baababbbbbaabaabbaa cents1baababbbbbaabaabbaa
noncomputable def r1baababbbbbaabaabbab : Panel := {r1baababbbbbaabaabba with xl := r1baababbbbbaabaabba.xl.mid r1baababbbbbaabaabba.xr}
noncomputable def r1baababbbbbaabaabbaba : Panel := {r1baababbbbbaabaabbab with yr := r1baababbbbbaabaabbab.yl.mid r1baababbbbbaabaabbab.yr}
noncomputable def hg1baababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S7ee82fca065cc6ce.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbaba = true := by rw [panel_eq (a := r1baababbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S7ee82fca065cc6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ee82fca065cc6ce.valid
theorem cents1baababbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S7ee82fca065cc6ce.fees.pass 15 5 (select hg1baababbbbbaabaabbaba hw) (select vg1baababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbaba hg1baababbbbbaabaabbaba vg1baababbbbbaabaabbaba cents1baababbbbbaabaabbaba
noncomputable def r1baababbbbbaabaabbabb : Panel := {r1baababbbbbaabaabbab with yl := r1baababbbbbaabaabbab.yl.mid r1baababbbbbaabaabbab.yr}
noncomputable def r1baababbbbbaabaabbabba : Panel := {r1baababbbbbaabaabbabb with xr := r1baababbbbbaabaabbabb.xl.mid r1baababbbbbaabaabbabb.xr}
noncomputable def hg1baababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S9c33d8d864ef3d51.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbabba = true := by rw [panel_eq (a := r1baababbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S9c33d8d864ef3d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c33d8d864ef3d51.valid
theorem cents1baababbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S9c33d8d864ef3d51.fees.pass 15 5 (select hg1baababbbbbaabaabbabba hw) (select vg1baababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbabba hg1baababbbbbaabaabbabba vg1baababbbbbaabaabbabba cents1baababbbbbaabaabbabba
noncomputable def r1baababbbbbaabaabbabbb : Panel := {r1baababbbbbaabaabbabb with xl := r1baababbbbbaabaabbabb.xl.mid r1baababbbbbaabaabbabb.xr}
noncomputable def hg1baababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S709431c4151da153.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbabbb = true := by rw [panel_eq (a := r1baababbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S709431c4151da153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S709431c4151da153.valid
theorem cents1baababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S709431c4151da153.fees.pass 15 5 (select hg1baababbbbbaabaabbabbb hw) (select vg1baababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbabbb hg1baababbbbbaabaabbabbb vg1baababbbbbaabaabbabbb cents1baababbbbbaabaabbabbb
theorem g1baababbbbbaabaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbabb := cutX (region := r1baababbbbbaabaabbabb) g1baababbbbbaabaabbabba g1baababbbbbaabaabbabbb
theorem g1baababbbbbaabaabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbab := cutY (region := r1baababbbbbaabaabbab) g1baababbbbbaabaabbaba g1baababbbbbaabaabbabb
theorem g1baababbbbbaabaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabba := cutX (region := r1baababbbbbaabaabba) g1baababbbbbaabaabbaa g1baababbbbbaabaabbab
noncomputable def r1baababbbbbaabaabbb : Panel := {r1baababbbbbaabaabb with yl := r1baababbbbbaabaabb.yl.mid r1baababbbbbaabaabb.yr}
noncomputable def r1baababbbbbaabaabbba : Panel := {r1baababbbbbaabaabbb with xr := r1baababbbbbaabaabbb.xl.mid r1baababbbbbaabaabbb.xr}
noncomputable def hg1baababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S319c5d9990108c97.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbba = true := by rw [panel_eq (a := r1baababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S319c5d9990108c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319c5d9990108c97.valid
theorem cents1baababbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S319c5d9990108c97.fees.pass 15 5 (select hg1baababbbbbaabaabbba hw) (select vg1baababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbba hg1baababbbbbaabaabbba vg1baababbbbbaabaabbba cents1baababbbbbaabaabbba
noncomputable def r1baababbbbbaabaabbbb : Panel := {r1baababbbbbaabaabbb with xl := r1baababbbbbaabaabbb.xl.mid r1baababbbbbaabaabbb.xr}
noncomputable def r1baababbbbbaabaabbbba : Panel := {r1baababbbbbaabaabbbb with yr := r1baababbbbbaabaabbbb.yl.mid r1baababbbbbaabaabbbb.yr}
noncomputable def r1baababbbbbaabaabbbbaa : Panel := {r1baababbbbbaabaabbbba with xr := r1baababbbbbaabaabbbba.xl.mid r1baababbbbbaabaabbbba.xr}
noncomputable def hg1baababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S56de0464bac6c643.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S56de0464bac6c643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56de0464bac6c643.valid
theorem cents1baababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S56de0464bac6c643.fees.pass 15 5 (select hg1baababbbbbaabaabbbbaa hw) (select vg1baababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbbbaa hg1baababbbbbaabaabbbbaa vg1baababbbbbaabaabbbbaa cents1baababbbbbaabaabbbbaa
noncomputable def r1baababbbbbaabaabbbbab : Panel := {r1baababbbbbaabaabbbba with xl := r1baababbbbbaabaabbbba.xl.mid r1baababbbbbaabaabbbba.xr}
noncomputable def hg1baababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6a76130654515d70.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6a76130654515d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a76130654515d70.valid
theorem cents1baababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6a76130654515d70.fees.pass 15 5 (select hg1baababbbbbaabaabbbbab hw) (select vg1baababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbbbab hg1baababbbbbaabaabbbbab vg1baababbbbbaabaabbbbab cents1baababbbbbaabaabbbbab
theorem g1baababbbbbaabaabbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbbba := cutX (region := r1baababbbbbaabaabbbba) g1baababbbbbaabaabbbbaa g1baababbbbbaabaabbbbab
noncomputable def r1baababbbbbaabaabbbbb : Panel := {r1baababbbbbaabaabbbb with yl := r1baababbbbbaabaabbbb.yl.mid r1baababbbbbaabaabbbb.yr}
noncomputable def r1baababbbbbaabaabbbbba : Panel := {r1baababbbbbaabaabbbbb with xr := r1baababbbbbaabaabbbbb.xl.mid r1baababbbbbaabaabbbbb.xr}
noncomputable def hg1baababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S01b0bf14fe8dd7de.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S01b0bf14fe8dd7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01b0bf14fe8dd7de.valid
theorem cents1baababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S01b0bf14fe8dd7de.fees.pass 15 5 (select hg1baababbbbbaabaabbbbba hw) (select vg1baababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbbbba hg1baababbbbbaabaabbbbba vg1baababbbbbaabaabbbbba cents1baababbbbbaabaabbbbba
noncomputable def r1baababbbbbaabaabbbbbb : Panel := {r1baababbbbbaabaabbbbb with xl := r1baababbbbbaabaabbbbb.xl.mid r1baababbbbbaabaabbbbb.xr}
noncomputable def hg1baababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Se3142f3e14dfea60.fees.valid (13/32768) (7/16384) r1baababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se3142f3e14dfea60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3142f3e14dfea60.valid
theorem cents1baababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Se3142f3e14dfea60.fees.pass 15 5 (select hg1baababbbbbaabaabbbbbb hw) (select vg1baababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baababbbbbaabaabbbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabaabbbbbb hg1baababbbbbaabaabbbbbb vg1baababbbbbaabaabbbbbb cents1baababbbbbaabaabbbbbb
theorem g1baababbbbbaabaabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbbbb := cutX (region := r1baababbbbbaabaabbbbb) g1baababbbbbaabaabbbbba g1baababbbbbaabaabbbbbb
theorem g1baababbbbbaabaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbbb := cutY (region := r1baababbbbbaabaabbbb) g1baababbbbbaabaabbbba g1baababbbbbaabaabbbbb
theorem g1baababbbbbaabaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabbb := cutX (region := r1baababbbbbaabaabbb) g1baababbbbbaabaabbba g1baababbbbbaabaabbbb
theorem g1baababbbbbaabaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaabb := cutY (region := r1baababbbbbaabaabb) g1baababbbbbaabaabba g1baababbbbbaabaabbb
theorem g1baababbbbbaabaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaab := cutX (region := r1baababbbbbaabaab) g1baababbbbbaabaaba g1baababbbbbaabaabb
theorem g1baababbbbbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabaa := cutY (region := r1baababbbbbaabaa) g1baababbbbbaabaaa g1baababbbbbaabaab
noncomputable def r1baababbbbbaabab : Panel := {r1baababbbbbaaba with xl := r1baababbbbbaaba.xl.mid r1baababbbbbaaba.xr}
noncomputable def r1baababbbbbaababa : Panel := {r1baababbbbbaabab with yr := r1baababbbbbaabab.yl.mid r1baababbbbbaabab.yr}
noncomputable def r1baababbbbbaababaa : Panel := {r1baababbbbbaababa with xr := r1baababbbbbaababa.xl.mid r1baababbbbbaababa.xr}
noncomputable def r1baababbbbbaababaaa : Panel := {r1baababbbbbaababaa with yr := r1baababbbbbaababaa.yl.mid r1baababbbbbaababaa.yr}
noncomputable def r1baababbbbbaababaaaa : Panel := {r1baababbbbbaababaaa with xr := r1baababbbbbaababaaa.xl.mid r1baababbbbbaababaaa.xr}
noncomputable def r1baababbbbbaababaaaaa : Panel := {r1baababbbbbaababaaaa with yr := r1baababbbbbaababaaaa.yl.mid r1baababbbbbaababaaaa.yr}
noncomputable def r1baababbbbbaababaaaaaa : Panel := {r1baababbbbbaababaaaaa with xr := r1baababbbbbaababaaaaa.xl.mid r1baababbbbbaababaaaaa.xr}
noncomputable def hg1baababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2200ceadf4a594c6.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaaaaa = true := by rw [panel_eq (a := r1baababbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2200ceadf4a594c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2200ceadf4a594c6.valid
theorem cents1baababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2200ceadf4a594c6.fees.pass 15 5 (select hg1baababbbbbaababaaaaaa hw) (select vg1baababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baababbbbbaababaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaaaaa hg1baababbbbbaababaaaaaa vg1baababbbbbaababaaaaaa cents1baababbbbbaababaaaaaa
noncomputable def r1baababbbbbaababaaaaab : Panel := {r1baababbbbbaababaaaaa with xl := r1baababbbbbaababaaaaa.xl.mid r1baababbbbbaababaaaaa.xr}
noncomputable def hg1baababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S65689a21a0e07d65.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaaaab = true := by rw [panel_eq (a := r1baababbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S65689a21a0e07d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65689a21a0e07d65.valid
theorem cents1baababbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S65689a21a0e07d65.fees.pass 15 5 (select hg1baababbbbbaababaaaaab hw) (select vg1baababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baababbbbbaababaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaaaab hg1baababbbbbaababaaaaab vg1baababbbbbaababaaaaab cents1baababbbbbaababaaaaab
theorem g1baababbbbbaababaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaaaa := cutX (region := r1baababbbbbaababaaaaa) g1baababbbbbaababaaaaaa g1baababbbbbaababaaaaab
noncomputable def r1baababbbbbaababaaaab : Panel := {r1baababbbbbaababaaaa with yl := r1baababbbbbaababaaaa.yl.mid r1baababbbbbaababaaaa.yr}
noncomputable def r1baababbbbbaababaaaaba : Panel := {r1baababbbbbaababaaaab with xr := r1baababbbbbaababaaaab.xl.mid r1baababbbbbaababaaaab.xr}
noncomputable def hg1baababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S0322eced9e0e63aa.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaaaba = true := by rw [panel_eq (a := r1baababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S0322eced9e0e63aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0322eced9e0e63aa.valid
theorem cents1baababbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S0322eced9e0e63aa.fees.pass 15 5 (select hg1baababbbbbaababaaaaba hw) (select vg1baababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baababbbbbaababaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaaaba hg1baababbbbbaababaaaaba vg1baababbbbbaababaaaaba cents1baababbbbbaababaaaaba
noncomputable def r1baababbbbbaababaaaabb : Panel := {r1baababbbbbaababaaaab with xl := r1baababbbbbaababaaaab.xl.mid r1baababbbbbaababaaaab.xr}
noncomputable def hg1baababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S06aa41167e54b922.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaaabb = true := by rw [panel_eq (a := r1baababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S06aa41167e54b922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06aa41167e54b922.valid
theorem cents1baababbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S06aa41167e54b922.fees.pass 15 5 (select hg1baababbbbbaababaaaabb hw) (select vg1baababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baababbbbbaababaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaaabb hg1baababbbbbaababaaaabb vg1baababbbbbaababaaaabb cents1baababbbbbaababaaaabb
theorem g1baababbbbbaababaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaaab := cutX (region := r1baababbbbbaababaaaab) g1baababbbbbaababaaaaba g1baababbbbbaababaaaabb
theorem g1baababbbbbaababaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaaa := cutY (region := r1baababbbbbaababaaaa) g1baababbbbbaababaaaaa g1baababbbbbaababaaaab
noncomputable def r1baababbbbbaababaaab : Panel := {r1baababbbbbaababaaa with xl := r1baababbbbbaababaaa.xl.mid r1baababbbbbaababaaa.xr}
noncomputable def hg1baababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf14f7cd4bb422c35.fees.valid (13/32768) (7/16384) r1baababbbbbaababaaab = true := by rw [panel_eq (a := r1baababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf14f7cd4bb422c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf14f7cd4bb422c35.valid
theorem cents1baababbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf14f7cd4bb422c35.fees.pass 15 5 (select hg1baababbbbbaababaaab hw) (select vg1baababbbbbaababaaab vw) = true := by decide +kernel
theorem g1baababbbbbaababaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaaab hg1baababbbbbaababaaab vg1baababbbbbaababaaab cents1baababbbbbaababaaab
theorem g1baababbbbbaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaa := cutX (region := r1baababbbbbaababaaa) g1baababbbbbaababaaaa g1baababbbbbaababaaab
noncomputable def r1baababbbbbaababaab : Panel := {r1baababbbbbaababaa with yl := r1baababbbbbaababaa.yl.mid r1baababbbbbaababaa.yr}
noncomputable def r1baababbbbbaababaaba : Panel := {r1baababbbbbaababaab with xr := r1baababbbbbaababaab.xl.mid r1baababbbbbaababaab.xr}
noncomputable def r1baababbbbbaababaabaa : Panel := {r1baababbbbbaababaaba with yr := r1baababbbbbaababaaba.yl.mid r1baababbbbbaababaaba.yr}
noncomputable def r1baababbbbbaababaabaaa : Panel := {r1baababbbbbaababaabaa with xr := r1baababbbbbaababaabaa.xl.mid r1baababbbbbaababaabaa.xr}
noncomputable def hg1baababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sf27419c2d5aa02ea.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabaaa = true := by rw [panel_eq (a := r1baababbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf27419c2d5aa02ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf27419c2d5aa02ea.valid
theorem cents1baababbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sf27419c2d5aa02ea.fees.pass 15 5 (select hg1baababbbbbaababaabaaa hw) (select vg1baababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baababbbbbaababaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabaaa hg1baababbbbbaababaabaaa vg1baababbbbbaababaabaaa cents1baababbbbbaababaabaaa
noncomputable def r1baababbbbbaababaabaab : Panel := {r1baababbbbbaababaabaa with xl := r1baababbbbbaababaabaa.xl.mid r1baababbbbbaababaabaa.xr}
noncomputable def hg1baababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Saac3f6177b7b9b22.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabaab = true := by rw [panel_eq (a := r1baababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Saac3f6177b7b9b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saac3f6177b7b9b22.valid
theorem cents1baababbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Saac3f6177b7b9b22.fees.pass 15 5 (select hg1baababbbbbaababaabaab hw) (select vg1baababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baababbbbbaababaabaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabaab hg1baababbbbbaababaabaab vg1baababbbbbaababaabaab cents1baababbbbbaababaabaab
theorem g1baababbbbbaababaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaabaa := cutX (region := r1baababbbbbaababaabaa) g1baababbbbbaababaabaaa g1baababbbbbaababaabaab
noncomputable def r1baababbbbbaababaabab : Panel := {r1baababbbbbaababaaba with yl := r1baababbbbbaababaaba.yl.mid r1baababbbbbaababaaba.yr}
noncomputable def hg1baababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabab : SqPack.T5.Cell19.CutGn.Scd17120a5ecb18ae.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabab = true := by rw [panel_eq (a := r1baababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Scd17120a5ecb18ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd17120a5ecb18ae.valid
theorem cents1baababbbbbaababaabab : SqPack.T5.Cell19.CutGn.Scd17120a5ecb18ae.fees.pass 15 5 (select hg1baababbbbbaababaabab hw) (select vg1baababbbbbaababaabab vw) = true := by decide +kernel
theorem g1baababbbbbaababaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabab hg1baababbbbbaababaabab vg1baababbbbbaababaabab cents1baababbbbbaababaabab
theorem g1baababbbbbaababaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaaba := cutY (region := r1baababbbbbaababaaba) g1baababbbbbaababaabaa g1baababbbbbaababaabab
noncomputable def r1baababbbbbaababaabb : Panel := {r1baababbbbbaababaab with xl := r1baababbbbbaababaab.xl.mid r1baababbbbbaababaab.xr}
noncomputable def hg1baababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababaabb : SqPack.T5.Cell19.CutGn.S170fba24f659ee8d.fees.valid (13/32768) (7/16384) r1baababbbbbaababaabb = true := by rw [panel_eq (a := r1baababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S170fba24f659ee8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S170fba24f659ee8d.valid
theorem cents1baababbbbbaababaabb : SqPack.T5.Cell19.CutGn.S170fba24f659ee8d.fees.pass 15 5 (select hg1baababbbbbaababaabb hw) (select vg1baababbbbbaababaabb vw) = true := by decide +kernel
theorem g1baababbbbbaababaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababaabb hg1baababbbbbaababaabb vg1baababbbbbaababaabb cents1baababbbbbaababaabb
theorem g1baababbbbbaababaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaab := cutX (region := r1baababbbbbaababaab) g1baababbbbbaababaaba g1baababbbbbaababaabb
theorem g1baababbbbbaababaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababaa := cutY (region := r1baababbbbbaababaa) g1baababbbbbaababaaa g1baababbbbbaababaab
noncomputable def r1baababbbbbaababab : Panel := {r1baababbbbbaababa with xl := r1baababbbbbaababa.xl.mid r1baababbbbbaababa.xr}
noncomputable def hg1baababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababab : SqPack.T5.Cell19.CutGn.S691d4fdf91e977d8.fees.valid (13/32768) (7/16384) r1baababbbbbaababab = true := by rw [panel_eq (a := r1baababbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S691d4fdf91e977d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S691d4fdf91e977d8.valid
theorem cents1baababbbbbaababab : SqPack.T5.Cell19.CutGn.S691d4fdf91e977d8.fees.pass 15 5 (select hg1baababbbbbaababab hw) (select vg1baababbbbbaababab vw) = true := by decide +kernel
theorem g1baababbbbbaababab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababab hg1baababbbbbaababab vg1baababbbbbaababab cents1baababbbbbaababab
theorem g1baababbbbbaababa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababa := cutX (region := r1baababbbbbaababa) g1baababbbbbaababaa g1baababbbbbaababab
noncomputable def r1baababbbbbaababb : Panel := {r1baababbbbbaabab with yl := r1baababbbbbaabab.yl.mid r1baababbbbbaabab.yr}
noncomputable def hg1baababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaababb : SqPack.T5.Cell19.CutGn.Sa9b7dbf14dc047a2.fees.valid (13/32768) (7/16384) r1baababbbbbaababb = true := by rw [panel_eq (a := r1baababbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sa9b7dbf14dc047a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9b7dbf14dc047a2.valid
theorem cents1baababbbbbaababb : SqPack.T5.Cell19.CutGn.Sa9b7dbf14dc047a2.fees.pass 15 5 (select hg1baababbbbbaababb hw) (select vg1baababbbbbaababb vw) = true := by decide +kernel
theorem g1baababbbbbaababb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaababb hg1baababbbbbaababb vg1baababbbbbaababb cents1baababbbbbaababb
theorem g1baababbbbbaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabab := cutY (region := r1baababbbbbaabab) g1baababbbbbaababa g1baababbbbbaababb
theorem g1baababbbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaaba := cutX (region := r1baababbbbbaaba) g1baababbbbbaabaa g1baababbbbbaabab
noncomputable def r1baababbbbbaabb : Panel := {r1baababbbbbaab with yl := r1baababbbbbaab.yl.mid r1baababbbbbaab.yr}
noncomputable def r1baababbbbbaabba : Panel := {r1baababbbbbaabb with xr := r1baababbbbbaabb.xl.mid r1baababbbbbaabb.xr}
noncomputable def r1baababbbbbaabbaa : Panel := {r1baababbbbbaabba with yr := r1baababbbbbaabba.yl.mid r1baababbbbbaabba.yr}
noncomputable def r1baababbbbbaabbaaa : Panel := {r1baababbbbbaabbaa with xr := r1baababbbbbaabbaa.xl.mid r1baababbbbbaabbaa.xr}
noncomputable def hg1baababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S411e76d7d21ceadb.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaaa = true := by rw [panel_eq (a := r1baababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S411e76d7d21ceadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S411e76d7d21ceadb.valid
theorem cents1baababbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S411e76d7d21ceadb.fees.pass 15 5 (select hg1baababbbbbaabbaaa hw) (select vg1baababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbbbbaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaaa hg1baababbbbbaabbaaa vg1baababbbbbaabbaaa cents1baababbbbbaabbaaa
noncomputable def r1baababbbbbaabbaab : Panel := {r1baababbbbbaabbaa with xl := r1baababbbbbaabbaa.xl.mid r1baababbbbbaabbaa.xr}
noncomputable def r1baababbbbbaabbaaba : Panel := {r1baababbbbbaabbaab with yr := r1baababbbbbaabbaab.yl.mid r1baababbbbbaabbaab.yr}
noncomputable def r1baababbbbbaabbaabaa : Panel := {r1baababbbbbaabbaaba with xr := r1baababbbbbaabbaaba.xl.mid r1baababbbbbaabbaaba.xr}
noncomputable def hg1baababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5f2541c65a3cb18e.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabaa = true := by rw [panel_eq (a := r1baababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5f2541c65a3cb18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f2541c65a3cb18e.valid
theorem cents1baababbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5f2541c65a3cb18e.fees.pass 15 5 (select hg1baababbbbbaabbaabaa hw) (select vg1baababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabaa hg1baababbbbbaabbaabaa vg1baababbbbbaabbaabaa cents1baababbbbbaabbaabaa
noncomputable def r1baababbbbbaabbaabab : Panel := {r1baababbbbbaabbaaba with xl := r1baababbbbbaabbaaba.xl.mid r1baababbbbbaabbaaba.xr}
noncomputable def hg1baababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf9c01fb28f7d2983.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabab = true := by rw [panel_eq (a := r1baababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf9c01fb28f7d2983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9c01fb28f7d2983.valid
theorem cents1baababbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf9c01fb28f7d2983.fees.pass 15 5 (select hg1baababbbbbaabbaabab hw) (select vg1baababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabab hg1baababbbbbaabbaabab vg1baababbbbbaabbaabab cents1baababbbbbaabbaabab
theorem g1baababbbbbaabbaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaaba := cutX (region := r1baababbbbbaabbaaba) g1baababbbbbaabbaabaa g1baababbbbbaabbaabab
noncomputable def r1baababbbbbaabbaabb : Panel := {r1baababbbbbaabbaab with yl := r1baababbbbbaabbaab.yl.mid r1baababbbbbaabbaab.yr}
noncomputable def r1baababbbbbaabbaabba : Panel := {r1baababbbbbaabbaabb with xr := r1baababbbbbaabbaabb.xl.mid r1baababbbbbaabbaabb.xr}
noncomputable def r1baababbbbbaabbaabbaa : Panel := {r1baababbbbbaabbaabba with yr := r1baababbbbbaabbaabba.yl.mid r1baababbbbbaabbaabba.yr}
noncomputable def hg1baababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sa8060799474a3068.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baababbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa8060799474a3068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8060799474a3068.valid
theorem cents1baababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sa8060799474a3068.fees.pass 15 5 (select hg1baababbbbbaabbaabbaa hw) (select vg1baababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbaa hg1baababbbbbaabbaabbaa vg1baababbbbbaabbaabbaa cents1baababbbbbaabbaabbaa
noncomputable def r1baababbbbbaabbaabbab : Panel := {r1baababbbbbaabbaabba with yl := r1baababbbbbaabbaabba.yl.mid r1baababbbbbaabbaabba.yr}
noncomputable def r1baababbbbbaabbaabbaba : Panel := {r1baababbbbbaabbaabbab with xr := r1baababbbbbaabbaabbab.xl.mid r1baababbbbbaabbaabbab.xr}
noncomputable def hg1baababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3be048a37f5f5227.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3be048a37f5f5227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3be048a37f5f5227.valid
theorem cents1baababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3be048a37f5f5227.fees.pass 15 5 (select hg1baababbbbbaabbaabbaba hw) (select vg1baababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbaba hg1baababbbbbaabbaabbaba vg1baababbbbbaabbaabbaba cents1baababbbbbaabbaabbaba
noncomputable def r1baababbbbbaabbaabbabb : Panel := {r1baababbbbbaabbaabbab with xl := r1baababbbbbaabbaabbab.xl.mid r1baababbbbbaabbaabbab.xr}
noncomputable def hg1baababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se9412553e2c7d108.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se9412553e2c7d108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9412553e2c7d108.valid
theorem cents1baababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se9412553e2c7d108.fees.pass 15 5 (select hg1baababbbbbaabbaabbabb hw) (select vg1baababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbabb hg1baababbbbbaabbaabbabb vg1baababbbbbaabbaabbabb cents1baababbbbbaabbaabbabb
theorem g1baababbbbbaabbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabbab := cutX (region := r1baababbbbbaabbaabbab) g1baababbbbbaabbaabbaba g1baababbbbbaabbaabbabb
theorem g1baababbbbbaabbaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabba := cutY (region := r1baababbbbbaabbaabba) g1baababbbbbaabbaabbaa g1baababbbbbaabbaabbab
noncomputable def r1baababbbbbaabbaabbb : Panel := {r1baababbbbbaabbaabb with xl := r1baababbbbbaabbaabb.xl.mid r1baababbbbbaabbaabb.xr}
noncomputable def hg1baababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S3b7ac7391e200f08.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaabbb = true := by rw [panel_eq (a := r1baababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S3b7ac7391e200f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b7ac7391e200f08.valid
theorem cents1baababbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S3b7ac7391e200f08.fees.pass 15 5 (select hg1baababbbbbaabbaabbb hw) (select vg1baababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baababbbbbaabbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaabbb hg1baababbbbbaabbaabbb vg1baababbbbbaabbaabbb cents1baababbbbbaabbaabbb
theorem g1baababbbbbaabbaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaabb := cutX (region := r1baababbbbbaabbaabb) g1baababbbbbaabbaabba g1baababbbbbaabbaabbb
theorem g1baababbbbbaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaab := cutY (region := r1baababbbbbaabbaab) g1baababbbbbaabbaaba g1baababbbbbaabbaabb
theorem g1baababbbbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaa := cutX (region := r1baababbbbbaabbaa) g1baababbbbbaabbaaa g1baababbbbbaabbaab
noncomputable def r1baababbbbbaabbab : Panel := {r1baababbbbbaabba with yl := r1baababbbbbaabba.yl.mid r1baababbbbbaabba.yr}
noncomputable def r1baababbbbbaabbaba : Panel := {r1baababbbbbaabbab with xr := r1baababbbbbaabbab.xl.mid r1baababbbbbaabbab.xr}
noncomputable def hg1baababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbaba : SqPack.T5.Cell19.CutGn.Saaa65459f95ca50d.fees.valid (13/32768) (7/16384) r1baababbbbbaabbaba = true := by rw [panel_eq (a := r1baababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saaa65459f95ca50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaa65459f95ca50d.valid
theorem cents1baababbbbbaabbaba : SqPack.T5.Cell19.CutGn.Saaa65459f95ca50d.fees.pass 15 5 (select hg1baababbbbbaabbaba hw) (select vg1baababbbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbaba hg1baababbbbbaabbaba vg1baababbbbbaabbaba cents1baababbbbbaabbaba
noncomputable def r1baababbbbbaabbabb : Panel := {r1baababbbbbaabbab with xl := r1baababbbbbaabbab.xl.mid r1baababbbbbaabbab.xr}
noncomputable def r1baababbbbbaabbabba : Panel := {r1baababbbbbaabbabb with yr := r1baababbbbbaabbabb.yl.mid r1baababbbbbaabbabb.yr}
noncomputable def r1baababbbbbaabbabbaa : Panel := {r1baababbbbbaabbabba with xr := r1baababbbbbaabbabba.xl.mid r1baababbbbbaabbabba.xr}
noncomputable def r1baababbbbbaabbabbaaa : Panel := {r1baababbbbbaabbabbaa with yr := r1baababbbbbaabbabbaa.yl.mid r1baababbbbbaabbabbaa.yr}
noncomputable def r1baababbbbbaabbabbaaaa : Panel := {r1baababbbbbaabbabbaaa with xr := r1baababbbbbaabbabbaaa.xl.mid r1baababbbbbaabbabbaaa.xr}
noncomputable def hg1baababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sc52d9e7b3a0e461b.fees.valid (13/32768) (7/16384) r1baababbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baababbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sc52d9e7b3a0e461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc52d9e7b3a0e461b.valid
theorem cents1baababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sc52d9e7b3a0e461b.fees.pass 15 5 (select hg1baababbbbbaabbabbaaaa hw) (select vg1baababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baababbbbbaabbabbaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbabbaaaa hg1baababbbbbaabbabbaaaa vg1baababbbbbaabbabbaaaa cents1baababbbbbaabbabbaaaa
noncomputable def r1baababbbbbaabbabbaaab : Panel := {r1baababbbbbaabbabbaaa with xl := r1baababbbbbaabbabbaaa.xl.mid r1baababbbbbaabbabbaaa.xr}
noncomputable def hg1baababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sf16829155a8faa56.fees.valid (13/32768) (7/16384) r1baababbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baababbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf16829155a8faa56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf16829155a8faa56.valid
theorem cents1baababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sf16829155a8faa56.fees.pass 15 5 (select hg1baababbbbbaabbabbaaab hw) (select vg1baababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baababbbbbaabbabbaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbabbaaab hg1baababbbbbaabbabbaaab vg1baababbbbbaabbabbaaab cents1baababbbbbaabbabbaaab
theorem g1baababbbbbaabbabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabbaaa := cutX (region := r1baababbbbbaabbabbaaa) g1baababbbbbaabbabbaaaa g1baababbbbbaabbabbaaab
noncomputable def r1baababbbbbaabbabbaab : Panel := {r1baababbbbbaabbabbaa with yl := r1baababbbbbaabbabbaa.yl.mid r1baababbbbbaabbabbaa.yr}
noncomputable def hg1baababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf269fa652233d04c.fees.valid (13/32768) (7/16384) r1baababbbbbaabbabbaab = true := by rw [panel_eq (a := r1baababbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sf269fa652233d04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf269fa652233d04c.valid
theorem cents1baababbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf269fa652233d04c.fees.pass 15 5 (select hg1baababbbbbaabbabbaab hw) (select vg1baababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baababbbbbaabbabbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbabbaab hg1baababbbbbaabbabbaab vg1baababbbbbaabbabbaab cents1baababbbbbaabbabbaab
theorem g1baababbbbbaabbabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabbaa := cutY (region := r1baababbbbbaabbabbaa) g1baababbbbbaabbabbaaa g1baababbbbbaabbabbaab
noncomputable def r1baababbbbbaabbabbab : Panel := {r1baababbbbbaabbabba with xl := r1baababbbbbaabbabba.xl.mid r1baababbbbbaabbabba.xr}
noncomputable def hg1baababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S8819d56c06faa6bc.fees.valid (13/32768) (7/16384) r1baababbbbbaabbabbab = true := by rw [panel_eq (a := r1baababbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S8819d56c06faa6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8819d56c06faa6bc.valid
theorem cents1baababbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S8819d56c06faa6bc.fees.pass 15 5 (select hg1baababbbbbaabbabbab hw) (select vg1baababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baababbbbbaabbabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbabbab hg1baababbbbbaabbabbab vg1baababbbbbaabbabbab cents1baababbbbbaabbabbab
theorem g1baababbbbbaabbabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabba := cutX (region := r1baababbbbbaabbabba) g1baababbbbbaabbabbaa g1baababbbbbaabbabbab
noncomputable def r1baababbbbbaabbabbb : Panel := {r1baababbbbbaabbabb with yl := r1baababbbbbaabbabb.yl.mid r1baababbbbbaabbabb.yr}
noncomputable def hg1baababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdeaf164761439a5e.fees.valid (13/32768) (7/16384) r1baababbbbbaabbabbb = true := by rw [panel_eq (a := r1baababbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdeaf164761439a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeaf164761439a5e.valid
theorem cents1baababbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdeaf164761439a5e.fees.pass 15 5 (select hg1baababbbbbaabbabbb hw) (select vg1baababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baababbbbbaabbabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbabbb hg1baababbbbbaabbabbb vg1baababbbbbaabbabbb cents1baababbbbbaabbabbb
theorem g1baababbbbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbabb := cutY (region := r1baababbbbbaabbabb) g1baababbbbbaabbabba g1baababbbbbaabbabbb
theorem g1baababbbbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbab := cutX (region := r1baababbbbbaabbab) g1baababbbbbaabbaba g1baababbbbbaabbabb
theorem g1baababbbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabba := cutY (region := r1baababbbbbaabba) g1baababbbbbaabbaa g1baababbbbbaabbab
noncomputable def r1baababbbbbaabbb : Panel := {r1baababbbbbaabb with xl := r1baababbbbbaabb.xl.mid r1baababbbbbaabb.xr}
noncomputable def hg1baababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd67ccd5d7997cfb4.fees.valid (13/32768) (7/16384) r1baababbbbbaabbb = true := by rw [panel_eq (a := r1baababbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd67ccd5d7997cfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd67ccd5d7997cfb4.valid
theorem cents1baababbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd67ccd5d7997cfb4.fees.pass 15 5 (select hg1baababbbbbaabbb hw) (select vg1baababbbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbaabbb hg1baababbbbbaabbb vg1baababbbbbaabbb cents1baababbbbbaabbb
theorem g1baababbbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbaabb := cutX (region := r1baababbbbbaabb) g1baababbbbbaabba g1baababbbbbaabbb
theorem g1baababbbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbaab := cutY (region := r1baababbbbbaab) g1baababbbbbaaba g1baababbbbbaabb
theorem g1baababbbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbaa := cutX (region := r1baababbbbbaa) g1baababbbbbaaa g1baababbbbbaab
#print axioms g1baababbbbbaa
end SqPack.T5.Cell19.Cut15N5B0

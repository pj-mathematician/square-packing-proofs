import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1254
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1256
import SqPack.T5.Cell19.CutGe1257
import SqPack.T5.Cell19.CutGe1258
import SqPack.T5.Cell19.CutGe1259
import SqPack.T5.Cell19.CutGe1260
import SqPack.T5.Cell19.CutGe1262
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with xr := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with yr := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.fees.valid (3/2048) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGe.Scdee96e73e3e1366.fees.pass 35 5 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with yl := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with xr := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def hg1bbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaba : SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.fees.valid (3/2048) (1/512) r1bbabbbbaaba = true := by rw [panel_eq (a := r1bbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.valid
theorem cents1bbabbbbaaba : SqPack.T5.Cell19.CutGe.Sccf130c8ccc7eafc.fees.pass 35 5 (select hg1bbabbbbaaba hw) (select vg1bbabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaba hg1bbabbbbaaba vg1bbabbbbaaba cents1bbabbbbaaba
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with xl := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with yr := r1bbabbbbaabb.yl.mid r1bbabbbbaabb.yr}
noncomputable def r1bbabbbbaabbaa : Panel := {r1bbabbbbaabba with xr := r1bbabbbbaabba.xl.mid r1bbabbbbaabba.xr}
noncomputable def hg1bbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S47b90612c470b946.fees.valid (3/2048) (1/512) r1bbabbbbaabbaa = true := by rw [panel_eq (a := r1bbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S47b90612c470b946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b90612c470b946.valid
theorem cents1bbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S47b90612c470b946.fees.pass 35 5 (select hg1bbabbbbaabbaa hw) (select vg1bbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaa hg1bbabbbbaabbaa vg1bbabbbbaabbaa cents1bbabbbbaabbaa
noncomputable def r1bbabbbbaabbab : Panel := {r1bbabbbbaabba with xl := r1bbabbbbaabba.xl.mid r1bbabbbbaabba.xr}
noncomputable def r1bbabbbbaabbaba : Panel := {r1bbabbbbaabbab with yr := r1bbabbbbaabbab.yl.mid r1bbabbbbaabbab.yr}
noncomputable def hg1bbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1467d0e9e456db00.fees.valid (3/2048) (1/512) r1bbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1467d0e9e456db00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1467d0e9e456db00.valid
theorem cents1bbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S1467d0e9e456db00.fees.pass 35 5 (select hg1bbabbbbaabbaba hw) (select vg1bbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaba hg1bbabbbbaabbaba vg1bbabbbbaabbaba cents1bbabbbbaabbaba
noncomputable def r1bbabbbbaabbabb : Panel := {r1bbabbbbaabbab with yl := r1bbabbbbaabbab.yl.mid r1bbabbbbaabbab.yr}
noncomputable def r1bbabbbbaabbabba : Panel := {r1bbabbbbaabbabb with xr := r1bbabbbbaabbabb.xl.mid r1bbabbbbaabbabb.xr}
noncomputable def hg1bbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabba : SqPack.T5.Cell19.CutGe.Sc0a3c0e7a26c5ba7.fees.valid (3/2048) (1/512) r1bbabbbbaabbabba = true := by rw [panel_eq (a := r1bbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc0a3c0e7a26c5ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0a3c0e7a26c5ba7.valid
theorem cents1bbabbbbaabbabba : SqPack.T5.Cell19.CutGe.Sc0a3c0e7a26c5ba7.fees.pass 35 5 (select hg1bbabbbbaabbabba hw) (select vg1bbabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbbaabbabba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabba hg1bbabbbbaabbabba vg1bbabbbbaabbabba cents1bbabbbbaabbabba
noncomputable def r1bbabbbbaabbabbb : Panel := {r1bbabbbbaabbabb with xl := r1bbabbbbaabbabb.xl.mid r1bbabbbbaabbabb.xr}
noncomputable def r1bbabbbbaabbabbba : Panel := {r1bbabbbbaabbabbb with yr := r1bbabbbbaabbabbb.yl.mid r1bbabbbbaabbabbb.yr}
noncomputable def r1bbabbbbaabbabbbaa : Panel := {r1bbabbbbaabbabbba with xr := r1bbabbbbaabbabbba.xl.mid r1bbabbbbaabbabbba.xr}
noncomputable def hg1bbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S83639b751274c55c.fees.valid (3/2048) (1/512) r1bbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S83639b751274c55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83639b751274c55c.valid
theorem cents1bbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S83639b751274c55c.fees.pass 35 5 (select hg1bbabbbbaabbabbbaa hw) (select vg1bbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabbbaa hg1bbabbbbaabbabbbaa vg1bbabbbbaabbabbbaa cents1bbabbbbaabbabbbaa
noncomputable def r1bbabbbbaabbabbbab : Panel := {r1bbabbbbaabbabbba with xl := r1bbabbbbaabbabbba.xl.mid r1bbabbbbaabbabbba.xr}
noncomputable def hg1bbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S039c2b6e4485458a.fees.valid (3/2048) (1/512) r1bbabbbbaabbabbbab = true := by rw [panel_eq (a := r1bbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S039c2b6e4485458a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S039c2b6e4485458a.valid
theorem cents1bbabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S039c2b6e4485458a.fees.pass 35 5 (select hg1bbabbbbaabbabbbab hw) (select vg1bbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabbbbaabbabbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabbbab hg1bbabbbbaabbabbbab vg1bbabbbbaabbabbbab cents1bbabbbbaabbabbbab
theorem g1bbabbbbaabbabbba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabbba := cutX (region := r1bbabbbbaabbabbba) g1bbabbbbaabbabbbaa g1bbabbbbaabbabbbab
noncomputable def r1bbabbbbaabbabbbb : Panel := {r1bbabbbbaabbabbb with yl := r1bbabbbbaabbabbb.yl.mid r1bbabbbbaabbabbb.yr}
noncomputable def r1bbabbbbaabbabbbba : Panel := {r1bbabbbbaabbabbbb with xr := r1bbabbbbaabbabbbb.xl.mid r1bbabbbbaabbabbbb.xr}
noncomputable def hg1bbabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sd5d33a0cbbc4f926.fees.valid (3/2048) (1/512) r1bbabbbbaabbabbbba = true := by rw [panel_eq (a := r1bbabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sd5d33a0cbbc4f926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d33a0cbbc4f926.valid
theorem cents1bbabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sd5d33a0cbbc4f926.fees.pass 35 5 (select hg1bbabbbbaabbabbbba hw) (select vg1bbabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbabbbba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabbbba hg1bbabbbbaabbabbbba vg1bbabbbbaabbabbbba cents1bbabbbbaabbabbbba
noncomputable def r1bbabbbbaabbabbbbb : Panel := {r1bbabbbbaabbabbbb with xl := r1bbabbbbaabbabbbb.xl.mid r1bbabbbbaabbabbbb.xr}
noncomputable def hg1bbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sdd2b22469ca064f5.fees.valid (3/2048) (1/512) r1bbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sdd2b22469ca064f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd2b22469ca064f5.valid
theorem cents1bbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sdd2b22469ca064f5.fees.pass 35 5 (select hg1bbabbbbaabbabbbbb hw) (select vg1bbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbabbbbb hg1bbabbbbaabbabbbbb vg1bbabbbbaabbabbbbb cents1bbabbbbaabbabbbbb
theorem g1bbabbbbaabbabbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabbbb := cutX (region := r1bbabbbbaabbabbbb) g1bbabbbbaabbabbbba g1bbabbbbaabbabbbbb
theorem g1bbabbbbaabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabbb := cutY (region := r1bbabbbbaabbabbb) g1bbabbbbaabbabbba g1bbabbbbaabbabbbb
theorem g1bbabbbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbabb := cutX (region := r1bbabbbbaabbabb) g1bbabbbbaabbabba g1bbabbbbaabbabbb
theorem g1bbabbbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbab := cutY (region := r1bbabbbbaabbab) g1bbabbbbaabbaba g1bbabbbbaabbabb
theorem g1bbabbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabba := cutX (region := r1bbabbbbaabba) g1bbabbbbaabbaa g1bbabbbbaabbab
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with yl := r1bbabbbbaabb.yl.mid r1bbabbbbaabb.yr}
noncomputable def r1bbabbbbaabbba : Panel := {r1bbabbbbaabbb with xr := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def hg1bbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbba : SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.fees.valid (3/2048) (1/512) r1bbabbbbaabbba = true := by rw [panel_eq (a := r1bbabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.valid
theorem cents1bbabbbbaabbba : SqPack.T5.Cell19.CutGe.Sdbc2911e8dbc579e.fees.pass 35 5 (select hg1bbabbbbaabbba hw) (select vg1bbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbba hg1bbabbbbaabbba vg1bbabbbbaabbba cents1bbabbbbaabbba
noncomputable def r1bbabbbbaabbbb : Panel := {r1bbabbbbaabbb with xl := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def r1bbabbbbaabbbba : Panel := {r1bbabbbbaabbbb with yr := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def r1bbabbbbaabbbbaa : Panel := {r1bbabbbbaabbbba with xr := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def hg1bbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sff4422d8e0a7db49.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sff4422d8e0a7db49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4422d8e0a7db49.valid
theorem cents1bbabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sff4422d8e0a7db49.fees.pass 35 5 (select hg1bbabbbbaabbbbaa hw) (select vg1bbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbaa hg1bbabbbbaabbbbaa vg1bbabbbbaabbbbaa cents1bbabbbbaabbbbaa
noncomputable def r1bbabbbbaabbbbab : Panel := {r1bbabbbbaabbbba with xl := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def hg1bbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd096fb3160248bbc.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbab = true := by rw [panel_eq (a := r1bbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd096fb3160248bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd096fb3160248bbc.valid
theorem cents1bbabbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd096fb3160248bbc.fees.pass 35 5 (select hg1bbabbbbaabbbbab hw) (select vg1bbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbab hg1bbabbbbaabbbbab vg1bbabbbbaabbbbab cents1bbabbbbaabbbbab
theorem g1bbabbbbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbba := cutX (region := r1bbabbbbaabbbba) g1bbabbbbaabbbbaa g1bbabbbbaabbbbab
noncomputable def r1bbabbbbaabbbbb : Panel := {r1bbabbbbaabbbb with yl := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def r1bbabbbbaabbbbba : Panel := {r1bbabbbbaabbbbb with xr := r1bbabbbbaabbbbb.xl.mid r1bbabbbbaabbbbb.xr}
noncomputable def r1bbabbbbaabbbbbaa : Panel := {r1bbabbbbaabbbbba with yr := r1bbabbbbaabbbbba.yl.mid r1bbabbbbaabbbbba.yr}
noncomputable def hg1bbabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdb44de16a7ed2e13.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbbaa = true := by rw [panel_eq (a := r1bbabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdb44de16a7ed2e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb44de16a7ed2e13.valid
theorem cents1bbabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdb44de16a7ed2e13.fees.pass 35 5 (select hg1bbabbbbaabbbbbaa hw) (select vg1bbabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbbaa hg1bbabbbbaabbbbbaa vg1bbabbbbaabbbbbaa cents1bbabbbbaabbbbbaa
noncomputable def r1bbabbbbaabbbbbab : Panel := {r1bbabbbbaabbbbba with yl := r1bbabbbbaabbbbba.yl.mid r1bbabbbbaabbbbba.yr}
noncomputable def r1bbabbbbaabbbbbaba : Panel := {r1bbabbbbaabbbbbab with xr := r1bbabbbbaabbbbbab.xl.mid r1bbabbbbaabbbbbab.xr}
noncomputable def hg1bbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S5ad8208e364b236f.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5ad8208e364b236f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ad8208e364b236f.valid
theorem cents1bbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S5ad8208e364b236f.fees.pass 35 5 (select hg1bbabbbbaabbbbbaba hw) (select vg1bbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbbaba hg1bbabbbbaabbbbbaba vg1bbabbbbaabbbbbaba cents1bbabbbbaabbbbbaba
noncomputable def r1bbabbbbaabbbbbabb : Panel := {r1bbabbbbaabbbbbab with xl := r1bbabbbbaabbbbbab.xl.mid r1bbabbbbaabbbbbab.xr}
noncomputable def hg1bbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Se1ab2c51506644f5.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se1ab2c51506644f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1ab2c51506644f5.valid
theorem cents1bbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Se1ab2c51506644f5.fees.pass 35 5 (select hg1bbabbbbaabbbbbabb hw) (select vg1bbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbbabb hg1bbabbbbaabbbbbabb vg1bbabbbbaabbbbbabb cents1bbabbbbaabbbbbabb
theorem g1bbabbbbaabbbbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbbab := cutX (region := r1bbabbbbaabbbbbab) g1bbabbbbaabbbbbaba g1bbabbbbaabbbbbabb
theorem g1bbabbbbaabbbbba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbba := cutY (region := r1bbabbbbaabbbbba) g1bbabbbbaabbbbbaa g1bbabbbbaabbbbbab
noncomputable def r1bbabbbbaabbbbbb : Panel := {r1bbabbbbaabbbbb with xl := r1bbabbbbaabbbbb.xl.mid r1bbabbbbaabbbbb.xr}
noncomputable def hg1bbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S8bb7ba5f4a4fa76a.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8bb7ba5f4a4fa76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb7ba5f4a4fa76a.valid
theorem cents1bbabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S8bb7ba5f4a4fa76a.fees.pass 35 5 (select hg1bbabbbbaabbbbbb hw) (select vg1bbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbbb hg1bbabbbbaabbbbbb vg1bbabbbbaabbbbbb cents1bbabbbbaabbbbbb
theorem g1bbabbbbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbb := cutX (region := r1bbabbbbaabbbbb) g1bbabbbbaabbbbba g1bbabbbbaabbbbbb
theorem g1bbabbbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbb := cutY (region := r1bbabbbbaabbbb) g1bbabbbbaabbbba g1bbabbbbaabbbbb
theorem g1bbabbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbb := cutX (region := r1bbabbbbaabbb) g1bbabbbbaabbba g1bbabbbbaabbbb
theorem g1bbabbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabb := cutY (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbbbaab := cutX (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaa := cutY (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with xl := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with yr := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with xr := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def r1bbabbbbabaaa : Panel := {r1bbabbbbabaa with yr := r1bbabbbbabaa.yl.mid r1bbabbbbabaa.yr}
noncomputable def r1bbabbbbabaaaa : Panel := {r1bbabbbbabaaa with xr := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def r1bbabbbbabaaaaa : Panel := {r1bbabbbbabaaaa with yr := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def r1bbabbbbabaaaaaa : Panel := {r1bbabbbbabaaaaa with xr := r1bbabbbbabaaaaa.xl.mid r1bbabbbbabaaaaa.xr}
noncomputable def hg1bbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S5f5317f428dae3bb.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5f5317f428dae3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f5317f428dae3bb.valid
theorem cents1bbabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S5f5317f428dae3bb.fees.pass 35 5 (select hg1bbabbbbabaaaaaa hw) (select vg1bbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaaa hg1bbabbbbabaaaaaa vg1bbabbbbabaaaaaa cents1bbabbbbabaaaaaa
noncomputable def r1bbabbbbabaaaaab : Panel := {r1bbabbbbabaaaaa with xl := r1bbabbbbabaaaaa.xl.mid r1bbabbbbabaaaaa.xr}
noncomputable def r1bbabbbbabaaaaaba : Panel := {r1bbabbbbabaaaaab with yr := r1bbabbbbabaaaaab.yl.mid r1bbabbbbabaaaaab.yr}
noncomputable def r1bbabbbbabaaaaabaa : Panel := {r1bbabbbbabaaaaaba with xr := r1bbabbbbabaaaaaba.xl.mid r1bbabbbbabaaaaaba.xr}
noncomputable def hg1bbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd47791c480e806f8.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd47791c480e806f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47791c480e806f8.valid
theorem cents1bbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd47791c480e806f8.fees.pass 35 5 (select hg1bbabbbbabaaaaabaa hw) (select vg1bbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaabaa hg1bbabbbbabaaaaabaa vg1bbabbbbabaaaaabaa cents1bbabbbbabaaaaabaa
noncomputable def r1bbabbbbabaaaaabab : Panel := {r1bbabbbbabaaaaaba with xl := r1bbabbbbabaaaaaba.xl.mid r1bbabbbbabaaaaaba.xr}
noncomputable def hg1bbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S84f9f26014a40144.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S84f9f26014a40144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84f9f26014a40144.valid
theorem cents1bbabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S84f9f26014a40144.fees.pass 35 5 (select hg1bbabbbbabaaaaabab hw) (select vg1bbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaabab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaabab hg1bbabbbbabaaaaabab vg1bbabbbbabaaaaabab cents1bbabbbbabaaaaabab
theorem g1bbabbbbabaaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaaba := cutX (region := r1bbabbbbabaaaaaba) g1bbabbbbabaaaaabaa g1bbabbbbabaaaaabab
noncomputable def r1bbabbbbabaaaaabb : Panel := {r1bbabbbbabaaaaab with yl := r1bbabbbbabaaaaab.yl.mid r1bbabbbbabaaaaab.yr}
noncomputable def r1bbabbbbabaaaaabba : Panel := {r1bbabbbbabaaaaabb with xr := r1bbabbbbabaaaaabb.xl.mid r1bbabbbbabaaaaabb.xr}
noncomputable def hg1bbabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S711d99695ad83b55.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaabba = true := by rw [panel_eq (a := r1bbabbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S711d99695ad83b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S711d99695ad83b55.valid
theorem cents1bbabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S711d99695ad83b55.fees.pass 35 5 (select hg1bbabbbbabaaaaabba hw) (select vg1bbabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaabba : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaabba hg1bbabbbbabaaaaabba vg1bbabbbbabaaaaabba cents1bbabbbbabaaaaabba
noncomputable def r1bbabbbbabaaaaabbb : Panel := {r1bbabbbbabaaaaabb with xl := r1bbabbbbabaaaaabb.xl.mid r1bbabbbbabaaaaabb.xr}
noncomputable def hg1bbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S7709882f174d6feb.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7709882f174d6feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7709882f174d6feb.valid
theorem cents1bbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S7709882f174d6feb.fees.pass 35 5 (select hg1bbabbbbabaaaaabbb hw) (select vg1bbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaabbb hg1bbabbbbabaaaaabbb vg1bbabbbbabaaaaabbb cents1bbabbbbabaaaaabbb
theorem g1bbabbbbabaaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaabb := cutX (region := r1bbabbbbabaaaaabb) g1bbabbbbabaaaaabba g1bbabbbbabaaaaabbb
theorem g1bbabbbbabaaaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaab := cutY (region := r1bbabbbbabaaaaab) g1bbabbbbabaaaaaba g1bbabbbbabaaaaabb
theorem g1bbabbbbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaa := cutX (region := r1bbabbbbabaaaaa) g1bbabbbbabaaaaaa g1bbabbbbabaaaaab
noncomputable def r1bbabbbbabaaaab : Panel := {r1bbabbbbabaaaa with yl := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def r1bbabbbbabaaaaba : Panel := {r1bbabbbbabaaaab with xr := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.valid
theorem cents1bbabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbba81e5142a6f8a1.fees.pass 35 5 (select hg1bbabbbbabaaaaba hw) (select vg1bbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaba hg1bbabbbbabaaaaba vg1bbabbbbabaaaaba cents1bbabbbbabaaaaba
noncomputable def r1bbabbbbabaaaabb : Panel := {r1bbabbbbabaaaab with xl := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S147e91895b5735ce.fees.valid (3/2048) (1/512) r1bbabbbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S147e91895b5735ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S147e91895b5735ce.valid
theorem cents1bbabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S147e91895b5735ce.fees.pass 35 5 (select hg1bbabbbbabaaaabb hw) (select vg1bbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaabb hg1bbabbbbabaaaabb vg1bbabbbbabaaaabb cents1bbabbbbabaaaabb
theorem g1bbabbbbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaab := cutX (region := r1bbabbbbabaaaab) g1bbabbbbabaaaaba g1bbabbbbabaaaabb
theorem g1bbabbbbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaa := cutY (region := r1bbabbbbabaaaa) g1bbabbbbabaaaaa g1bbabbbbabaaaab
noncomputable def r1bbabbbbabaaab : Panel := {r1bbabbbbabaaa with xl := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def hg1bbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaab : SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.fees.valid (3/2048) (1/512) r1bbabbbbabaaab = true := by rw [panel_eq (a := r1bbabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.valid
theorem cents1bbabbbbabaaab : SqPack.T5.Cell19.CutGe.S45d377ad3d3bc6ef.fees.pass 35 5 (select hg1bbabbbbabaaab hw) (select vg1bbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaab hg1bbabbbbabaaab vg1bbabbbbabaaab cents1bbabbbbabaaab
theorem g1bbabbbbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaa := cutX (region := r1bbabbbbabaaa) g1bbabbbbabaaaa g1bbabbbbabaaab
noncomputable def r1bbabbbbabaab : Panel := {r1bbabbbbabaa with yl := r1bbabbbbabaa.yl.mid r1bbabbbbabaa.yr}
noncomputable def r1bbabbbbabaaba : Panel := {r1bbabbbbabaab with xr := r1bbabbbbabaab.xl.mid r1bbabbbbabaab.xr}
noncomputable def r1bbabbbbabaabaa : Panel := {r1bbabbbbabaaba with yr := r1bbabbbbabaaba.yl.mid r1bbabbbbabaaba.yr}
noncomputable def r1bbabbbbabaabaaa : Panel := {r1bbabbbbabaabaa with xr := r1bbabbbbabaabaa.xl.mid r1bbabbbbabaabaa.xr}
noncomputable def r1bbabbbbabaabaaaa : Panel := {r1bbabbbbabaabaaa with yr := r1bbabbbbabaabaaa.yl.mid r1bbabbbbabaabaaa.yr}
noncomputable def hg1bbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sa6f4018b8c4294e6.fees.valid (3/2048) (1/512) r1bbabbbbabaabaaaa = true := by rw [panel_eq (a := r1bbabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa6f4018b8c4294e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6f4018b8c4294e6.valid
theorem cents1bbabbbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sa6f4018b8c4294e6.fees.pass 35 5 (select hg1bbabbbbabaabaaaa hw) (select vg1bbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaaaa hg1bbabbbbabaabaaaa vg1bbabbbbabaabaaaa cents1bbabbbbabaabaaaa
noncomputable def r1bbabbbbabaabaaab : Panel := {r1bbabbbbabaabaaa with yl := r1bbabbbbabaabaaa.yl.mid r1bbabbbbabaabaaa.yr}
noncomputable def r1bbabbbbabaabaaaba : Panel := {r1bbabbbbabaabaaab with xr := r1bbabbbbabaabaaab.xl.mid r1bbabbbbabaabaaab.xr}
noncomputable def hg1bbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9a4d68ccbeab4883.fees.valid (3/2048) (1/512) r1bbabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9a4d68ccbeab4883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a4d68ccbeab4883.valid
theorem cents1bbabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S9a4d68ccbeab4883.fees.pass 35 5 (select hg1bbabbbbabaabaaaba hw) (select vg1bbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabaabaaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaaaba hg1bbabbbbabaabaaaba vg1bbabbbbabaabaaaba cents1bbabbbbabaabaaaba
noncomputable def r1bbabbbbabaabaaabb : Panel := {r1bbabbbbabaabaaab with xl := r1bbabbbbabaabaaab.xl.mid r1bbabbbbabaabaaab.xr}
noncomputable def hg1bbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S98a6e0ff51fbfe86.fees.valid (3/2048) (1/512) r1bbabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S98a6e0ff51fbfe86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98a6e0ff51fbfe86.valid
theorem cents1bbabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S98a6e0ff51fbfe86.fees.pass 35 5 (select hg1bbabbbbabaabaaabb hw) (select vg1bbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaabaaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaaabb hg1bbabbbbabaabaaabb vg1bbabbbbabaabaaabb cents1bbabbbbabaabaaabb
theorem g1bbabbbbabaabaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabaaab := cutX (region := r1bbabbbbabaabaaab) g1bbabbbbabaabaaaba g1bbabbbbabaabaaabb
theorem g1bbabbbbabaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabaaa := cutY (region := r1bbabbbbabaabaaa) g1bbabbbbabaabaaaa g1bbabbbbabaabaaab
noncomputable def r1bbabbbbabaabaab : Panel := {r1bbabbbbabaabaa with xl := r1bbabbbbabaabaa.xl.mid r1bbabbbbabaabaa.xr}
noncomputable def hg1bbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabaab : SqPack.T5.Cell19.CutGe.S74020607fe7ff372.fees.valid (3/2048) (1/512) r1bbabbbbabaabaab = true := by rw [panel_eq (a := r1bbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S74020607fe7ff372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74020607fe7ff372.valid
theorem cents1bbabbbbabaabaab : SqPack.T5.Cell19.CutGe.S74020607fe7ff372.fees.pass 35 5 (select hg1bbabbbbabaabaab hw) (select vg1bbabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbbbabaabaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabaab hg1bbabbbbabaabaab vg1bbabbbbabaabaab cents1bbabbbbabaabaab
theorem g1bbabbbbabaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabaa := cutX (region := r1bbabbbbabaabaa) g1bbabbbbabaabaaa g1bbabbbbabaabaab
noncomputable def r1bbabbbbabaabab : Panel := {r1bbabbbbabaaba with yl := r1bbabbbbabaaba.yl.mid r1bbabbbbabaaba.yr}
noncomputable def r1bbabbbbabaababa : Panel := {r1bbabbbbabaabab with xr := r1bbabbbbabaabab.xl.mid r1bbabbbbabaabab.xr}
noncomputable def r1bbabbbbabaababaa : Panel := {r1bbabbbbabaababa with yr := r1bbabbbbabaababa.yl.mid r1bbabbbbabaababa.yr}
noncomputable def r1bbabbbbabaababaaa : Panel := {r1bbabbbbabaababaa with xr := r1bbabbbbabaababaa.xl.mid r1bbabbbbabaababaa.xr}
noncomputable def hg1bbabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sdce55d3bad7a5a45.fees.valid (3/2048) (1/512) r1bbabbbbabaababaaa = true := by rw [panel_eq (a := r1bbabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sdce55d3bad7a5a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce55d3bad7a5a45.valid
theorem cents1bbabbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sdce55d3bad7a5a45.fees.pass 35 5 (select hg1bbabbbbabaababaaa hw) (select vg1bbabbbbabaababaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaababaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaababaaa hg1bbabbbbabaababaaa vg1bbabbbbabaababaaa cents1bbabbbbabaababaaa
noncomputable def r1bbabbbbabaababaab : Panel := {r1bbabbbbabaababaa with xl := r1bbabbbbabaababaa.xl.mid r1bbabbbbabaababaa.xr}
noncomputable def hg1bbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaababaab : SqPack.T5.Cell19.CutGe.S09b25feb31a0c1c2.fees.valid (3/2048) (1/512) r1bbabbbbabaababaab = true := by rw [panel_eq (a := r1bbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S09b25feb31a0c1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b25feb31a0c1c2.valid
theorem cents1bbabbbbabaababaab : SqPack.T5.Cell19.CutGe.S09b25feb31a0c1c2.fees.pass 35 5 (select hg1bbabbbbabaababaab hw) (select vg1bbabbbbabaababaab vw) = true := by decide +kernel
theorem g1bbabbbbabaababaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaababaab hg1bbabbbbabaababaab vg1bbabbbbabaababaab cents1bbabbbbabaababaab
theorem g1bbabbbbabaababaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaababaa := cutX (region := r1bbabbbbabaababaa) g1bbabbbbabaababaaa g1bbabbbbabaababaab
noncomputable def r1bbabbbbabaababab : Panel := {r1bbabbbbabaababa with yl := r1bbabbbbabaababa.yl.mid r1bbabbbbabaababa.yr}
noncomputable def hg1bbabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaababab : SqPack.T5.Cell19.CutGe.Sc5fec310cc48f4c8.fees.valid (3/2048) (1/512) r1bbabbbbabaababab = true := by rw [panel_eq (a := r1bbabbbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sc5fec310cc48f4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5fec310cc48f4c8.valid
theorem cents1bbabbbbabaababab : SqPack.T5.Cell19.CutGe.Sc5fec310cc48f4c8.fees.pass 35 5 (select hg1bbabbbbabaababab hw) (select vg1bbabbbbabaababab vw) = true := by decide +kernel
theorem g1bbabbbbabaababab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaababab hg1bbabbbbabaababab vg1bbabbbbabaababab cents1bbabbbbabaababab
theorem g1bbabbbbabaababa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaababa := cutY (region := r1bbabbbbabaababa) g1bbabbbbabaababaa g1bbabbbbabaababab
noncomputable def r1bbabbbbabaababb : Panel := {r1bbabbbbabaabab with xl := r1bbabbbbabaabab.xl.mid r1bbabbbbabaabab.xr}
noncomputable def hg1bbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaababb : SqPack.T5.Cell19.CutGe.Sc0aef22099cbe86b.fees.valid (3/2048) (1/512) r1bbabbbbabaababb = true := by rw [panel_eq (a := r1bbabbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sc0aef22099cbe86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0aef22099cbe86b.valid
theorem cents1bbabbbbabaababb : SqPack.T5.Cell19.CutGe.Sc0aef22099cbe86b.fees.pass 35 5 (select hg1bbabbbbabaababb hw) (select vg1bbabbbbabaababb vw) = true := by decide +kernel
theorem g1bbabbbbabaababb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaababb hg1bbabbbbabaababb vg1bbabbbbabaababb cents1bbabbbbabaababb
theorem g1bbabbbbabaabab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabab := cutX (region := r1bbabbbbabaabab) g1bbabbbbabaababa g1bbabbbbabaababb
theorem g1bbabbbbabaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaba := cutY (region := r1bbabbbbabaaba) g1bbabbbbabaabaa g1bbabbbbabaabab
noncomputable def r1bbabbbbabaabb : Panel := {r1bbabbbbabaab with xl := r1bbabbbbabaab.xl.mid r1bbabbbbabaab.xr}
noncomputable def hg1bbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaabb : SqPack.T5.Cell19.CutGe.S542f63a71fd4098e.fees.valid (3/2048) (1/512) r1bbabbbbabaabb = true := by rw [panel_eq (a := r1bbabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S542f63a71fd4098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542f63a71fd4098e.valid
theorem cents1bbabbbbabaabb : SqPack.T5.Cell19.CutGe.S542f63a71fd4098e.fees.pass 35 5 (select hg1bbabbbbabaabb hw) (select vg1bbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaabb hg1bbabbbbabaabb vg1bbabbbbabaabb cents1bbabbbbabaabb
theorem g1bbabbbbabaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaab := cutX (region := r1bbabbbbabaab) g1bbabbbbabaaba g1bbabbbbabaabb
theorem g1bbabbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaa := cutY (region := r1bbabbbbabaa) g1bbabbbbabaaa g1bbabbbbabaab
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with xl := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def hg1bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabab : SqPack.T5.Cell19.CutGe.Sf26670623816618d.fees.valid (3/2048) (1/512) r1bbabbbbabab = true := by rw [panel_eq (a := r1bbabbbbabab) (b := SqPack.T5.Cell19.CutGe.Sf26670623816618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf26670623816618d.valid
theorem cents1bbabbbbabab : SqPack.T5.Cell19.CutGe.Sf26670623816618d.fees.pass 35 5 (select hg1bbabbbbabab hw) (select vg1bbabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabab hg1bbabbbbabab vg1bbabbbbabab cents1bbabbbbabab
theorem g1bbabbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaba := cutX (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with yl := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.fees.valid (3/2048) (1/512) r1bbabbbbabb = true := by rw [panel_eq (a := r1bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.valid
theorem cents1bbabbbbabb : SqPack.T5.Cell19.CutGe.S6927ae6cc618cbba.fees.pass 35 5 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbab := cutY (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 35 5 (3/2048) (1/512) r1bbabbbba := cutX (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with yr := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with xr := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def hg1bbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.fees.valid (3/2048) (1/512) r1bbabbbbbaaa = true := by rw [panel_eq (a := r1bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.valid
theorem cents1bbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf833e97f05ddfd30.fees.pass 35 5 (select hg1bbabbbbbaaa hw) (select vg1bbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaa hg1bbabbbbbaaa vg1bbabbbbbaaa cents1bbabbbbbaaa
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with xl := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def r1bbabbbbbaaba : Panel := {r1bbabbbbbaab with yr := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabaa : Panel := {r1bbabbbbbaaba with xr := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def hg1bbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.fees.valid (3/2048) (1/512) r1bbabbbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.valid
theorem cents1bbabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sa756055b7cef01d4.fees.pass 35 5 (select hg1bbabbbbbaabaa hw) (select vg1bbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabaa hg1bbabbbbbaabaa vg1bbabbbbbaabaa cents1bbabbbbbaabaa
noncomputable def r1bbabbbbbaabab : Panel := {r1bbabbbbbaaba with xl := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def hg1bbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabab : SqPack.T5.Cell19.CutGe.S28de77e12474b212.fees.valid (3/2048) (1/512) r1bbabbbbbaabab = true := by rw [panel_eq (a := r1bbabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S28de77e12474b212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28de77e12474b212.valid
theorem cents1bbabbbbbaabab : SqPack.T5.Cell19.CutGe.S28de77e12474b212.fees.pass 35 5 (select hg1bbabbbbbaabab hw) (select vg1bbabbbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbbaabab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabab hg1bbabbbbbaabab vg1bbabbbbbaabab cents1bbabbbbbaabab
theorem g1bbabbbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaaba := cutX (region := r1bbabbbbbaaba) g1bbabbbbbaabaa g1bbabbbbbaabab
noncomputable def r1bbabbbbbaabb : Panel := {r1bbabbbbbaab with yl := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabba : Panel := {r1bbabbbbbaabb with xr := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def r1bbabbbbbaabbaa : Panel := {r1bbabbbbbaabba with yr := r1bbabbbbbaabba.yl.mid r1bbabbbbbaabba.yr}
noncomputable def r1bbabbbbbaabbaaa : Panel := {r1bbabbbbbaabbaa with xr := r1bbabbbbbaabbaa.xl.mid r1bbabbbbbaabbaa.xr}
noncomputable def hg1bbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S0e6804bc08fae739.fees.valid (3/2048) (1/512) r1bbabbbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S0e6804bc08fae739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6804bc08fae739.valid
theorem cents1bbabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S0e6804bc08fae739.fees.pass 35 5 (select hg1bbabbbbbaabbaaa hw) (select vg1bbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaaa hg1bbabbbbbaabbaaa vg1bbabbbbbaabbaaa cents1bbabbbbbaabbaaa
noncomputable def r1bbabbbbbaabbaab : Panel := {r1bbabbbbbaabbaa with xl := r1bbabbbbbaabbaa.xl.mid r1bbabbbbbaabbaa.xr}
noncomputable def r1bbabbbbbaabbaaba : Panel := {r1bbabbbbbaabbaab with yr := r1bbabbbbbaabbaab.yl.mid r1bbabbbbbaabbaab.yr}
noncomputable def hg1bbabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaaba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaaba : SqPack.T5.Cell19.CutGe.Saf3b3904b997cfe1.fees.valid (3/2048) (1/512) r1bbabbbbbaabbaaba = true := by rw [panel_eq (a := r1bbabbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGe.Saf3b3904b997cfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf3b3904b997cfe1.valid
theorem cents1bbabbbbbaabbaaba : SqPack.T5.Cell19.CutGe.Saf3b3904b997cfe1.fees.pass 35 5 (select hg1bbabbbbbaabbaaba hw) (select vg1bbabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaaba hg1bbabbbbbaabbaaba vg1bbabbbbbaabbaaba cents1bbabbbbbaabbaaba
noncomputable def r1bbabbbbbaabbaabb : Panel := {r1bbabbbbbaabbaab with yl := r1bbabbbbbaabbaab.yl.mid r1bbabbbbbaabbaab.yr}
noncomputable def hg1bbabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaabb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S0391116af97786d7.fees.valid (3/2048) (1/512) r1bbabbbbbaabbaabb = true := by rw [panel_eq (a := r1bbabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S0391116af97786d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0391116af97786d7.valid
theorem cents1bbabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S0391116af97786d7.fees.pass 35 5 (select hg1bbabbbbbaabbaabb hw) (select vg1bbabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaabb hg1bbabbbbbaabbaabb vg1bbabbbbbaabbaabb cents1bbabbbbbaabbaabb
theorem g1bbabbbbbaabbaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaab := cutY (region := r1bbabbbbbaabbaab) g1bbabbbbbaabbaaba g1bbabbbbbaabbaabb
theorem g1bbabbbbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaa := cutX (region := r1bbabbbbbaabbaa) g1bbabbbbbaabbaaa g1bbabbbbbaabbaab
noncomputable def r1bbabbbbbaabbab : Panel := {r1bbabbbbbaabba with yl := r1bbabbbbbaabba.yl.mid r1bbabbbbbaabba.yr}
noncomputable def r1bbabbbbbaabbaba : Panel := {r1bbabbbbbaabbab with xr := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def hg1bbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S4f1ccebde1d07952.fees.valid (3/2048) (1/512) r1bbabbbbbaabbaba = true := by rw [panel_eq (a := r1bbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4f1ccebde1d07952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f1ccebde1d07952.valid
theorem cents1bbabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S4f1ccebde1d07952.fees.pass 35 5 (select hg1bbabbbbbaabbaba hw) (select vg1bbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaba hg1bbabbbbbaabbaba vg1bbabbbbbaabbaba cents1bbabbbbbaabbaba
noncomputable def r1bbabbbbbaabbabb : Panel := {r1bbabbbbbaabbab with xl := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def hg1bbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S345ce21c6d9ee211.fees.valid (3/2048) (1/512) r1bbabbbbbaabbabb = true := by rw [panel_eq (a := r1bbabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S345ce21c6d9ee211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S345ce21c6d9ee211.valid
theorem cents1bbabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S345ce21c6d9ee211.fees.pass 35 5 (select hg1bbabbbbbaabbabb hw) (select vg1bbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabb hg1bbabbbbbaabbabb vg1bbabbbbbaabbabb cents1bbabbbbbaabbabb
theorem g1bbabbbbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbab := cutX (region := r1bbabbbbbaabbab) g1bbabbbbbaabbaba g1bbabbbbbaabbabb
theorem g1bbabbbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabba := cutY (region := r1bbabbbbbaabba) g1bbabbbbbaabbaa g1bbabbbbbaabbab
noncomputable def r1bbabbbbbaabbb : Panel := {r1bbabbbbbaabb with xl := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.fees.valid (3/2048) (1/512) r1bbabbbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.valid
theorem cents1bbabbbbbaabbb : SqPack.T5.Cell19.CutGe.S3fab1fe01d808bbb.fees.pass 35 5 (select hg1bbabbbbbaabbb hw) (select vg1bbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbb hg1bbabbbbbaabbb vg1bbabbbbbaabbb cents1bbabbbbbaabbb
theorem g1bbabbbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabb := cutX (region := r1bbabbbbbaabb) g1bbabbbbbaabba g1bbabbbbbaabbb
theorem g1bbabbbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaab := cutY (region := r1bbabbbbbaab) g1bbabbbbbaaba g1bbabbbbbaabb
theorem g1bbabbbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaa := cutX (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with yl := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with xr := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def hg1bbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaba : List (List ℕ) := [[1,0,2,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaba : SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.fees.valid (3/2048) (1/512) r1bbabbbbbaba = true := by rw [panel_eq (a := r1bbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.valid
theorem cents1bbabbbbbaba : SqPack.T5.Cell19.CutGe.S4febaef3e8c4f3b9.fees.pass 35 5 (select hg1bbabbbbbaba hw) (select vg1bbabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaba hg1bbabbbbbaba vg1bbabbbbbaba cents1bbabbbbbaba
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with xl := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def r1bbabbbbbabba : Panel := {r1bbabbbbbabb with yr := r1bbabbbbbabb.yl.mid r1bbabbbbbabb.yr}
noncomputable def r1bbabbbbbabbaa : Panel := {r1bbabbbbbabba with xr := r1bbabbbbbabba.xl.mid r1bbabbbbbabba.xr}
noncomputable def r1bbabbbbbabbaaa : Panel := {r1bbabbbbbabbaa with yr := r1bbabbbbbabbaa.yl.mid r1bbabbbbbabbaa.yr}
noncomputable def r1bbabbbbbabbaaaa : Panel := {r1bbabbbbbabbaaa with xr := r1bbabbbbbabbaaa.xl.mid r1bbabbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,1,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd0dcadfa512da46d.fees.valid (3/2048) (1/512) r1bbabbbbbabbaaaa = true := by rw [panel_eq (a := r1bbabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd0dcadfa512da46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0dcadfa512da46d.valid
theorem cents1bbabbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd0dcadfa512da46d.fees.pass 35 5 (select hg1bbabbbbbabbaaaa hw) (select vg1bbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaaaa hg1bbabbbbbabbaaaa vg1bbabbbbbabbaaaa cents1bbabbbbbabbaaaa
noncomputable def r1bbabbbbbabbaaab : Panel := {r1bbabbbbbabbaaa with xl := r1bbabbbbbabbaaa.xl.mid r1bbabbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa3edd7d598c5d198.fees.valid (3/2048) (1/512) r1bbabbbbbabbaaab = true := by rw [panel_eq (a := r1bbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa3edd7d598c5d198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3edd7d598c5d198.valid
theorem cents1bbabbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa3edd7d598c5d198.fees.pass 35 5 (select hg1bbabbbbbabbaaab hw) (select vg1bbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaaab hg1bbabbbbbabbaaab vg1bbabbbbbabbaaab cents1bbabbbbbabbaaab
theorem g1bbabbbbbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaaa := cutX (region := r1bbabbbbbabbaaa) g1bbabbbbbabbaaaa g1bbabbbbbabbaaab
noncomputable def r1bbabbbbbabbaab : Panel := {r1bbabbbbbabbaa with yl := r1bbabbbbbabbaa.yl.mid r1bbabbbbbabbaa.yr}
noncomputable def r1bbabbbbbabbaaba : Panel := {r1bbabbbbbabbaab with xr := r1bbabbbbbabbaab.xl.mid r1bbabbbbbabbaab.xr}
noncomputable def r1bbabbbbbabbaabaa : Panel := {r1bbabbbbbabbaaba with yr := r1bbabbbbbabbaaba.yl.mid r1bbabbbbbabbaaba.yr}
noncomputable def r1bbabbbbbabbaabaaa : Panel := {r1bbabbbbbabbaabaa with xr := r1bbabbbbbabbaabaa.xl.mid r1bbabbbbbabbaabaa.xr}
noncomputable def hg1bbabbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaabaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaabaaa : SqPack.T5.Cell19.CutGe.S9c1b9ee8eb5117e4.fees.valid (3/2048) (1/512) r1bbabbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbabbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S9c1b9ee8eb5117e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1b9ee8eb5117e4.valid
theorem cents1bbabbbbbabbaabaaa : SqPack.T5.Cell19.CutGe.S9c1b9ee8eb5117e4.fees.pass 35 5 (select hg1bbabbbbbabbaabaaa hw) (select vg1bbabbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabbaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaabaaa hg1bbabbbbbabbaabaaa vg1bbabbbbbabbaabaaa cents1bbabbbbbabbaabaaa
noncomputable def r1bbabbbbbabbaabaab : Panel := {r1bbabbbbbabbaabaa with xl := r1bbabbbbbabbaabaa.xl.mid r1bbabbbbbabbaabaa.xr}
noncomputable def hg1bbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaabaab : SqPack.T5.Cell19.CutGe.S8babe9786debb2ca.fees.valid (3/2048) (1/512) r1bbabbbbbabbaabaab = true := by rw [panel_eq (a := r1bbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S8babe9786debb2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8babe9786debb2ca.valid
theorem cents1bbabbbbbabbaabaab : SqPack.T5.Cell19.CutGe.S8babe9786debb2ca.fees.pass 35 5 (select hg1bbabbbbbabbaabaab hw) (select vg1bbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbabbbbbabbaabaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaabaab hg1bbabbbbbabbaabaab vg1bbabbbbbabbaabaab cents1bbabbbbbabbaabaab
theorem g1bbabbbbbabbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaabaa := cutX (region := r1bbabbbbbabbaabaa) g1bbabbbbbabbaabaaa g1bbabbbbbabbaabaab
noncomputable def r1bbabbbbbabbaabab : Panel := {r1bbabbbbbabbaaba with yl := r1bbabbbbbabbaaba.yl.mid r1bbabbbbbabbaaba.yr}
noncomputable def hg1bbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaabab : SqPack.T5.Cell19.CutGe.S684ac9b340924d58.fees.valid (3/2048) (1/512) r1bbabbbbbabbaabab = true := by rw [panel_eq (a := r1bbabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S684ac9b340924d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S684ac9b340924d58.valid
theorem cents1bbabbbbbabbaabab : SqPack.T5.Cell19.CutGe.S684ac9b340924d58.fees.pass 35 5 (select hg1bbabbbbbabbaabab hw) (select vg1bbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1bbabbbbbabbaabab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaabab hg1bbabbbbbabbaabab vg1bbabbbbbabbaabab cents1bbabbbbbabbaabab
theorem g1bbabbbbbabbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaaba := cutY (region := r1bbabbbbbabbaaba) g1bbabbbbbabbaabaa g1bbabbbbbabbaabab
noncomputable def r1bbabbbbbabbaabb : Panel := {r1bbabbbbbabbaab with xl := r1bbabbbbbabbaab.xl.mid r1bbabbbbbabbaab.xr}
noncomputable def hg1bbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaabb : SqPack.T5.Cell19.CutGe.Sba8a53aad03ab6be.fees.valid (3/2048) (1/512) r1bbabbbbbabbaabb = true := by rw [panel_eq (a := r1bbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sba8a53aad03ab6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba8a53aad03ab6be.valid
theorem cents1bbabbbbbabbaabb : SqPack.T5.Cell19.CutGe.Sba8a53aad03ab6be.fees.pass 35 5 (select hg1bbabbbbbabbaabb hw) (select vg1bbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaabb hg1bbabbbbbabbaabb vg1bbabbbbbabbaabb cents1bbabbbbbabbaabb
theorem g1bbabbbbbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaab := cutX (region := r1bbabbbbbabbaab) g1bbabbbbbabbaaba g1bbabbbbbabbaabb
theorem g1bbabbbbbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaa := cutY (region := r1bbabbbbbabbaa) g1bbabbbbbabbaaa g1bbabbbbbabbaab
noncomputable def r1bbabbbbbabbab : Panel := {r1bbabbbbbabba with xl := r1bbabbbbbabba.xl.mid r1bbabbbbbabba.xr}
noncomputable def hg1bbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbab : SqPack.T5.Cell19.CutGe.S209f9f45940c52c1.fees.valid (3/2048) (1/512) r1bbabbbbbabbab = true := by rw [panel_eq (a := r1bbabbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S209f9f45940c52c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S209f9f45940c52c1.valid
theorem cents1bbabbbbbabbab : SqPack.T5.Cell19.CutGe.S209f9f45940c52c1.fees.pass 35 5 (select hg1bbabbbbbabbab hw) (select vg1bbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbbabbab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbab hg1bbabbbbbabbab vg1bbabbbbbabbab cents1bbabbbbbabbab
theorem g1bbabbbbbabba : At table 35 5 (3/2048) (1/512) r1bbabbbbbabba := cutX (region := r1bbabbbbbabba) g1bbabbbbbabbaa g1bbabbbbbabbab
noncomputable def r1bbabbbbbabbb : Panel := {r1bbabbbbbabb with yl := r1bbabbbbbabb.yl.mid r1bbabbbbbabb.yr}
noncomputable def hg1bbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbb : SqPack.T5.Cell19.CutGe.Scc50b0cea1871922.fees.valid (3/2048) (1/512) r1bbabbbbbabbb = true := by rw [panel_eq (a := r1bbabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Scc50b0cea1871922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc50b0cea1871922.valid
theorem cents1bbabbbbbabbb : SqPack.T5.Cell19.CutGe.Scc50b0cea1871922.fees.pass 35 5 (select hg1bbabbbbbabbb hw) (select vg1bbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbb hg1bbabbbbbabbb vg1bbabbbbbabbb cents1bbabbbbbabbb
theorem g1bbabbbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbabb := cutY (region := r1bbabbbbbabb) g1bbabbbbbabba g1bbabbbbbabbb
theorem g1bbabbbbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbbab := cutX (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 35 5 (3/2048) (1/512) r1bbabbbbba := cutY (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Cell19.CutGe.See774425c98b8430.fees.valid (3/2048) (1/512) r1bbabbbbbb = true := by rw [panel_eq (a := r1bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.See774425c98b8430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See774425c98b8430.valid
theorem cents1bbabbbbbb : SqPack.T5.Cell19.CutGe.See774425c98b8430.fees.pass 35 5 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 35 5 (3/2048) (1/512) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
#print axioms g1bbabbbb
end SqPack.T5.Cell19.Cut35N5B0

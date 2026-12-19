import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf506
import SqPack.T5.Cell19.CutGf507
import SqPack.T5.Cell19.CutGf508
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGf.S7abc90ddccecbf5d.fees.valid (7/16384) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S7abc90ddccecbf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7abc90ddccecbf5d.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGf.S7abc90ddccecbf5d.fees.pass 45 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with yr := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Cell19.CutGf.Se6b39ec283e46353.fees.valid (7/16384) (1/2048) r1baabbbbaabaa = true := by rw [panel_eq (a := r1baabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Se6b39ec283e46353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6b39ec283e46353.valid
theorem cents1baabbbbaabaa : SqPack.T5.Cell19.CutGf.Se6b39ec283e46353.fees.pass 45 5 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabab : SqPack.T5.Cell19.CutGf.Sc0f9ba16d42df501.fees.valid (7/16384) (1/2048) r1baabbbbaabab = true := by rw [panel_eq (a := r1baabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sc0f9ba16d42df501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0f9ba16d42df501.valid
theorem cents1baabbbbaabab : SqPack.T5.Cell19.CutGf.Sc0f9ba16d42df501.fees.pass 45 5 (select hg1baabbbbaabab hw) (select vg1baabbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabab : At table 45 5 (7/16384) (1/2048) r1baabbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabab hg1baabbbbaabab vg1baabbbbaabab cents1baabbbbaabab
theorem g1baabbbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with yl := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with yr := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def r1baabbbbaabbaaa : Panel := {r1baabbbbaabbaa with xr := r1baabbbbaabbaa.xl.mid r1baabbbbaabbaa.xr}
noncomputable def hg1baabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb5208907d5b55e77.fees.valid (7/16384) (1/2048) r1baabbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb5208907d5b55e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5208907d5b55e77.valid
theorem cents1baabbbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb5208907d5b55e77.fees.pass 45 5 (select hg1baabbbbaabbaaa hw) (select vg1baabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaaa hg1baabbbbaabbaaa vg1baabbbbaabbaaa cents1baabbbbaabbaaa
noncomputable def r1baabbbbaabbaab : Panel := {r1baabbbbaabbaa with xl := r1baabbbbaabbaa.xl.mid r1baabbbbaabbaa.xr}
noncomputable def r1baabbbbaabbaaba : Panel := {r1baabbbbaabbaab with yr := r1baabbbbaabbaab.yl.mid r1baabbbbaabbaab.yr}
noncomputable def r1baabbbbaabbaabaa : Panel := {r1baabbbbaabbaaba with xr := r1baabbbbaabbaaba.xl.mid r1baabbbbaabbaaba.xr}
noncomputable def hg1baabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaabaa : SqPack.T5.Cell19.CutGf.Sb29f2b054b4d22da.fees.valid (7/16384) (1/2048) r1baabbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sb29f2b054b4d22da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb29f2b054b4d22da.valid
theorem cents1baabbbbaabbaabaa : SqPack.T5.Cell19.CutGf.Sb29f2b054b4d22da.fees.pass 45 5 (select hg1baabbbbaabbaabaa hw) (select vg1baabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaabaa hg1baabbbbaabbaabaa vg1baabbbbaabbaabaa cents1baabbbbaabbaabaa
noncomputable def r1baabbbbaabbaabab : Panel := {r1baabbbbaabbaaba with xl := r1baabbbbaabbaaba.xl.mid r1baabbbbaabbaaba.xr}
noncomputable def hg1baabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaabab : SqPack.T5.Cell19.CutGf.S9bec68f6e92d8c28.fees.valid (7/16384) (1/2048) r1baabbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S9bec68f6e92d8c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bec68f6e92d8c28.valid
theorem cents1baabbbbaabbaabab : SqPack.T5.Cell19.CutGf.S9bec68f6e92d8c28.fees.pass 45 5 (select hg1baabbbbaabbaabab hw) (select vg1baabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabbaabab : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaabab hg1baabbbbaabbaabab vg1baabbbbaabbaabab cents1baabbbbaabbaabab
theorem g1baabbbbaabbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaaba := cutX (region := r1baabbbbaabbaaba) g1baabbbbaabbaabaa g1baabbbbaabbaabab
noncomputable def r1baabbbbaabbaabb : Panel := {r1baabbbbaabbaab with yl := r1baabbbbaabbaab.yl.mid r1baabbbbaabbaab.yr}
noncomputable def hg1baabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaabb : SqPack.T5.Cell19.CutGf.S80a8b87c41c762da.fees.valid (7/16384) (1/2048) r1baabbbbaabbaabb = true := by rw [panel_eq (a := r1baabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S80a8b87c41c762da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80a8b87c41c762da.valid
theorem cents1baabbbbaabbaabb : SqPack.T5.Cell19.CutGf.S80a8b87c41c762da.fees.pass 45 5 (select hg1baabbbbaabbaabb hw) (select vg1baabbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaabb hg1baabbbbaabbaabb vg1baabbbbaabbaabb cents1baabbbbaabbaabb
theorem g1baabbbbaabbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaab := cutY (region := r1baabbbbaabbaab) g1baabbbbaabbaaba g1baabbbbaabbaabb
theorem g1baabbbbaabbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaa := cutX (region := r1baabbbbaabbaa) g1baabbbbaabbaaa g1baabbbbaabbaab
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with yl := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with xr := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaba : SqPack.T5.Cell19.CutGf.Sbb5c3330b65a9b8c.fees.valid (7/16384) (1/2048) r1baabbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sbb5c3330b65a9b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb5c3330b65a9b8c.valid
theorem cents1baabbbbaabbaba : SqPack.T5.Cell19.CutGf.Sbb5c3330b65a9b8c.fees.pass 45 5 (select hg1baabbbbaabbaba hw) (select vg1baabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbaba : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaba hg1baabbbbaabbaba vg1baabbbbaabbaba cents1baabbbbaabbaba
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with xl := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabb : SqPack.T5.Cell19.CutGf.S0b4183a2307ed02d.fees.valid (7/16384) (1/2048) r1baabbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S0b4183a2307ed02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b4183a2307ed02d.valid
theorem cents1baabbbbaabbabb : SqPack.T5.Cell19.CutGf.S0b4183a2307ed02d.fees.pass 45 5 (select hg1baabbbbaabbabb hw) (select vg1baabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabb : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabb hg1baabbbbaabbabb vg1baabbbbaabbabb cents1baabbbbaabbabb
theorem g1baabbbbaabbab : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbab := cutX (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 45 5 (7/16384) (1/2048) r1baabbbbaabba := cutY (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbb : SqPack.T5.Cell19.CutGf.S27668b43cfc54327.fees.valid (7/16384) (1/2048) r1baabbbbaabbb = true := by rw [panel_eq (a := r1baabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S27668b43cfc54327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27668b43cfc54327.valid
theorem cents1baabbbbaabbb : SqPack.T5.Cell19.CutGf.S27668b43cfc54327.fees.pass 45 5 (select hg1baabbbbaabbb hw) (select vg1baabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbb hg1baabbbbaabbb vg1baabbbbaabbb cents1baabbbbaabbb
theorem g1baabbbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbaab := cutY (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaba : SqPack.T5.Cell19.CutGf.S8c19b25979a19105.fees.valid (7/16384) (1/2048) r1baabbbbaba = true := by rw [panel_eq (a := r1baabbbbaba) (b := SqPack.T5.Cell19.CutGf.S8c19b25979a19105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c19b25979a19105.valid
theorem cents1baabbbbaba : SqPack.T5.Cell19.CutGf.S8c19b25979a19105.fees.pass 45 5 (select hg1baabbbbaba hw) (select vg1baabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaba hg1baabbbbaba vg1baabbbbaba cents1baabbbbaba
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def r1baabbbbabbaaa : Panel := {r1baabbbbabbaa with yr := r1baabbbbabbaa.yl.mid r1baabbbbabbaa.yr}
noncomputable def r1baabbbbabbaaaa : Panel := {r1baabbbbabbaaa with xr := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaa : SqPack.T5.Cell19.CutGf.S051f6eac95f59289.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaa = true := by rw [panel_eq (a := r1baabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S051f6eac95f59289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S051f6eac95f59289.valid
theorem cents1baabbbbabbaaaa : SqPack.T5.Cell19.CutGf.S051f6eac95f59289.fees.pass 45 5 (select hg1baabbbbabbaaaa hw) (select vg1baabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaa hg1baabbbbabbaaaa vg1baabbbbabbaaaa cents1baabbbbabbaaaa
noncomputable def r1baabbbbabbaaab : Panel := {r1baabbbbabbaaa with xl := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaab : SqPack.T5.Cell19.CutGf.Scf7b3d9e19795594.fees.valid (7/16384) (1/2048) r1baabbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Scf7b3d9e19795594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf7b3d9e19795594.valid
theorem cents1baabbbbabbaaab : SqPack.T5.Cell19.CutGf.Scf7b3d9e19795594.fees.pass 45 5 (select hg1baabbbbabbaaab hw) (select vg1baabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbaaab : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaab hg1baabbbbabbaaab vg1baabbbbabbaaab cents1baabbbbabbaaab
theorem g1baabbbbabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaaa := cutX (region := r1baabbbbabbaaa) g1baabbbbabbaaaa g1baabbbbabbaaab
noncomputable def r1baabbbbabbaab : Panel := {r1baabbbbabbaa with yl := r1baabbbbabbaa.yl.mid r1baabbbbabbaa.yr}
noncomputable def hg1baabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaab : SqPack.T5.Cell19.CutGf.S337b663a3701097e.fees.valid (7/16384) (1/2048) r1baabbbbabbaab = true := by rw [panel_eq (a := r1baabbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S337b663a3701097e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S337b663a3701097e.valid
theorem cents1baabbbbabbaab : SqPack.T5.Cell19.CutGf.S337b663a3701097e.fees.pass 45 5 (select hg1baabbbbabbaab hw) (select vg1baabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbabbaab : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaab hg1baabbbbabbaab vg1baabbbbabbaab cents1baabbbbabbaab
theorem g1baabbbbabbaa : At table 45 5 (7/16384) (1/2048) r1baabbbbabbaa := cutY (region := r1baabbbbabbaa) g1baabbbbabbaaa g1baabbbbabbaab
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Cell19.CutGf.S8c033e31ede8fec1.fees.valid (7/16384) (1/2048) r1baabbbbabbab = true := by rw [panel_eq (a := r1baabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S8c033e31ede8fec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c033e31ede8fec1.valid
theorem cents1baabbbbabbab : SqPack.T5.Cell19.CutGf.S8c033e31ede8fec1.fees.pass 45 5 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 45 5 (7/16384) (1/2048) r1baabbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 45 5 (7/16384) (1/2048) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def hg1baabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbb : SqPack.T5.Cell19.CutGf.S44eae15336d17136.fees.valid (7/16384) (1/2048) r1baabbbbabbb = true := by rw [panel_eq (a := r1baabbbbabbb) (b := SqPack.T5.Cell19.CutGf.S44eae15336d17136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44eae15336d17136.valid
theorem cents1baabbbbabbb : SqPack.T5.Cell19.CutGf.S44eae15336d17136.fees.pass 45 5 (select hg1baabbbbabbb hw) (select vg1baabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbb : At table 45 5 (7/16384) (1/2048) r1baabbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbb hg1baabbbbabbb vg1baabbbbabbb cents1baabbbbabbb
theorem g1baabbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 45 5 (7/16384) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
#print axioms g1baabbbba
end SqPack.T5.Cell19.Cut45N5B0

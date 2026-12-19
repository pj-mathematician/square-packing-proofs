import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe916
import SqPack.T5.Cell19.CutGe919
import SqPack.T5.Cell19.CutGe920
import SqPack.T5.Cell19.CutGe921
import SqPack.T5.Cell19.CutGe922
import SqPack.T5.Cell19.CutGe923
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
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with xr := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def hg1baabbbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabba : SqPack.T5.Cell19.CutGe.S12a06b1d150ce96b.fees.valid (7/16384) (1/2048) r1baabbbabba = true := by rw [panel_eq (a := r1baabbbabba) (b := SqPack.T5.Cell19.CutGe.S12a06b1d150ce96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12a06b1d150ce96b.valid
theorem cents1baabbbabba : SqPack.T5.Cell19.CutGe.S12a06b1d150ce96b.fees.pass 35 5 (select hg1baabbbabba hw) (select vg1baabbbabba vw) = true := by decide +kernel
theorem g1baabbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabba hg1baabbbabba vg1baabbbabba cents1baabbbabba
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with xl := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with yr := r1baabbbabbb.yl.mid r1baabbbabbb.yr}
noncomputable def r1baabbbabbbaa : Panel := {r1baabbbabbba with xr := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaaa : Panel := {r1baabbbabbbaa with yr := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def hg1baabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaa : SqPack.T5.Cell19.CutGe.Sd963871404910e00.fees.valid (7/16384) (1/2048) r1baabbbabbbaaa = true := by rw [panel_eq (a := r1baabbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd963871404910e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd963871404910e00.valid
theorem cents1baabbbabbbaaa : SqPack.T5.Cell19.CutGe.Sd963871404910e00.fees.pass 35 5 (select hg1baabbbabbbaaa hw) (select vg1baabbbabbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaa hg1baabbbabbbaaa vg1baabbbabbbaaa cents1baabbbabbbaaa
noncomputable def r1baabbbabbbaab : Panel := {r1baabbbabbbaa with yl := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def r1baabbbabbbaaba : Panel := {r1baabbbabbbaab with xr := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def hg1baabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaba : SqPack.T5.Cell19.CutGe.S89c696890d299547.fees.valid (7/16384) (1/2048) r1baabbbabbbaaba = true := by rw [panel_eq (a := r1baabbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S89c696890d299547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c696890d299547.valid
theorem cents1baabbbabbbaaba : SqPack.T5.Cell19.CutGe.S89c696890d299547.fees.pass 35 5 (select hg1baabbbabbbaaba hw) (select vg1baabbbabbbaaba vw) = true := by decide +kernel
theorem g1baabbbabbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaba hg1baabbbabbbaaba vg1baabbbabbbaaba cents1baabbbabbbaaba
noncomputable def r1baabbbabbbaabb : Panel := {r1baabbbabbbaab with xl := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def r1baabbbabbbaabba : Panel := {r1baabbbabbbaabb with yr := r1baabbbabbbaabb.yl.mid r1baabbbabbbaabb.yr}
noncomputable def r1baabbbabbbaabbaa : Panel := {r1baabbbabbbaabba with xr := r1baabbbabbbaabba.xl.mid r1baabbbabbbaabba.xr}
noncomputable def hg1baabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbaa : SqPack.T5.Cell19.CutGe.Sbe122ecaa5e0ecdc.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbaa = true := by rw [panel_eq (a := r1baabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbe122ecaa5e0ecdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe122ecaa5e0ecdc.valid
theorem cents1baabbbabbbaabbaa : SqPack.T5.Cell19.CutGe.Sbe122ecaa5e0ecdc.fees.pass 35 5 (select hg1baabbbabbbaabbaa hw) (select vg1baabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbaa hg1baabbbabbbaabbaa vg1baabbbabbbaabbaa cents1baabbbabbbaabbaa
noncomputable def r1baabbbabbbaabbab : Panel := {r1baabbbabbbaabba with xl := r1baabbbabbbaabba.xl.mid r1baabbbabbbaabba.xr}
noncomputable def r1baabbbabbbaabbaba : Panel := {r1baabbbabbbaabbab with yr := r1baabbbabbbaabbab.yl.mid r1baabbbabbbaabbab.yr}
noncomputable def hg1baabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S912b8cfc34e84e0c.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbaba = true := by rw [panel_eq (a := r1baabbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S912b8cfc34e84e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S912b8cfc34e84e0c.valid
theorem cents1baabbbabbbaabbaba : SqPack.T5.Cell19.CutGe.S912b8cfc34e84e0c.fees.pass 35 5 (select hg1baabbbabbbaabbaba hw) (select vg1baabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbaba hg1baabbbabbbaabbaba vg1baabbbabbbaabbaba cents1baabbbabbbaabbaba
noncomputable def r1baabbbabbbaabbabb : Panel := {r1baabbbabbbaabbab with yl := r1baabbbabbbaabbab.yl.mid r1baabbbabbbaabbab.yr}
noncomputable def r1baabbbabbbaabbabba : Panel := {r1baabbbabbbaabbabb with xr := r1baabbbabbbaabbabb.xl.mid r1baabbbabbbaabbabb.xr}
noncomputable def hg1baabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sd6a33dba66093c74.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbabba = true := by rw [panel_eq (a := r1baabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sd6a33dba66093c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6a33dba66093c74.valid
theorem cents1baabbbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sd6a33dba66093c74.fees.pass 35 5 (select hg1baabbbabbbaabbabba hw) (select vg1baabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbabba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbabba hg1baabbbabbbaabbabba vg1baabbbabbbaabbabba cents1baabbbabbbaabbabba
noncomputable def r1baabbbabbbaabbabbb : Panel := {r1baabbbabbbaabbabb with xl := r1baabbbabbbaabbabb.xl.mid r1baabbbabbbaabbabb.xr}
noncomputable def r1baabbbabbbaabbabbba : Panel := {r1baabbbabbbaabbabbb with yr := r1baabbbabbbaabbabbb.yl.mid r1baabbbabbbaabbabbb.yr}
noncomputable def r1baabbbabbbaabbabbbaa : Panel := {r1baabbbabbbaabbabbba with xr := r1baabbbabbbaabbabbba.xl.mid r1baabbbabbbaabbabbba.xr}
noncomputable def hg1baabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2c1c3df157ca039d.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S2c1c3df157ca039d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c1c3df157ca039d.valid
theorem cents1baabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2c1c3df157ca039d.fees.pass 35 5 (select hg1baabbbabbbaabbabbbaa hw) (select vg1baabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbabbbaa hg1baabbbabbbaabbabbbaa vg1baabbbabbbaabbabbbaa cents1baabbbabbbaabbabbbaa
noncomputable def r1baabbbabbbaabbabbbab : Panel := {r1baabbbabbbaabbabbba with xl := r1baabbbabbbaabbabbba.xl.mid r1baabbbabbbaabbabbba.xr}
noncomputable def hg1baabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sa8128e599de42e7c.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1baabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sa8128e599de42e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8128e599de42e7c.valid
theorem cents1baabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sa8128e599de42e7c.fees.pass 35 5 (select hg1baabbbabbbaabbabbbab hw) (select vg1baabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbabbbaabbabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbabbbab hg1baabbbabbbaabbabbbab vg1baabbbabbbaabbabbbab cents1baabbbabbbaabbabbbab
theorem g1baabbbabbbaabbabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbabbba := cutX (region := r1baabbbabbbaabbabbba) g1baabbbabbbaabbabbbaa g1baabbbabbbaabbabbbab
noncomputable def r1baabbbabbbaabbabbbb : Panel := {r1baabbbabbbaabbabbb with yl := r1baabbbabbbaabbabbb.yl.mid r1baabbbabbbaabbabbb.yr}
noncomputable def hg1baabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S8d65b144f98db505.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbabbbb = true := by rw [panel_eq (a := r1baabbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S8d65b144f98db505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d65b144f98db505.valid
theorem cents1baabbbabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S8d65b144f98db505.fees.pass 35 5 (select hg1baabbbabbbaabbabbbb hw) (select vg1baabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbabbbb hg1baabbbabbbaabbabbbb vg1baabbbabbbaabbabbbb cents1baabbbabbbaabbabbbb
theorem g1baabbbabbbaabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbabbb := cutY (region := r1baabbbabbbaabbabbb) g1baabbbabbbaabbabbba g1baabbbabbbaabbabbbb
theorem g1baabbbabbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbabb := cutX (region := r1baabbbabbbaabbabb) g1baabbbabbbaabbabba g1baabbbabbbaabbabbb
theorem g1baabbbabbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbab := cutY (region := r1baabbbabbbaabbab) g1baabbbabbbaabbaba g1baabbbabbbaabbabb
theorem g1baabbbabbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabba := cutX (region := r1baabbbabbbaabba) g1baabbbabbbaabbaa g1baabbbabbbaabbab
noncomputable def r1baabbbabbbaabbb : Panel := {r1baabbbabbbaabb with yl := r1baabbbabbbaabb.yl.mid r1baabbbabbbaabb.yr}
noncomputable def r1baabbbabbbaabbba : Panel := {r1baabbbabbbaabbb with xr := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def hg1baabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbba : SqPack.T5.Cell19.CutGe.S08205e0005e6f2b1.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbba = true := by rw [panel_eq (a := r1baabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S08205e0005e6f2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08205e0005e6f2b1.valid
theorem cents1baabbbabbbaabbba : SqPack.T5.Cell19.CutGe.S08205e0005e6f2b1.fees.pass 35 5 (select hg1baabbbabbbaabbba hw) (select vg1baabbbabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbba hg1baabbbabbbaabbba vg1baabbbabbbaabbba cents1baabbbabbbaabbba
noncomputable def r1baabbbabbbaabbbb : Panel := {r1baabbbabbbaabbb with xl := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def r1baabbbabbbaabbbba : Panel := {r1baabbbabbbaabbbb with yr := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def r1baabbbabbbaabbbbaa : Panel := {r1baabbbabbbaabbbba with xr := r1baabbbabbbaabbbba.xl.mid r1baabbbabbbaabbbba.xr}
noncomputable def hg1baabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S1ec87103924784b2.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S1ec87103924784b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec87103924784b2.valid
theorem cents1baabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S1ec87103924784b2.fees.pass 35 5 (select hg1baabbbabbbaabbbbaa hw) (select vg1baabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaa hg1baabbbabbbaabbbbaa vg1baabbbabbbaabbbbaa cents1baabbbabbbaabbbbaa
noncomputable def r1baabbbabbbaabbbbab : Panel := {r1baabbbabbbaabbbba with xl := r1baabbbabbbaabbbba.xl.mid r1baabbbabbbaabbbba.xr}
noncomputable def hg1baabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb7e59b08d654dd21.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbab = true := by rw [panel_eq (a := r1baabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb7e59b08d654dd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7e59b08d654dd21.valid
theorem cents1baabbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb7e59b08d654dd21.fees.pass 35 5 (select hg1baabbbabbbaabbbbab hw) (select vg1baabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbab hg1baabbbabbbaabbbbab vg1baabbbabbbaabbbbab cents1baabbbabbbaabbbbab
theorem g1baabbbabbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbba := cutX (region := r1baabbbabbbaabbbba) g1baabbbabbbaabbbbaa g1baabbbabbbaabbbbab
noncomputable def r1baabbbabbbaabbbbb : Panel := {r1baabbbabbbaabbbb with yl := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def r1baabbbabbbaabbbbba : Panel := {r1baabbbabbbaabbbbb with xr := r1baabbbabbbaabbbbb.xl.mid r1baabbbabbbaabbbbb.xr}
noncomputable def r1baabbbabbbaabbbbbaa : Panel := {r1baabbbabbbaabbbbba with yr := r1baabbbabbbaabbbbba.yl.mid r1baabbbabbbaabbbbba.yr}
noncomputable def hg1baabbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S7ea00a2d898333b5.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbbaa = true := by rw [panel_eq (a := r1baabbbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S7ea00a2d898333b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea00a2d898333b5.valid
theorem cents1baabbbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S7ea00a2d898333b5.fees.pass 35 5 (select hg1baabbbabbbaabbbbbaa hw) (select vg1baabbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbbaa hg1baabbbabbbaabbbbbaa vg1baabbbabbbaabbbbbaa cents1baabbbabbbaabbbbbaa
noncomputable def r1baabbbabbbaabbbbbab : Panel := {r1baabbbabbbaabbbbba with yl := r1baabbbabbbaabbbbba.yl.mid r1baabbbabbbaabbbbba.yr}
noncomputable def r1baabbbabbbaabbbbbaba : Panel := {r1baabbbabbbaabbbbbab with xr := r1baabbbabbbaabbbbbab.xl.mid r1baabbbabbbaabbbbbab.xr}
noncomputable def hg1baabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sca03f3f9e65e177c.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sca03f3f9e65e177c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca03f3f9e65e177c.valid
theorem cents1baabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sca03f3f9e65e177c.fees.pass 35 5 (select hg1baabbbabbbaabbbbbaba hw) (select vg1baabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbbaba hg1baabbbabbbaabbbbbaba vg1baabbbabbbaabbbbbaba cents1baabbbabbbaabbbbbaba
noncomputable def r1baabbbabbbaabbbbbabb : Panel := {r1baabbbabbbaabbbbbab with xl := r1baabbbabbbaabbbbbab.xl.mid r1baabbbabbbaabbbbbab.xr}
noncomputable def hg1baabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sbbf022d0ba598260.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbbf022d0ba598260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbf022d0ba598260.valid
theorem cents1baabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sbbf022d0ba598260.fees.pass 35 5 (select hg1baabbbabbbaabbbbbabb hw) (select vg1baabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbbabb hg1baabbbabbbaabbbbbabb vg1baabbbabbbaabbbbbabb cents1baabbbabbbaabbbbbabb
theorem g1baabbbabbbaabbbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbbab := cutX (region := r1baabbbabbbaabbbbbab) g1baabbbabbbaabbbbbaba g1baabbbabbbaabbbbbabb
theorem g1baabbbabbbaabbbbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbba := cutY (region := r1baabbbabbbaabbbbba) g1baabbbabbbaabbbbbaa g1baabbbabbbaabbbbbab
noncomputable def r1baabbbabbbaabbbbbb : Panel := {r1baabbbabbbaabbbbb with xl := r1baabbbabbbaabbbbb.xl.mid r1baabbbabbbaabbbbb.xr}
noncomputable def hg1baabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S506e88ea4469223c.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S506e88ea4469223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S506e88ea4469223c.valid
theorem cents1baabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S506e88ea4469223c.fees.pass 35 5 (select hg1baabbbabbbaabbbbbb hw) (select vg1baabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbbb hg1baabbbabbbaabbbbbb vg1baabbbabbbaabbbbbb cents1baabbbabbbaabbbbbb
theorem g1baabbbabbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbbb := cutX (region := r1baabbbabbbaabbbbb) g1baabbbabbbaabbbbba g1baabbbabbbaabbbbbb
theorem g1baabbbabbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbbb := cutY (region := r1baabbbabbbaabbbb) g1baabbbabbbaabbbba g1baabbbabbbaabbbbb
theorem g1baabbbabbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabbb := cutX (region := r1baabbbabbbaabbb) g1baabbbabbbaabbba g1baabbbabbbaabbbb
theorem g1baabbbabbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaabb := cutY (region := r1baabbbabbbaabb) g1baabbbabbbaabba g1baabbbabbbaabbb
theorem g1baabbbabbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaab := cutX (region := r1baabbbabbbaab) g1baabbbabbbaaba g1baabbbabbbaabb
theorem g1baabbbabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaa := cutY (region := r1baabbbabbbaa) g1baabbbabbbaaa g1baabbbabbbaab
noncomputable def r1baabbbabbbab : Panel := {r1baabbbabbba with xl := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaba : Panel := {r1baabbbabbbab with yr := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def r1baabbbabbbabaa : Panel := {r1baabbbabbbaba with xr := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def r1baabbbabbbabaaa : Panel := {r1baabbbabbbabaa with yr := r1baabbbabbbabaa.yl.mid r1baabbbabbbabaa.yr}
noncomputable def r1baabbbabbbabaaaa : Panel := {r1baabbbabbbabaaa with xr := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def r1baabbbabbbabaaaaa : Panel := {r1baabbbabbbabaaaa with yr := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def r1baabbbabbbabaaaaaa : Panel := {r1baabbbabbbabaaaaa with xr := r1baabbbabbbabaaaaa.xl.mid r1baabbbabbbabaaaaa.xr}
noncomputable def hg1baabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S7572fe17548e1b27.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7572fe17548e1b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7572fe17548e1b27.valid
theorem cents1baabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S7572fe17548e1b27.fees.pass 35 5 (select hg1baabbbabbbabaaaaaa hw) (select vg1baabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaaa hg1baabbbabbbabaaaaaa vg1baabbbabbbabaaaaaa cents1baabbbabbbabaaaaaa
noncomputable def r1baabbbabbbabaaaaab : Panel := {r1baabbbabbbabaaaaa with xl := r1baabbbabbbabaaaaa.xl.mid r1baabbbabbbabaaaaa.xr}
noncomputable def r1baabbbabbbabaaaaaba : Panel := {r1baabbbabbbabaaaaab with yr := r1baabbbabbbabaaaaab.yl.mid r1baabbbabbbabaaaaab.yr}
noncomputable def r1baabbbabbbabaaaaabaa : Panel := {r1baabbbabbbabaaaaaba with xr := r1baabbbabbbabaaaaaba.xl.mid r1baabbbabbbabaaaaaba.xr}
noncomputable def hg1baabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S35bf6e6d05f0bf58.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S35bf6e6d05f0bf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35bf6e6d05f0bf58.valid
theorem cents1baabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S35bf6e6d05f0bf58.fees.pass 35 5 (select hg1baabbbabbbabaaaaabaa hw) (select vg1baabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaabaa hg1baabbbabbbabaaaaabaa vg1baabbbabbbabaaaaabaa cents1baabbbabbbabaaaaabaa
noncomputable def r1baabbbabbbabaaaaabab : Panel := {r1baabbbabbbabaaaaaba with xl := r1baabbbabbbabaaaaaba.xl.mid r1baabbbabbbabaaaaaba.xr}
noncomputable def hg1baabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S9f72d8112d48154d.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9f72d8112d48154d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f72d8112d48154d.valid
theorem cents1baabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S9f72d8112d48154d.fees.pass 35 5 (select hg1baabbbabbbabaaaaabab hw) (select vg1baabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaabab hg1baabbbabbbabaaaaabab vg1baabbbabbbabaaaaabab cents1baabbbabbbabaaaaabab
theorem g1baabbbabbbabaaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaaba := cutX (region := r1baabbbabbbabaaaaaba) g1baabbbabbbabaaaaabaa g1baabbbabbbabaaaaabab
noncomputable def r1baabbbabbbabaaaaabb : Panel := {r1baabbbabbbabaaaaab with yl := r1baabbbabbbabaaaaab.yl.mid r1baabbbabbbabaaaaab.yr}
noncomputable def hg1baabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.S8c494a368b7b15f1.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaabb = true := by rw [panel_eq (a := r1baabbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S8c494a368b7b15f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c494a368b7b15f1.valid
theorem cents1baabbbabbbabaaaaabb : SqPack.T5.Cell19.CutGe.S8c494a368b7b15f1.fees.pass 35 5 (select hg1baabbbabbbabaaaaabb hw) (select vg1baabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaabb hg1baabbbabbbabaaaaabb vg1baabbbabbbabaaaaabb cents1baabbbabbbabaaaaabb
theorem g1baabbbabbbabaaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaab := cutY (region := r1baabbbabbbabaaaaab) g1baabbbabbbabaaaaaba g1baabbbabbbabaaaaabb
theorem g1baabbbabbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaa := cutX (region := r1baabbbabbbabaaaaa) g1baabbbabbbabaaaaaa g1baabbbabbbabaaaaab
noncomputable def r1baabbbabbbabaaaab : Panel := {r1baabbbabbbabaaaa with yl := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def r1baabbbabbbabaaaaba : Panel := {r1baabbbabbbabaaaab with xr := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def hg1baabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S2e2da4dc9afa517e.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaba = true := by rw [panel_eq (a := r1baabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S2e2da4dc9afa517e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e2da4dc9afa517e.valid
theorem cents1baabbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S2e2da4dc9afa517e.fees.pass 35 5 (select hg1baabbbabbbabaaaaba hw) (select vg1baabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaba hg1baabbbabbbabaaaaba vg1baabbbabbbabaaaaba cents1baabbbabbbabaaaaba
noncomputable def r1baabbbabbbabaaaabb : Panel := {r1baabbbabbbabaaaab with xl := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def hg1baabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S1fc34b1832461f93.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaabb = true := by rw [panel_eq (a := r1baabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S1fc34b1832461f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fc34b1832461f93.valid
theorem cents1baabbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S1fc34b1832461f93.fees.pass 35 5 (select hg1baabbbabbbabaaaabb hw) (select vg1baabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaabb hg1baabbbabbbabaaaabb vg1baabbbabbbabaaaabb cents1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaab := cutX (region := r1baabbbabbbabaaaab) g1baabbbabbbabaaaaba g1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaaa := cutY (region := r1baabbbabbbabaaaa) g1baabbbabbbabaaaaa g1baabbbabbbabaaaab
noncomputable def r1baabbbabbbabaaab : Panel := {r1baabbbabbbabaaa with xl := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def hg1baabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaab : SqPack.T5.Cell19.CutGe.S3ed6fc8e3f8d225d.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaab = true := by rw [panel_eq (a := r1baabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3ed6fc8e3f8d225d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ed6fc8e3f8d225d.valid
theorem cents1baabbbabbbabaaab : SqPack.T5.Cell19.CutGe.S3ed6fc8e3f8d225d.fees.pass 35 5 (select hg1baabbbabbbabaaab hw) (select vg1baabbbabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaab hg1baabbbabbbabaaab vg1baabbbabbbabaaab cents1baabbbabbbabaaab
theorem g1baabbbabbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaa := cutX (region := r1baabbbabbbabaaa) g1baabbbabbbabaaaa g1baabbbabbbabaaab
noncomputable def r1baabbbabbbabaab : Panel := {r1baabbbabbbabaa with yl := r1baabbbabbbabaa.yl.mid r1baabbbabbbabaa.yr}
noncomputable def r1baabbbabbbabaaba : Panel := {r1baabbbabbbabaab with xr := r1baabbbabbbabaab.xl.mid r1baabbbabbbabaab.xr}
noncomputable def r1baabbbabbbabaabaa : Panel := {r1baabbbabbbabaaba with yr := r1baabbbabbbabaaba.yl.mid r1baabbbabbbabaaba.yr}
noncomputable def r1baabbbabbbabaabaaa : Panel := {r1baabbbabbbabaabaa with xr := r1baabbbabbbabaabaa.xl.mid r1baabbbabbbabaabaa.xr}
noncomputable def r1baabbbabbbabaabaaaa : Panel := {r1baabbbabbbabaabaaa with yr := r1baabbbabbbabaabaaa.yl.mid r1baabbbabbbabaabaaa.yr}
noncomputable def r1baabbbabbbabaabaaaaa : Panel := {r1baabbbabbbabaabaaaa with xr := r1baabbbabbbabaabaaaa.xl.mid r1baabbbabbbabaabaaaa.xr}
noncomputable def hg1baabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5a0c857647dda881.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5a0c857647dda881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a0c857647dda881.valid
theorem cents1baabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5a0c857647dda881.fees.pass 35 5 (select hg1baabbbabbbabaabaaaaa hw) (select vg1baabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaaaa hg1baabbbabbbabaabaaaaa vg1baabbbabbbabaabaaaaa cents1baabbbabbbabaabaaaaa
noncomputable def r1baabbbabbbabaabaaaab : Panel := {r1baabbbabbbabaabaaaa with xl := r1baabbbabbbabaabaaaa.xl.mid r1baabbbabbbabaabaaaa.xr}
noncomputable def hg1baabbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S9d4719d542e7715c.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaaab = true := by rw [panel_eq (a := r1baabbbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S9d4719d542e7715c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d4719d542e7715c.valid
theorem cents1baabbbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S9d4719d542e7715c.fees.pass 35 5 (select hg1baabbbabbbabaabaaaab hw) (select vg1baabbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaaab hg1baabbbabbbabaabaaaab vg1baabbbabbbabaabaaaab cents1baabbbabbbabaabaaaab
theorem g1baabbbabbbabaabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaaaa := cutX (region := r1baabbbabbbabaabaaaa) g1baabbbabbbabaabaaaaa g1baabbbabbbabaabaaaab
noncomputable def r1baabbbabbbabaabaaab : Panel := {r1baabbbabbbabaabaaa with yl := r1baabbbabbbabaabaaa.yl.mid r1baabbbabbbabaabaaa.yr}
noncomputable def r1baabbbabbbabaabaaaba : Panel := {r1baabbbabbbabaabaaab with xr := r1baabbbabbbabaabaaab.xl.mid r1baabbbabbbabaabaaab.xr}
noncomputable def hg1baabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S56dde4324cec5dff.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S56dde4324cec5dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56dde4324cec5dff.valid
theorem cents1baabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S56dde4324cec5dff.fees.pass 35 5 (select hg1baabbbabbbabaabaaaba hw) (select vg1baabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaaba hg1baabbbabbbabaabaaaba vg1baabbbabbbabaabaaaba cents1baabbbabbbabaabaaaba
noncomputable def r1baabbbabbbabaabaaabb : Panel := {r1baabbbabbbabaabaaab with xl := r1baabbbabbbabaabaaab.xl.mid r1baabbbabbbabaabaaab.xr}
noncomputable def hg1baabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S90832a0119d1c24d.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S90832a0119d1c24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90832a0119d1c24d.valid
theorem cents1baabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S90832a0119d1c24d.fees.pass 35 5 (select hg1baabbbabbbabaabaaabb hw) (select vg1baabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaabb hg1baabbbabbbabaabaaabb vg1baabbbabbbabaabaaabb cents1baabbbabbbabaabaaabb
theorem g1baabbbabbbabaabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaaab := cutX (region := r1baabbbabbbabaabaaab) g1baabbbabbbabaabaaaba g1baabbbabbbabaabaaabb
theorem g1baabbbabbbabaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaaa := cutY (region := r1baabbbabbbabaabaaa) g1baabbbabbbabaabaaaa g1baabbbabbbabaabaaab
noncomputable def r1baabbbabbbabaabaab : Panel := {r1baabbbabbbabaabaa with xl := r1baabbbabbbabaabaa.xl.mid r1baabbbabbbabaabaa.xr}
noncomputable def hg1baabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S6a98244ee4608d98.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaab = true := by rw [panel_eq (a := r1baabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S6a98244ee4608d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a98244ee4608d98.valid
theorem cents1baabbbabbbabaabaab : SqPack.T5.Cell19.CutGe.S6a98244ee4608d98.fees.pass 35 5 (select hg1baabbbabbbabaabaab hw) (select vg1baabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaab hg1baabbbabbbabaabaab vg1baabbbabbbabaabaab cents1baabbbabbbabaabaab
theorem g1baabbbabbbabaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabaa := cutX (region := r1baabbbabbbabaabaa) g1baabbbabbbabaabaaa g1baabbbabbbabaabaab
noncomputable def r1baabbbabbbabaabab : Panel := {r1baabbbabbbabaaba with yl := r1baabbbabbbabaaba.yl.mid r1baabbbabbbabaaba.yr}
noncomputable def hg1baabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabab : SqPack.T5.Cell19.CutGe.S73d3810b0901b766.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabab = true := by rw [panel_eq (a := r1baabbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S73d3810b0901b766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d3810b0901b766.valid
theorem cents1baabbbabbbabaabab : SqPack.T5.Cell19.CutGe.S73d3810b0901b766.fees.pass 35 5 (select hg1baabbbabbbabaabab hw) (select vg1baabbbabbbabaabab vw) = true := by decide +kernel
theorem g1baabbbabbbabaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabab hg1baabbbabbbabaabab vg1baabbbabbbabaabab cents1baabbbabbbabaabab
theorem g1baabbbabbbabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaaba := cutY (region := r1baabbbabbbabaaba) g1baabbbabbbabaabaa g1baabbbabbbabaabab
noncomputable def r1baabbbabbbabaabb : Panel := {r1baabbbabbbabaab with xl := r1baabbbabbbabaab.xl.mid r1baabbbabbbabaab.xr}
noncomputable def hg1baabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabb : SqPack.T5.Cell19.CutGe.S090366098762ba3b.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabb = true := by rw [panel_eq (a := r1baabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S090366098762ba3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S090366098762ba3b.valid
theorem cents1baabbbabbbabaabb : SqPack.T5.Cell19.CutGe.S090366098762ba3b.fees.pass 35 5 (select hg1baabbbabbbabaabb hw) (select vg1baabbbabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabb hg1baabbbabbbabaabb vg1baabbbabbbabaabb cents1baabbbabbbabaabb
theorem g1baabbbabbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaab := cutX (region := r1baabbbabbbabaab) g1baabbbabbbabaaba g1baabbbabbbabaabb
theorem g1baabbbabbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabaa := cutY (region := r1baabbbabbbabaa) g1baabbbabbbabaaa g1baabbbabbbabaab
noncomputable def r1baabbbabbbabab : Panel := {r1baabbbabbbaba with xl := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def hg1baabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabab : SqPack.T5.Cell19.CutGe.Sb718205c18d74f49.fees.valid (7/16384) (1/2048) r1baabbbabbbabab = true := by rw [panel_eq (a := r1baabbbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sb718205c18d74f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb718205c18d74f49.valid
theorem cents1baabbbabbbabab : SqPack.T5.Cell19.CutGe.Sb718205c18d74f49.fees.pass 35 5 (select hg1baabbbabbbabab hw) (select vg1baabbbabbbabab vw) = true := by decide +kernel
theorem g1baabbbabbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabab hg1baabbbabbbabab vg1baabbbabbbabab cents1baabbbabbbabab
theorem g1baabbbabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbaba := cutX (region := r1baabbbabbbaba) g1baabbbabbbabaa g1baabbbabbbabab
noncomputable def r1baabbbabbbabb : Panel := {r1baabbbabbbab with yl := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def hg1baabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabb : SqPack.T5.Cell19.CutGe.S25815508699e5145.fees.valid (7/16384) (1/2048) r1baabbbabbbabb = true := by rw [panel_eq (a := r1baabbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S25815508699e5145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25815508699e5145.valid
theorem cents1baabbbabbbabb : SqPack.T5.Cell19.CutGe.S25815508699e5145.fees.pass 35 5 (select hg1baabbbabbbabb hw) (select vg1baabbbabbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabb hg1baabbbabbbabb vg1baabbbabbbabb cents1baabbbabbbabb
theorem g1baabbbabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbab := cutY (region := r1baabbbabbbab) g1baabbbabbbaba g1baabbbabbbabb
theorem g1baabbbabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbba := cutX (region := r1baabbbabbba) g1baabbbabbbaa g1baabbbabbbab
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with yl := r1baabbbabbb.yl.mid r1baabbbabbb.yr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with xr := r1baabbbabbbb.xl.mid r1baabbbabbbb.xr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with yr := r1baabbbabbbba.yl.mid r1baabbbabbbba.yr}
noncomputable def r1baabbbabbbbaaa : Panel := {r1baabbbabbbbaa with xr := r1baabbbabbbbaa.xl.mid r1baabbbabbbbaa.xr}
noncomputable def hg1baabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaaa : SqPack.T5.Cell19.CutGe.S5d98a414fe304f6e.fees.valid (7/16384) (1/2048) r1baabbbabbbbaaa = true := by rw [panel_eq (a := r1baabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5d98a414fe304f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d98a414fe304f6e.valid
theorem cents1baabbbabbbbaaa : SqPack.T5.Cell19.CutGe.S5d98a414fe304f6e.fees.pass 35 5 (select hg1baabbbabbbbaaa hw) (select vg1baabbbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaaa hg1baabbbabbbbaaa vg1baabbbabbbbaaa cents1baabbbabbbbaaa
noncomputable def r1baabbbabbbbaab : Panel := {r1baabbbabbbbaa with xl := r1baabbbabbbbaa.xl.mid r1baabbbabbbbaa.xr}
noncomputable def r1baabbbabbbbaaba : Panel := {r1baabbbabbbbaab with yr := r1baabbbabbbbaab.yl.mid r1baabbbabbbbaab.yr}
noncomputable def r1baabbbabbbbaabaa : Panel := {r1baabbbabbbbaaba with xr := r1baabbbabbbbaaba.xl.mid r1baabbbabbbbaaba.xr}
noncomputable def hg1baabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sce7f93aab3214147.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabaa = true := by rw [panel_eq (a := r1baabbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sce7f93aab3214147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7f93aab3214147.valid
theorem cents1baabbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sce7f93aab3214147.fees.pass 35 5 (select hg1baabbbabbbbaabaa hw) (select vg1baabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabaa hg1baabbbabbbbaabaa vg1baabbbabbbbaabaa cents1baabbbabbbbaabaa
noncomputable def r1baabbbabbbbaabab : Panel := {r1baabbbabbbbaaba with xl := r1baabbbabbbbaaba.xl.mid r1baabbbabbbbaaba.xr}
noncomputable def hg1baabbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabab : SqPack.T5.Cell19.CutGe.S3b38f42ef94d3836.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabab = true := by rw [panel_eq (a := r1baabbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S3b38f42ef94d3836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b38f42ef94d3836.valid
theorem cents1baabbbabbbbaabab : SqPack.T5.Cell19.CutGe.S3b38f42ef94d3836.fees.pass 35 5 (select hg1baabbbabbbbaabab hw) (select vg1baabbbabbbbaabab vw) = true := by decide +kernel
theorem g1baabbbabbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabab hg1baabbbabbbbaabab vg1baabbbabbbbaabab cents1baabbbabbbbaabab
theorem g1baabbbabbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaaba := cutX (region := r1baabbbabbbbaaba) g1baabbbabbbbaabaa g1baabbbabbbbaabab
noncomputable def r1baabbbabbbbaabb : Panel := {r1baabbbabbbbaab with yl := r1baabbbabbbbaab.yl.mid r1baabbbabbbbaab.yr}
noncomputable def r1baabbbabbbbaabba : Panel := {r1baabbbabbbbaabb with xr := r1baabbbabbbbaabb.xl.mid r1baabbbabbbbaabb.xr}
noncomputable def r1baabbbabbbbaabbaa : Panel := {r1baabbbabbbbaabba with yr := r1baabbbabbbbaabba.yl.mid r1baabbbabbbbaabba.yr}
noncomputable def r1baabbbabbbbaabbaaa : Panel := {r1baabbbabbbbaabbaa with xr := r1baabbbabbbbaabbaa.xl.mid r1baabbbabbbbaabbaa.xr}
noncomputable def hg1baabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se79df9d4030deb13.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se79df9d4030deb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se79df9d4030deb13.valid
theorem cents1baabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se79df9d4030deb13.fees.pass 35 5 (select hg1baabbbabbbbaabbaaa hw) (select vg1baabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabbaaa hg1baabbbabbbbaabbaaa vg1baabbbabbbbaabbaaa cents1baabbbabbbbaabbaaa
noncomputable def r1baabbbabbbbaabbaab : Panel := {r1baabbbabbbbaabbaa with xl := r1baabbbabbbbaabbaa.xl.mid r1baabbbabbbbaabbaa.xr}
noncomputable def r1baabbbabbbbaabbaaba : Panel := {r1baabbbabbbbaabbaab with yr := r1baabbbabbbbaabbaab.yl.mid r1baabbbabbbbaabbaab.yr}
noncomputable def r1baabbbabbbbaabbaabaa : Panel := {r1baabbbabbbbaabbaaba with xr := r1baabbbabbbbaabbaaba.xl.mid r1baabbbabbbbaabbaaba.xr}
noncomputable def hg1baabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S0e6cdf29d7fe915e.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S0e6cdf29d7fe915e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6cdf29d7fe915e.valid
theorem cents1baabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S0e6cdf29d7fe915e.fees.pass 35 5 (select hg1baabbbabbbbaabbaabaa hw) (select vg1baabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaabbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabbaabaa hg1baabbbabbbbaabbaabaa vg1baabbbabbbbaabbaabaa cents1baabbbabbbbaabbaabaa
noncomputable def r1baabbbabbbbaabbaabab : Panel := {r1baabbbabbbbaabbaaba with xl := r1baabbbabbbbaabbaaba.xl.mid r1baabbbabbbbaabbaaba.xr}
noncomputable def hg1baabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Seaa7bcd46f5f45e1.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Seaa7bcd46f5f45e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaa7bcd46f5f45e1.valid
theorem cents1baabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Seaa7bcd46f5f45e1.fees.pass 35 5 (select hg1baabbbabbbbaabbaabab hw) (select vg1baabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbabbbbaabbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabbaabab hg1baabbbabbbbaabbaabab vg1baabbbabbbbaabbaabab cents1baabbbabbbbaabbaabab
theorem g1baabbbabbbbaabbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaaba := cutX (region := r1baabbbabbbbaabbaaba) g1baabbbabbbbaabbaabaa g1baabbbabbbbaabbaabab
noncomputable def r1baabbbabbbbaabbaabb : Panel := {r1baabbbabbbbaabbaab with yl := r1baabbbabbbbaabbaab.yl.mid r1baabbbabbbbaabbaab.yr}
noncomputable def hg1baabbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1bdd40a76b10465d.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabbaabb = true := by rw [panel_eq (a := r1baabbbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S1bdd40a76b10465d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bdd40a76b10465d.valid
theorem cents1baabbbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S1bdd40a76b10465d.fees.pass 35 5 (select hg1baabbbabbbbaabbaabb hw) (select vg1baabbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabbbabbbbaabbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabbaabb hg1baabbbabbbbaabbaabb vg1baabbbabbbbaabbaabb cents1baabbbabbbbaabbaabb
theorem g1baabbbabbbbaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaab := cutY (region := r1baabbbabbbbaabbaab) g1baabbbabbbbaabbaaba g1baabbbabbbbaabbaabb
theorem g1baabbbabbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaa := cutX (region := r1baabbbabbbbaabbaa) g1baabbbabbbbaabbaaa g1baabbbabbbbaabbaab
noncomputable def r1baabbbabbbbaabbab : Panel := {r1baabbbabbbbaabba with yl := r1baabbbabbbbaabba.yl.mid r1baabbbabbbbaabba.yr}
noncomputable def r1baabbbabbbbaabbaba : Panel := {r1baabbbabbbbaabbab with xr := r1baabbbabbbbaabbab.xl.mid r1baabbbabbbbaabbab.xr}
noncomputable def hg1baabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S7a44c6e60bdab364.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabbaba = true := by rw [panel_eq (a := r1baabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S7a44c6e60bdab364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a44c6e60bdab364.valid
theorem cents1baabbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S7a44c6e60bdab364.fees.pass 35 5 (select hg1baabbbabbbbaabbaba hw) (select vg1baabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbabbbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabbaba hg1baabbbabbbbaabbaba vg1baabbbabbbbaabbaba cents1baabbbabbbbaabbaba
noncomputable def r1baabbbabbbbaabbabb : Panel := {r1baabbbabbbbaabbab with xl := r1baabbbabbbbaabbab.xl.mid r1baabbbabbbbaabbab.xr}
noncomputable def hg1baabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S91c8071927fc2aed.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabbabb = true := by rw [panel_eq (a := r1baabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S91c8071927fc2aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91c8071927fc2aed.valid
theorem cents1baabbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S91c8071927fc2aed.fees.pass 35 5 (select hg1baabbbabbbbaabbabb hw) (select vg1baabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbabbbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabbabb hg1baabbbabbbbaabbabb vg1baabbbabbbbaabbabb cents1baabbbabbbbaabbabb
theorem g1baabbbabbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbab := cutX (region := r1baabbbabbbbaabbab) g1baabbbabbbbaabbaba g1baabbbabbbbaabbabb
theorem g1baabbbabbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabba := cutY (region := r1baabbbabbbbaabba) g1baabbbabbbbaabbaa g1baabbbabbbbaabbab
noncomputable def r1baabbbabbbbaabbb : Panel := {r1baabbbabbbbaabb with xl := r1baabbbabbbbaabb.xl.mid r1baabbbabbbbaabb.xr}
noncomputable def hg1baabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sb01645230da6519f.fees.valid (7/16384) (1/2048) r1baabbbabbbbaabbb = true := by rw [panel_eq (a := r1baabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb01645230da6519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb01645230da6519f.valid
theorem cents1baabbbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sb01645230da6519f.fees.pass 35 5 (select hg1baabbbabbbbaabbb hw) (select vg1baabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbabbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaabbb hg1baabbbabbbbaabbb vg1baabbbabbbbaabbb cents1baabbbabbbbaabbb
theorem g1baabbbabbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaabb := cutX (region := r1baabbbabbbbaabb) g1baabbbabbbbaabba g1baabbbabbbbaabbb
theorem g1baabbbabbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaab := cutY (region := r1baabbbabbbbaab) g1baabbbabbbbaaba g1baabbbabbbbaabb
theorem g1baabbbabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaa := cutX (region := r1baabbbabbbbaa) g1baabbbabbbbaaa g1baabbbabbbbaab
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with yl := r1baabbbabbbba.yl.mid r1baabbbabbbba.yr}
noncomputable def r1baabbbabbbbaba : Panel := {r1baabbbabbbbab with xr := r1baabbbabbbbab.xl.mid r1baabbbabbbbab.xr}
noncomputable def r1baabbbabbbbabaa : Panel := {r1baabbbabbbbaba with yr := r1baabbbabbbbaba.yl.mid r1baabbbabbbbaba.yr}
noncomputable def hg1baabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabaa : SqPack.T5.Cell19.CutGe.Sccb93bcae52c3e46.fees.valid (7/16384) (1/2048) r1baabbbabbbbabaa = true := by rw [panel_eq (a := r1baabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sccb93bcae52c3e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccb93bcae52c3e46.valid
theorem cents1baabbbabbbbabaa : SqPack.T5.Cell19.CutGe.Sccb93bcae52c3e46.fees.pass 35 5 (select hg1baabbbabbbbabaa hw) (select vg1baabbbabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbabbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabaa hg1baabbbabbbbabaa vg1baabbbabbbbabaa cents1baabbbabbbbabaa
noncomputable def r1baabbbabbbbabab : Panel := {r1baabbbabbbbaba with yl := r1baabbbabbbbaba.yl.mid r1baabbbabbbbaba.yr}
noncomputable def r1baabbbabbbbababa : Panel := {r1baabbbabbbbabab with xr := r1baabbbabbbbabab.xl.mid r1baabbbabbbbabab.xr}
noncomputable def hg1baabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababa : SqPack.T5.Cell19.CutGe.S704c40333efb711e.fees.valid (7/16384) (1/2048) r1baabbbabbbbababa = true := by rw [panel_eq (a := r1baabbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S704c40333efb711e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S704c40333efb711e.valid
theorem cents1baabbbabbbbababa : SqPack.T5.Cell19.CutGe.S704c40333efb711e.fees.pass 35 5 (select hg1baabbbabbbbababa hw) (select vg1baabbbabbbbababa vw) = true := by decide +kernel
theorem g1baabbbabbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababa hg1baabbbabbbbababa vg1baabbbabbbbababa cents1baabbbabbbbababa
noncomputable def r1baabbbabbbbababb : Panel := {r1baabbbabbbbabab with xl := r1baabbbabbbbabab.xl.mid r1baabbbabbbbabab.xr}
noncomputable def r1baabbbabbbbababba : Panel := {r1baabbbabbbbababb with yr := r1baabbbabbbbababb.yl.mid r1baabbbabbbbababb.yr}
noncomputable def hg1baabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababba : SqPack.T5.Cell19.CutGe.S96b650722dfca5d6.fees.valid (7/16384) (1/2048) r1baabbbabbbbababba = true := by rw [panel_eq (a := r1baabbbabbbbababba) (b := SqPack.T5.Cell19.CutGe.S96b650722dfca5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b650722dfca5d6.valid
theorem cents1baabbbabbbbababba : SqPack.T5.Cell19.CutGe.S96b650722dfca5d6.fees.pass 35 5 (select hg1baabbbabbbbababba hw) (select vg1baabbbabbbbababba vw) = true := by decide +kernel
theorem g1baabbbabbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababba hg1baabbbabbbbababba vg1baabbbabbbbababba cents1baabbbabbbbababba
noncomputable def r1baabbbabbbbababbb : Panel := {r1baabbbabbbbababb with yl := r1baabbbabbbbababb.yl.mid r1baabbbabbbbababb.yr}
noncomputable def r1baabbbabbbbababbba : Panel := {r1baabbbabbbbababbb with xr := r1baabbbabbbbababbb.xl.mid r1baabbbabbbbababbb.xr}
noncomputable def hg1baabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababbba : SqPack.T5.Cell19.CutGe.S5ceba2029805caa8.fees.valid (7/16384) (1/2048) r1baabbbabbbbababbba = true := by rw [panel_eq (a := r1baabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S5ceba2029805caa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ceba2029805caa8.valid
theorem cents1baabbbabbbbababbba : SqPack.T5.Cell19.CutGe.S5ceba2029805caa8.fees.pass 35 5 (select hg1baabbbabbbbababbba hw) (select vg1baabbbabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbabbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababbba hg1baabbbabbbbababbba vg1baabbbabbbbababbba cents1baabbbabbbbababbba
noncomputable def r1baabbbabbbbababbbb : Panel := {r1baabbbabbbbababbb with xl := r1baabbbabbbbababbb.xl.mid r1baabbbabbbbababbb.xr}
noncomputable def hg1baabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S7610bedf8bace45f.fees.valid (7/16384) (1/2048) r1baabbbabbbbababbbb = true := by rw [panel_eq (a := r1baabbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S7610bedf8bace45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7610bedf8bace45f.valid
theorem cents1baabbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S7610bedf8bace45f.fees.pass 35 5 (select hg1baabbbabbbbababbbb hw) (select vg1baabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababbbb hg1baabbbabbbbababbbb vg1baabbbabbbbababbbb cents1baabbbabbbbababbbb
theorem g1baabbbabbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababbb := cutX (region := r1baabbbabbbbababbb) g1baabbbabbbbababbba g1baabbbabbbbababbbb
theorem g1baabbbabbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbababb := cutY (region := r1baabbbabbbbababb) g1baabbbabbbbababba g1baabbbabbbbababbb
theorem g1baabbbabbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabab := cutX (region := r1baabbbabbbbabab) g1baabbbabbbbababa g1baabbbabbbbababb
theorem g1baabbbabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbaba := cutY (region := r1baabbbabbbbaba) g1baabbbabbbbabaa g1baabbbabbbbabab
noncomputable def r1baabbbabbbbabb : Panel := {r1baabbbabbbbab with xl := r1baabbbabbbbab.xl.mid r1baabbbabbbbab.xr}
noncomputable def r1baabbbabbbbabba : Panel := {r1baabbbabbbbabb with yr := r1baabbbabbbbabb.yl.mid r1baabbbabbbbabb.yr}
noncomputable def r1baabbbabbbbabbaa : Panel := {r1baabbbabbbbabba with xr := r1baabbbabbbbabba.xl.mid r1baabbbabbbbabba.xr}
noncomputable def r1baabbbabbbbabbaaa : Panel := {r1baabbbabbbbabbaa with yr := r1baabbbabbbbabbaa.yl.mid r1baabbbabbbbabbaa.yr}
noncomputable def r1baabbbabbbbabbaaaa : Panel := {r1baabbbabbbbabbaaa with xr := r1baabbbabbbbabbaaa.xl.mid r1baabbbabbbbabbaaa.xr}
noncomputable def r1baabbbabbbbabbaaaaa : Panel := {r1baabbbabbbbabbaaaa with yr := r1baabbbabbbbabbaaaa.yl.mid r1baabbbabbbbabbaaaa.yr}
noncomputable def hg1baabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S3e8f5f98caf9764e.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaaaaa = true := by rw [panel_eq (a := r1baabbbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3e8f5f98caf9764e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e8f5f98caf9764e.valid
theorem cents1baabbbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S3e8f5f98caf9764e.fees.pass 35 5 (select hg1baabbbabbbbabbaaaaa hw) (select vg1baabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaaaaa hg1baabbbabbbbabbaaaaa vg1baabbbabbbbabbaaaaa cents1baabbbabbbbabbaaaaa
noncomputable def r1baabbbabbbbabbaaaab : Panel := {r1baabbbabbbbabbaaaa with yl := r1baabbbabbbbabbaaaa.yl.mid r1baabbbabbbbabbaaaa.yr}
noncomputable def r1baabbbabbbbabbaaaaba : Panel := {r1baabbbabbbbabbaaaab with xr := r1baabbbabbbbabbaaaab.xl.mid r1baabbbabbbbabbaaaab.xr}
noncomputable def hg1baabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S03db73c075194eb7.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S03db73c075194eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03db73c075194eb7.valid
theorem cents1baabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S03db73c075194eb7.fees.pass 35 5 (select hg1baabbbabbbbabbaaaaba hw) (select vg1baabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaaaaba hg1baabbbabbbbabbaaaaba vg1baabbbabbbbabbaaaaba cents1baabbbabbbbabbaaaaba
noncomputable def r1baabbbabbbbabbaaaabb : Panel := {r1baabbbabbbbabbaaaab with xl := r1baabbbabbbbabbaaaab.xl.mid r1baabbbabbbbabbaaaab.xr}
noncomputable def hg1baabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Se79c1859f69ca890.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Se79c1859f69ca890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se79c1859f69ca890.valid
theorem cents1baabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Se79c1859f69ca890.fees.pass 35 5 (select hg1baabbbabbbbabbaaaabb hw) (select vg1baabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaaaabb hg1baabbbabbbbabbaaaabb vg1baabbbabbbbabbaaaabb cents1baabbbabbbbabbaaaabb
theorem g1baabbbabbbbabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaaab := cutX (region := r1baabbbabbbbabbaaaab) g1baabbbabbbbabbaaaaba g1baabbbabbbbabbaaaabb
theorem g1baabbbabbbbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaaa := cutY (region := r1baabbbabbbbabbaaaa) g1baabbbabbbbabbaaaaa g1baabbbabbbbabbaaaab
noncomputable def r1baabbbabbbbabbaaab : Panel := {r1baabbbabbbbabbaaa with xl := r1baabbbabbbbabbaaa.xl.mid r1baabbbabbbbabbaaa.xr}
noncomputable def hg1baabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sb03991d4e8856fcf.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaaab = true := by rw [panel_eq (a := r1baabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sb03991d4e8856fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb03991d4e8856fcf.valid
theorem cents1baabbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sb03991d4e8856fcf.fees.pass 35 5 (select hg1baabbbabbbbabbaaab hw) (select vg1baabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaaab hg1baabbbabbbbabbaaab vg1baabbbabbbbabbaaab cents1baabbbabbbbabbaaab
theorem g1baabbbabbbbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaaa := cutX (region := r1baabbbabbbbabbaaa) g1baabbbabbbbabbaaaa g1baabbbabbbbabbaaab
noncomputable def r1baabbbabbbbabbaab : Panel := {r1baabbbabbbbabbaa with yl := r1baabbbabbbbabbaa.yl.mid r1baabbbabbbbabbaa.yr}
noncomputable def hg1baabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S8e5f93734d24bd63.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbaab = true := by rw [panel_eq (a := r1baabbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S8e5f93734d24bd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e5f93734d24bd63.valid
theorem cents1baabbbabbbbabbaab : SqPack.T5.Cell19.CutGe.S8e5f93734d24bd63.fees.pass 35 5 (select hg1baabbbabbbbabbaab hw) (select vg1baabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbabbbbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbaab hg1baabbbabbbbabbaab vg1baabbbabbbbabbaab cents1baabbbabbbbabbaab
theorem g1baabbbabbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbaa := cutY (region := r1baabbbabbbbabbaa) g1baabbbabbbbabbaaa g1baabbbabbbbabbaab
noncomputable def r1baabbbabbbbabbab : Panel := {r1baabbbabbbbabba with xl := r1baabbbabbbbabba.xl.mid r1baabbbabbbbabba.xr}
noncomputable def hg1baabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sba9f89381f53f6f8.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbab = true := by rw [panel_eq (a := r1baabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sba9f89381f53f6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba9f89381f53f6f8.valid
theorem cents1baabbbabbbbabbab : SqPack.T5.Cell19.CutGe.Sba9f89381f53f6f8.fees.pass 35 5 (select hg1baabbbabbbbabbab hw) (select vg1baabbbabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbabbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbab hg1baabbbabbbbabbab vg1baabbbabbbbabbab cents1baabbbabbbbabbab
theorem g1baabbbabbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabba := cutX (region := r1baabbbabbbbabba) g1baabbbabbbbabbaa g1baabbbabbbbabbab
noncomputable def r1baabbbabbbbabbb : Panel := {r1baabbbabbbbabb with yl := r1baabbbabbbbabb.yl.mid r1baabbbabbbbabb.yr}
noncomputable def hg1baabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabbb : SqPack.T5.Cell19.CutGe.Sc4405fd38ff662d3.fees.valid (7/16384) (1/2048) r1baabbbabbbbabbb = true := by rw [panel_eq (a := r1baabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc4405fd38ff662d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4405fd38ff662d3.valid
theorem cents1baabbbabbbbabbb : SqPack.T5.Cell19.CutGe.Sc4405fd38ff662d3.fees.pass 35 5 (select hg1baabbbabbbbabbb hw) (select vg1baabbbabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabbb hg1baabbbabbbbabbb vg1baabbbabbbbabbb cents1baabbbabbbbabbb
theorem g1baabbbabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbabb := cutY (region := r1baabbbabbbbabb) g1baabbbabbbbabba g1baabbbabbbbabbb
theorem g1baabbbabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbab := cutX (region := r1baabbbabbbbab) g1baabbbabbbbaba g1baabbbabbbbabb
theorem g1baabbbabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbabbbba := cutY (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with xl := r1baabbbabbbb.xl.mid r1baabbbabbbb.xr}
noncomputable def hg1baabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbb : SqPack.T5.Cell19.CutGe.S7c6cc526aa071a4f.fees.valid (7/16384) (1/2048) r1baabbbabbbbb = true := by rw [panel_eq (a := r1baabbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S7c6cc526aa071a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c6cc526aa071a4f.valid
theorem cents1baabbbabbbbb : SqPack.T5.Cell19.CutGe.S7c6cc526aa071a4f.fees.pass 35 5 (select hg1baabbbabbbbb hw) (select vg1baabbbabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbb hg1baabbbabbbbb vg1baabbbabbbbb cents1baabbbabbbbb
theorem g1baabbbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbbb := cutX (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabbb := cutY (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabb := cutX (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
#print axioms g1baabbbabb
end SqPack.T5.Cell19.Cut35N5B0

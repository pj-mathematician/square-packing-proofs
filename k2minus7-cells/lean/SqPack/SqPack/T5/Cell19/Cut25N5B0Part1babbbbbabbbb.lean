import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2273
import SqPack.T5.Cell19.CutGo2274
import SqPack.T5.Cell19.CutGo2275
import SqPack.T5.Cell19.CutGo2276
import SqPack.T5.Cell19.CutGo2277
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
noncomputable def r1babbbbbabbbb : Panel := {r1babbbbbabbb with yl := r1babbbbbabbb.yl.mid r1babbbbbabbb.yr}
noncomputable def r1babbbbbabbbba : Panel := {r1babbbbbabbbb with xr := r1babbbbbabbbb.xl.mid r1babbbbbabbbb.xr}
noncomputable def r1babbbbbabbbbaa : Panel := {r1babbbbbabbbba with yr := r1babbbbbabbbba.yl.mid r1babbbbbabbbba.yr}
noncomputable def r1babbbbbabbbbaaa : Panel := {r1babbbbbabbbbaa with xr := r1babbbbbabbbbaa.xl.mid r1babbbbbabbbbaa.xr}
noncomputable def hg1babbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S9b35ddbdb0f3d014.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaaa = true := by rw [panel_eq (a := r1babbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b35ddbdb0f3d014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b35ddbdb0f3d014.valid
theorem cents1babbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S9b35ddbdb0f3d014.fees.pass 25 5 (select hg1babbbbbabbbbaaa hw) (select vg1babbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaaa hg1babbbbbabbbbaaa vg1babbbbbabbbbaaa cents1babbbbbabbbbaaa
noncomputable def r1babbbbbabbbbaab : Panel := {r1babbbbbabbbbaa with xl := r1babbbbbabbbbaa.xl.mid r1babbbbbabbbbaa.xr}
noncomputable def r1babbbbbabbbbaaba : Panel := {r1babbbbbabbbbaab with yr := r1babbbbbabbbbaab.yl.mid r1babbbbbabbbbaab.yr}
noncomputable def r1babbbbbabbbbaabaa : Panel := {r1babbbbbabbbbaaba with xr := r1babbbbbabbbbaaba.xl.mid r1babbbbbabbbbaaba.xr}
noncomputable def r1babbbbbabbbbaabaaa : Panel := {r1babbbbbabbbbaabaa with yr := r1babbbbbabbbbaabaa.yl.mid r1babbbbbabbbbaabaa.yr}
noncomputable def hg1babbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd30e0e939c027f06.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1babbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd30e0e939c027f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30e0e939c027f06.valid
theorem cents1babbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd30e0e939c027f06.fees.pass 25 5 (select hg1babbbbbabbbbaabaaa hw) (select vg1babbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabaaa hg1babbbbbabbbbaabaaa vg1babbbbbabbbbaabaaa cents1babbbbbabbbbaabaaa
noncomputable def r1babbbbbabbbbaabaab : Panel := {r1babbbbbabbbbaabaa with yl := r1babbbbbabbbbaabaa.yl.mid r1babbbbbabbbbaabaa.yr}
noncomputable def r1babbbbbabbbbaabaaba : Panel := {r1babbbbbabbbbaabaab with xr := r1babbbbbabbbbaabaab.xl.mid r1babbbbbabbbbaabaab.xr}
noncomputable def hg1babbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S95b735c01c918559.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1babbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S95b735c01c918559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b735c01c918559.valid
theorem cents1babbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S95b735c01c918559.fees.pass 25 5 (select hg1babbbbbabbbbaabaaba hw) (select vg1babbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabaaba hg1babbbbbabbbbaabaaba vg1babbbbbabbbbaabaaba cents1babbbbbabbbbaabaaba
noncomputable def r1babbbbbabbbbaabaabb : Panel := {r1babbbbbabbbbaabaab with xl := r1babbbbbabbbbaabaab.xl.mid r1babbbbbabbbbaabaab.xr}
noncomputable def r1babbbbbabbbbaabaabba : Panel := {r1babbbbbabbbbaabaabb with yr := r1babbbbbabbbbaabaabb.yl.mid r1babbbbbabbbbaabaabb.yr}
noncomputable def hg1babbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S786db97cc5df940d.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabaabba = true := by rw [panel_eq (a := r1babbbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S786db97cc5df940d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S786db97cc5df940d.valid
theorem cents1babbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S786db97cc5df940d.fees.pass 25 5 (select hg1babbbbbabbbbaabaabba hw) (select vg1babbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabaabba hg1babbbbbabbbbaabaabba vg1babbbbbabbbbaabaabba cents1babbbbbabbbbaabaabba
noncomputable def r1babbbbbabbbbaabaabbb : Panel := {r1babbbbbabbbbaabaabb with yl := r1babbbbbabbbbaabaabb.yl.mid r1babbbbbabbbbaabaabb.yr}
noncomputable def r1babbbbbabbbbaabaabbba : Panel := {r1babbbbbabbbbaabaabbb with xr := r1babbbbbabbbbaabaabbb.xl.mid r1babbbbbabbbbaabaabbb.xr}
noncomputable def hg1babbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4f14ce4aa3625318.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1babbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4f14ce4aa3625318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f14ce4aa3625318.valid
theorem cents1babbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4f14ce4aa3625318.fees.pass 25 5 (select hg1babbbbbabbbbaabaabbba hw) (select vg1babbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabaabbba hg1babbbbbabbbbaabaabbba vg1babbbbbabbbbaabaabbba cents1babbbbbabbbbaabaabbba
noncomputable def r1babbbbbabbbbaabaabbbb : Panel := {r1babbbbbabbbbaabaabbb with xl := r1babbbbbabbbbaabaabbb.xl.mid r1babbbbbabbbbaabaabbb.xr}
noncomputable def hg1babbbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S2e79cb4efcf2481d.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabaabbbb = true := by rw [panel_eq (a := r1babbbbbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S2e79cb4efcf2481d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e79cb4efcf2481d.valid
theorem cents1babbbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S2e79cb4efcf2481d.fees.pass 25 5 (select hg1babbbbbabbbbaabaabbbb hw) (select vg1babbbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabaabbbb hg1babbbbbabbbbaabaabbbb vg1babbbbbabbbbaabaabbbb cents1babbbbbabbbbaabaabbbb
theorem g1babbbbbabbbbaabaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaabbb := cutX (region := r1babbbbbabbbbaabaabbb) g1babbbbbabbbbaabaabbba g1babbbbbabbbbaabaabbbb
theorem g1babbbbbabbbbaabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaabb := cutY (region := r1babbbbbabbbbaabaabb) g1babbbbbabbbbaabaabba g1babbbbbabbbbaabaabbb
theorem g1babbbbbabbbbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaab := cutX (region := r1babbbbbabbbbaabaab) g1babbbbbabbbbaabaaba g1babbbbbabbbbaabaabb
theorem g1babbbbbabbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabaa := cutY (region := r1babbbbbabbbbaabaa) g1babbbbbabbbbaabaaa g1babbbbbabbbbaabaab
noncomputable def r1babbbbbabbbbaabab : Panel := {r1babbbbbabbbbaaba with xl := r1babbbbbabbbbaaba.xl.mid r1babbbbbabbbbaaba.xr}
noncomputable def hg1babbbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabab : SqPack.T5.Cell19.CutGo.S97d9ba208207ff3c.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabab = true := by rw [panel_eq (a := r1babbbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S97d9ba208207ff3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d9ba208207ff3c.valid
theorem cents1babbbbbabbbbaabab : SqPack.T5.Cell19.CutGo.S97d9ba208207ff3c.fees.pass 25 5 (select hg1babbbbbabbbbaabab hw) (select vg1babbbbbabbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabab hg1babbbbbabbbbaabab vg1babbbbbabbbbaabab cents1babbbbbabbbbaabab
theorem g1babbbbbabbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaaba := cutX (region := r1babbbbbabbbbaaba) g1babbbbbabbbbaabaa g1babbbbbabbbbaabab
noncomputable def r1babbbbbabbbbaabb : Panel := {r1babbbbbabbbbaab with yl := r1babbbbbabbbbaab.yl.mid r1babbbbbabbbbaab.yr}
noncomputable def r1babbbbbabbbbaabba : Panel := {r1babbbbbabbbbaabb with xr := r1babbbbbabbbbaabb.xl.mid r1babbbbbabbbbaabb.xr}
noncomputable def r1babbbbbabbbbaabbaa : Panel := {r1babbbbbabbbbaabba with yr := r1babbbbbabbbbaabba.yl.mid r1babbbbbabbbbaabba.yr}
noncomputable def r1babbbbbabbbbaabbaaa : Panel := {r1babbbbbabbbbaabbaa with xr := r1babbbbbabbbbaabbaa.xl.mid r1babbbbbabbbbaabbaa.xr}
noncomputable def hg1babbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1dd763fff4008276.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1dd763fff4008276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd763fff4008276.valid
theorem cents1babbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1dd763fff4008276.fees.pass 25 5 (select hg1babbbbbabbbbaabbaaa hw) (select vg1babbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabbaaa hg1babbbbbabbbbaabbaaa vg1babbbbbabbbbaabbaaa cents1babbbbbabbbbaabbaaa
noncomputable def r1babbbbbabbbbaabbaab : Panel := {r1babbbbbabbbbaabbaa with xl := r1babbbbbabbbbaabbaa.xl.mid r1babbbbbabbbbaabbaa.xr}
noncomputable def r1babbbbbabbbbaabbaaba : Panel := {r1babbbbbabbbbaabbaab with yr := r1babbbbbabbbbaabbaab.yl.mid r1babbbbbabbbbaabbaab.yr}
noncomputable def r1babbbbbabbbbaabbaabaa : Panel := {r1babbbbbabbbbaabbaaba with xr := r1babbbbbabbbbaabbaaba.xl.mid r1babbbbbabbbbaabbaaba.xr}
noncomputable def hg1babbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd8bec126ff8bba1d.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd8bec126ff8bba1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8bec126ff8bba1d.valid
theorem cents1babbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd8bec126ff8bba1d.fees.pass 25 5 (select hg1babbbbbabbbbaabbaabaa hw) (select vg1babbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabbaabaa hg1babbbbbabbbbaabbaabaa vg1babbbbbabbbbaabbaabaa cents1babbbbbabbbbaabbaabaa
noncomputable def r1babbbbbabbbbaabbaabab : Panel := {r1babbbbbabbbbaabbaaba with xl := r1babbbbbabbbbaabbaaba.xl.mid r1babbbbbabbbbaabbaaba.xr}
noncomputable def hg1babbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S02ca0b7aad987856.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1babbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S02ca0b7aad987856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ca0b7aad987856.valid
theorem cents1babbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S02ca0b7aad987856.fees.pass 25 5 (select hg1babbbbbabbbbaabbaabab hw) (select vg1babbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabbaabab hg1babbbbbabbbbaabbaabab vg1babbbbbabbbbaabbaabab cents1babbbbbabbbbaabbaabab
theorem g1babbbbbabbbbaabbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaaba := cutX (region := r1babbbbbabbbbaabbaaba) g1babbbbbabbbbaabbaabaa g1babbbbbabbbbaabbaabab
noncomputable def r1babbbbbabbbbaabbaabb : Panel := {r1babbbbbabbbbaabbaab with yl := r1babbbbbabbbbaabbaab.yl.mid r1babbbbbabbbbaabbaab.yr}
noncomputable def hg1babbbbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabbaabb : SqPack.T5.Cell19.CutGo.S3b76c3318393a03d.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabbaabb = true := by rw [panel_eq (a := r1babbbbbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3b76c3318393a03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b76c3318393a03d.valid
theorem cents1babbbbbabbbbaabbaabb : SqPack.T5.Cell19.CutGo.S3b76c3318393a03d.fees.pass 25 5 (select hg1babbbbbabbbbaabbaabb hw) (select vg1babbbbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabbaabb hg1babbbbbabbbbaabbaabb vg1babbbbbabbbbaabbaabb cents1babbbbbabbbbaabbaabb
theorem g1babbbbbabbbbaabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaab := cutY (region := r1babbbbbabbbbaabbaab) g1babbbbbabbbbaabbaaba g1babbbbbabbbbaabbaabb
theorem g1babbbbbabbbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaa := cutX (region := r1babbbbbabbbbaabbaa) g1babbbbbabbbbaabbaaa g1babbbbbabbbbaabbaab
noncomputable def r1babbbbbabbbbaabbab : Panel := {r1babbbbbabbbbaabba with yl := r1babbbbbabbbbaabba.yl.mid r1babbbbbabbbbaabba.yr}
noncomputable def r1babbbbbabbbbaabbaba : Panel := {r1babbbbbabbbbaabbab with xr := r1babbbbbabbbbaabbab.xl.mid r1babbbbbabbbbaabbab.xr}
noncomputable def hg1babbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S365beda473a6ca42.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S365beda473a6ca42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365beda473a6ca42.valid
theorem cents1babbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S365beda473a6ca42.fees.pass 25 5 (select hg1babbbbbabbbbaabbaba hw) (select vg1babbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabbaba hg1babbbbbabbbbaabbaba vg1babbbbbabbbbaabbaba cents1babbbbbabbbbaabbaba
noncomputable def r1babbbbbabbbbaabbabb : Panel := {r1babbbbbabbbbaabbab with xl := r1babbbbbabbbbaabbab.xl.mid r1babbbbbabbbbaabbab.xr}
noncomputable def hg1babbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S07ace7cb3b8cc61f.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1babbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S07ace7cb3b8cc61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07ace7cb3b8cc61f.valid
theorem cents1babbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S07ace7cb3b8cc61f.fees.pass 25 5 (select hg1babbbbbabbbbaabbabb hw) (select vg1babbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabbabb hg1babbbbbabbbbaabbabb vg1babbbbbabbbbaabbabb cents1babbbbbabbbbaabbabb
theorem g1babbbbbabbbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbab := cutX (region := r1babbbbbabbbbaabbab) g1babbbbbabbbbaabbaba g1babbbbbabbbbaabbabb
theorem g1babbbbbabbbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabba := cutY (region := r1babbbbbabbbbaabba) g1babbbbbabbbbaabbaa g1babbbbbabbbbaabbab
noncomputable def r1babbbbbabbbbaabbb : Panel := {r1babbbbbabbbbaabb with xl := r1babbbbbabbbbaabb.xl.mid r1babbbbbabbbbaabb.xr}
noncomputable def hg1babbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S490e472e49ece20a.fees.valid (15/16384) (1/1024) r1babbbbbabbbbaabbb = true := by rw [panel_eq (a := r1babbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S490e472e49ece20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490e472e49ece20a.valid
theorem cents1babbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S490e472e49ece20a.fees.pass 25 5 (select hg1babbbbbabbbbaabbb hw) (select vg1babbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbabbbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbaabbb hg1babbbbbabbbbaabbb vg1babbbbbabbbbaabbb cents1babbbbbabbbbaabbb
theorem g1babbbbbabbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaabb := cutX (region := r1babbbbbabbbbaabb) g1babbbbbabbbbaabba g1babbbbbabbbbaabbb
theorem g1babbbbbabbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaab := cutY (region := r1babbbbbabbbbaab) g1babbbbbabbbbaaba g1babbbbbabbbbaabb
theorem g1babbbbbabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaa := cutX (region := r1babbbbbabbbbaa) g1babbbbbabbbbaaa g1babbbbbabbbbaab
noncomputable def r1babbbbbabbbbab : Panel := {r1babbbbbabbbba with yl := r1babbbbbabbbba.yl.mid r1babbbbbabbbba.yr}
noncomputable def r1babbbbbabbbbaba : Panel := {r1babbbbbabbbbab with xr := r1babbbbbabbbbab.xl.mid r1babbbbbabbbbab.xr}
noncomputable def r1babbbbbabbbbabaa : Panel := {r1babbbbbabbbbaba with yr := r1babbbbbabbbbaba.yl.mid r1babbbbbabbbbaba.yr}
noncomputable def hg1babbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S2ab678e523d9037e.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabaa = true := by rw [panel_eq (a := r1babbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2ab678e523d9037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ab678e523d9037e.valid
theorem cents1babbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S2ab678e523d9037e.fees.pass 25 5 (select hg1babbbbbabbbbabaa hw) (select vg1babbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabaa hg1babbbbbabbbbabaa vg1babbbbbabbbbabaa cents1babbbbbabbbbabaa
noncomputable def r1babbbbbabbbbabab : Panel := {r1babbbbbabbbbaba with yl := r1babbbbbabbbbaba.yl.mid r1babbbbbabbbbaba.yr}
noncomputable def r1babbbbbabbbbababa : Panel := {r1babbbbbabbbbabab with xr := r1babbbbbabbbbabab.xl.mid r1babbbbbabbbbabab.xr}
noncomputable def hg1babbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Se25b4cafc785c012.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababa = true := by rw [panel_eq (a := r1babbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Se25b4cafc785c012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se25b4cafc785c012.valid
theorem cents1babbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Se25b4cafc785c012.fees.pass 25 5 (select hg1babbbbbabbbbababa hw) (select vg1babbbbbabbbbababa vw) = true := by decide +kernel
theorem g1babbbbbabbbbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababa hg1babbbbbabbbbababa vg1babbbbbabbbbababa cents1babbbbbabbbbababa
noncomputable def r1babbbbbabbbbababb : Panel := {r1babbbbbabbbbabab with xl := r1babbbbbabbbbabab.xl.mid r1babbbbbabbbbabab.xr}
noncomputable def r1babbbbbabbbbababba : Panel := {r1babbbbbabbbbababb with yr := r1babbbbbabbbbababb.yl.mid r1babbbbbabbbbababb.yr}
noncomputable def r1babbbbbabbbbababbaa : Panel := {r1babbbbbabbbbababba with xr := r1babbbbbabbbbababba.xl.mid r1babbbbbabbbbababba.xr}
noncomputable def hg1babbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S563efe0c380e6047.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbaa = true := by rw [panel_eq (a := r1babbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S563efe0c380e6047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563efe0c380e6047.valid
theorem cents1babbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S563efe0c380e6047.fees.pass 25 5 (select hg1babbbbbabbbbababbaa hw) (select vg1babbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbaa hg1babbbbbabbbbababbaa vg1babbbbbabbbbababbaa cents1babbbbbabbbbababbaa
noncomputable def r1babbbbbabbbbababbab : Panel := {r1babbbbbabbbbababba with xl := r1babbbbbabbbbababba.xl.mid r1babbbbbabbbbababba.xr}
noncomputable def r1babbbbbabbbbababbaba : Panel := {r1babbbbbabbbbababbab with yr := r1babbbbbabbbbababbab.yl.mid r1babbbbbabbbbababbab.yr}
noncomputable def hg1babbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S86e1ae657122eee3.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbaba = true := by rw [panel_eq (a := r1babbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S86e1ae657122eee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e1ae657122eee3.valid
theorem cents1babbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S86e1ae657122eee3.fees.pass 25 5 (select hg1babbbbbabbbbababbaba hw) (select vg1babbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbaba hg1babbbbbabbbbababbaba vg1babbbbbabbbbababbaba cents1babbbbbabbbbababbaba
noncomputable def r1babbbbbabbbbababbabb : Panel := {r1babbbbbabbbbababbab with yl := r1babbbbbabbbbababbab.yl.mid r1babbbbbabbbbababbab.yr}
noncomputable def r1babbbbbabbbbababbabba : Panel := {r1babbbbbabbbbababbabb with xr := r1babbbbbabbbbababbabb.xl.mid r1babbbbbabbbbababbabb.xr}
noncomputable def hg1babbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S86879d0214544e2d.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbabba = true := by rw [panel_eq (a := r1babbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S86879d0214544e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86879d0214544e2d.valid
theorem cents1babbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S86879d0214544e2d.fees.pass 25 5 (select hg1babbbbbabbbbababbabba hw) (select vg1babbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbabba hg1babbbbbabbbbababbabba vg1babbbbbabbbbababbabba cents1babbbbbabbbbababbabba
noncomputable def r1babbbbbabbbbababbabbb : Panel := {r1babbbbbabbbbababbabb with xl := r1babbbbbabbbbababbabb.xl.mid r1babbbbbabbbbababbabb.xr}
noncomputable def hg1babbbbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sbffd6420e2b5c9b8.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbabbb = true := by rw [panel_eq (a := r1babbbbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sbffd6420e2b5c9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbffd6420e2b5c9b8.valid
theorem cents1babbbbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sbffd6420e2b5c9b8.fees.pass 25 5 (select hg1babbbbbabbbbababbabbb hw) (select vg1babbbbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbabbb hg1babbbbbabbbbababbabbb vg1babbbbbabbbbababbabbb cents1babbbbbabbbbababbabbb
theorem g1babbbbbabbbbababbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbabb := cutX (region := r1babbbbbabbbbababbabb) g1babbbbbabbbbababbabba g1babbbbbabbbbababbabbb
theorem g1babbbbbabbbbababbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbab := cutY (region := r1babbbbbabbbbababbab) g1babbbbbabbbbababbaba g1babbbbbabbbbababbabb
theorem g1babbbbbabbbbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababba := cutX (region := r1babbbbbabbbbababba) g1babbbbbabbbbababbaa g1babbbbbabbbbababbab
noncomputable def r1babbbbbabbbbababbb : Panel := {r1babbbbbabbbbababb with yl := r1babbbbbabbbbababb.yl.mid r1babbbbbabbbbababb.yr}
noncomputable def r1babbbbbabbbbababbba : Panel := {r1babbbbbabbbbababbb with xr := r1babbbbbabbbbababbb.xl.mid r1babbbbbabbbbababbb.xr}
noncomputable def hg1babbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S28525a0683ac592e.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbba = true := by rw [panel_eq (a := r1babbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S28525a0683ac592e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28525a0683ac592e.valid
theorem cents1babbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S28525a0683ac592e.fees.pass 25 5 (select hg1babbbbbabbbbababbba hw) (select vg1babbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbba hg1babbbbbabbbbababbba vg1babbbbbabbbbababbba cents1babbbbbabbbbababbba
noncomputable def r1babbbbbabbbbababbbb : Panel := {r1babbbbbabbbbababbb with xl := r1babbbbbabbbbababbb.xl.mid r1babbbbbabbbbababbb.xr}
noncomputable def r1babbbbbabbbbababbbba : Panel := {r1babbbbbabbbbababbbb with yr := r1babbbbbabbbbababbbb.yl.mid r1babbbbbabbbbababbbb.yr}
noncomputable def r1babbbbbabbbbababbbbaa : Panel := {r1babbbbbabbbbababbbba with xr := r1babbbbbabbbbababbbba.xl.mid r1babbbbbabbbbababbbba.xr}
noncomputable def hg1babbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0f56ad3fb9c871f9.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1babbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0f56ad3fb9c871f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f56ad3fb9c871f9.valid
theorem cents1babbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0f56ad3fb9c871f9.fees.pass 25 5 (select hg1babbbbbabbbbababbbbaa hw) (select vg1babbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbbbaa hg1babbbbbabbbbababbbbaa vg1babbbbbabbbbababbbbaa cents1babbbbbabbbbababbbbaa
noncomputable def r1babbbbbabbbbababbbbab : Panel := {r1babbbbbabbbbababbbba with xl := r1babbbbbabbbbababbbba.xl.mid r1babbbbbabbbbababbbba.xr}
noncomputable def hg1babbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S430ba535927aef3d.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1babbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S430ba535927aef3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S430ba535927aef3d.valid
theorem cents1babbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S430ba535927aef3d.fees.pass 25 5 (select hg1babbbbbabbbbababbbbab hw) (select vg1babbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbbbab hg1babbbbbabbbbababbbbab vg1babbbbbabbbbababbbbab cents1babbbbbabbbbababbbbab
theorem g1babbbbbabbbbababbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbbba := cutX (region := r1babbbbbabbbbababbbba) g1babbbbbabbbbababbbbaa g1babbbbbabbbbababbbbab
noncomputable def r1babbbbbabbbbababbbbb : Panel := {r1babbbbbabbbbababbbb with yl := r1babbbbbabbbbababbbb.yl.mid r1babbbbbabbbbababbbb.yr}
noncomputable def hg1babbbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbababbbbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbababbbbb : SqPack.T5.Cell19.CutGo.S3d2f8964937452fc.fees.valid (15/16384) (1/1024) r1babbbbbabbbbababbbbb = true := by rw [panel_eq (a := r1babbbbbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S3d2f8964937452fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2f8964937452fc.valid
theorem cents1babbbbbabbbbababbbbb : SqPack.T5.Cell19.CutGo.S3d2f8964937452fc.fees.pass 25 5 (select hg1babbbbbabbbbababbbbb hw) (select vg1babbbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbabbbbababbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbababbbbb hg1babbbbbabbbbababbbbb vg1babbbbbabbbbababbbbb cents1babbbbbabbbbababbbbb
theorem g1babbbbbabbbbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbbb := cutY (region := r1babbbbbabbbbababbbb) g1babbbbbabbbbababbbba g1babbbbbabbbbababbbbb
theorem g1babbbbbabbbbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababbb := cutX (region := r1babbbbbabbbbababbb) g1babbbbbabbbbababbba g1babbbbbabbbbababbbb
theorem g1babbbbbabbbbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbababb := cutY (region := r1babbbbbabbbbababb) g1babbbbbabbbbababba g1babbbbbabbbbababbb
theorem g1babbbbbabbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabab := cutX (region := r1babbbbbabbbbabab) g1babbbbbabbbbababa g1babbbbbabbbbababb
theorem g1babbbbbabbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbaba := cutY (region := r1babbbbbabbbbaba) g1babbbbbabbbbabaa g1babbbbbabbbbabab
noncomputable def r1babbbbbabbbbabb : Panel := {r1babbbbbabbbbab with xl := r1babbbbbabbbbab.xl.mid r1babbbbbabbbbab.xr}
noncomputable def r1babbbbbabbbbabba : Panel := {r1babbbbbabbbbabb with yr := r1babbbbbabbbbabb.yl.mid r1babbbbbabbbbabb.yr}
noncomputable def r1babbbbbabbbbabbaa : Panel := {r1babbbbbabbbbabba with xr := r1babbbbbabbbbabba.xl.mid r1babbbbbabbbbabba.xr}
noncomputable def r1babbbbbabbbbabbaaa : Panel := {r1babbbbbabbbbabbaa with yr := r1babbbbbabbbbabbaa.yl.mid r1babbbbbabbbbabbaa.yr}
noncomputable def r1babbbbbabbbbabbaaaa : Panel := {r1babbbbbabbbbabbaaa with xr := r1babbbbbabbbbabbaaa.xl.mid r1babbbbbabbbbabbaaa.xr}
noncomputable def r1babbbbbabbbbabbaaaaa : Panel := {r1babbbbbabbbbabbaaaa with yr := r1babbbbbabbbbabbaaaa.yl.mid r1babbbbbabbbbabbaaaa.yr}
noncomputable def r1babbbbbabbbbabbaaaaaa : Panel := {r1babbbbbabbbbabbaaaaa with xr := r1babbbbbabbbbabbaaaaa.xl.mid r1babbbbbabbbbabbaaaaa.xr}
noncomputable def hg1babbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6954b122ce996e81.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6954b122ce996e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6954b122ce996e81.valid
theorem cents1babbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6954b122ce996e81.fees.pass 25 5 (select hg1babbbbbabbbbabbaaaaaa hw) (select vg1babbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbaaaaaa hg1babbbbbabbbbabbaaaaaa vg1babbbbbabbbbabbaaaaaa cents1babbbbbabbbbabbaaaaaa
noncomputable def r1babbbbbabbbbabbaaaaab : Panel := {r1babbbbbabbbbabbaaaaa with xl := r1babbbbbabbbbabbaaaaa.xl.mid r1babbbbbabbbbabbaaaaa.xr}
noncomputable def hg1babbbbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S991735079d98af08.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbaaaaab = true := by rw [panel_eq (a := r1babbbbbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S991735079d98af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S991735079d98af08.valid
theorem cents1babbbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S991735079d98af08.fees.pass 25 5 (select hg1babbbbbabbbbabbaaaaab hw) (select vg1babbbbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbaaaaab hg1babbbbbabbbbabbaaaaab vg1babbbbbabbbbabbaaaaab cents1babbbbbabbbbabbaaaaab
theorem g1babbbbbabbbbabbaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaaaa := cutX (region := r1babbbbbabbbbabbaaaaa) g1babbbbbabbbbabbaaaaaa g1babbbbbabbbbabbaaaaab
noncomputable def r1babbbbbabbbbabbaaaab : Panel := {r1babbbbbabbbbabbaaaa with yl := r1babbbbbabbbbabbaaaa.yl.mid r1babbbbbabbbbabbaaaa.yr}
noncomputable def r1babbbbbabbbbabbaaaaba : Panel := {r1babbbbbabbbbabbaaaab with xr := r1babbbbbabbbbabbaaaab.xl.mid r1babbbbbabbbbabbaaaab.xr}
noncomputable def hg1babbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8d345861e81e8f0e.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1babbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8d345861e81e8f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d345861e81e8f0e.valid
theorem cents1babbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8d345861e81e8f0e.fees.pass 25 5 (select hg1babbbbbabbbbabbaaaaba hw) (select vg1babbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbaaaaba hg1babbbbbabbbbabbaaaaba vg1babbbbbabbbbabbaaaaba cents1babbbbbabbbbabbaaaaba
noncomputable def r1babbbbbabbbbabbaaaabb : Panel := {r1babbbbbabbbbabbaaaab with xl := r1babbbbbabbbbabbaaaab.xl.mid r1babbbbbabbbbabbaaaab.xr}
noncomputable def hg1babbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9bc85b4a60117f97.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1babbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9bc85b4a60117f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc85b4a60117f97.valid
theorem cents1babbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9bc85b4a60117f97.fees.pass 25 5 (select hg1babbbbbabbbbabbaaaabb hw) (select vg1babbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbaaaabb hg1babbbbbabbbbabbaaaabb vg1babbbbbabbbbabbaaaabb cents1babbbbbabbbbabbaaaabb
theorem g1babbbbbabbbbabbaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaaab := cutX (region := r1babbbbbabbbbabbaaaab) g1babbbbbabbbbabbaaaaba g1babbbbbabbbbabbaaaabb
theorem g1babbbbbabbbbabbaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaaa := cutY (region := r1babbbbbabbbbabbaaaa) g1babbbbbabbbbabbaaaaa g1babbbbbabbbbabbaaaab
noncomputable def r1babbbbbabbbbabbaaab : Panel := {r1babbbbbabbbbabbaaa with xl := r1babbbbbabbbbabbaaa.xl.mid r1babbbbbabbbbabbaaa.xr}
noncomputable def hg1babbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6248f0d30586cef8.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6248f0d30586cef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6248f0d30586cef8.valid
theorem cents1babbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6248f0d30586cef8.fees.pass 25 5 (select hg1babbbbbabbbbabbaaab hw) (select vg1babbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbaaab hg1babbbbbabbbbabbaaab vg1babbbbbabbbbabbaaab cents1babbbbbabbbbabbaaab
theorem g1babbbbbabbbbabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaaa := cutX (region := r1babbbbbabbbbabbaaa) g1babbbbbabbbbabbaaaa g1babbbbbabbbbabbaaab
noncomputable def r1babbbbbabbbbabbaab : Panel := {r1babbbbbabbbbabbaa with yl := r1babbbbbabbbbabbaa.yl.mid r1babbbbbabbbbabbaa.yr}
noncomputable def hg1babbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbaab : SqPack.T5.Cell19.CutGo.Scb2f19187110215b.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbaab = true := by rw [panel_eq (a := r1babbbbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Scb2f19187110215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb2f19187110215b.valid
theorem cents1babbbbbabbbbabbaab : SqPack.T5.Cell19.CutGo.Scb2f19187110215b.fees.pass 25 5 (select hg1babbbbbabbbbabbaab hw) (select vg1babbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbaab hg1babbbbbabbbbabbaab vg1babbbbbabbbbabbaab cents1babbbbbabbbbabbaab
theorem g1babbbbbabbbbabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbaa := cutY (region := r1babbbbbabbbbabbaa) g1babbbbbabbbbabbaaa g1babbbbbabbbbabbaab
noncomputable def r1babbbbbabbbbabbab : Panel := {r1babbbbbabbbbabba with xl := r1babbbbbabbbbabba.xl.mid r1babbbbbabbbbabba.xr}
noncomputable def hg1babbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S94327302502dda1a.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbab = true := by rw [panel_eq (a := r1babbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S94327302502dda1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94327302502dda1a.valid
theorem cents1babbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S94327302502dda1a.fees.pass 25 5 (select hg1babbbbbabbbbabbab hw) (select vg1babbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbab hg1babbbbbabbbbabbab vg1babbbbbabbbbabbab cents1babbbbbabbbbabbab
theorem g1babbbbbabbbbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabba := cutX (region := r1babbbbbabbbbabba) g1babbbbbabbbbabbaa g1babbbbbabbbbabbab
noncomputable def r1babbbbbabbbbabbb : Panel := {r1babbbbbabbbbabb with yl := r1babbbbbabbbbabb.yl.mid r1babbbbbabbbbabb.yr}
noncomputable def hg1babbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.Se00b10b33c91e3ef.fees.valid (15/16384) (1/1024) r1babbbbbabbbbabbb = true := by rw [panel_eq (a := r1babbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Se00b10b33c91e3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00b10b33c91e3ef.valid
theorem cents1babbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.Se00b10b33c91e3ef.fees.pass 25 5 (select hg1babbbbbabbbbabbb hw) (select vg1babbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbbbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbabbb hg1babbbbbabbbbabbb vg1babbbbbabbbbabbb cents1babbbbbabbbbabbb
theorem g1babbbbbabbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbabb := cutY (region := r1babbbbbabbbbabb) g1babbbbbabbbbabba g1babbbbbabbbbabbb
theorem g1babbbbbabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbab := cutX (region := r1babbbbbabbbbab) g1babbbbbabbbbaba g1babbbbbabbbbabb
theorem g1babbbbbabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbba := cutY (region := r1babbbbbabbbba) g1babbbbbabbbbaa g1babbbbbabbbbab
noncomputable def r1babbbbbabbbbb : Panel := {r1babbbbbabbbb with xl := r1babbbbbabbbb.xl.mid r1babbbbbabbbb.xr}
noncomputable def hg1babbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbbb : SqPack.T5.Cell19.CutGo.S99abe8056c3bb542.fees.valid (15/16384) (1/1024) r1babbbbbabbbbb = true := by rw [panel_eq (a := r1babbbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S99abe8056c3bb542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99abe8056c3bb542.valid
theorem cents1babbbbbabbbbb : SqPack.T5.Cell19.CutGo.S99abe8056c3bb542.fees.pass 25 5 (select hg1babbbbbabbbbb hw) (select vg1babbbbbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbbb hg1babbbbbabbbbb vg1babbbbbabbbbb cents1babbbbbabbbbb
theorem g1babbbbbabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbb := cutX (region := r1babbbbbabbbb) g1babbbbbabbbba g1babbbbbabbbbb
#print axioms g1babbbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0

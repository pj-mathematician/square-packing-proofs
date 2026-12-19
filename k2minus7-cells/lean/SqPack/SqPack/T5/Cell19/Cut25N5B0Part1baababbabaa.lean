import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2051
import SqPack.T5.Cell19.CutGo2052
import SqPack.T5.Cell19.CutGo2053
import SqPack.T5.Cell19.CutGo2054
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
noncomputable def r1baababbabaa : Panel := {r1baababbaba with xr := r1baababbaba.xl.mid r1baababbaba.xr}
noncomputable def r1baababbabaaa : Panel := {r1baababbabaa with yr := r1baababbabaa.yl.mid r1baababbabaa.yr}
noncomputable def r1baababbabaaaa : Panel := {r1baababbabaaa with xr := r1baababbabaaa.xl.mid r1baababbabaaa.xr}
noncomputable def r1baababbabaaaaa : Panel := {r1baababbabaaaa with yr := r1baababbabaaaa.yl.mid r1baababbabaaaa.yr}
noncomputable def r1baababbabaaaaaa : Panel := {r1baababbabaaaaa with xr := r1baababbabaaaaa.xl.mid r1baababbabaaaaa.xr}
noncomputable def hg1baababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb6140cf9baa9bc84.fees.valid (13/32768) (7/16384) r1baababbabaaaaaa = true := by rw [panel_eq (a := r1baababbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6140cf9baa9bc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6140cf9baa9bc84.valid
theorem cents1baababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb6140cf9baa9bc84.fees.pass 25 5 (select hg1baababbabaaaaaa hw) (select vg1baababbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbabaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaaa hg1baababbabaaaaaa vg1baababbabaaaaaa cents1baababbabaaaaaa
noncomputable def r1baababbabaaaaab : Panel := {r1baababbabaaaaa with xl := r1baababbabaaaaa.xl.mid r1baababbabaaaaa.xr}
noncomputable def r1baababbabaaaaaba : Panel := {r1baababbabaaaaab with yr := r1baababbabaaaaab.yl.mid r1baababbabaaaaab.yr}
noncomputable def r1baababbabaaaaabaa : Panel := {r1baababbabaaaaaba with xr := r1baababbabaaaaaba.xl.mid r1baababbabaaaaaba.xr}
noncomputable def r1baababbabaaaaabaaa : Panel := {r1baababbabaaaaabaa with yr := r1baababbabaaaaabaa.yl.mid r1baababbabaaaaabaa.yr}
noncomputable def hg1baababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S8fab14758ae00643.fees.valid (13/32768) (7/16384) r1baababbabaaaaabaaa = true := by rw [panel_eq (a := r1baababbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S8fab14758ae00643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fab14758ae00643.valid
theorem cents1baababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S8fab14758ae00643.fees.pass 25 5 (select hg1baababbabaaaaabaaa hw) (select vg1baababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baababbabaaaaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabaaa hg1baababbabaaaaabaaa vg1baababbabaaaaabaaa cents1baababbabaaaaabaaa
noncomputable def r1baababbabaaaaabaab : Panel := {r1baababbabaaaaabaa with yl := r1baababbabaaaaabaa.yl.mid r1baababbabaaaaabaa.yr}
noncomputable def r1baababbabaaaaabaaba : Panel := {r1baababbabaaaaabaab with xr := r1baababbabaaaaabaab.xl.mid r1baababbabaaaaabaab.xr}
noncomputable def hg1baababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S122edc60951512b0.fees.valid (13/32768) (7/16384) r1baababbabaaaaabaaba = true := by rw [panel_eq (a := r1baababbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S122edc60951512b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122edc60951512b0.valid
theorem cents1baababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S122edc60951512b0.fees.pass 25 5 (select hg1baababbabaaaaabaaba hw) (select vg1baababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baababbabaaaaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabaaba hg1baababbabaaaaabaaba vg1baababbabaaaaabaaba cents1baababbabaaaaabaaba
noncomputable def r1baababbabaaaaabaabb : Panel := {r1baababbabaaaaabaab with xl := r1baababbabaaaaabaab.xl.mid r1baababbabaaaaabaab.xr}
noncomputable def r1baababbabaaaaabaabba : Panel := {r1baababbabaaaaabaabb with yr := r1baababbabaaaaabaabb.yl.mid r1baababbabaaaaabaabb.yr}
noncomputable def hg1baababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S919ed0413bcedbac.fees.valid (13/32768) (7/16384) r1baababbabaaaaabaabba = true := by rw [panel_eq (a := r1baababbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S919ed0413bcedbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919ed0413bcedbac.valid
theorem cents1baababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S919ed0413bcedbac.fees.pass 25 5 (select hg1baababbabaaaaabaabba hw) (select vg1baababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baababbabaaaaabaabba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabaabba hg1baababbabaaaaabaabba vg1baababbabaaaaabaabba cents1baababbabaaaaabaabba
noncomputable def r1baababbabaaaaabaabbb : Panel := {r1baababbabaaaaabaabb with yl := r1baababbabaaaaabaabb.yl.mid r1baababbabaaaaabaabb.yr}
noncomputable def r1baababbabaaaaabaabbba : Panel := {r1baababbabaaaaabaabbb with xr := r1baababbabaaaaabaabbb.xl.mid r1baababbabaaaaabaabbb.xr}
noncomputable def hg1baababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Scdf91c3dd9865d93.fees.valid (13/32768) (7/16384) r1baababbabaaaaabaabbba = true := by rw [panel_eq (a := r1baababbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Scdf91c3dd9865d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf91c3dd9865d93.valid
theorem cents1baababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Scdf91c3dd9865d93.fees.pass 25 5 (select hg1baababbabaaaaabaabbba hw) (select vg1baababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baababbabaaaaabaabbba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabaabbba hg1baababbabaaaaabaabbba vg1baababbabaaaaabaabbba cents1baababbabaaaaabaabbba
noncomputable def r1baababbabaaaaabaabbbb : Panel := {r1baababbabaaaaabaabbb with xl := r1baababbabaaaaabaabbb.xl.mid r1baababbabaaaaabaabbb.xr}
noncomputable def hg1baababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S4929dbfbde2e59a4.fees.valid (13/32768) (7/16384) r1baababbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baababbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S4929dbfbde2e59a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4929dbfbde2e59a4.valid
theorem cents1baababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S4929dbfbde2e59a4.fees.pass 25 5 (select hg1baababbabaaaaabaabbbb hw) (select vg1baababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baababbabaaaaabaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabaabbbb hg1baababbabaaaaabaabbbb vg1baababbabaaaaabaabbbb cents1baababbabaaaaabaabbbb
theorem g1baababbabaaaaabaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaabbb := cutX (region := r1baababbabaaaaabaabbb) g1baababbabaaaaabaabbba g1baababbabaaaaabaabbbb
theorem g1baababbabaaaaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaabb := cutY (region := r1baababbabaaaaabaabb) g1baababbabaaaaabaabba g1baababbabaaaaabaabbb
theorem g1baababbabaaaaabaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaab := cutX (region := r1baababbabaaaaabaab) g1baababbabaaaaabaaba g1baababbabaaaaabaabb
theorem g1baababbabaaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabaa := cutY (region := r1baababbabaaaaabaa) g1baababbabaaaaabaaa g1baababbabaaaaabaab
noncomputable def r1baababbabaaaaabab : Panel := {r1baababbabaaaaaba with xl := r1baababbabaaaaaba.xl.mid r1baababbabaaaaaba.xr}
noncomputable def hg1baababbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabab : SqPack.T5.Cell19.CutGo.S06ffd15c94bdc8dd.fees.valid (13/32768) (7/16384) r1baababbabaaaaabab = true := by rw [panel_eq (a := r1baababbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S06ffd15c94bdc8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06ffd15c94bdc8dd.valid
theorem cents1baababbabaaaaabab : SqPack.T5.Cell19.CutGo.S06ffd15c94bdc8dd.fees.pass 25 5 (select hg1baababbabaaaaabab hw) (select vg1baababbabaaaaabab vw) = true := by decide +kernel
theorem g1baababbabaaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabab hg1baababbabaaaaabab vg1baababbabaaaaabab cents1baababbabaaaaabab
theorem g1baababbabaaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaaba := cutX (region := r1baababbabaaaaaba) g1baababbabaaaaabaa g1baababbabaaaaabab
noncomputable def r1baababbabaaaaabb : Panel := {r1baababbabaaaaab with yl := r1baababbabaaaaab.yl.mid r1baababbabaaaaab.yr}
noncomputable def r1baababbabaaaaabba : Panel := {r1baababbabaaaaabb with xr := r1baababbabaaaaabb.xl.mid r1baababbabaaaaabb.xr}
noncomputable def r1baababbabaaaaabbaa : Panel := {r1baababbabaaaaabba with yr := r1baababbabaaaaabba.yl.mid r1baababbabaaaaabba.yr}
noncomputable def r1baababbabaaaaabbaaa : Panel := {r1baababbabaaaaabbaa with xr := r1baababbabaaaaabbaa.xl.mid r1baababbabaaaaabbaa.xr}
noncomputable def hg1baababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Secd47b9f8c414f0d.fees.valid (13/32768) (7/16384) r1baababbabaaaaabbaaa = true := by rw [panel_eq (a := r1baababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Secd47b9f8c414f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd47b9f8c414f0d.valid
theorem cents1baababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Secd47b9f8c414f0d.fees.pass 25 5 (select hg1baababbabaaaaabbaaa hw) (select vg1baababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baababbabaaaaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabbaaa hg1baababbabaaaaabbaaa vg1baababbabaaaaabbaaa cents1baababbabaaaaabbaaa
noncomputable def r1baababbabaaaaabbaab : Panel := {r1baababbabaaaaabbaa with xl := r1baababbabaaaaabbaa.xl.mid r1baababbabaaaaabbaa.xr}
noncomputable def r1baababbabaaaaabbaaba : Panel := {r1baababbabaaaaabbaab with yr := r1baababbabaaaaabbaab.yl.mid r1baababbabaaaaabbaab.yr}
noncomputable def r1baababbabaaaaabbaabaa : Panel := {r1baababbabaaaaabbaaba with xr := r1baababbabaaaaabbaaba.xl.mid r1baababbabaaaaabbaaba.xr}
noncomputable def hg1baababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sca20a65155919b69.fees.valid (13/32768) (7/16384) r1baababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sca20a65155919b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca20a65155919b69.valid
theorem cents1baababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sca20a65155919b69.fees.pass 25 5 (select hg1baababbabaaaaabbaabaa hw) (select vg1baababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baababbabaaaaabbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabbaabaa hg1baababbabaaaaabbaabaa vg1baababbabaaaaabbaabaa cents1baababbabaaaaabbaabaa
noncomputable def r1baababbabaaaaabbaabab : Panel := {r1baababbabaaaaabbaaba with xl := r1baababbabaaaaabbaaba.xl.mid r1baababbabaaaaabbaaba.xr}
noncomputable def hg1baababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd97dcc8842962d9b.fees.valid (13/32768) (7/16384) r1baababbabaaaaabbaabab = true := by rw [panel_eq (a := r1baababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd97dcc8842962d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97dcc8842962d9b.valid
theorem cents1baababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd97dcc8842962d9b.fees.pass 25 5 (select hg1baababbabaaaaabbaabab hw) (select vg1baababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baababbabaaaaabbaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabbaabab hg1baababbabaaaaabbaabab vg1baababbabaaaaabbaabab cents1baababbabaaaaabbaabab
theorem g1baababbabaaaaabbaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaaba := cutX (region := r1baababbabaaaaabbaaba) g1baababbabaaaaabbaabaa g1baababbabaaaaabbaabab
noncomputable def r1baababbabaaaaabbaabb : Panel := {r1baababbabaaaaabbaab with yl := r1baababbabaaaaabbaab.yl.mid r1baababbabaaaaabbaab.yr}
noncomputable def hg1baababbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8ce565a50b11a9ce.fees.valid (13/32768) (7/16384) r1baababbabaaaaabbaabb = true := by rw [panel_eq (a := r1baababbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8ce565a50b11a9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce565a50b11a9ce.valid
theorem cents1baababbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8ce565a50b11a9ce.fees.pass 25 5 (select hg1baababbabaaaaabbaabb hw) (select vg1baababbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baababbabaaaaabbaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabbaabb hg1baababbabaaaaabbaabb vg1baababbabaaaaabbaabb cents1baababbabaaaaabbaabb
theorem g1baababbabaaaaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaab := cutY (region := r1baababbabaaaaabbaab) g1baababbabaaaaabbaaba g1baababbabaaaaabbaabb
theorem g1baababbabaaaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaa := cutX (region := r1baababbabaaaaabbaa) g1baababbabaaaaabbaaa g1baababbabaaaaabbaab
noncomputable def r1baababbabaaaaabbab : Panel := {r1baababbabaaaaabba with yl := r1baababbabaaaaabba.yl.mid r1baababbabaaaaabba.yr}
noncomputable def r1baababbabaaaaabbaba : Panel := {r1baababbabaaaaabbab with xr := r1baababbabaaaaabbab.xl.mid r1baababbabaaaaabbab.xr}
noncomputable def hg1baababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S78bff13f0e90062d.fees.valid (13/32768) (7/16384) r1baababbabaaaaabbaba = true := by rw [panel_eq (a := r1baababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S78bff13f0e90062d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78bff13f0e90062d.valid
theorem cents1baababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S78bff13f0e90062d.fees.pass 25 5 (select hg1baababbabaaaaabbaba hw) (select vg1baababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baababbabaaaaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabbaba hg1baababbabaaaaabbaba vg1baababbabaaaaabbaba cents1baababbabaaaaabbaba
noncomputable def r1baababbabaaaaabbabb : Panel := {r1baababbabaaaaabbab with xl := r1baababbabaaaaabbab.xl.mid r1baababbabaaaaabbab.xr}
noncomputable def hg1baababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9be2626b3ab6c7d7.fees.valid (13/32768) (7/16384) r1baababbabaaaaabbabb = true := by rw [panel_eq (a := r1baababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9be2626b3ab6c7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9be2626b3ab6c7d7.valid
theorem cents1baababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9be2626b3ab6c7d7.fees.pass 25 5 (select hg1baababbabaaaaabbabb hw) (select vg1baababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baababbabaaaaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabbabb hg1baababbabaaaaabbabb vg1baababbabaaaaabbabb cents1baababbabaaaaabbabb
theorem g1baababbabaaaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbab := cutX (region := r1baababbabaaaaabbab) g1baababbabaaaaabbaba g1baababbabaaaaabbabb
theorem g1baababbabaaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabba := cutY (region := r1baababbabaaaaabba) g1baababbabaaaaabbaa g1baababbabaaaaabbab
noncomputable def r1baababbabaaaaabbb : Panel := {r1baababbabaaaaabb with xl := r1baababbabaaaaabb.xl.mid r1baababbabaaaaabb.xr}
noncomputable def hg1baababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaaabbb : SqPack.T5.Cell19.CutGo.See0352592890f4b1.fees.valid (13/32768) (7/16384) r1baababbabaaaaabbb = true := by rw [panel_eq (a := r1baababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.See0352592890f4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See0352592890f4b1.valid
theorem cents1baababbabaaaaabbb : SqPack.T5.Cell19.CutGo.See0352592890f4b1.fees.pass 25 5 (select hg1baababbabaaaaabbb hw) (select vg1baababbabaaaaabbb vw) = true := by decide +kernel
theorem g1baababbabaaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaaabbb hg1baababbabaaaaabbb vg1baababbabaaaaabbb cents1baababbabaaaaabbb
theorem g1baababbabaaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaabb := cutX (region := r1baababbabaaaaabb) g1baababbabaaaaabba g1baababbabaaaaabbb
theorem g1baababbabaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaab := cutY (region := r1baababbabaaaaab) g1baababbabaaaaaba g1baababbabaaaaabb
theorem g1baababbabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaa := cutX (region := r1baababbabaaaaa) g1baababbabaaaaaa g1baababbabaaaaab
noncomputable def r1baababbabaaaab : Panel := {r1baababbabaaaa with yl := r1baababbabaaaa.yl.mid r1baababbabaaaa.yr}
noncomputable def r1baababbabaaaaba : Panel := {r1baababbabaaaab with xr := r1baababbabaaaab.xl.mid r1baababbabaaaab.xr}
noncomputable def r1baababbabaaaabaa : Panel := {r1baababbabaaaaba with yr := r1baababbabaaaaba.yl.mid r1baababbabaaaaba.yr}
noncomputable def hg1baababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabaa : SqPack.T5.Cell19.CutGo.S8054fed7a1daa1da.fees.valid (13/32768) (7/16384) r1baababbabaaaabaa = true := by rw [panel_eq (a := r1baababbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8054fed7a1daa1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8054fed7a1daa1da.valid
theorem cents1baababbabaaaabaa : SqPack.T5.Cell19.CutGo.S8054fed7a1daa1da.fees.pass 25 5 (select hg1baababbabaaaabaa hw) (select vg1baababbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbabaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabaa hg1baababbabaaaabaa vg1baababbabaaaabaa cents1baababbabaaaabaa
noncomputable def r1baababbabaaaabab : Panel := {r1baababbabaaaaba with yl := r1baababbabaaaaba.yl.mid r1baababbabaaaaba.yr}
noncomputable def r1baababbabaaaababa : Panel := {r1baababbabaaaabab with xr := r1baababbabaaaabab.xl.mid r1baababbabaaaabab.xr}
noncomputable def hg1baababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababa : SqPack.T5.Cell19.CutGo.Sb45a50fd554afb21.fees.valid (13/32768) (7/16384) r1baababbabaaaababa = true := by rw [panel_eq (a := r1baababbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb45a50fd554afb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb45a50fd554afb21.valid
theorem cents1baababbabaaaababa : SqPack.T5.Cell19.CutGo.Sb45a50fd554afb21.fees.pass 25 5 (select hg1baababbabaaaababa hw) (select vg1baababbabaaaababa vw) = true := by decide +kernel
theorem g1baababbabaaaababa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababa hg1baababbabaaaababa vg1baababbabaaaababa cents1baababbabaaaababa
noncomputable def r1baababbabaaaababb : Panel := {r1baababbabaaaabab with xl := r1baababbabaaaabab.xl.mid r1baababbabaaaabab.xr}
noncomputable def r1baababbabaaaababba : Panel := {r1baababbabaaaababb with yr := r1baababbabaaaababb.yl.mid r1baababbabaaaababb.yr}
noncomputable def hg1baababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababba : SqPack.T5.Cell19.CutGo.Sf4c3ce5cb15d4cda.fees.valid (13/32768) (7/16384) r1baababbabaaaababba = true := by rw [panel_eq (a := r1baababbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf4c3ce5cb15d4cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c3ce5cb15d4cda.valid
theorem cents1baababbabaaaababba : SqPack.T5.Cell19.CutGo.Sf4c3ce5cb15d4cda.fees.pass 25 5 (select hg1baababbabaaaababba hw) (select vg1baababbabaaaababba vw) = true := by decide +kernel
theorem g1baababbabaaaababba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababba hg1baababbabaaaababba vg1baababbabaaaababba cents1baababbabaaaababba
noncomputable def r1baababbabaaaababbb : Panel := {r1baababbabaaaababb with yl := r1baababbabaaaababb.yl.mid r1baababbabaaaababb.yr}
noncomputable def r1baababbabaaaababbba : Panel := {r1baababbabaaaababbb with xr := r1baababbabaaaababbb.xl.mid r1baababbabaaaababbb.xr}
noncomputable def hg1baababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababbba : SqPack.T5.Cell19.CutGo.S43a08d362531eb86.fees.valid (13/32768) (7/16384) r1baababbabaaaababbba = true := by rw [panel_eq (a := r1baababbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S43a08d362531eb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a08d362531eb86.valid
theorem cents1baababbabaaaababbba : SqPack.T5.Cell19.CutGo.S43a08d362531eb86.fees.pass 25 5 (select hg1baababbabaaaababbba hw) (select vg1baababbabaaaababbba vw) = true := by decide +kernel
theorem g1baababbabaaaababbba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababbba hg1baababbabaaaababbba vg1baababbabaaaababbba cents1baababbabaaaababbba
noncomputable def r1baababbabaaaababbbb : Panel := {r1baababbabaaaababbb with xl := r1baababbabaaaababbb.xl.mid r1baababbabaaaababbb.xr}
noncomputable def hg1baababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sffded24bf8f45acc.fees.valid (13/32768) (7/16384) r1baababbabaaaababbbb = true := by rw [panel_eq (a := r1baababbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sffded24bf8f45acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffded24bf8f45acc.valid
theorem cents1baababbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sffded24bf8f45acc.fees.pass 25 5 (select hg1baababbabaaaababbbb hw) (select vg1baababbabaaaababbbb vw) = true := by decide +kernel
theorem g1baababbabaaaababbbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaababbbb hg1baababbabaaaababbbb vg1baababbabaaaababbbb cents1baababbabaaaababbbb
theorem g1baababbabaaaababbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababbb := cutX (region := r1baababbabaaaababbb) g1baababbabaaaababbba g1baababbabaaaababbbb
theorem g1baababbabaaaababb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaababb := cutY (region := r1baababbabaaaababb) g1baababbabaaaababba g1baababbabaaaababbb
theorem g1baababbabaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabab := cutX (region := r1baababbabaaaabab) g1baababbabaaaababa g1baababbabaaaababb
theorem g1baababbabaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaaba := cutY (region := r1baababbabaaaaba) g1baababbabaaaabaa g1baababbabaaaabab
noncomputable def r1baababbabaaaabb : Panel := {r1baababbabaaaab with xl := r1baababbabaaaab.xl.mid r1baababbabaaaab.xr}
noncomputable def r1baababbabaaaabba : Panel := {r1baababbabaaaabb with yr := r1baababbabaaaabb.yl.mid r1baababbabaaaabb.yr}
noncomputable def r1baababbabaaaabbaa : Panel := {r1baababbabaaaabba with xr := r1baababbabaaaabba.xl.mid r1baababbabaaaabba.xr}
noncomputable def r1baababbabaaaabbaaa : Panel := {r1baababbabaaaabbaa with yr := r1baababbabaaaabbaa.yl.mid r1baababbabaaaabbaa.yr}
noncomputable def r1baababbabaaaabbaaaa : Panel := {r1baababbabaaaabbaaa with xr := r1baababbabaaaabbaaa.xl.mid r1baababbabaaaabbaaa.xr}
noncomputable def r1baababbabaaaabbaaaaa : Panel := {r1baababbabaaaabbaaaa with yr := r1baababbabaaaabbaaaa.yl.mid r1baababbabaaaabbaaaa.yr}
noncomputable def hg1baababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0],[5],[5,0,0],[3,0,0,0],[3,0,0],[3,0,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9d9a98c11e4c723e.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baababbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S9d9a98c11e4c723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d9a98c11e4c723e.valid
theorem cents1baababbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9d9a98c11e4c723e.fees.pass 25 5 (select hg1baababbabaaaabbaaaaa hw) (select vg1baababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baababbabaaaabbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaaaaa hg1baababbabaaaabbaaaaa vg1baababbabaaaabbaaaaa cents1baababbabaaaabbaaaaa
noncomputable def r1baababbabaaaabbaaaab : Panel := {r1baababbabaaaabbaaaa with yl := r1baababbabaaaabbaaaa.yl.mid r1baababbabaaaabbaaaa.yr}
noncomputable def r1baababbabaaaabbaaaaba : Panel := {r1baababbabaaaabbaaaab with xr := r1baababbabaaaabbaaaab.xl.mid r1baababbabaaaabbaaaab.xr}
noncomputable def hg1baababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb4b269669e24ea0b.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1baababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb4b269669e24ea0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4b269669e24ea0b.valid
theorem cents1baababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb4b269669e24ea0b.fees.pass 25 5 (select hg1baababbabaaaabbaaaaba hw) (select vg1baababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baababbabaaaabbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaaaaba hg1baababbabaaaabbaaaaba vg1baababbabaaaabbaaaaba cents1baababbabaaaabbaaaaba
noncomputable def r1baababbabaaaabbaaaabb : Panel := {r1baababbabaaaabbaaaab with xl := r1baababbabaaaabbaaaab.xl.mid r1baababbabaaaabbaaaab.xr}
noncomputable def hg1baababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sca9a2ff35cc0e901.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1baababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sca9a2ff35cc0e901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca9a2ff35cc0e901.valid
theorem cents1baababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sca9a2ff35cc0e901.fees.pass 25 5 (select hg1baababbabaaaabbaaaabb hw) (select vg1baababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baababbabaaaabbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaaaabb hg1baababbabaaaabbaaaabb vg1baababbabaaaabbaaaabb cents1baababbabaaaabbaaaabb
theorem g1baababbabaaaabbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaab := cutX (region := r1baababbabaaaabbaaaab) g1baababbabaaaabbaaaaba g1baababbabaaaabbaaaabb
theorem g1baababbabaaaabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaaa := cutY (region := r1baababbabaaaabbaaaa) g1baababbabaaaabbaaaaa g1baababbabaaaabbaaaab
noncomputable def r1baababbabaaaabbaaab : Panel := {r1baababbabaaaabbaaa with xl := r1baababbabaaaabbaaa.xl.mid r1baababbabaaaabbaaa.xr}
noncomputable def hg1baababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9b96f89f8614282f.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaaab = true := by rw [panel_eq (a := r1baababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9b96f89f8614282f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b96f89f8614282f.valid
theorem cents1baababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9b96f89f8614282f.fees.pass 25 5 (select hg1baababbabaaaabbaaab hw) (select vg1baababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baababbabaaaabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaaab hg1baababbabaaaabbaaab vg1baababbabaaaabbaaab cents1baababbabaaaabbaaab
theorem g1baababbabaaaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaaa := cutX (region := r1baababbabaaaabbaaa) g1baababbabaaaabbaaaa g1baababbabaaaabbaaab
noncomputable def r1baababbabaaaabbaab : Panel := {r1baababbabaaaabbaa with yl := r1baababbabaaaabbaa.yl.mid r1baababbabaaaabbaa.yr}
noncomputable def hg1baababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc4a4c708f38c63df.fees.valid (13/32768) (7/16384) r1baababbabaaaabbaab = true := by rw [panel_eq (a := r1baababbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc4a4c708f38c63df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a4c708f38c63df.valid
theorem cents1baababbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc4a4c708f38c63df.fees.pass 25 5 (select hg1baababbabaaaabbaab hw) (select vg1baababbabaaaabbaab vw) = true := by decide +kernel
theorem g1baababbabaaaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbaab hg1baababbabaaaabbaab vg1baababbabaaaabbaab cents1baababbabaaaabbaab
theorem g1baababbabaaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbaa := cutY (region := r1baababbabaaaabbaa) g1baababbabaaaabbaaa g1baababbabaaaabbaab
noncomputable def r1baababbabaaaabbab : Panel := {r1baababbabaaaabba with xl := r1baababbabaaaabba.xl.mid r1baababbabaaaabba.xr}
noncomputable def hg1baababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbab : SqPack.T5.Cell19.CutGo.S4de6ede3d7099802.fees.valid (13/32768) (7/16384) r1baababbabaaaabbab = true := by rw [panel_eq (a := r1baababbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4de6ede3d7099802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de6ede3d7099802.valid
theorem cents1baababbabaaaabbab : SqPack.T5.Cell19.CutGo.S4de6ede3d7099802.fees.pass 25 5 (select hg1baababbabaaaabbab hw) (select vg1baababbabaaaabbab vw) = true := by decide +kernel
theorem g1baababbabaaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbab hg1baababbabaaaabbab vg1baababbabaaaabbab cents1baababbabaaaabbab
theorem g1baababbabaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabba := cutX (region := r1baababbabaaaabba) g1baababbabaaaabbaa g1baababbabaaaabbab
noncomputable def r1baababbabaaaabbb : Panel := {r1baababbabaaaabb with yl := r1baababbabaaaabb.yl.mid r1baababbabaaaabb.yr}
noncomputable def hg1baababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaaabbb : SqPack.T5.Cell19.CutGo.S444b26e846d07a80.fees.valid (13/32768) (7/16384) r1baababbabaaaabbb = true := by rw [panel_eq (a := r1baababbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S444b26e846d07a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S444b26e846d07a80.valid
theorem cents1baababbabaaaabbb : SqPack.T5.Cell19.CutGo.S444b26e846d07a80.fees.pass 25 5 (select hg1baababbabaaaabbb hw) (select vg1baababbabaaaabbb vw) = true := by decide +kernel
theorem g1baababbabaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaaabbb hg1baababbabaaaabbb vg1baababbabaaaabbb cents1baababbabaaaabbb
theorem g1baababbabaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaaaabb := cutY (region := r1baababbabaaaabb) g1baababbabaaaabba g1baababbabaaaabbb
theorem g1baababbabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaaab := cutX (region := r1baababbabaaaab) g1baababbabaaaaba g1baababbabaaaabb
theorem g1baababbabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaaa := cutY (region := r1baababbabaaaa) g1baababbabaaaaa g1baababbabaaaab
noncomputable def r1baababbabaaab : Panel := {r1baababbabaaa with xl := r1baababbabaaa.xl.mid r1baababbabaaa.xr}
noncomputable def hg1baababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaaab : SqPack.T5.Cell19.CutGo.Saf4dc8e5391127ae.fees.valid (13/32768) (7/16384) r1baababbabaaab = true := by rw [panel_eq (a := r1baababbabaaab) (b := SqPack.T5.Cell19.CutGo.Saf4dc8e5391127ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf4dc8e5391127ae.valid
theorem cents1baababbabaaab : SqPack.T5.Cell19.CutGo.Saf4dc8e5391127ae.fees.pass 25 5 (select hg1baababbabaaab hw) (select vg1baababbabaaab vw) = true := by decide +kernel
theorem g1baababbabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaaab hg1baababbabaaab vg1baababbabaaab cents1baababbabaaab
theorem g1baababbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaaa := cutX (region := r1baababbabaaa) g1baababbabaaaa g1baababbabaaab
noncomputable def r1baababbabaab : Panel := {r1baababbabaa with yl := r1baababbabaa.yl.mid r1baababbabaa.yr}
noncomputable def r1baababbabaaba : Panel := {r1baababbabaab with xr := r1baababbabaab.xl.mid r1baababbabaab.xr}
noncomputable def r1baababbabaabaa : Panel := {r1baababbabaaba with yr := r1baababbabaaba.yl.mid r1baababbabaaba.yr}
noncomputable def r1baababbabaabaaa : Panel := {r1baababbabaabaa with xr := r1baababbabaabaa.xl.mid r1baababbabaabaa.xr}
noncomputable def r1baababbabaabaaaa : Panel := {r1baababbabaabaaa with yr := r1baababbabaabaaa.yl.mid r1baababbabaabaaa.yr}
noncomputable def r1baababbabaabaaaaa : Panel := {r1baababbabaabaaaa with xr := r1baababbabaabaaaa.xl.mid r1baababbabaabaaaa.xr}
noncomputable def hg1baababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd6a55b3ce84507dd.fees.valid (13/32768) (7/16384) r1baababbabaabaaaaa = true := by rw [panel_eq (a := r1baababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6a55b3ce84507dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6a55b3ce84507dd.valid
theorem cents1baababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd6a55b3ce84507dd.fees.pass 25 5 (select hg1baababbabaabaaaaa hw) (select vg1baababbabaabaaaaa vw) = true := by decide +kernel
theorem g1baababbabaabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaaa hg1baababbabaabaaaaa vg1baababbabaabaaaaa cents1baababbabaabaaaaa
noncomputable def r1baababbabaabaaaab : Panel := {r1baababbabaabaaaa with xl := r1baababbabaabaaaa.xl.mid r1baababbabaabaaaa.xr}
noncomputable def r1baababbabaabaaaaba : Panel := {r1baababbabaabaaaab with yr := r1baababbabaabaaaab.yl.mid r1baababbabaabaaaab.yr}
noncomputable def r1baababbabaabaaaabaa : Panel := {r1baababbabaabaaaaba with xr := r1baababbabaabaaaaba.xl.mid r1baababbabaabaaaaba.xr}
noncomputable def hg1baababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1248e96cebd4d394.fees.valid (13/32768) (7/16384) r1baababbabaabaaaabaa = true := by rw [panel_eq (a := r1baababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1248e96cebd4d394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1248e96cebd4d394.valid
theorem cents1baababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1248e96cebd4d394.fees.pass 25 5 (select hg1baababbabaabaaaabaa hw) (select vg1baababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baababbabaabaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaabaa hg1baababbabaabaaaabaa vg1baababbabaabaaaabaa cents1baababbabaabaaaabaa
noncomputable def r1baababbabaabaaaabab : Panel := {r1baababbabaabaaaaba with xl := r1baababbabaabaaaaba.xl.mid r1baababbabaabaaaaba.xr}
noncomputable def hg1baababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6f4cb371696cacdf.fees.valid (13/32768) (7/16384) r1baababbabaabaaaabab = true := by rw [panel_eq (a := r1baababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6f4cb371696cacdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4cb371696cacdf.valid
theorem cents1baababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6f4cb371696cacdf.fees.pass 25 5 (select hg1baababbabaabaaaabab hw) (select vg1baababbabaabaaaabab vw) = true := by decide +kernel
theorem g1baababbabaabaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaabab hg1baababbabaabaaaabab vg1baababbabaabaaaabab cents1baababbabaabaaaabab
theorem g1baababbabaabaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaaba := cutX (region := r1baababbabaabaaaaba) g1baababbabaabaaaabaa g1baababbabaabaaaabab
noncomputable def r1baababbabaabaaaabb : Panel := {r1baababbabaabaaaab with yl := r1baababbabaabaaaab.yl.mid r1baababbabaabaaaab.yr}
noncomputable def r1baababbabaabaaaabba : Panel := {r1baababbabaabaaaabb with xr := r1baababbabaabaaaabb.xl.mid r1baababbabaabaaaabb.xr}
noncomputable def r1baababbabaabaaaabbaa : Panel := {r1baababbabaabaaaabba with yr := r1baababbabaabaaaabba.yl.mid r1baababbabaabaaaabba.yr}
noncomputable def hg1baababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S68f0174f06e80db0.fees.valid (13/32768) (7/16384) r1baababbabaabaaaabbaa = true := by rw [panel_eq (a := r1baababbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S68f0174f06e80db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f0174f06e80db0.valid
theorem cents1baababbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S68f0174f06e80db0.fees.pass 25 5 (select hg1baababbabaabaaaabbaa hw) (select vg1baababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baababbabaabaaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaabbaa hg1baababbabaabaaaabbaa vg1baababbabaabaaaabbaa cents1baababbabaabaaaabbaa
noncomputable def r1baababbabaabaaaabbab : Panel := {r1baababbabaabaaaabba with yl := r1baababbabaabaaaabba.yl.mid r1baababbabaabaaaabba.yr}
noncomputable def hg1baababbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaabbab : SqPack.T5.Cell19.CutGo.S673ca37c4214dbad.fees.valid (13/32768) (7/16384) r1baababbabaabaaaabbab = true := by rw [panel_eq (a := r1baababbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S673ca37c4214dbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S673ca37c4214dbad.valid
theorem cents1baababbabaabaaaabbab : SqPack.T5.Cell19.CutGo.S673ca37c4214dbad.fees.pass 25 5 (select hg1baababbabaabaaaabbab hw) (select vg1baababbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baababbabaabaaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaabbab hg1baababbabaabaaaabbab vg1baababbabaabaaaabbab cents1baababbabaabaaaabbab
theorem g1baababbabaabaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaabba := cutY (region := r1baababbabaabaaaabba) g1baababbabaabaaaabbaa g1baababbabaabaaaabbab
noncomputable def r1baababbabaabaaaabbb : Panel := {r1baababbabaabaaaabb with xl := r1baababbabaabaaaabb.xl.mid r1baababbabaabaaaabb.xr}
noncomputable def hg1baababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scc50b31ee536686e.fees.valid (13/32768) (7/16384) r1baababbabaabaaaabbb = true := by rw [panel_eq (a := r1baababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scc50b31ee536686e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc50b31ee536686e.valid
theorem cents1baababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Scc50b31ee536686e.fees.pass 25 5 (select hg1baababbabaabaaaabbb hw) (select vg1baababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baababbabaabaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaabbb hg1baababbabaabaaaabbb vg1baababbabaabaaaabbb cents1baababbabaabaaaabbb
theorem g1baababbabaabaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaabb := cutX (region := r1baababbabaabaaaabb) g1baababbabaabaaaabba g1baababbabaabaaaabbb
theorem g1baababbabaabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaab := cutY (region := r1baababbabaabaaaab) g1baababbabaabaaaaba g1baababbabaabaaaabb
theorem g1baababbabaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaa := cutX (region := r1baababbabaabaaaa) g1baababbabaabaaaaa g1baababbabaabaaaab
noncomputable def r1baababbabaabaaab : Panel := {r1baababbabaabaaa with yl := r1baababbabaabaaa.yl.mid r1baababbabaabaaa.yr}
noncomputable def r1baababbabaabaaaba : Panel := {r1baababbabaabaaab with xr := r1baababbabaabaaab.xl.mid r1baababbabaabaaab.xr}
noncomputable def hg1baababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaaba : SqPack.T5.Cell19.CutGo.Sacb72b08f7808fa6.fees.valid (13/32768) (7/16384) r1baababbabaabaaaba = true := by rw [panel_eq (a := r1baababbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sacb72b08f7808fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb72b08f7808fa6.valid
theorem cents1baababbabaabaaaba : SqPack.T5.Cell19.CutGo.Sacb72b08f7808fa6.fees.pass 25 5 (select hg1baababbabaabaaaba hw) (select vg1baababbabaabaaaba vw) = true := by decide +kernel
theorem g1baababbabaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaaba hg1baababbabaabaaaba vg1baababbabaabaaaba cents1baababbabaabaaaba
noncomputable def r1baababbabaabaaabb : Panel := {r1baababbabaabaaab with xl := r1baababbabaabaaab.xl.mid r1baababbabaabaaab.xr}
noncomputable def hg1baababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaaabb : SqPack.T5.Cell19.CutGo.S4e6ffbecd10e4bca.fees.valid (13/32768) (7/16384) r1baababbabaabaaabb = true := by rw [panel_eq (a := r1baababbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4e6ffbecd10e4bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e6ffbecd10e4bca.valid
theorem cents1baababbabaabaaabb : SqPack.T5.Cell19.CutGo.S4e6ffbecd10e4bca.fees.pass 25 5 (select hg1baababbabaabaaabb hw) (select vg1baababbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbabaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaaabb hg1baababbabaabaaabb vg1baababbabaabaaabb cents1baababbabaabaaabb
theorem g1baababbabaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaab := cutX (region := r1baababbabaabaaab) g1baababbabaabaaaba g1baababbabaabaaabb
theorem g1baababbabaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaaa := cutY (region := r1baababbabaabaaa) g1baababbabaabaaaa g1baababbabaabaaab
noncomputable def r1baababbabaabaab : Panel := {r1baababbabaabaa with xl := r1baababbabaabaa.xl.mid r1baababbabaabaa.xr}
noncomputable def hg1baababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabaab : SqPack.T5.Cell19.CutGo.Sc591e0f1951202cc.fees.valid (13/32768) (7/16384) r1baababbabaabaab = true := by rw [panel_eq (a := r1baababbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc591e0f1951202cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc591e0f1951202cc.valid
theorem cents1baababbabaabaab : SqPack.T5.Cell19.CutGo.Sc591e0f1951202cc.fees.pass 25 5 (select hg1baababbabaabaab hw) (select vg1baababbabaabaab vw) = true := by decide +kernel
theorem g1baababbabaabaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabaab hg1baababbabaabaab vg1baababbabaabaab cents1baababbabaabaab
theorem g1baababbabaabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabaa := cutX (region := r1baababbabaabaa) g1baababbabaabaaa g1baababbabaabaab
noncomputable def r1baababbabaabab : Panel := {r1baababbabaaba with yl := r1baababbabaaba.yl.mid r1baababbabaaba.yr}
noncomputable def r1baababbabaababa : Panel := {r1baababbabaabab with xr := r1baababbabaabab.xl.mid r1baababbabaabab.xr}
noncomputable def r1baababbabaababaa : Panel := {r1baababbabaababa with yr := r1baababbabaababa.yl.mid r1baababbabaababa.yr}
noncomputable def r1baababbabaababaaa : Panel := {r1baababbabaababaa with xr := r1baababbabaababaa.xl.mid r1baababbabaababaa.xr}
noncomputable def r1baababbabaababaaaa : Panel := {r1baababbabaababaaa with yr := r1baababbabaababaaa.yl.mid r1baababbabaababaaa.yr}
noncomputable def r1baababbabaababaaaaa : Panel := {r1baababbabaababaaaa with xr := r1baababbabaababaaaa.xl.mid r1baababbabaababaaaa.xr}
noncomputable def hg1baababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se4bc5fb2294f53b9.fees.valid (13/32768) (7/16384) r1baababbabaababaaaaa = true := by rw [panel_eq (a := r1baababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se4bc5fb2294f53b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4bc5fb2294f53b9.valid
theorem cents1baababbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se4bc5fb2294f53b9.fees.pass 25 5 (select hg1baababbabaababaaaaa hw) (select vg1baababbabaababaaaaa vw) = true := by decide +kernel
theorem g1baababbabaababaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaababaaaaa hg1baababbabaababaaaaa vg1baababbabaababaaaaa cents1baababbabaababaaaaa
noncomputable def r1baababbabaababaaaab : Panel := {r1baababbabaababaaaa with xl := r1baababbabaababaaaa.xl.mid r1baababbabaababaaaa.xr}
noncomputable def hg1baababbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaababaaaab : SqPack.T5.Cell19.CutGo.Sbfe563b6dd8145e2.fees.valid (13/32768) (7/16384) r1baababbabaababaaaab = true := by rw [panel_eq (a := r1baababbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sbfe563b6dd8145e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe563b6dd8145e2.valid
theorem cents1baababbabaababaaaab : SqPack.T5.Cell19.CutGo.Sbfe563b6dd8145e2.fees.pass 25 5 (select hg1baababbabaababaaaab hw) (select vg1baababbabaababaaaab vw) = true := by decide +kernel
theorem g1baababbabaababaaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaababaaaab hg1baababbabaababaaaab vg1baababbabaababaaaab cents1baababbabaababaaaab
theorem g1baababbabaababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaababaaaa := cutX (region := r1baababbabaababaaaa) g1baababbabaababaaaaa g1baababbabaababaaaab
noncomputable def r1baababbabaababaaab : Panel := {r1baababbabaababaaa with yl := r1baababbabaababaaa.yl.mid r1baababbabaababaaa.yr}
noncomputable def r1baababbabaababaaaba : Panel := {r1baababbabaababaaab with xr := r1baababbabaababaaab.xl.mid r1baababbabaababaaab.xr}
noncomputable def hg1baababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaababaaaba : SqPack.T5.Cell19.CutGo.S1d91b11865e2f5fd.fees.valid (13/32768) (7/16384) r1baababbabaababaaaba = true := by rw [panel_eq (a := r1baababbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S1d91b11865e2f5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d91b11865e2f5fd.valid
theorem cents1baababbabaababaaaba : SqPack.T5.Cell19.CutGo.S1d91b11865e2f5fd.fees.pass 25 5 (select hg1baababbabaababaaaba hw) (select vg1baababbabaababaaaba vw) = true := by decide +kernel
theorem g1baababbabaababaaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaababaaaba hg1baababbabaababaaaba vg1baababbabaababaaaba cents1baababbabaababaaaba
noncomputable def r1baababbabaababaaabb : Panel := {r1baababbabaababaaab with xl := r1baababbabaababaaab.xl.mid r1baababbabaababaaab.xr}
noncomputable def hg1baababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaababaaabb : SqPack.T5.Cell19.CutGo.Se67672a1c60e8fd6.fees.valid (13/32768) (7/16384) r1baababbabaababaaabb = true := by rw [panel_eq (a := r1baababbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se67672a1c60e8fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se67672a1c60e8fd6.valid
theorem cents1baababbabaababaaabb : SqPack.T5.Cell19.CutGo.Se67672a1c60e8fd6.fees.pass 25 5 (select hg1baababbabaababaaabb hw) (select vg1baababbabaababaaabb vw) = true := by decide +kernel
theorem g1baababbabaababaaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaababaaabb hg1baababbabaababaaabb vg1baababbabaababaaabb cents1baababbabaababaaabb
theorem g1baababbabaababaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaababaaab := cutX (region := r1baababbabaababaaab) g1baababbabaababaaaba g1baababbabaababaaabb
theorem g1baababbabaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaababaaa := cutY (region := r1baababbabaababaaa) g1baababbabaababaaaa g1baababbabaababaaab
noncomputable def r1baababbabaababaab : Panel := {r1baababbabaababaa with xl := r1baababbabaababaa.xl.mid r1baababbabaababaa.xr}
noncomputable def hg1baababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaababaab : SqPack.T5.Cell19.CutGo.S469c005141ae377d.fees.valid (13/32768) (7/16384) r1baababbabaababaab = true := by rw [panel_eq (a := r1baababbabaababaab) (b := SqPack.T5.Cell19.CutGo.S469c005141ae377d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S469c005141ae377d.valid
theorem cents1baababbabaababaab : SqPack.T5.Cell19.CutGo.S469c005141ae377d.fees.pass 25 5 (select hg1baababbabaababaab hw) (select vg1baababbabaababaab vw) = true := by decide +kernel
theorem g1baababbabaababaab : At table 25 5 (13/32768) (7/16384) r1baababbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaababaab hg1baababbabaababaab vg1baababbabaababaab cents1baababbabaababaab
theorem g1baababbabaababaa : At table 25 5 (13/32768) (7/16384) r1baababbabaababaa := cutX (region := r1baababbabaababaa) g1baababbabaababaaa g1baababbabaababaab
noncomputable def r1baababbabaababab : Panel := {r1baababbabaababa with yl := r1baababbabaababa.yl.mid r1baababbabaababa.yr}
noncomputable def r1baababbabaabababa : Panel := {r1baababbabaababab with xr := r1baababbabaababab.xl.mid r1baababbabaababab.xr}
noncomputable def r1baababbabaabababaa : Panel := {r1baababbabaabababa with yr := r1baababbabaabababa.yl.mid r1baababbabaabababa.yr}
noncomputable def r1baababbabaabababaaa : Panel := {r1baababbabaabababaa with xr := r1baababbabaabababaa.xl.mid r1baababbabaabababaa.xr}
noncomputable def r1baababbabaabababaaaa : Panel := {r1baababbabaabababaaa with yr := r1baababbabaabababaaa.yl.mid r1baababbabaabababaaa.yr}
noncomputable def hg1baababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S2fc85ea6095686a3.fees.valid (13/32768) (7/16384) r1baababbabaabababaaaa = true := by rw [panel_eq (a := r1baababbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S2fc85ea6095686a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fc85ea6095686a3.valid
theorem cents1baababbabaabababaaaa : SqPack.T5.Cell19.CutGo.S2fc85ea6095686a3.fees.pass 25 5 (select hg1baababbabaabababaaaa hw) (select vg1baababbabaabababaaaa vw) = true := by decide +kernel
theorem g1baababbabaabababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabababaaaa hg1baababbabaabababaaaa vg1baababbabaabababaaaa cents1baababbabaabababaaaa
noncomputable def r1baababbabaabababaaab : Panel := {r1baababbabaabababaaa with yl := r1baababbabaabababaaa.yl.mid r1baababbabaabababaaa.yr}
noncomputable def hg1baababbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabababaaab : SqPack.T5.Cell19.CutGo.S3e4523a744c71dd4.fees.valid (13/32768) (7/16384) r1baababbabaabababaaab = true := by rw [panel_eq (a := r1baababbabaabababaaab) (b := SqPack.T5.Cell19.CutGo.S3e4523a744c71dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e4523a744c71dd4.valid
theorem cents1baababbabaabababaaab : SqPack.T5.Cell19.CutGo.S3e4523a744c71dd4.fees.pass 25 5 (select hg1baababbabaabababaaab hw) (select vg1baababbabaabababaaab vw) = true := by decide +kernel
theorem g1baababbabaabababaaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabababaaab hg1baababbabaabababaaab vg1baababbabaabababaaab cents1baababbabaabababaaab
theorem g1baababbabaabababaaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabababaaa := cutY (region := r1baababbabaabababaaa) g1baababbabaabababaaaa g1baababbabaabababaaab
noncomputable def r1baababbabaabababaab : Panel := {r1baababbabaabababaa with xl := r1baababbabaabababaa.xl.mid r1baababbabaabababaa.xr}
noncomputable def hg1baababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabababaab : SqPack.T5.Cell19.CutGo.Seef479398be45f9d.fees.valid (13/32768) (7/16384) r1baababbabaabababaab = true := by rw [panel_eq (a := r1baababbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Seef479398be45f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seef479398be45f9d.valid
theorem cents1baababbabaabababaab : SqPack.T5.Cell19.CutGo.Seef479398be45f9d.fees.pass 25 5 (select hg1baababbabaabababaab hw) (select vg1baababbabaabababaab vw) = true := by decide +kernel
theorem g1baababbabaabababaab : At table 25 5 (13/32768) (7/16384) r1baababbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabababaab hg1baababbabaabababaab vg1baababbabaabababaab cents1baababbabaabababaab
theorem g1baababbabaabababaa : At table 25 5 (13/32768) (7/16384) r1baababbabaabababaa := cutX (region := r1baababbabaabababaa) g1baababbabaabababaaa g1baababbabaabababaab
noncomputable def r1baababbabaabababab : Panel := {r1baababbabaabababa with yl := r1baababbabaabababa.yl.mid r1baababbabaabababa.yr}
noncomputable def hg1baababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabababab : SqPack.T5.Cell19.CutGo.S4a921cc1a989b1db.fees.valid (13/32768) (7/16384) r1baababbabaabababab = true := by rw [panel_eq (a := r1baababbabaabababab) (b := SqPack.T5.Cell19.CutGo.S4a921cc1a989b1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a921cc1a989b1db.valid
theorem cents1baababbabaabababab : SqPack.T5.Cell19.CutGo.S4a921cc1a989b1db.fees.pass 25 5 (select hg1baababbabaabababab hw) (select vg1baababbabaabababab vw) = true := by decide +kernel
theorem g1baababbabaabababab : At table 25 5 (13/32768) (7/16384) r1baababbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabababab hg1baababbabaabababab vg1baababbabaabababab cents1baababbabaabababab
theorem g1baababbabaabababa : At table 25 5 (13/32768) (7/16384) r1baababbabaabababa := cutY (region := r1baababbabaabababa) g1baababbabaabababaa g1baababbabaabababab
noncomputable def r1baababbabaabababb : Panel := {r1baababbabaababab with xl := r1baababbabaababab.xl.mid r1baababbabaababab.xr}
noncomputable def hg1baababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabababb : SqPack.T5.Cell19.CutGo.S1ca3b6d6d96725b5.fees.valid (13/32768) (7/16384) r1baababbabaabababb = true := by rw [panel_eq (a := r1baababbabaabababb) (b := SqPack.T5.Cell19.CutGo.S1ca3b6d6d96725b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca3b6d6d96725b5.valid
theorem cents1baababbabaabababb : SqPack.T5.Cell19.CutGo.S1ca3b6d6d96725b5.fees.pass 25 5 (select hg1baababbabaabababb hw) (select vg1baababbabaabababb vw) = true := by decide +kernel
theorem g1baababbabaabababb : At table 25 5 (13/32768) (7/16384) r1baababbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabababb hg1baababbabaabababb vg1baababbabaabababb cents1baababbabaabababb
theorem g1baababbabaababab : At table 25 5 (13/32768) (7/16384) r1baababbabaababab := cutX (region := r1baababbabaababab) g1baababbabaabababa g1baababbabaabababb
theorem g1baababbabaababa : At table 25 5 (13/32768) (7/16384) r1baababbabaababa := cutY (region := r1baababbabaababa) g1baababbabaababaa g1baababbabaababab
noncomputable def r1baababbabaababb : Panel := {r1baababbabaabab with xl := r1baababbabaabab.xl.mid r1baababbabaabab.xr}
noncomputable def hg1baababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaababb : SqPack.T5.Cell19.CutGo.Sa641961558292b3a.fees.valid (13/32768) (7/16384) r1baababbabaababb = true := by rw [panel_eq (a := r1baababbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa641961558292b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa641961558292b3a.valid
theorem cents1baababbabaababb : SqPack.T5.Cell19.CutGo.Sa641961558292b3a.fees.pass 25 5 (select hg1baababbabaababb hw) (select vg1baababbabaababb vw) = true := by decide +kernel
theorem g1baababbabaababb : At table 25 5 (13/32768) (7/16384) r1baababbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaababb hg1baababbabaababb vg1baababbabaababb cents1baababbabaababb
theorem g1baababbabaabab : At table 25 5 (13/32768) (7/16384) r1baababbabaabab := cutX (region := r1baababbabaabab) g1baababbabaababa g1baababbabaababb
theorem g1baababbabaaba : At table 25 5 (13/32768) (7/16384) r1baababbabaaba := cutY (region := r1baababbabaaba) g1baababbabaabaa g1baababbabaabab
noncomputable def r1baababbabaabb : Panel := {r1baababbabaab with xl := r1baababbabaab.xl.mid r1baababbabaab.xr}
noncomputable def hg1baababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabaabb : SqPack.T5.Cell19.CutGo.S4522cb96d5c7872c.fees.valid (13/32768) (7/16384) r1baababbabaabb = true := by rw [panel_eq (a := r1baababbabaabb) (b := SqPack.T5.Cell19.CutGo.S4522cb96d5c7872c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4522cb96d5c7872c.valid
theorem cents1baababbabaabb : SqPack.T5.Cell19.CutGo.S4522cb96d5c7872c.fees.pass 25 5 (select hg1baababbabaabb hw) (select vg1baababbabaabb vw) = true := by decide +kernel
theorem g1baababbabaabb : At table 25 5 (13/32768) (7/16384) r1baababbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaabb hg1baababbabaabb vg1baababbabaabb cents1baababbabaabb
theorem g1baababbabaab : At table 25 5 (13/32768) (7/16384) r1baababbabaab := cutX (region := r1baababbabaab) g1baababbabaaba g1baababbabaabb
theorem g1baababbabaa : At table 25 5 (13/32768) (7/16384) r1baababbabaa := cutY (region := r1baababbabaa) g1baababbabaaa g1baababbabaab
#print axioms g1baababbabaa
end SqPack.T5.Cell19.Cut25N5B0

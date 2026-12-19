import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe652
import SqPack.T5.Cell19.CutGe653
import SqPack.T5.Cell19.CutGe655
import SqPack.T5.Cell19.CutGe656
import SqPack.T5.Cell19.CutGe657
import SqPack.T5.Cell19.CutGe658
import SqPack.T5.Cell19.CutGe659
import SqPack.T5.Cell19.CutGe660
import SqPack.T5.Cell19.CutGe661
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def r6abbbbbbaaaaaa : Panel := {r6abbbbbbaaaaa with yr := r6abbbbbbaaaaa.yl.mid r6abbbbbbaaaaa.yr}
noncomputable def hg6abbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sca3779026745d05f.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaaa = true := by rw [panel_eq (a := r6abbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sca3779026745d05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca3779026745d05f.valid
theorem cents6abbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sca3779026745d05f.fees.pass 34 25 (select hg6abbbbbbaaaaaa hw) (select vg6abbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaaa hg6abbbbbbaaaaaa vg6abbbbbbaaaaaa cents6abbbbbbaaaaaa
noncomputable def r6abbbbbbaaaaab : Panel := {r6abbbbbbaaaaa with yl := r6abbbbbbaaaaa.yl.mid r6abbbbbbaaaaa.yr}
noncomputable def r6abbbbbbaaaaaba : Panel := {r6abbbbbbaaaaab with xr := r6abbbbbbaaaaab.xl.mid r6abbbbbbaaaaab.xr}
noncomputable def r6abbbbbbaaaaabaa : Panel := {r6abbbbbbaaaaaba with yr := r6abbbbbbaaaaaba.yl.mid r6abbbbbbaaaaaba.yr}
noncomputable def hg6abbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa56a8440349a8152.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaabaa = true := by rw [panel_eq (a := r6abbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa56a8440349a8152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa56a8440349a8152.valid
theorem cents6abbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa56a8440349a8152.fees.pass 34 25 (select hg6abbbbbbaaaaabaa hw) (select vg6abbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaabaa hg6abbbbbbaaaaabaa vg6abbbbbbaaaaabaa cents6abbbbbbaaaaabaa
noncomputable def r6abbbbbbaaaaabab : Panel := {r6abbbbbbaaaaaba with yl := r6abbbbbbaaaaaba.yl.mid r6abbbbbbaaaaaba.yr}
noncomputable def hg6abbbbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S994b866dcbea5263.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaabab = true := by rw [panel_eq (a := r6abbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S994b866dcbea5263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S994b866dcbea5263.valid
theorem cents6abbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S994b866dcbea5263.fees.pass 34 25 (select hg6abbbbbbaaaaabab hw) (select vg6abbbbbbaaaaabab vw) = true := by decide +kernel
theorem g6abbbbbbaaaaabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaabab hg6abbbbbbaaaaabab vg6abbbbbbaaaaabab cents6abbbbbbaaaaabab
theorem g6abbbbbbaaaaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaaba := cutY (region := r6abbbbbbaaaaaba) g6abbbbbbaaaaabaa g6abbbbbbaaaaabab
noncomputable def r6abbbbbbaaaaabb : Panel := {r6abbbbbbaaaaab with xl := r6abbbbbbaaaaab.xl.mid r6abbbbbbaaaaab.xr}
noncomputable def r6abbbbbbaaaaabba : Panel := {r6abbbbbbaaaaabb with yr := r6abbbbbbaaaaabb.yl.mid r6abbbbbbaaaaabb.yr}
noncomputable def hg6abbbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8d4eb58b928e9e8e.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaabba = true := by rw [panel_eq (a := r6abbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S8d4eb58b928e9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d4eb58b928e9e8e.valid
theorem cents6abbbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8d4eb58b928e9e8e.fees.pass 34 25 (select hg6abbbbbbaaaaabba hw) (select vg6abbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6abbbbbbaaaaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaabba hg6abbbbbbaaaaabba vg6abbbbbbaaaaabba cents6abbbbbbaaaaabba
noncomputable def r6abbbbbbaaaaabbb : Panel := {r6abbbbbbaaaaabb with yl := r6abbbbbbaaaaabb.yl.mid r6abbbbbbaaaaabb.yr}
noncomputable def hg6abbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S34c58ec12c5bad16.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaabbb = true := by rw [panel_eq (a := r6abbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S34c58ec12c5bad16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c58ec12c5bad16.valid
theorem cents6abbbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S34c58ec12c5bad16.fees.pass 34 25 (select hg6abbbbbbaaaaabbb hw) (select vg6abbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6abbbbbbaaaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaabbb hg6abbbbbbaaaaabbb vg6abbbbbbaaaaabbb cents6abbbbbbaaaaabbb
theorem g6abbbbbbaaaaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaabb := cutY (region := r6abbbbbbaaaaabb) g6abbbbbbaaaaabba g6abbbbbbaaaaabbb
theorem g6abbbbbbaaaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaab := cutX (region := r6abbbbbbaaaaab) g6abbbbbbaaaaaba g6abbbbbbaaaaabb
theorem g6abbbbbbaaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaa := cutY (region := r6abbbbbbaaaaa) g6abbbbbbaaaaaa g6abbbbbbaaaaab
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def r6abbbbbbaaaaba : Panel := {r6abbbbbbaaaab with yr := r6abbbbbbaaaab.yl.mid r6abbbbbbaaaab.yr}
noncomputable def hg6abbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S66cbfd0fa4552a08.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaba = true := by rw [panel_eq (a := r6abbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S66cbfd0fa4552a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66cbfd0fa4552a08.valid
theorem cents6abbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S66cbfd0fa4552a08.fees.pass 34 25 (select hg6abbbbbbaaaaba hw) (select vg6abbbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaba hg6abbbbbbaaaaba vg6abbbbbbaaaaba cents6abbbbbbaaaaba
noncomputable def r6abbbbbbaaaabb : Panel := {r6abbbbbbaaaab with yl := r6abbbbbbaaaab.yl.mid r6abbbbbbaaaab.yr}
noncomputable def r6abbbbbbaaaabba : Panel := {r6abbbbbbaaaabb with xr := r6abbbbbbaaaabb.xl.mid r6abbbbbbaaaabb.xr}
noncomputable def r6abbbbbbaaaabbaa : Panel := {r6abbbbbbaaaabba with yr := r6abbbbbbaaaabba.yl.mid r6abbbbbbaaaabba.yr}
noncomputable def hg6abbbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S76669583dced77bc.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabbaa = true := by rw [panel_eq (a := r6abbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S76669583dced77bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76669583dced77bc.valid
theorem cents6abbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S76669583dced77bc.fees.pass 34 25 (select hg6abbbbbbaaaabbaa hw) (select vg6abbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaabbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabbaa hg6abbbbbbaaaabbaa vg6abbbbbbaaaabbaa cents6abbbbbbaaaabbaa
noncomputable def r6abbbbbbaaaabbab : Panel := {r6abbbbbbaaaabba with yl := r6abbbbbbaaaabba.yl.mid r6abbbbbbaaaabba.yr}
noncomputable def hg6abbbbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaabbab : SqPack.T5.Cell19.CutGe.S39d17bb97bd92997.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabbab = true := by rw [panel_eq (a := r6abbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S39d17bb97bd92997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39d17bb97bd92997.valid
theorem cents6abbbbbbaaaabbab : SqPack.T5.Cell19.CutGe.S39d17bb97bd92997.fees.pass 34 25 (select hg6abbbbbbaaaabbab hw) (select vg6abbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6abbbbbbaaaabbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabbab hg6abbbbbbaaaabbab vg6abbbbbbaaaabbab cents6abbbbbbaaaabbab
theorem g6abbbbbbaaaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabba := cutY (region := r6abbbbbbaaaabba) g6abbbbbbaaaabbaa g6abbbbbbaaaabbab
noncomputable def r6abbbbbbaaaabbb : Panel := {r6abbbbbbaaaabb with xl := r6abbbbbbaaaabb.xl.mid r6abbbbbbaaaabb.xr}
noncomputable def r6abbbbbbaaaabbba : Panel := {r6abbbbbbaaaabbb with yr := r6abbbbbbaaaabbb.yl.mid r6abbbbbbaaaabbb.yr}
noncomputable def hg6abbbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S71dd135859d40ca3.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabbba = true := by rw [panel_eq (a := r6abbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S71dd135859d40ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71dd135859d40ca3.valid
theorem cents6abbbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S71dd135859d40ca3.fees.pass 34 25 (select hg6abbbbbbaaaabbba hw) (select vg6abbbbbbaaaabbba vw) = true := by decide +kernel
theorem g6abbbbbbaaaabbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabbba hg6abbbbbbaaaabbba vg6abbbbbbaaaabbba cents6abbbbbbaaaabbba
noncomputable def r6abbbbbbaaaabbbb : Panel := {r6abbbbbbaaaabbb with yl := r6abbbbbbaaaabbb.yl.mid r6abbbbbbaaaabbb.yr}
noncomputable def hg6abbbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfc306adf1f2b0491.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabbbb = true := by rw [panel_eq (a := r6abbbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfc306adf1f2b0491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc306adf1f2b0491.valid
theorem cents6abbbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfc306adf1f2b0491.fees.pass 34 25 (select hg6abbbbbbaaaabbbb hw) (select vg6abbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6abbbbbbaaaabbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabbbb hg6abbbbbbaaaabbbb vg6abbbbbbaaaabbbb cents6abbbbbbaaaabbbb
theorem g6abbbbbbaaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabbb := cutY (region := r6abbbbbbaaaabbb) g6abbbbbbaaaabbba g6abbbbbbaaaabbbb
theorem g6abbbbbbaaaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaabb := cutX (region := r6abbbbbbaaaabb) g6abbbbbbaaaabba g6abbbbbbaaaabbb
theorem g6abbbbbbaaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaab := cutY (region := r6abbbbbbaaaab) g6abbbbbbaaaaba g6abbbbbbaaaabb
theorem g6abbbbbbaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaba : Panel := {r6abbbbbbaaab with xr := r6abbbbbbaaab.xl.mid r6abbbbbbaaab.xr}
noncomputable def hg6abbbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaaba : SqPack.T5.Cell19.CutGe.Sa1c0b8d87c8c3c72.fees.valid (1/8192) (1/4096) r6abbbbbbaaaba = true := by rw [panel_eq (a := r6abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa1c0b8d87c8c3c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c0b8d87c8c3c72.valid
theorem cents6abbbbbbaaaba : SqPack.T5.Cell19.CutGe.Sa1c0b8d87c8c3c72.fees.pass 34 25 (select hg6abbbbbbaaaba hw) (select vg6abbbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaba hg6abbbbbbaaaba vg6abbbbbbaaaba cents6abbbbbbaaaba
noncomputable def r6abbbbbbaaabb : Panel := {r6abbbbbbaaab with xl := r6abbbbbbaaab.xl.mid r6abbbbbbaaab.xr}
noncomputable def r6abbbbbbaaabba : Panel := {r6abbbbbbaaabb with yr := r6abbbbbbaaabb.yl.mid r6abbbbbbaaabb.yr}
noncomputable def r6abbbbbbaaabbaa : Panel := {r6abbbbbbaaabba with xr := r6abbbbbbaaabba.xl.mid r6abbbbbbaaabba.xr}
noncomputable def hg6abbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sed0bd34c9094f666.fees.valid (1/8192) (1/4096) r6abbbbbbaaabbaa = true := by rw [panel_eq (a := r6abbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sed0bd34c9094f666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0bd34c9094f666.valid
theorem cents6abbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sed0bd34c9094f666.fees.pass 34 25 (select hg6abbbbbbaaabbaa hw) (select vg6abbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbbbbaaabbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaabbaa hg6abbbbbbaaabbaa vg6abbbbbbaaabbaa cents6abbbbbbaaabbaa
noncomputable def r6abbbbbbaaabbab : Panel := {r6abbbbbbaaabba with xl := r6abbbbbbaaabba.xl.mid r6abbbbbbaaabba.xr}
noncomputable def hg6abbbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S314b145e89cdaea7.fees.valid (1/8192) (1/4096) r6abbbbbbaaabbab = true := by rw [panel_eq (a := r6abbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S314b145e89cdaea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S314b145e89cdaea7.valid
theorem cents6abbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S314b145e89cdaea7.fees.pass 34 25 (select hg6abbbbbbaaabbab hw) (select vg6abbbbbbaaabbab vw) = true := by decide +kernel
theorem g6abbbbbbaaabbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaabbab hg6abbbbbbaaabbab vg6abbbbbbaaabbab cents6abbbbbbaaabbab
theorem g6abbbbbbaaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaabba := cutX (region := r6abbbbbbaaabba) g6abbbbbbaaabbaa g6abbbbbbaaabbab
noncomputable def r6abbbbbbaaabbb : Panel := {r6abbbbbbaaabb with yl := r6abbbbbbaaabb.yl.mid r6abbbbbbaaabb.yr}
noncomputable def r6abbbbbbaaabbba : Panel := {r6abbbbbbaaabbb with xr := r6abbbbbbaaabbb.xl.mid r6abbbbbbaaabbb.xr}
noncomputable def hg6abbbbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S5e12708630c79603.fees.valid (1/8192) (1/4096) r6abbbbbbaaabbba = true := by rw [panel_eq (a := r6abbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S5e12708630c79603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e12708630c79603.valid
theorem cents6abbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S5e12708630c79603.fees.pass 34 25 (select hg6abbbbbbaaabbba hw) (select vg6abbbbbbaaabbba vw) = true := by decide +kernel
theorem g6abbbbbbaaabbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaabbba hg6abbbbbbaaabbba vg6abbbbbbaaabbba cents6abbbbbbaaabbba
noncomputable def r6abbbbbbaaabbbb : Panel := {r6abbbbbbaaabbb with xl := r6abbbbbbaaabbb.xl.mid r6abbbbbbaaabbb.xr}
noncomputable def hg6abbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S493d760a2da9d56a.fees.valid (1/8192) (1/4096) r6abbbbbbaaabbbb = true := by rw [panel_eq (a := r6abbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S493d760a2da9d56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S493d760a2da9d56a.valid
theorem cents6abbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S493d760a2da9d56a.fees.pass 34 25 (select hg6abbbbbbaaabbbb hw) (select vg6abbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbbbbaaabbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaabbbb hg6abbbbbbaaabbbb vg6abbbbbbaaabbbb cents6abbbbbbaaabbbb
theorem g6abbbbbbaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaabbb := cutX (region := r6abbbbbbaaabbb) g6abbbbbbaaabbba g6abbbbbbaaabbbb
theorem g6abbbbbbaaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaabb := cutY (region := r6abbbbbbaaabb) g6abbbbbbaaabba g6abbbbbbaaabbb
theorem g6abbbbbbaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaab := cutX (region := r6abbbbbbaaab) g6abbbbbbaaaba g6abbbbbbaaabb
theorem g6abbbbbbaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaba : Panel := {r6abbbbbbaab with yr := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def r6abbbbbbaabaa : Panel := {r6abbbbbbaaba with xr := r6abbbbbbaaba.xl.mid r6abbbbbbaaba.xr}
noncomputable def r6abbbbbbaabaaa : Panel := {r6abbbbbbaabaa with yr := r6abbbbbbaabaa.yl.mid r6abbbbbbaabaa.yr}
noncomputable def hg6abbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaabaaa : SqPack.T5.Cell19.CutGe.S8bb2213a1cfa9243.fees.valid (1/8192) (1/4096) r6abbbbbbaabaaa = true := by rw [panel_eq (a := r6abbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S8bb2213a1cfa9243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb2213a1cfa9243.valid
theorem cents6abbbbbbaabaaa : SqPack.T5.Cell19.CutGe.S8bb2213a1cfa9243.fees.pass 34 25 (select hg6abbbbbbaabaaa hw) (select vg6abbbbbbaabaaa vw) = true := by decide +kernel
theorem g6abbbbbbaabaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabaaa hg6abbbbbbaabaaa vg6abbbbbbaabaaa cents6abbbbbbaabaaa
noncomputable def r6abbbbbbaabaab : Panel := {r6abbbbbbaabaa with yl := r6abbbbbbaabaa.yl.mid r6abbbbbbaabaa.yr}
noncomputable def r6abbbbbbaabaaba : Panel := {r6abbbbbbaabaab with xr := r6abbbbbbaabaab.xl.mid r6abbbbbbaabaab.xr}
noncomputable def r6abbbbbbaabaabaa : Panel := {r6abbbbbbaabaaba with yr := r6abbbbbbaabaaba.yl.mid r6abbbbbbaabaaba.yr}
noncomputable def hg6abbbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S7949c53495b00db5.fees.valid (1/8192) (1/4096) r6abbbbbbaabaabaa = true := by rw [panel_eq (a := r6abbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7949c53495b00db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7949c53495b00db5.valid
theorem cents6abbbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S7949c53495b00db5.fees.pass 34 25 (select hg6abbbbbbaabaabaa hw) (select vg6abbbbbbaabaabaa vw) = true := by decide +kernel
theorem g6abbbbbbaabaabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabaabaa hg6abbbbbbaabaabaa vg6abbbbbbaabaabaa cents6abbbbbbaabaabaa
noncomputable def r6abbbbbbaabaabab : Panel := {r6abbbbbbaabaaba with yl := r6abbbbbbaabaaba.yl.mid r6abbbbbbaabaaba.yr}
noncomputable def hg6abbbbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaabaabab : SqPack.T5.Cell19.CutGe.S6b7a1b85f02a6ece.fees.valid (1/8192) (1/4096) r6abbbbbbaabaabab = true := by rw [panel_eq (a := r6abbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S6b7a1b85f02a6ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b7a1b85f02a6ece.valid
theorem cents6abbbbbbaabaabab : SqPack.T5.Cell19.CutGe.S6b7a1b85f02a6ece.fees.pass 34 25 (select hg6abbbbbbaabaabab hw) (select vg6abbbbbbaabaabab vw) = true := by decide +kernel
theorem g6abbbbbbaabaabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabaabab hg6abbbbbbaabaabab vg6abbbbbbaabaabab cents6abbbbbbaabaabab
theorem g6abbbbbbaabaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaaba := cutY (region := r6abbbbbbaabaaba) g6abbbbbbaabaabaa g6abbbbbbaabaabab
noncomputable def r6abbbbbbaabaabb : Panel := {r6abbbbbbaabaab with xl := r6abbbbbbaabaab.xl.mid r6abbbbbbaabaab.xr}
noncomputable def r6abbbbbbaabaabba : Panel := {r6abbbbbbaabaabb with yr := r6abbbbbbaabaabb.yl.mid r6abbbbbbaabaabb.yr}
noncomputable def hg6abbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaabaabba : SqPack.T5.Cell19.CutGe.Sd72534a5d1dccd16.fees.valid (1/8192) (1/4096) r6abbbbbbaabaabba = true := by rw [panel_eq (a := r6abbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd72534a5d1dccd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd72534a5d1dccd16.valid
theorem cents6abbbbbbaabaabba : SqPack.T5.Cell19.CutGe.Sd72534a5d1dccd16.fees.pass 34 25 (select hg6abbbbbbaabaabba hw) (select vg6abbbbbbaabaabba vw) = true := by decide +kernel
theorem g6abbbbbbaabaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabaabba hg6abbbbbbaabaabba vg6abbbbbbaabaabba cents6abbbbbbaabaabba
noncomputable def r6abbbbbbaabaabbb : Panel := {r6abbbbbbaabaabb with yl := r6abbbbbbaabaabb.yl.mid r6abbbbbbaabaabb.yr}
noncomputable def hg6abbbbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S36fa0ab64f3e8e21.fees.valid (1/8192) (1/4096) r6abbbbbbaabaabbb = true := by rw [panel_eq (a := r6abbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S36fa0ab64f3e8e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36fa0ab64f3e8e21.valid
theorem cents6abbbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S36fa0ab64f3e8e21.fees.pass 34 25 (select hg6abbbbbbaabaabbb hw) (select vg6abbbbbbaabaabbb vw) = true := by decide +kernel
theorem g6abbbbbbaabaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabaabbb hg6abbbbbbaabaabbb vg6abbbbbbaabaabbb cents6abbbbbbaabaabbb
theorem g6abbbbbbaabaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaabb := cutY (region := r6abbbbbbaabaabb) g6abbbbbbaabaabba g6abbbbbbaabaabbb
theorem g6abbbbbbaabaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaab := cutX (region := r6abbbbbbaabaab) g6abbbbbbaabaaba g6abbbbbbaabaabb
theorem g6abbbbbbaabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabaa := cutY (region := r6abbbbbbaabaa) g6abbbbbbaabaaa g6abbbbbbaabaab
noncomputable def r6abbbbbbaabab : Panel := {r6abbbbbbaaba with xl := r6abbbbbbaaba.xl.mid r6abbbbbbaaba.xr}
noncomputable def r6abbbbbbaababa : Panel := {r6abbbbbbaabab with yr := r6abbbbbbaabab.yl.mid r6abbbbbbaabab.yr}
noncomputable def hg6abbbbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaababa : SqPack.T5.Cell19.CutGe.Sc4caf0153f7a6840.fees.valid (1/8192) (1/4096) r6abbbbbbaababa = true := by rw [panel_eq (a := r6abbbbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sc4caf0153f7a6840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4caf0153f7a6840.valid
theorem cents6abbbbbbaababa : SqPack.T5.Cell19.CutGe.Sc4caf0153f7a6840.fees.pass 34 25 (select hg6abbbbbbaababa hw) (select vg6abbbbbbaababa vw) = true := by decide +kernel
theorem g6abbbbbbaababa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaababa hg6abbbbbbaababa vg6abbbbbbaababa cents6abbbbbbaababa
noncomputable def r6abbbbbbaababb : Panel := {r6abbbbbbaabab with yl := r6abbbbbbaabab.yl.mid r6abbbbbbaabab.yr}
noncomputable def r6abbbbbbaababba : Panel := {r6abbbbbbaababb with xr := r6abbbbbbaababb.xl.mid r6abbbbbbaababb.xr}
noncomputable def r6abbbbbbaababbaa : Panel := {r6abbbbbbaababba with yr := r6abbbbbbaababba.yl.mid r6abbbbbbaababba.yr}
noncomputable def hg6abbbbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaababbaa : SqPack.T5.Cell19.CutGe.Se55c2f30406f633c.fees.valid (1/8192) (1/4096) r6abbbbbbaababbaa = true := by rw [panel_eq (a := r6abbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Se55c2f30406f633c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se55c2f30406f633c.valid
theorem cents6abbbbbbaababbaa : SqPack.T5.Cell19.CutGe.Se55c2f30406f633c.fees.pass 34 25 (select hg6abbbbbbaababbaa hw) (select vg6abbbbbbaababbaa vw) = true := by decide +kernel
theorem g6abbbbbbaababbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaababbaa hg6abbbbbbaababbaa vg6abbbbbbaababbaa cents6abbbbbbaababbaa
noncomputable def r6abbbbbbaababbab : Panel := {r6abbbbbbaababba with yl := r6abbbbbbaababba.yl.mid r6abbbbbbaababba.yr}
noncomputable def hg6abbbbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaababbab : SqPack.T5.Cell19.CutGe.S3b7ee38d78e7fece.fees.valid (1/8192) (1/4096) r6abbbbbbaababbab = true := by rw [panel_eq (a := r6abbbbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S3b7ee38d78e7fece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b7ee38d78e7fece.valid
theorem cents6abbbbbbaababbab : SqPack.T5.Cell19.CutGe.S3b7ee38d78e7fece.fees.pass 34 25 (select hg6abbbbbbaababbab hw) (select vg6abbbbbbaababbab vw) = true := by decide +kernel
theorem g6abbbbbbaababbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaababbab hg6abbbbbbaababbab vg6abbbbbbaababbab cents6abbbbbbaababbab
theorem g6abbbbbbaababba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababba := cutY (region := r6abbbbbbaababba) g6abbbbbbaababbaa g6abbbbbbaababbab
noncomputable def r6abbbbbbaababbb : Panel := {r6abbbbbbaababb with xl := r6abbbbbbaababb.xl.mid r6abbbbbbaababb.xr}
noncomputable def r6abbbbbbaababbba : Panel := {r6abbbbbbaababbb with yr := r6abbbbbbaababbb.yl.mid r6abbbbbbaababbb.yr}
noncomputable def hg6abbbbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaababbba : SqPack.T5.Cell19.CutGe.Sa12005e602795dd7.fees.valid (1/8192) (1/4096) r6abbbbbbaababbba = true := by rw [panel_eq (a := r6abbbbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sa12005e602795dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa12005e602795dd7.valid
theorem cents6abbbbbbaababbba : SqPack.T5.Cell19.CutGe.Sa12005e602795dd7.fees.pass 34 25 (select hg6abbbbbbaababbba hw) (select vg6abbbbbbaababbba vw) = true := by decide +kernel
theorem g6abbbbbbaababbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaababbba hg6abbbbbbaababbba vg6abbbbbbaababbba cents6abbbbbbaababbba
noncomputable def r6abbbbbbaababbbb : Panel := {r6abbbbbbaababbb with yl := r6abbbbbbaababbb.yl.mid r6abbbbbbaababbb.yr}
noncomputable def hg6abbbbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaababbbb : SqPack.T5.Cell19.CutGe.S7a6a579687459830.fees.valid (1/8192) (1/4096) r6abbbbbbaababbbb = true := by rw [panel_eq (a := r6abbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S7a6a579687459830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6a579687459830.valid
theorem cents6abbbbbbaababbbb : SqPack.T5.Cell19.CutGe.S7a6a579687459830.fees.pass 34 25 (select hg6abbbbbbaababbbb hw) (select vg6abbbbbbaababbbb vw) = true := by decide +kernel
theorem g6abbbbbbaababbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaababbbb hg6abbbbbbaababbbb vg6abbbbbbaababbbb cents6abbbbbbaababbbb
theorem g6abbbbbbaababbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababbb := cutY (region := r6abbbbbbaababbb) g6abbbbbbaababbba g6abbbbbbaababbbb
theorem g6abbbbbbaababb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaababb := cutX (region := r6abbbbbbaababb) g6abbbbbbaababba g6abbbbbbaababbb
theorem g6abbbbbbaabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabab := cutY (region := r6abbbbbbaabab) g6abbbbbbaababa g6abbbbbbaababb
theorem g6abbbbbbaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaaba := cutX (region := r6abbbbbbaaba) g6abbbbbbaabaa g6abbbbbbaabab
noncomputable def r6abbbbbbaabb : Panel := {r6abbbbbbaab with yl := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbaabb : SqPack.T5.Cell19.CutGe.S0d06e4b7daffed9a.fees.valid (1/8192) (1/4096) r6abbbbbbaabb = true := by rw [panel_eq (a := r6abbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S0d06e4b7daffed9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d06e4b7daffed9a.valid
theorem cents6abbbbbbaabb : SqPack.T5.Cell19.CutGe.S0d06e4b7daffed9a.fees.pass 34 25 (select hg6abbbbbbaabb hw) (select vg6abbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabb hg6abbbbbbaabb vg6abbbbbbaabb cents6abbbbbbaabb
theorem g6abbbbbbaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbaab := cutY (region := r6abbbbbbaab) g6abbbbbbaaba g6abbbbbbaabb
theorem g6abbbbbbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabaaa : SqPack.T5.Cell19.CutGe.S6979aae2e1bfda13.fees.valid (1/8192) (1/4096) r6abbbbbbabaaa = true := by rw [panel_eq (a := r6abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S6979aae2e1bfda13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6979aae2e1bfda13.valid
theorem cents6abbbbbbabaaa : SqPack.T5.Cell19.CutGe.S6979aae2e1bfda13.fees.pass 34 25 (select hg6abbbbbbabaaa hw) (select vg6abbbbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaa hg6abbbbbbabaaa vg6abbbbbbabaaa cents6abbbbbbabaaa
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def r6abbbbbbabaaba : Panel := {r6abbbbbbabaab with yr := r6abbbbbbabaab.yl.mid r6abbbbbbabaab.yr}
noncomputable def r6abbbbbbabaabaa : Panel := {r6abbbbbbabaaba with xr := r6abbbbbbabaaba.xl.mid r6abbbbbbabaaba.xr}
noncomputable def hg6abbbbbbabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S3a73a19fca319ca4.fees.valid (1/8192) (1/4096) r6abbbbbbabaabaa = true := by rw [panel_eq (a := r6abbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S3a73a19fca319ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a73a19fca319ca4.valid
theorem cents6abbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S3a73a19fca319ca4.fees.pass 34 25 (select hg6abbbbbbabaabaa hw) (select vg6abbbbbbabaabaa vw) = true := by decide +kernel
theorem g6abbbbbbabaabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaabaa hg6abbbbbbabaabaa vg6abbbbbbabaabaa cents6abbbbbbabaabaa
noncomputable def r6abbbbbbabaabab : Panel := {r6abbbbbbabaaba with xl := r6abbbbbbabaaba.xl.mid r6abbbbbbabaaba.xr}
noncomputable def hg6abbbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sbe2e2c51eb475916.fees.valid (1/8192) (1/4096) r6abbbbbbabaabab = true := by rw [panel_eq (a := r6abbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sbe2e2c51eb475916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe2e2c51eb475916.valid
theorem cents6abbbbbbabaabab : SqPack.T5.Cell19.CutGe.Sbe2e2c51eb475916.fees.pass 34 25 (select hg6abbbbbbabaabab hw) (select vg6abbbbbbabaabab vw) = true := by decide +kernel
theorem g6abbbbbbabaabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaabab hg6abbbbbbabaabab vg6abbbbbbabaabab cents6abbbbbbabaabab
theorem g6abbbbbbabaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaaba := cutX (region := r6abbbbbbabaaba) g6abbbbbbabaabaa g6abbbbbbabaabab
noncomputable def r6abbbbbbabaabb : Panel := {r6abbbbbbabaab with yl := r6abbbbbbabaab.yl.mid r6abbbbbbabaab.yr}
noncomputable def r6abbbbbbabaabba : Panel := {r6abbbbbbabaabb with xr := r6abbbbbbabaabb.xl.mid r6abbbbbbabaabb.xr}
noncomputable def hg6abbbbbbabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbabaabba : SqPack.T5.Cell19.CutGe.S0ef5bcc1f8d31d24.fees.valid (1/8192) (1/4096) r6abbbbbbabaabba = true := by rw [panel_eq (a := r6abbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S0ef5bcc1f8d31d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ef5bcc1f8d31d24.valid
theorem cents6abbbbbbabaabba : SqPack.T5.Cell19.CutGe.S0ef5bcc1f8d31d24.fees.pass 34 25 (select hg6abbbbbbabaabba hw) (select vg6abbbbbbabaabba vw) = true := by decide +kernel
theorem g6abbbbbbabaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaabba hg6abbbbbbabaabba vg6abbbbbbabaabba cents6abbbbbbabaabba
noncomputable def r6abbbbbbabaabbb : Panel := {r6abbbbbbabaabb with xl := r6abbbbbbabaabb.xl.mid r6abbbbbbabaabb.xr}
noncomputable def hg6abbbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S1130d543c274d6e6.fees.valid (1/8192) (1/4096) r6abbbbbbabaabbb = true := by rw [panel_eq (a := r6abbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S1130d543c274d6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1130d543c274d6e6.valid
theorem cents6abbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S1130d543c274d6e6.fees.pass 34 25 (select hg6abbbbbbabaabbb hw) (select vg6abbbbbbabaabbb vw) = true := by decide +kernel
theorem g6abbbbbbabaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaabbb hg6abbbbbbabaabbb vg6abbbbbbabaabbb cents6abbbbbbabaabbb
theorem g6abbbbbbabaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaabb := cutX (region := r6abbbbbbabaabb) g6abbbbbbabaabba g6abbbbbbabaabbb
theorem g6abbbbbbabaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaab := cutY (region := r6abbbbbbabaab) g6abbbbbbabaaba g6abbbbbbabaabb
theorem g6abbbbbbabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbababa : SqPack.T5.Cell19.CutGe.S717bd49af340bc62.fees.valid (1/8192) (1/4096) r6abbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S717bd49af340bc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S717bd49af340bc62.valid
theorem cents6abbbbbbababa : SqPack.T5.Cell19.CutGe.S717bd49af340bc62.fees.pass 34 25 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 34 25 (1/8192) (1/4096) r6abbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def r6abbbbbbababba : Panel := {r6abbbbbbababb with yr := r6abbbbbbababb.yl.mid r6abbbbbbababb.yr}
noncomputable def r6abbbbbbababbaa : Panel := {r6abbbbbbababba with xr := r6abbbbbbababba.xl.mid r6abbbbbbababba.xr}
noncomputable def hg6abbbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sebd0688ca6789a87.fees.valid (1/8192) (1/4096) r6abbbbbbababbaa = true := by rw [panel_eq (a := r6abbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sebd0688ca6789a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd0688ca6789a87.valid
theorem cents6abbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sebd0688ca6789a87.fees.pass 34 25 (select hg6abbbbbbababbaa hw) (select vg6abbbbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbbbababbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababbaa hg6abbbbbbababbaa vg6abbbbbbababbaa cents6abbbbbbababbaa
noncomputable def r6abbbbbbababbab : Panel := {r6abbbbbbababba with xl := r6abbbbbbababba.xl.mid r6abbbbbbababba.xr}
noncomputable def hg6abbbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbababbab : SqPack.T5.Cell19.CutGe.S2a7c09f3cc63e8b7.fees.valid (1/8192) (1/4096) r6abbbbbbababbab = true := by rw [panel_eq (a := r6abbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S2a7c09f3cc63e8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a7c09f3cc63e8b7.valid
theorem cents6abbbbbbababbab : SqPack.T5.Cell19.CutGe.S2a7c09f3cc63e8b7.fees.pass 34 25 (select hg6abbbbbbababbab hw) (select vg6abbbbbbababbab vw) = true := by decide +kernel
theorem g6abbbbbbababbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababbab hg6abbbbbbababbab vg6abbbbbbababbab cents6abbbbbbababbab
theorem g6abbbbbbababba : At table 34 25 (1/8192) (1/4096) r6abbbbbbababba := cutX (region := r6abbbbbbababba) g6abbbbbbababbaa g6abbbbbbababbab
noncomputable def r6abbbbbbababbb : Panel := {r6abbbbbbababb with yl := r6abbbbbbababb.yl.mid r6abbbbbbababb.yr}
noncomputable def r6abbbbbbababbba : Panel := {r6abbbbbbababbb with xr := r6abbbbbbababbb.xl.mid r6abbbbbbababbb.xr}
noncomputable def hg6abbbbbbababbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbbbbababbba : SqPack.T5.Cell19.CutGe.S448fc529b1191dc4.fees.valid (1/8192) (1/4096) r6abbbbbbababbba = true := by rw [panel_eq (a := r6abbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S448fc529b1191dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448fc529b1191dc4.valid
theorem cents6abbbbbbababbba : SqPack.T5.Cell19.CutGe.S448fc529b1191dc4.fees.pass 34 25 (select hg6abbbbbbababbba hw) (select vg6abbbbbbababbba vw) = true := by decide +kernel
theorem g6abbbbbbababbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababbba hg6abbbbbbababbba vg6abbbbbbababbba cents6abbbbbbababbba
noncomputable def r6abbbbbbababbbb : Panel := {r6abbbbbbababbb with xl := r6abbbbbbababbb.xl.mid r6abbbbbbababbb.xr}
noncomputable def hg6abbbbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6abbbbbbababbbb : SqPack.T5.Cell19.CutGe.S1fa79a99ea580044.fees.valid (1/8192) (1/4096) r6abbbbbbababbbb = true := by rw [panel_eq (a := r6abbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S1fa79a99ea580044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fa79a99ea580044.valid
theorem cents6abbbbbbababbbb : SqPack.T5.Cell19.CutGe.S1fa79a99ea580044.fees.pass 34 25 (select hg6abbbbbbababbbb hw) (select vg6abbbbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbbbababbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababbbb hg6abbbbbbababbbb vg6abbbbbbababbbb cents6abbbbbbababbbb
theorem g6abbbbbbababbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbababbb := cutX (region := r6abbbbbbababbb) g6abbbbbbababbba g6abbbbbbababbbb
theorem g6abbbbbbababb : At table 34 25 (1/8192) (1/4096) r6abbbbbbababb := cutY (region := r6abbbbbbababb) g6abbbbbbababba g6abbbbbbababbb
theorem g6abbbbbbabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGe.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S246b38ea63e9629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGe.S246b38ea63e9629f.fees.pass 34 25 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 34 25 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def r6abbbbbbbaaaa : Panel := {r6abbbbbbbaaa with xr := r6abbbbbbbaaa.xl.mid r6abbbbbbbaaa.xr}
noncomputable def r6abbbbbbbaaaaa : Panel := {r6abbbbbbbaaaa with yr := r6abbbbbbbaaaa.yl.mid r6abbbbbbbaaaa.yr}
noncomputable def hg6abbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S9a7228143a7a66e6.fees.valid (1/8192) (1/4096) r6abbbbbbbaaaaa = true := by rw [panel_eq (a := r6abbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9a7228143a7a66e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a7228143a7a66e6.valid
theorem cents6abbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.S9a7228143a7a66e6.fees.pass 34 25 (select hg6abbbbbbbaaaaa hw) (select vg6abbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaaa hg6abbbbbbbaaaaa vg6abbbbbbbaaaaa cents6abbbbbbbaaaaa
noncomputable def r6abbbbbbbaaaab : Panel := {r6abbbbbbbaaaa with yl := r6abbbbbbbaaaa.yl.mid r6abbbbbbbaaaa.yr}
noncomputable def r6abbbbbbbaaaaba : Panel := {r6abbbbbbbaaaab with xr := r6abbbbbbbaaaab.xl.mid r6abbbbbbbaaaab.xr}
noncomputable def r6abbbbbbbaaaabaa : Panel := {r6abbbbbbbaaaaba with yr := r6abbbbbbbaaaaba.yl.mid r6abbbbbbbaaaaba.yr}
noncomputable def hg6abbbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Se0b303f408223db9.fees.valid (1/8192) (1/4096) r6abbbbbbbaaaabaa = true := by rw [panel_eq (a := r6abbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se0b303f408223db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0b303f408223db9.valid
theorem cents6abbbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Se0b303f408223db9.fees.pass 34 25 (select hg6abbbbbbbaaaabaa hw) (select vg6abbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaaabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaabaa hg6abbbbbbbaaaabaa vg6abbbbbbbaaaabaa cents6abbbbbbbaaaabaa
noncomputable def r6abbbbbbbaaaabab : Panel := {r6abbbbbbbaaaaba with yl := r6abbbbbbbaaaaba.yl.mid r6abbbbbbbaaaaba.yr}
noncomputable def hg6abbbbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaaabab : SqPack.T5.Cell19.CutGe.See9c56eb1c3e9590.fees.valid (1/8192) (1/4096) r6abbbbbbbaaaabab = true := by rw [panel_eq (a := r6abbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.See9c56eb1c3e9590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See9c56eb1c3e9590.valid
theorem cents6abbbbbbbaaaabab : SqPack.T5.Cell19.CutGe.See9c56eb1c3e9590.fees.pass 34 25 (select hg6abbbbbbbaaaabab hw) (select vg6abbbbbbbaaaabab vw) = true := by decide +kernel
theorem g6abbbbbbbaaaabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaabab hg6abbbbbbbaaaabab vg6abbbbbbbaaaabab cents6abbbbbbbaaaabab
theorem g6abbbbbbbaaaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaaba := cutY (region := r6abbbbbbbaaaaba) g6abbbbbbbaaaabaa g6abbbbbbbaaaabab
noncomputable def r6abbbbbbbaaaabb : Panel := {r6abbbbbbbaaaab with xl := r6abbbbbbbaaaab.xl.mid r6abbbbbbbaaaab.xr}
noncomputable def r6abbbbbbbaaaabba : Panel := {r6abbbbbbbaaaabb with yr := r6abbbbbbbaaaabb.yl.mid r6abbbbbbbaaaabb.yr}
noncomputable def hg6abbbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb7cc9628d7b00f1b.fees.valid (1/8192) (1/4096) r6abbbbbbbaaaabba = true := by rw [panel_eq (a := r6abbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb7cc9628d7b00f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7cc9628d7b00f1b.valid
theorem cents6abbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb7cc9628d7b00f1b.fees.pass 34 25 (select hg6abbbbbbbaaaabba hw) (select vg6abbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6abbbbbbbaaaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaabba hg6abbbbbbbaaaabba vg6abbbbbbbaaaabba cents6abbbbbbbaaaabba
noncomputable def r6abbbbbbbaaaabbb : Panel := {r6abbbbbbbaaaabb with yl := r6abbbbbbbaaaabb.yl.mid r6abbbbbbbaaaabb.yr}
noncomputable def hg6abbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S16b0c44b8848299e.fees.valid (1/8192) (1/4096) r6abbbbbbbaaaabbb = true := by rw [panel_eq (a := r6abbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S16b0c44b8848299e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16b0c44b8848299e.valid
theorem cents6abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S16b0c44b8848299e.fees.pass 34 25 (select hg6abbbbbbbaaaabbb hw) (select vg6abbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbbbbbaaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaabbb hg6abbbbbbbaaaabbb vg6abbbbbbbaaaabbb cents6abbbbbbbaaaabbb
theorem g6abbbbbbbaaaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaabb := cutY (region := r6abbbbbbbaaaabb) g6abbbbbbbaaaabba g6abbbbbbbaaaabbb
theorem g6abbbbbbbaaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaab := cutX (region := r6abbbbbbbaaaab) g6abbbbbbbaaaaba g6abbbbbbbaaaabb
theorem g6abbbbbbbaaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaa := cutY (region := r6abbbbbbbaaaa) g6abbbbbbbaaaaa g6abbbbbbbaaaab
noncomputable def r6abbbbbbbaaab : Panel := {r6abbbbbbbaaa with xl := r6abbbbbbbaaa.xl.mid r6abbbbbbbaaa.xr}
noncomputable def r6abbbbbbbaaaba : Panel := {r6abbbbbbbaaab with yr := r6abbbbbbbaaab.yl.mid r6abbbbbbbaaab.yr}
noncomputable def hg6abbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaaba : SqPack.T5.Cell19.CutGe.Sae6a90c47d5e276a.fees.valid (1/8192) (1/4096) r6abbbbbbbaaaba = true := by rw [panel_eq (a := r6abbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sae6a90c47d5e276a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae6a90c47d5e276a.valid
theorem cents6abbbbbbbaaaba : SqPack.T5.Cell19.CutGe.Sae6a90c47d5e276a.fees.pass 34 25 (select hg6abbbbbbbaaaba hw) (select vg6abbbbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbbbaaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaba hg6abbbbbbbaaaba vg6abbbbbbbaaaba cents6abbbbbbbaaaba
noncomputable def r6abbbbbbbaaabb : Panel := {r6abbbbbbbaaab with yl := r6abbbbbbbaaab.yl.mid r6abbbbbbbaaab.yr}
noncomputable def r6abbbbbbbaaabba : Panel := {r6abbbbbbbaaabb with xr := r6abbbbbbbaaabb.xl.mid r6abbbbbbbaaabb.xr}
noncomputable def r6abbbbbbbaaabbaa : Panel := {r6abbbbbbbaaabba with yr := r6abbbbbbbaaabba.yl.mid r6abbbbbbbaaabba.yr}
noncomputable def hg6abbbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S004071ac009a5611.fees.valid (1/8192) (1/4096) r6abbbbbbbaaabbaa = true := by rw [panel_eq (a := r6abbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S004071ac009a5611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S004071ac009a5611.valid
theorem cents6abbbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S004071ac009a5611.fees.pass 34 25 (select hg6abbbbbbbaaabbaa hw) (select vg6abbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaabbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaabbaa hg6abbbbbbbaaabbaa vg6abbbbbbbaaabbaa cents6abbbbbbbaaabbaa
noncomputable def r6abbbbbbbaaabbab : Panel := {r6abbbbbbbaaabba with yl := r6abbbbbbbaaabba.yl.mid r6abbbbbbbaaabba.yr}
noncomputable def hg6abbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S639a95e28407e486.fees.valid (1/8192) (1/4096) r6abbbbbbbaaabbab = true := by rw [panel_eq (a := r6abbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S639a95e28407e486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S639a95e28407e486.valid
theorem cents6abbbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S639a95e28407e486.fees.pass 34 25 (select hg6abbbbbbbaaabbab hw) (select vg6abbbbbbbaaabbab vw) = true := by decide +kernel
theorem g6abbbbbbbaaabbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaabbab hg6abbbbbbbaaabbab vg6abbbbbbbaaabbab cents6abbbbbbbaaabbab
theorem g6abbbbbbbaaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaabba := cutY (region := r6abbbbbbbaaabba) g6abbbbbbbaaabbaa g6abbbbbbbaaabbab
noncomputable def r6abbbbbbbaaabbb : Panel := {r6abbbbbbbaaabb with xl := r6abbbbbbbaaabb.xl.mid r6abbbbbbbaaabb.xr}
noncomputable def r6abbbbbbbaaabbba : Panel := {r6abbbbbbbaaabbb with yr := r6abbbbbbbaaabbb.yl.mid r6abbbbbbbaaabbb.yr}
noncomputable def hg6abbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbd8502a8fd13a6f2.fees.valid (1/8192) (1/4096) r6abbbbbbbaaabbba = true := by rw [panel_eq (a := r6abbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sbd8502a8fd13a6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd8502a8fd13a6f2.valid
theorem cents6abbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sbd8502a8fd13a6f2.fees.pass 34 25 (select hg6abbbbbbbaaabbba hw) (select vg6abbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6abbbbbbbaaabbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaabbba hg6abbbbbbbaaabbba vg6abbbbbbbaaabbba cents6abbbbbbbaaabbba
noncomputable def r6abbbbbbbaaabbbb : Panel := {r6abbbbbbbaaabbb with yl := r6abbbbbbbaaabbb.yl.mid r6abbbbbbbaaabbb.yr}
noncomputable def hg6abbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S6a17dec24fa39089.fees.valid (1/8192) (1/4096) r6abbbbbbbaaabbbb = true := by rw [panel_eq (a := r6abbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6a17dec24fa39089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a17dec24fa39089.valid
theorem cents6abbbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S6a17dec24fa39089.fees.pass 34 25 (select hg6abbbbbbbaaabbbb hw) (select vg6abbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbbbbbaaabbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaabbbb hg6abbbbbbbaaabbbb vg6abbbbbbbaaabbbb cents6abbbbbbbaaabbbb
theorem g6abbbbbbbaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaabbb := cutY (region := r6abbbbbbbaaabbb) g6abbbbbbbaaabbba g6abbbbbbbaaabbbb
theorem g6abbbbbbbaaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaabb := cutX (region := r6abbbbbbbaaabb) g6abbbbbbbaaabba g6abbbbbbbaaabbb
theorem g6abbbbbbbaaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaab := cutY (region := r6abbbbbbbaaab) g6abbbbbbbaaaba g6abbbbbbbaaabb
theorem g6abbbbbbbaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaaa := cutX (region := r6abbbbbbbaaa) g6abbbbbbbaaaa g6abbbbbbbaaab
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaab : SqPack.T5.Cell19.CutGe.S38bc428e3d5e955b.fees.valid (1/8192) (1/4096) r6abbbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S38bc428e3d5e955b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38bc428e3d5e955b.valid
theorem cents6abbbbbbbaab : SqPack.T5.Cell19.CutGe.S38bc428e3d5e955b.fees.pass 34 25 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaba : Panel := {r6abbbbbbbab with yr := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def r6abbbbbbbabaa : Panel := {r6abbbbbbbaba with xr := r6abbbbbbbaba.xl.mid r6abbbbbbbaba.xr}
noncomputable def r6abbbbbbbabaaa : Panel := {r6abbbbbbbabaa with yr := r6abbbbbbbabaa.yl.mid r6abbbbbbbabaa.yr}
noncomputable def hg6abbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbabaaa : SqPack.T5.Cell19.CutGe.S2e026f0df6425200.fees.valid (1/8192) (1/4096) r6abbbbbbbabaaa = true := by rw [panel_eq (a := r6abbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S2e026f0df6425200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e026f0df6425200.valid
theorem cents6abbbbbbbabaaa : SqPack.T5.Cell19.CutGe.S2e026f0df6425200.fees.pass 34 25 (select hg6abbbbbbbabaaa hw) (select vg6abbbbbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbbbbabaaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabaaa hg6abbbbbbbabaaa vg6abbbbbbbabaaa cents6abbbbbbbabaaa
noncomputable def r6abbbbbbbabaab : Panel := {r6abbbbbbbabaa with yl := r6abbbbbbbabaa.yl.mid r6abbbbbbbabaa.yr}
noncomputable def r6abbbbbbbabaaba : Panel := {r6abbbbbbbabaab with xr := r6abbbbbbbabaab.xl.mid r6abbbbbbbabaab.xr}
noncomputable def r6abbbbbbbabaabaa : Panel := {r6abbbbbbbabaaba with yr := r6abbbbbbbabaaba.yl.mid r6abbbbbbbabaaba.yr}
noncomputable def hg6abbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S9fecd38d7db6d06e.fees.valid (1/8192) (1/4096) r6abbbbbbbabaabaa = true := by rw [panel_eq (a := r6abbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S9fecd38d7db6d06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fecd38d7db6d06e.valid
theorem cents6abbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S9fecd38d7db6d06e.fees.pass 34 25 (select hg6abbbbbbbabaabaa hw) (select vg6abbbbbbbabaabaa vw) = true := by decide +kernel
theorem g6abbbbbbbabaabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabaabaa hg6abbbbbbbabaabaa vg6abbbbbbbabaabaa cents6abbbbbbbabaabaa
noncomputable def r6abbbbbbbabaabab : Panel := {r6abbbbbbbabaaba with yl := r6abbbbbbbabaaba.yl.mid r6abbbbbbbabaaba.yr}
noncomputable def hg6abbbbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbabaabab : SqPack.T5.Cell19.CutGe.S06ed01d77880674f.fees.valid (1/8192) (1/4096) r6abbbbbbbabaabab = true := by rw [panel_eq (a := r6abbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S06ed01d77880674f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06ed01d77880674f.valid
theorem cents6abbbbbbbabaabab : SqPack.T5.Cell19.CutGe.S06ed01d77880674f.fees.pass 34 25 (select hg6abbbbbbbabaabab hw) (select vg6abbbbbbbabaabab vw) = true := by decide +kernel
theorem g6abbbbbbbabaabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabaabab hg6abbbbbbbabaabab vg6abbbbbbbabaabab cents6abbbbbbbabaabab
theorem g6abbbbbbbabaaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaaba := cutY (region := r6abbbbbbbabaaba) g6abbbbbbbabaabaa g6abbbbbbbabaabab
noncomputable def r6abbbbbbbabaabb : Panel := {r6abbbbbbbabaab with xl := r6abbbbbbbabaab.xl.mid r6abbbbbbbabaab.xr}
noncomputable def r6abbbbbbbabaabba : Panel := {r6abbbbbbbabaabb with yr := r6abbbbbbbabaabb.yl.mid r6abbbbbbbabaabb.yr}
noncomputable def hg6abbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbabaabba : SqPack.T5.Cell19.CutGe.S33946e1f0f27b53e.fees.valid (1/8192) (1/4096) r6abbbbbbbabaabba = true := by rw [panel_eq (a := r6abbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S33946e1f0f27b53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33946e1f0f27b53e.valid
theorem cents6abbbbbbbabaabba : SqPack.T5.Cell19.CutGe.S33946e1f0f27b53e.fees.pass 34 25 (select hg6abbbbbbbabaabba hw) (select vg6abbbbbbbabaabba vw) = true := by decide +kernel
theorem g6abbbbbbbabaabba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabaabba hg6abbbbbbbabaabba vg6abbbbbbbabaabba cents6abbbbbbbabaabba
noncomputable def r6abbbbbbbabaabbb : Panel := {r6abbbbbbbabaabb with yl := r6abbbbbbbabaabb.yl.mid r6abbbbbbbabaabb.yr}
noncomputable def hg6abbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S81a32265c85acdd0.fees.valid (1/8192) (1/4096) r6abbbbbbbabaabbb = true := by rw [panel_eq (a := r6abbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S81a32265c85acdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81a32265c85acdd0.valid
theorem cents6abbbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S81a32265c85acdd0.fees.pass 34 25 (select hg6abbbbbbbabaabbb hw) (select vg6abbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6abbbbbbbabaabbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabaabbb hg6abbbbbbbabaabbb vg6abbbbbbbabaabbb cents6abbbbbbbabaabbb
theorem g6abbbbbbbabaabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaabb := cutY (region := r6abbbbbbbabaabb) g6abbbbbbbabaabba g6abbbbbbbabaabbb
theorem g6abbbbbbbabaab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaab := cutX (region := r6abbbbbbbabaab) g6abbbbbbbabaaba g6abbbbbbbabaabb
theorem g6abbbbbbbabaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabaa := cutY (region := r6abbbbbbbabaa) g6abbbbbbbabaaa g6abbbbbbbabaab
noncomputable def r6abbbbbbbabab : Panel := {r6abbbbbbbaba with xl := r6abbbbbbbaba.xl.mid r6abbbbbbbaba.xr}
noncomputable def r6abbbbbbbababa : Panel := {r6abbbbbbbabab with yr := r6abbbbbbbabab.yl.mid r6abbbbbbbabab.yr}
noncomputable def hg6abbbbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbababa : SqPack.T5.Cell19.CutGe.S8eb0fde7635012ea.fees.valid (1/8192) (1/4096) r6abbbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S8eb0fde7635012ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eb0fde7635012ea.valid
theorem cents6abbbbbbbababa : SqPack.T5.Cell19.CutGe.S8eb0fde7635012ea.fees.pass 34 25 (select hg6abbbbbbbababa hw) (select vg6abbbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbbababa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababa hg6abbbbbbbababa vg6abbbbbbbababa cents6abbbbbbbababa
noncomputable def r6abbbbbbbababb : Panel := {r6abbbbbbbabab with yl := r6abbbbbbbabab.yl.mid r6abbbbbbbabab.yr}
noncomputable def r6abbbbbbbababba : Panel := {r6abbbbbbbababb with xr := r6abbbbbbbababb.xl.mid r6abbbbbbbababb.xr}
noncomputable def r6abbbbbbbababbaa : Panel := {r6abbbbbbbababba with yr := r6abbbbbbbababba.yl.mid r6abbbbbbbababba.yr}
noncomputable def hg6abbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbababbaa : SqPack.T5.Cell19.CutGe.S642686afbae80267.fees.valid (1/8192) (1/4096) r6abbbbbbbababbaa = true := by rw [panel_eq (a := r6abbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S642686afbae80267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S642686afbae80267.valid
theorem cents6abbbbbbbababbaa : SqPack.T5.Cell19.CutGe.S642686afbae80267.fees.pass 34 25 (select hg6abbbbbbbababbaa hw) (select vg6abbbbbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbbbbababbaa : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababbaa hg6abbbbbbbababbaa vg6abbbbbbbababbaa cents6abbbbbbbababbaa
noncomputable def r6abbbbbbbababbab : Panel := {r6abbbbbbbababba with yl := r6abbbbbbbababba.yl.mid r6abbbbbbbababba.yr}
noncomputable def hg6abbbbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbababbab : SqPack.T5.Cell19.CutGe.S3753bb49954bb863.fees.valid (1/8192) (1/4096) r6abbbbbbbababbab = true := by rw [panel_eq (a := r6abbbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S3753bb49954bb863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3753bb49954bb863.valid
theorem cents6abbbbbbbababbab : SqPack.T5.Cell19.CutGe.S3753bb49954bb863.fees.pass 34 25 (select hg6abbbbbbbababbab hw) (select vg6abbbbbbbababbab vw) = true := by decide +kernel
theorem g6abbbbbbbababbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababbab hg6abbbbbbbababbab vg6abbbbbbbababbab cents6abbbbbbbababbab
theorem g6abbbbbbbababba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababba := cutY (region := r6abbbbbbbababba) g6abbbbbbbababbaa g6abbbbbbbababbab
noncomputable def r6abbbbbbbababbb : Panel := {r6abbbbbbbababb with xl := r6abbbbbbbababb.xl.mid r6abbbbbbbababb.xr}
noncomputable def r6abbbbbbbababbba : Panel := {r6abbbbbbbababbb with yr := r6abbbbbbbababbb.yl.mid r6abbbbbbbababbb.yr}
noncomputable def hg6abbbbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbababbba : SqPack.T5.Cell19.CutGe.S7a75a1da03bae680.fees.valid (1/8192) (1/4096) r6abbbbbbbababbba = true := by rw [panel_eq (a := r6abbbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S7a75a1da03bae680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a75a1da03bae680.valid
theorem cents6abbbbbbbababbba : SqPack.T5.Cell19.CutGe.S7a75a1da03bae680.fees.pass 34 25 (select hg6abbbbbbbababbba hw) (select vg6abbbbbbbababbba vw) = true := by decide +kernel
theorem g6abbbbbbbababbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababbba hg6abbbbbbbababbba vg6abbbbbbbababbba cents6abbbbbbbababbba
noncomputable def r6abbbbbbbababbbb : Panel := {r6abbbbbbbababbb with yl := r6abbbbbbbababbb.yl.mid r6abbbbbbbababbb.yr}
noncomputable def hg6abbbbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbababbbb : SqPack.T5.Cell19.CutGe.S4c4ecf2e16ab855d.fees.valid (1/8192) (1/4096) r6abbbbbbbababbbb = true := by rw [panel_eq (a := r6abbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S4c4ecf2e16ab855d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c4ecf2e16ab855d.valid
theorem cents6abbbbbbbababbbb : SqPack.T5.Cell19.CutGe.S4c4ecf2e16ab855d.fees.pass 34 25 (select hg6abbbbbbbababbbb hw) (select vg6abbbbbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbbbbababbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbababbbb hg6abbbbbbbababbbb vg6abbbbbbbababbbb cents6abbbbbbbababbbb
theorem g6abbbbbbbababbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababbb := cutY (region := r6abbbbbbbababbb) g6abbbbbbbababbba g6abbbbbbbababbbb
theorem g6abbbbbbbababb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbababb := cutX (region := r6abbbbbbbababb) g6abbbbbbbababba g6abbbbbbbababbb
theorem g6abbbbbbbabab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabab := cutY (region := r6abbbbbbbabab) g6abbbbbbbababa g6abbbbbbbababb
theorem g6abbbbbbbaba : At table 34 25 (1/8192) (1/4096) r6abbbbbbbaba := cutX (region := r6abbbbbbbaba) g6abbbbbbbabaa g6abbbbbbbabab
noncomputable def r6abbbbbbbabb : Panel := {r6abbbbbbbab with yl := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbabb : SqPack.T5.Cell19.CutGe.S4f0f4ddb206448d7.fees.valid (1/8192) (1/4096) r6abbbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4f0f4ddb206448d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f0f4ddb206448d7.valid
theorem cents6abbbbbbbabb : SqPack.T5.Cell19.CutGe.S4f0f4ddb206448d7.fees.pass 34 25 (select hg6abbbbbbbabb hw) (select vg6abbbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbbabb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabb hg6abbbbbbbabb vg6abbbbbbbabb cents6abbbbbbbabb
theorem g6abbbbbbbab : At table 34 25 (1/8192) (1/4096) r6abbbbbbbab := cutY (region := r6abbbbbbbab) g6abbbbbbbaba g6abbbbbbbabb
theorem g6abbbbbbba : At table 34 25 (1/8192) (1/4096) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGe.Sd90f0bdbf7c66a96.fees.valid (1/8192) (1/4096) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd90f0bdbf7c66a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd90f0bdbf7c66a96.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGe.Sd90f0bdbf7c66a96.fees.pass 34 25 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 34 25 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
#print axioms g6abbbbbb
end SqPack.T5.Cell19.Cut34N25B0

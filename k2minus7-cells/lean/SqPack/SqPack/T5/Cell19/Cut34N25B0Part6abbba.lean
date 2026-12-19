import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe648
import SqPack.T5.Cell19.CutGe649
import SqPack.T5.Cell19.CutGe650
import SqPack.T5.Cell19.CutGe651
import SqPack.T5.Cell19.CutGe652
import SqPack.T5.Cell19.CutGe653
import SqPack.T5.Cell19.CutGe655
import SqPack.T5.Cell19.CutGe656
import SqPack.T5.Cell19.CutGe657
import SqPack.T5.Cell19.CutGe658
import SqPack.T5.Cell19.CutGe660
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
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutGe.Sa44c585ebb278072.fees.valid (1/8192) (1/4096) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa44c585ebb278072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa44c585ebb278072.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutGe.Sa44c585ebb278072.fees.pass 34 25 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 34 25 (1/8192) (1/4096) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbaaaaba : SqPack.T5.Cell19.CutGe.S22c822199d5c6eba.fees.valid (1/8192) (1/4096) r6abbbaaaaba = true := by rw [panel_eq (a := r6abbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S22c822199d5c6eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22c822199d5c6eba.valid
theorem cents6abbbaaaaba : SqPack.T5.Cell19.CutGe.S22c822199d5c6eba.fees.pass 34 25 (select hg6abbbaaaaba hw) (select vg6abbbaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaba : At table 34 25 (1/8192) (1/4096) r6abbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaba hg6abbbaaaaba vg6abbbaaaaba cents6abbbaaaaba
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabba : Panel := {r6abbbaaaabb with yr := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbaaaabba : SqPack.T5.Cell19.CutGe.S5a6c6334264e223a.fees.valid (1/8192) (1/4096) r6abbbaaaabba = true := by rw [panel_eq (a := r6abbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S5a6c6334264e223a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a6c6334264e223a.valid
theorem cents6abbbaaaabba : SqPack.T5.Cell19.CutGe.S5a6c6334264e223a.fees.pass 34 25 (select hg6abbbaaaabba hw) (select vg6abbbaaaabba vw) = true := by decide +kernel
theorem g6abbbaaaabba : At table 34 25 (1/8192) (1/4096) r6abbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabba hg6abbbaaaabba vg6abbbaaaabba cents6abbbaaaabba
noncomputable def r6abbbaaaabbb : Panel := {r6abbbaaaabb with yl := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abbbaaaabbb : SqPack.T5.Cell19.CutGe.S56a45fd663fda09b.fees.valid (1/8192) (1/4096) r6abbbaaaabbb = true := by rw [panel_eq (a := r6abbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S56a45fd663fda09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a45fd663fda09b.valid
theorem cents6abbbaaaabbb : SqPack.T5.Cell19.CutGe.S56a45fd663fda09b.fees.pass 34 25 (select hg6abbbaaaabbb hw) (select vg6abbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbaaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbb hg6abbbaaaabbb vg6abbbaaaabbb cents6abbbaaaabbb
theorem g6abbbaaaabb : At table 34 25 (1/8192) (1/4096) r6abbbaaaabb := cutY (region := r6abbbaaaabb) g6abbbaaaabba g6abbbaaaabbb
theorem g6abbbaaaab : At table 34 25 (1/8192) (1/4096) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 34 25 (1/8192) (1/4096) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbaaaba : SqPack.T5.Cell19.CutGe.S62a3b57ab58ecf88.fees.valid (1/8192) (1/4096) r6abbbaaaba = true := by rw [panel_eq (a := r6abbbaaaba) (b := SqPack.T5.Cell19.CutGe.S62a3b57ab58ecf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62a3b57ab58ecf88.valid
theorem cents6abbbaaaba : SqPack.T5.Cell19.CutGe.S62a3b57ab58ecf88.fees.pass 34 25 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 34 25 (1/8192) (1/4096) r6abbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def r6abbbaaabbaa : Panel := {r6abbbaaabba with yr := r6abbbaaabba.yl.mid r6abbbaaabba.yr}
noncomputable def hg6abbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbaaabbaa : SqPack.T5.Cell19.CutGe.S618a7f005357862c.fees.valid (1/8192) (1/4096) r6abbbaaabbaa = true := by rw [panel_eq (a := r6abbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S618a7f005357862c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S618a7f005357862c.valid
theorem cents6abbbaaabbaa : SqPack.T5.Cell19.CutGe.S618a7f005357862c.fees.pass 34 25 (select hg6abbbaaabbaa hw) (select vg6abbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbaaabbaa : At table 34 25 (1/8192) (1/4096) r6abbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbaa hg6abbbaaabbaa vg6abbbaaabbaa cents6abbbaaabbaa
noncomputable def r6abbbaaabbab : Panel := {r6abbbaaabba with yl := r6abbbaaabba.yl.mid r6abbbaaabba.yr}
noncomputable def hg6abbbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbaaabbab : SqPack.T5.Cell19.CutGe.S0c18cda59bc0a18b.fees.valid (1/8192) (1/4096) r6abbbaaabbab = true := by rw [panel_eq (a := r6abbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S0c18cda59bc0a18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c18cda59bc0a18b.valid
theorem cents6abbbaaabbab : SqPack.T5.Cell19.CutGe.S0c18cda59bc0a18b.fees.pass 34 25 (select hg6abbbaaabbab hw) (select vg6abbbaaabbab vw) = true := by decide +kernel
theorem g6abbbaaabbab : At table 34 25 (1/8192) (1/4096) r6abbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbab hg6abbbaaabbab vg6abbbaaabbab cents6abbbaaabbab
theorem g6abbbaaabba : At table 34 25 (1/8192) (1/4096) r6abbbaaabba := cutY (region := r6abbbaaabba) g6abbbaaabbaa g6abbbaaabbab
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def r6abbbaaabbba : Panel := {r6abbbaaabbb with yr := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbaaabbba : SqPack.T5.Cell19.CutGe.S6109ee7c6a1d857c.fees.valid (1/8192) (1/4096) r6abbbaaabbba = true := by rw [panel_eq (a := r6abbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S6109ee7c6a1d857c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6109ee7c6a1d857c.valid
theorem cents6abbbaaabbba : SqPack.T5.Cell19.CutGe.S6109ee7c6a1d857c.fees.pass 34 25 (select hg6abbbaaabbba hw) (select vg6abbbaaabbba vw) = true := by decide +kernel
theorem g6abbbaaabbba : At table 34 25 (1/8192) (1/4096) r6abbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbba hg6abbbaaabbba vg6abbbaaabbba cents6abbbaaabbba
noncomputable def r6abbbaaabbbb : Panel := {r6abbbaaabbb with yl := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbaaabbbb : SqPack.T5.Cell19.CutGe.Se47d23121c9180cb.fees.valid (1/8192) (1/4096) r6abbbaaabbbb = true := by rw [panel_eq (a := r6abbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se47d23121c9180cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se47d23121c9180cb.valid
theorem cents6abbbaaabbbb : SqPack.T5.Cell19.CutGe.Se47d23121c9180cb.fees.pass 34 25 (select hg6abbbaaabbbb hw) (select vg6abbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaabbbb : At table 34 25 (1/8192) (1/4096) r6abbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbbb hg6abbbaaabbbb vg6abbbaaabbbb cents6abbbaaabbbb
theorem g6abbbaaabbb : At table 34 25 (1/8192) (1/4096) r6abbbaaabbb := cutY (region := r6abbbaaabbb) g6abbbaaabbba g6abbbaaabbbb
theorem g6abbbaaabb : At table 34 25 (1/8192) (1/4096) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 34 25 (1/8192) (1/4096) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 34 25 (1/8192) (1/4096) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbaab : SqPack.T5.Cell19.CutGe.S99356658da8ebcc9.fees.valid (1/8192) (1/4096) r6abbbaab = true := by rw [panel_eq (a := r6abbbaab) (b := SqPack.T5.Cell19.CutGe.S99356658da8ebcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99356658da8ebcc9.valid
theorem cents6abbbaab : SqPack.T5.Cell19.CutGe.S99356658da8ebcc9.fees.pass 34 25 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 34 25 (1/8192) (1/4096) r6abbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 34 25 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabaaaa : SqPack.T5.Cell19.CutGe.Sa8bc6b723ece111f.fees.valid (1/8192) (1/4096) r6abbbabaaaa = true := by rw [panel_eq (a := r6abbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa8bc6b723ece111f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8bc6b723ece111f.valid
theorem cents6abbbabaaaa : SqPack.T5.Cell19.CutGe.Sa8bc6b723ece111f.fees.pass 34 25 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 34 25 (1/8192) (1/4096) r6abbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabaaab : SqPack.T5.Cell19.CutGe.Se27c5b8dc66e7b8a.fees.valid (1/8192) (1/4096) r6abbbabaaab = true := by rw [panel_eq (a := r6abbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se27c5b8dc66e7b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se27c5b8dc66e7b8a.valid
theorem cents6abbbabaaab : SqPack.T5.Cell19.CutGe.Se27c5b8dc66e7b8a.fees.pass 34 25 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 34 25 (1/8192) (1/4096) r6abbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 34 25 (1/8192) (1/4096) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with yr := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabaabaa : SqPack.T5.Cell19.CutGe.Sef674af22b689785.fees.valid (1/8192) (1/4096) r6abbbabaabaa = true := by rw [panel_eq (a := r6abbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sef674af22b689785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef674af22b689785.valid
theorem cents6abbbabaabaa : SqPack.T5.Cell19.CutGe.Sef674af22b689785.fees.pass 34 25 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 34 25 (1/8192) (1/4096) r6abbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with yl := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def r6abbbabaababa : Panel := {r6abbbabaabab with xr := r6abbbabaabab.xl.mid r6abbbabaabab.xr}
noncomputable def hg6abbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabaababa : SqPack.T5.Cell19.CutGe.S1d833da25ef4ff06.fees.valid (1/8192) (1/4096) r6abbbabaababa = true := by rw [panel_eq (a := r6abbbabaababa) (b := SqPack.T5.Cell19.CutGe.S1d833da25ef4ff06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d833da25ef4ff06.valid
theorem cents6abbbabaababa : SqPack.T5.Cell19.CutGe.S1d833da25ef4ff06.fees.pass 34 25 (select hg6abbbabaababa hw) (select vg6abbbabaababa vw) = true := by decide +kernel
theorem g6abbbabaababa : At table 34 25 (1/8192) (1/4096) r6abbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababa hg6abbbabaababa vg6abbbabaababa cents6abbbabaababa
noncomputable def r6abbbabaababb : Panel := {r6abbbabaabab with xl := r6abbbabaabab.xl.mid r6abbbabaabab.xr}
noncomputable def r6abbbabaababba : Panel := {r6abbbabaababb with yr := r6abbbabaababb.yl.mid r6abbbabaababb.yr}
noncomputable def r6abbbabaababbaa : Panel := {r6abbbabaababba with xr := r6abbbabaababba.xl.mid r6abbbabaababba.xr}
noncomputable def hg6abbbabaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabaababbaa : SqPack.T5.Cell19.CutGe.Sc8a5709411d22906.fees.valid (1/8192) (1/4096) r6abbbabaababbaa = true := by rw [panel_eq (a := r6abbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc8a5709411d22906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a5709411d22906.valid
theorem cents6abbbabaababbaa : SqPack.T5.Cell19.CutGe.Sc8a5709411d22906.fees.pass 34 25 (select hg6abbbabaababbaa hw) (select vg6abbbabaababbaa vw) = true := by decide +kernel
theorem g6abbbabaababbaa : At table 34 25 (1/8192) (1/4096) r6abbbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababbaa hg6abbbabaababbaa vg6abbbabaababbaa cents6abbbabaababbaa
noncomputable def r6abbbabaababbab : Panel := {r6abbbabaababba with xl := r6abbbabaababba.xl.mid r6abbbabaababba.xr}
noncomputable def hg6abbbabaababbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabaababbab : SqPack.T5.Cell19.CutGe.S112b3cfc027e6b51.fees.valid (1/8192) (1/4096) r6abbbabaababbab = true := by rw [panel_eq (a := r6abbbabaababbab) (b := SqPack.T5.Cell19.CutGe.S112b3cfc027e6b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S112b3cfc027e6b51.valid
theorem cents6abbbabaababbab : SqPack.T5.Cell19.CutGe.S112b3cfc027e6b51.fees.pass 34 25 (select hg6abbbabaababbab hw) (select vg6abbbabaababbab vw) = true := by decide +kernel
theorem g6abbbabaababbab : At table 34 25 (1/8192) (1/4096) r6abbbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababbab hg6abbbabaababbab vg6abbbabaababbab cents6abbbabaababbab
theorem g6abbbabaababba : At table 34 25 (1/8192) (1/4096) r6abbbabaababba := cutX (region := r6abbbabaababba) g6abbbabaababbaa g6abbbabaababbab
noncomputable def r6abbbabaababbb : Panel := {r6abbbabaababb with yl := r6abbbabaababb.yl.mid r6abbbabaababb.yr}
noncomputable def hg6abbbabaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabaababbb : SqPack.T5.Cell19.CutGe.S11d5caedb1a71d55.fees.valid (1/8192) (1/4096) r6abbbabaababbb = true := by rw [panel_eq (a := r6abbbabaababbb) (b := SqPack.T5.Cell19.CutGe.S11d5caedb1a71d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11d5caedb1a71d55.valid
theorem cents6abbbabaababbb : SqPack.T5.Cell19.CutGe.S11d5caedb1a71d55.fees.pass 34 25 (select hg6abbbabaababbb hw) (select vg6abbbabaababbb vw) = true := by decide +kernel
theorem g6abbbabaababbb : At table 34 25 (1/8192) (1/4096) r6abbbabaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaababbb hg6abbbabaababbb vg6abbbabaababbb cents6abbbabaababbb
theorem g6abbbabaababb : At table 34 25 (1/8192) (1/4096) r6abbbabaababb := cutY (region := r6abbbabaababb) g6abbbabaababba g6abbbabaababbb
theorem g6abbbabaabab : At table 34 25 (1/8192) (1/4096) r6abbbabaabab := cutX (region := r6abbbabaabab) g6abbbabaababa g6abbbabaababb
theorem g6abbbabaaba : At table 34 25 (1/8192) (1/4096) r6abbbabaaba := cutY (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with yr := r6abbbabaabb.yl.mid r6abbbabaabb.yr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabaabba : SqPack.T5.Cell19.CutGe.Sca0247121d919e5e.fees.valid (1/8192) (1/4096) r6abbbabaabba = true := by rw [panel_eq (a := r6abbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sca0247121d919e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca0247121d919e5e.valid
theorem cents6abbbabaabba : SqPack.T5.Cell19.CutGe.Sca0247121d919e5e.fees.pass 34 25 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 34 25 (1/8192) (1/4096) r6abbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with yl := r6abbbabaabb.yl.mid r6abbbabaabb.yr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabaabbb : SqPack.T5.Cell19.CutGe.S0ebf7d1946a58a06.fees.valid (1/8192) (1/4096) r6abbbabaabbb = true := by rw [panel_eq (a := r6abbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0ebf7d1946a58a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ebf7d1946a58a06.valid
theorem cents6abbbabaabbb : SqPack.T5.Cell19.CutGe.S0ebf7d1946a58a06.fees.pass 34 25 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 34 25 (1/8192) (1/4096) r6abbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 34 25 (1/8192) (1/4096) r6abbbabaabb := cutY (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 34 25 (1/8192) (1/4096) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 34 25 (1/8192) (1/4096) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGe.Sfe8e940a24c3dff8.fees.valid (1/8192) (1/4096) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGe.Sfe8e940a24c3dff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe8e940a24c3dff8.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGe.Sfe8e940a24c3dff8.fees.pass 34 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 34 25 (1/8192) (1/4096) r6abbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with xr := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with yr := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbababbaa : SqPack.T5.Cell19.CutGe.S9ae30bd037a8ea74.fees.valid (1/8192) (1/4096) r6abbbababbaa = true := by rw [panel_eq (a := r6abbbababbaa) (b := SqPack.T5.Cell19.CutGe.S9ae30bd037a8ea74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae30bd037a8ea74.valid
theorem cents6abbbababbaa : SqPack.T5.Cell19.CutGe.S9ae30bd037a8ea74.fees.pass 34 25 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 34 25 (1/8192) (1/4096) r6abbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with yl := r6abbbababba.yl.mid r6abbbababba.yr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbababbab : SqPack.T5.Cell19.CutGe.S75cf5583ef33fac9.fees.valid (1/8192) (1/4096) r6abbbababbab = true := by rw [panel_eq (a := r6abbbababbab) (b := SqPack.T5.Cell19.CutGe.S75cf5583ef33fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75cf5583ef33fac9.valid
theorem cents6abbbababbab : SqPack.T5.Cell19.CutGe.S75cf5583ef33fac9.fees.pass 34 25 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 34 25 (1/8192) (1/4096) r6abbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 34 25 (1/8192) (1/4096) r6abbbababba := cutY (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with xl := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with yr := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbababbba : SqPack.T5.Cell19.CutGe.S70cadbb1f09b8652.fees.valid (1/8192) (1/4096) r6abbbababbba = true := by rw [panel_eq (a := r6abbbababbba) (b := SqPack.T5.Cell19.CutGe.S70cadbb1f09b8652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70cadbb1f09b8652.valid
theorem cents6abbbababbba : SqPack.T5.Cell19.CutGe.S70cadbb1f09b8652.fees.pass 34 25 (select hg6abbbababbba hw) (select vg6abbbababbba vw) = true := by decide +kernel
theorem g6abbbababbba : At table 34 25 (1/8192) (1/4096) r6abbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbba hg6abbbababbba vg6abbbababbba cents6abbbababbba
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with yl := r6abbbababbb.yl.mid r6abbbababbb.yr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbababbbb : SqPack.T5.Cell19.CutGe.S94c8f4fb533515d4.fees.valid (1/8192) (1/4096) r6abbbababbbb = true := by rw [panel_eq (a := r6abbbababbbb) (b := SqPack.T5.Cell19.CutGe.S94c8f4fb533515d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94c8f4fb533515d4.valid
theorem cents6abbbababbbb : SqPack.T5.Cell19.CutGe.S94c8f4fb533515d4.fees.pass 34 25 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 34 25 (1/8192) (1/4096) r6abbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 34 25 (1/8192) (1/4096) r6abbbababbb := cutY (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 34 25 (1/8192) (1/4096) r6abbbababb := cutX (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 34 25 (1/8192) (1/4096) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 34 25 (1/8192) (1/4096) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbaaa : SqPack.T5.Cell19.CutGe.S8bf92642c29ed5e9.fees.valid (1/8192) (1/4096) r6abbbabbaaa = true := by rw [panel_eq (a := r6abbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S8bf92642c29ed5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bf92642c29ed5e9.valid
theorem cents6abbbabbaaa : SqPack.T5.Cell19.CutGe.S8bf92642c29ed5e9.fees.pass 34 25 (select hg6abbbabbaaa hw) (select vg6abbbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbaaa : At table 34 25 (1/8192) (1/4096) r6abbbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaa hg6abbbabbaaa vg6abbbabbaaa cents6abbbabbaaa
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabbaab : SqPack.T5.Cell19.CutGe.Sc0733d4dac6abbf5.fees.valid (1/8192) (1/4096) r6abbbabbaab = true := by rw [panel_eq (a := r6abbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sc0733d4dac6abbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0733d4dac6abbf5.valid
theorem cents6abbbabbaab : SqPack.T5.Cell19.CutGe.Sc0733d4dac6abbf5.fees.pass 34 25 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 34 25 (1/8192) (1/4096) r6abbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 34 25 (1/8192) (1/4096) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6abbbabbaba : SqPack.T5.Cell19.CutGe.Sc518820da6a96a4b.fees.valid (1/8192) (1/4096) r6abbbabbaba = true := by rw [panel_eq (a := r6abbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc518820da6a96a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc518820da6a96a4b.valid
theorem cents6abbbabbaba : SqPack.T5.Cell19.CutGe.Sc518820da6a96a4b.fees.pass 34 25 (select hg6abbbabbaba hw) (select vg6abbbabbaba vw) = true := by decide +kernel
theorem g6abbbabbaba : At table 34 25 (1/8192) (1/4096) r6abbbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaba hg6abbbabbaba vg6abbbabbaba cents6abbbabbaba
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGe.S3211759e5d6a63dc.fees.valid (1/8192) (1/4096) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGe.S3211759e5d6a63dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3211759e5d6a63dc.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGe.S3211759e5d6a63dc.fees.pass 34 25 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 34 25 (1/8192) (1/4096) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 34 25 (1/8192) (1/4096) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 34 25 (1/8192) (1/4096) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6abbbabbb : SqPack.T5.Cell19.CutGe.S2af6f5cca243c2f2.fees.valid (1/8192) (1/4096) r6abbbabbb = true := by rw [panel_eq (a := r6abbbabbb) (b := SqPack.T5.Cell19.CutGe.S2af6f5cca243c2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2af6f5cca243c2f2.valid
theorem cents6abbbabbb : SqPack.T5.Cell19.CutGe.S2af6f5cca243c2f2.fees.pass 34 25 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 34 25 (1/8192) (1/4096) r6abbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 34 25 (1/8192) (1/4096) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 34 25 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 34 25 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
#print axioms g6abbba
end SqPack.T5.Cell19.Cut34N25B0

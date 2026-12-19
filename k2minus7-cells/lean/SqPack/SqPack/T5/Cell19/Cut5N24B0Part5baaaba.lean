import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1042
import SqPack.T5.Cell19.CutGa1043
import SqPack.T5.Cell19.CutGa1044
import SqPack.T5.Cell19.CutGa1045
import SqPack.T5.Cell19.CutGa1046
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with yr := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with xr := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with yr := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with xr := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with yr := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def hg5baaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd2685808690fd3b3.fees.valid (1/4096) (3/8192) r5baaabaaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd2685808690fd3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2685808690fd3b3.valid
theorem cents5baaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd2685808690fd3b3.fees.pass 5 24 (select hg5baaabaaaaaaa hw) (select vg5baaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaa hg5baaabaaaaaaa vg5baaabaaaaaaa cents5baaabaaaaaaa
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with yl := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with xr := r5baaabaaaaaab.xl.mid r5baaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with yr := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S904de03f6a069972.fees.valid (1/4096) (3/8192) r5baaabaaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S904de03f6a069972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S904de03f6a069972.valid
theorem cents5baaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S904de03f6a069972.fees.pass 5 24 (select hg5baaabaaaaaabaa hw) (select vg5baaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaa hg5baaabaaaaaabaa vg5baaabaaaaaabaa cents5baaabaaaaaabaa
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with yl := r5baaabaaaaaaba.yl.mid r5baaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[8,0]]
noncomputable def vg5baaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabab : SqPack.T5.Cell19.CutGa.Scb82e8c7261e9ca7.fees.valid (1/4096) (3/8192) r5baaabaaaaaabab = true := by rw [panel_eq (a := r5baaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Scb82e8c7261e9ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb82e8c7261e9ca7.valid
theorem cents5baaabaaaaaabab : SqPack.T5.Cell19.CutGa.Scb82e8c7261e9ca7.fees.pass 5 24 (select hg5baaabaaaaaabab hw) (select vg5baaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabab hg5baaabaaaaaabab vg5baaabaaaaaabab cents5baaabaaaaaabab
theorem g5baaabaaaaaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaaba := cutY (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with xl := r5baaabaaaaaab.xl.mid r5baaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabba : Panel := {r5baaabaaaaaabb with yr := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def hg5baaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0676031021f66f33.fees.valid (1/4096) (3/8192) r5baaabaaaaaabba = true := by rw [panel_eq (a := r5baaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0676031021f66f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0676031021f66f33.valid
theorem cents5baaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0676031021f66f33.fees.pass 5 24 (select hg5baaabaaaaaabba hw) (select vg5baaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabba hg5baaabaaaaaabba vg5baaabaaaaaabba cents5baaabaaaaaabba
noncomputable def r5baaabaaaaaabbb : Panel := {r5baaabaaaaaabb with yl := r5baaabaaaaaabb.yl.mid r5baaabaaaaaabb.yr}
noncomputable def r5baaabaaaaaabbba : Panel := {r5baaabaaaaaabbb with xr := r5baaabaaaaaabbb.xl.mid r5baaabaaaaaabbb.xr}
noncomputable def r5baaabaaaaaabbbaa : Panel := {r5baaabaaaaaabbba with yr := r5baaabaaaaaabbba.yl.mid r5baaabaaaaaabbba.yr}
noncomputable def hg5baaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3feffb1ede012f4d.fees.valid (1/4096) (3/8192) r5baaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S3feffb1ede012f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3feffb1ede012f4d.valid
theorem cents5baaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3feffb1ede012f4d.fees.pass 5 24 (select hg5baaabaaaaaabbbaa hw) (select vg5baaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbaa hg5baaabaaaaaabbbaa vg5baaabaaaaaabbbaa cents5baaabaaaaaabbbaa
noncomputable def r5baaabaaaaaabbbab : Panel := {r5baaabaaaaaabbba with yl := r5baaabaaaaaabbba.yl.mid r5baaabaaaaaabbba.yr}
noncomputable def hg5baaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb3c3336a087a36d9.fees.valid (1/4096) (3/8192) r5baaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb3c3336a087a36d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3c3336a087a36d9.valid
theorem cents5baaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb3c3336a087a36d9.fees.pass 5 24 (select hg5baaabaaaaaabbbab hw) (select vg5baaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbab hg5baaabaaaaaabbbab vg5baaabaaaaaabbbab cents5baaabaaaaaabbbab
theorem g5baaabaaaaaabbba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbba := cutY (region := r5baaabaaaaaabbba) g5baaabaaaaaabbbaa g5baaabaaaaaabbbab
noncomputable def r5baaabaaaaaabbbb : Panel := {r5baaabaaaaaabbb with xl := r5baaabaaaaaabbb.xl.mid r5baaabaaaaaabbb.xr}
noncomputable def r5baaabaaaaaabbbba : Panel := {r5baaabaaaaaabbbb with yr := r5baaabaaaaaabbbb.yl.mid r5baaabaaaaaabbbb.yr}
noncomputable def hg5baaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Saf214b2af4cfe31b.fees.valid (1/4096) (3/8192) r5baaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Saf214b2af4cfe31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf214b2af4cfe31b.valid
theorem cents5baaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Saf214b2af4cfe31b.fees.pass 5 24 (select hg5baaabaaaaaabbbba hw) (select vg5baaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbba : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbba hg5baaabaaaaaabbbba vg5baaabaaaaaabbbba cents5baaabaaaaaabbbba
noncomputable def r5baaabaaaaaabbbbb : Panel := {r5baaabaaaaaabbbb with yl := r5baaabaaaaaabbbb.yl.mid r5baaabaaaaaabbbb.yr}
noncomputable def hg5baaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4d7ab50fe5c3c3be.fees.valid (1/4096) (3/8192) r5baaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4d7ab50fe5c3c3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d7ab50fe5c3c3be.valid
theorem cents5baaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4d7ab50fe5c3c3be.fees.pass 5 24 (select hg5baaabaaaaaabbbbb hw) (select vg5baaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbb hg5baaabaaaaaabbbbb vg5baaabaaaaaabbbbb cents5baaabaaaaaabbbbb
theorem g5baaabaaaaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbbb := cutY (region := r5baaabaaaaaabbbb) g5baaabaaaaaabbbba g5baaabaaaaaabbbbb
theorem g5baaabaaaaaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabbb := cutX (region := r5baaabaaaaaabbb) g5baaabaaaaaabbba g5baaabaaaaaabbbb
theorem g5baaabaaaaaabb : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaabb := cutY (region := r5baaabaaaaaabb) g5baaabaaaaaabba g5baaabaaaaaabbb
theorem g5baaabaaaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaab := cutX (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaaa := cutY (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with xl := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def hg5baaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5baaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaab : SqPack.T5.Cell19.CutGa.S857f0f0cc619442a.fees.valid (1/4096) (3/8192) r5baaabaaaaab = true := by rw [panel_eq (a := r5baaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S857f0f0cc619442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S857f0f0cc619442a.valid
theorem cents5baaabaaaaab : SqPack.T5.Cell19.CutGa.S857f0f0cc619442a.fees.pass 5 24 (select hg5baaabaaaaab hw) (select vg5baaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaab hg5baaabaaaaab vg5baaabaaaaab cents5baaabaaaaab
theorem g5baaabaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaaa := cutX (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with yl := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaab : SqPack.T5.Cell19.CutGa.S5254edaa69e7965e.fees.valid (1/4096) (3/8192) r5baaabaaaab = true := by rw [panel_eq (a := r5baaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5254edaa69e7965e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5254edaa69e7965e.valid
theorem cents5baaabaaaab : SqPack.T5.Cell19.CutGa.S5254edaa69e7965e.fees.pass 5 24 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaaa := cutY (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with xl := r5baaabaaa.xl.mid r5baaabaaa.xr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaba : SqPack.T5.Cell19.CutGa.S09ba3553bc4a9189.fees.valid (1/4096) (3/8192) r5baaabaaaba = true := by rw [panel_eq (a := r5baaabaaaba) (b := SqPack.T5.Cell19.CutGa.S09ba3553bc4a9189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09ba3553bc4a9189.valid
theorem cents5baaabaaaba : SqPack.T5.Cell19.CutGa.S09ba3553bc4a9189.fees.pass 5 24 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with xr := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def hg5baaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5baaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabba : SqPack.T5.Cell19.CutGa.S568efc65d3b5d6ed.fees.valid (1/4096) (3/8192) r5baaabaaabba = true := by rw [panel_eq (a := r5baaabaaabba) (b := SqPack.T5.Cell19.CutGa.S568efc65d3b5d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S568efc65d3b5d6ed.valid
theorem cents5baaabaaabba : SqPack.T5.Cell19.CutGa.S568efc65d3b5d6ed.fees.pass 5 24 (select hg5baaabaaabba hw) (select vg5baaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabba : At table 5 24 (1/4096) (3/8192) r5baaabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabba hg5baaabaaabba vg5baaabaaabba cents5baaabaaabba
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with xl := r5baaabaaabb.xl.mid r5baaabaaabb.xr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with yr := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with xr := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaaa : Panel := {r5baaabaaabbbaa with yr := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def r5baaabaaabbbaaaa : Panel := {r5baaabaaabbbaaa with xr := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaaaa : Panel := {r5baaabaaabbbaaaa with yr := r5baaabaaabbbaaaa.yl.mid r5baaabaaabbbaaaa.yr}
noncomputable def hg5baaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S294f4d36c6319d1c.fees.valid (1/4096) (3/8192) r5baaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S294f4d36c6319d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S294f4d36c6319d1c.valid
theorem cents5baaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S294f4d36c6319d1c.fees.pass 5 24 (select hg5baaabaaabbbaaaaa hw) (select vg5baaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaaa hg5baaabaaabbbaaaaa vg5baaabaaabbbaaaaa cents5baaabaaabbbaaaaa
noncomputable def r5baaabaaabbbaaaab : Panel := {r5baaabaaabbbaaaa with yl := r5baaabaaabbbaaaa.yl.mid r5baaabaaabbbaaaa.yr}
noncomputable def hg5baaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc88f86a14f1ef830.fees.valid (1/4096) (3/8192) r5baaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc88f86a14f1ef830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc88f86a14f1ef830.valid
theorem cents5baaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc88f86a14f1ef830.fees.pass 5 24 (select hg5baaabaaabbbaaaab hw) (select vg5baaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaab hg5baaabaaabbbaaaab vg5baaabaaabbbaaaab cents5baaabaaabbbaaaab
theorem g5baaabaaabbbaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaaa := cutY (region := r5baaabaaabbbaaaa) g5baaabaaabbbaaaaa g5baaabaaabbbaaaab
noncomputable def r5baaabaaabbbaaab : Panel := {r5baaabaaabbbaaa with xl := r5baaabaaabbbaaa.xl.mid r5baaabaaabbbaaa.xr}
noncomputable def r5baaabaaabbbaaaba : Panel := {r5baaabaaabbbaaab with yr := r5baaabaaabbbaaab.yl.mid r5baaabaaabbbaaab.yr}
noncomputable def hg5baaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S564465fc98542b91.fees.valid (1/4096) (3/8192) r5baaabaaabbbaaaba = true := by rw [panel_eq (a := r5baaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S564465fc98542b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S564465fc98542b91.valid
theorem cents5baaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S564465fc98542b91.fees.pass 5 24 (select hg5baaabaaabbbaaaba hw) (select vg5baaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaaba hg5baaabaaabbbaaaba vg5baaabaaabbbaaaba cents5baaabaaabbbaaaba
noncomputable def r5baaabaaabbbaaabb : Panel := {r5baaabaaabbbaaab with yl := r5baaabaaabbbaaab.yl.mid r5baaabaaabbbaaab.yr}
noncomputable def hg5baaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S80696f59d50cc182.fees.valid (1/4096) (3/8192) r5baaabaaabbbaaabb = true := by rw [panel_eq (a := r5baaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S80696f59d50cc182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80696f59d50cc182.valid
theorem cents5baaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S80696f59d50cc182.fees.pass 5 24 (select hg5baaabaaabbbaaabb hw) (select vg5baaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaabbbaaabb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaaabb hg5baaabaaabbbaaabb vg5baaabaaabbbaaabb cents5baaabaaabbbaaabb
theorem g5baaabaaabbbaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaab := cutY (region := r5baaabaaabbbaaab) g5baaabaaabbbaaaba g5baaabaaabbbaaabb
theorem g5baaabaaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaaa := cutX (region := r5baaabaaabbbaaa) g5baaabaaabbbaaaa g5baaabaaabbbaaab
noncomputable def r5baaabaaabbbaab : Panel := {r5baaabaaabbbaa with yl := r5baaabaaabbbaa.yl.mid r5baaabaaabbbaa.yr}
noncomputable def hg5baaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaab : SqPack.T5.Cell19.CutGa.S83dd7b8165b070a0.fees.valid (1/4096) (3/8192) r5baaabaaabbbaab = true := by rw [panel_eq (a := r5baaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S83dd7b8165b070a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83dd7b8165b070a0.valid
theorem cents5baaabaaabbbaab : SqPack.T5.Cell19.CutGa.S83dd7b8165b070a0.fees.pass 5 24 (select hg5baaabaaabbbaab hw) (select vg5baaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaab hg5baaabaaabbbaab vg5baaabaaabbbaab cents5baaabaaabbbaab
theorem g5baaabaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaa := cutY (region := r5baaabaaabbbaa) g5baaabaaabbbaaa g5baaabaaabbbaab
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with xl := r5baaabaaabbba.xl.mid r5baaabaaabbba.xr}
noncomputable def r5baaabaaabbbaba : Panel := {r5baaabaaabbbab with yr := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def hg5baaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5baaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaba : SqPack.T5.Cell19.CutGa.S1c8854d5caeaa2c7.fees.valid (1/4096) (3/8192) r5baaabaaabbbaba = true := by rw [panel_eq (a := r5baaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S1c8854d5caeaa2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c8854d5caeaa2c7.valid
theorem cents5baaabaaabbbaba : SqPack.T5.Cell19.CutGa.S1c8854d5caeaa2c7.fees.pass 5 24 (select hg5baaabaaabbbaba hw) (select vg5baaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaabbbaba : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaba hg5baaabaaabbbaba vg5baaabaaabbbaba cents5baaabaaabbbaba
noncomputable def r5baaabaaabbbabb : Panel := {r5baaabaaabbbab with yl := r5baaabaaabbbab.yl.mid r5baaabaaabbbab.yr}
noncomputable def hg5baaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5baaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbabb : SqPack.T5.Cell19.CutGa.S666b3d67fdc60d63.fees.valid (1/4096) (3/8192) r5baaabaaabbbabb = true := by rw [panel_eq (a := r5baaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S666b3d67fdc60d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S666b3d67fdc60d63.valid
theorem cents5baaabaaabbbabb : SqPack.T5.Cell19.CutGa.S666b3d67fdc60d63.fees.pass 5 24 (select hg5baaabaaabbbabb hw) (select vg5baaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaabbbabb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbabb hg5baaabaaabbbabb vg5baaabaaabbbabb cents5baaabaaabbbabb
theorem g5baaabaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbab := cutY (region := r5baaabaaabbbab) g5baaabaaabbbaba g5baaabaaabbbabb
theorem g5baaabaaabbba : At table 5 24 (1/4096) (3/8192) r5baaabaaabbba := cutX (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with yl := r5baaabaaabbb.yl.mid r5baaabaaabbb.yr}
noncomputable def hg5baaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbb : SqPack.T5.Cell19.CutGa.Sae1da9d5a433dec7.fees.valid (1/4096) (3/8192) r5baaabaaabbbb = true := by rw [panel_eq (a := r5baaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sae1da9d5a433dec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae1da9d5a433dec7.valid
theorem cents5baaabaaabbbb : SqPack.T5.Cell19.CutGa.Sae1da9d5a433dec7.fees.pass 5 24 (select hg5baaabaaabbbb hw) (select vg5baaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbb hg5baaabaaabbbb vg5baaabaaabbbb cents5baaabaaabbbb
theorem g5baaabaaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaaabbb := cutY (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 5 24 (1/4096) (3/8192) r5baaabaaabb := cutX (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 24 (1/4096) (3/8192) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
theorem g5baaabaaa : At table 5 24 (1/4096) (3/8192) r5baaabaaa := cutX (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with xr := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with yr := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with xr := r5baaabaabaa.xl.mid r5baaabaabaa.xr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with yr := r5baaabaabaaa.yl.mid r5baaabaabaaa.yr}
noncomputable def hg5baaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaa : SqPack.T5.Cell19.CutGa.S68fa79eba28d8155.fees.valid (1/4096) (3/8192) r5baaabaabaaaa = true := by rw [panel_eq (a := r5baaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S68fa79eba28d8155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68fa79eba28d8155.valid
theorem cents5baaabaabaaaa : SqPack.T5.Cell19.CutGa.S68fa79eba28d8155.fees.pass 5 24 (select hg5baaabaabaaaa hw) (select vg5baaabaabaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaa hg5baaabaabaaaa vg5baaabaabaaaa cents5baaabaabaaaa
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with yl := r5baaabaabaaa.yl.mid r5baaabaabaaa.yr}
noncomputable def hg5baaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaab : SqPack.T5.Cell19.CutGa.Sc2648becb9d3fb61.fees.valid (1/4096) (3/8192) r5baaabaabaaab = true := by rw [panel_eq (a := r5baaabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc2648becb9d3fb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2648becb9d3fb61.valid
theorem cents5baaabaabaaab : SqPack.T5.Cell19.CutGa.Sc2648becb9d3fb61.fees.pass 5 24 (select hg5baaabaabaaab hw) (select vg5baaabaabaaab vw) = true := by decide +kernel
theorem g5baaabaabaaab : At table 5 24 (1/4096) (3/8192) r5baaabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaab hg5baaabaabaaab vg5baaabaabaaab cents5baaabaabaaab
theorem g5baaabaabaaa : At table 5 24 (1/4096) (3/8192) r5baaabaabaaa := cutY (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with xl := r5baaabaabaa.xl.mid r5baaabaabaa.xr}
noncomputable def r5baaabaabaaba : Panel := {r5baaabaabaab with yr := r5baaabaabaab.yl.mid r5baaabaabaab.yr}
noncomputable def hg5baaabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaba : SqPack.T5.Cell19.CutGa.S78077cf63c18387e.fees.valid (1/4096) (3/8192) r5baaabaabaaba = true := by rw [panel_eq (a := r5baaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S78077cf63c18387e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78077cf63c18387e.valid
theorem cents5baaabaabaaba : SqPack.T5.Cell19.CutGa.S78077cf63c18387e.fees.pass 5 24 (select hg5baaabaabaaba hw) (select vg5baaabaabaaba vw) = true := by decide +kernel
theorem g5baaabaabaaba : At table 5 24 (1/4096) (3/8192) r5baaabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaba hg5baaabaabaaba vg5baaabaabaaba cents5baaabaabaaba
noncomputable def r5baaabaabaabb : Panel := {r5baaabaabaab with yl := r5baaabaabaab.yl.mid r5baaabaabaab.yr}
noncomputable def hg5baaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabb : SqPack.T5.Cell19.CutGa.Scf819e2c029da489.fees.valid (1/4096) (3/8192) r5baaabaabaabb = true := by rw [panel_eq (a := r5baaabaabaabb) (b := SqPack.T5.Cell19.CutGa.Scf819e2c029da489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf819e2c029da489.valid
theorem cents5baaabaabaabb : SqPack.T5.Cell19.CutGa.Scf819e2c029da489.fees.pass 5 24 (select hg5baaabaabaabb hw) (select vg5baaabaabaabb vw) = true := by decide +kernel
theorem g5baaabaabaabb : At table 5 24 (1/4096) (3/8192) r5baaabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabb hg5baaabaabaabb vg5baaabaabaabb cents5baaabaabaabb
theorem g5baaabaabaab : At table 5 24 (1/4096) (3/8192) r5baaabaabaab := cutY (region := r5baaabaabaab) g5baaabaabaaba g5baaabaabaabb
theorem g5baaabaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaabaa := cutX (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with yl := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def hg5baaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabab : SqPack.T5.Cell19.CutGa.Sf3d34817e6271f08.fees.valid (1/4096) (3/8192) r5baaabaabab = true := by rw [panel_eq (a := r5baaabaabab) (b := SqPack.T5.Cell19.CutGa.Sf3d34817e6271f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3d34817e6271f08.valid
theorem cents5baaabaabab : SqPack.T5.Cell19.CutGa.Sf3d34817e6271f08.fees.pass 5 24 (select hg5baaabaabab hw) (select vg5baaabaabab vw) = true := by decide +kernel
theorem g5baaabaabab : At table 5 24 (1/4096) (3/8192) r5baaabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabab hg5baaabaabab vg5baaabaabab cents5baaabaabab
theorem g5baaabaaba : At table 5 24 (1/4096) (3/8192) r5baaabaaba := cutY (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
noncomputable def r5baaabaabb : Panel := {r5baaabaab with xl := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with xr := r5baaabaabba.xl.mid r5baaabaabba.xr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with yr := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaa : SqPack.T5.Cell19.CutGa.Sc6adc8410ebe6afa.fees.valid (1/4096) (3/8192) r5baaabaabbaaa = true := by rw [panel_eq (a := r5baaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc6adc8410ebe6afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6adc8410ebe6afa.valid
theorem cents5baaabaabbaaa : SqPack.T5.Cell19.CutGa.Sc6adc8410ebe6afa.fees.pass 5 24 (select hg5baaabaabbaaa hw) (select vg5baaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaa : At table 5 24 (1/4096) (3/8192) r5baaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaa hg5baaabaabbaaa vg5baaabaabbaaa cents5baaabaabbaaa
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with yl := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaab : SqPack.T5.Cell19.CutGa.S8302e6e0a405d1af.fees.valid (1/4096) (3/8192) r5baaabaabbaab = true := by rw [panel_eq (a := r5baaabaabbaab) (b := SqPack.T5.Cell19.CutGa.S8302e6e0a405d1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8302e6e0a405d1af.valid
theorem cents5baaabaabbaab : SqPack.T5.Cell19.CutGa.S8302e6e0a405d1af.fees.pass 5 24 (select hg5baaabaabbaab hw) (select vg5baaabaabbaab vw) = true := by decide +kernel
theorem g5baaabaabbaab : At table 5 24 (1/4096) (3/8192) r5baaabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaab hg5baaabaabbaab vg5baaabaabbaab cents5baaabaabbaab
theorem g5baaabaabbaa : At table 5 24 (1/4096) (3/8192) r5baaabaabbaa := cutY (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with xl := r5baaabaabba.xl.mid r5baaabaabba.xr}
noncomputable def r5baaabaabbaba : Panel := {r5baaabaabbab with yr := r5baaabaabbab.yl.mid r5baaabaabbab.yr}
noncomputable def hg5baaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaba : SqPack.T5.Cell19.CutGa.S72ec8f3299d876e5.fees.valid (1/4096) (3/8192) r5baaabaabbaba = true := by rw [panel_eq (a := r5baaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S72ec8f3299d876e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72ec8f3299d876e5.valid
theorem cents5baaabaabbaba : SqPack.T5.Cell19.CutGa.S72ec8f3299d876e5.fees.pass 5 24 (select hg5baaabaabbaba hw) (select vg5baaabaabbaba vw) = true := by decide +kernel
theorem g5baaabaabbaba : At table 5 24 (1/4096) (3/8192) r5baaabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaba hg5baaabaabbaba vg5baaabaabbaba cents5baaabaabbaba
noncomputable def r5baaabaabbabb : Panel := {r5baaabaabbab with yl := r5baaabaabbab.yl.mid r5baaabaabbab.yr}
noncomputable def r5baaabaabbabba : Panel := {r5baaabaabbabb with xr := r5baaabaabbabb.xl.mid r5baaabaabbabb.xr}
noncomputable def hg5baaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabba : SqPack.T5.Cell19.CutGa.Sb702dccc260c3070.fees.valid (1/4096) (3/8192) r5baaabaabbabba = true := by rw [panel_eq (a := r5baaabaabbabba) (b := SqPack.T5.Cell19.CutGa.Sb702dccc260c3070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb702dccc260c3070.valid
theorem cents5baaabaabbabba : SqPack.T5.Cell19.CutGa.Sb702dccc260c3070.fees.pass 5 24 (select hg5baaabaabbabba hw) (select vg5baaabaabbabba vw) = true := by decide +kernel
theorem g5baaabaabbabba : At table 5 24 (1/4096) (3/8192) r5baaabaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabba hg5baaabaabbabba vg5baaabaabbabba cents5baaabaabbabba
noncomputable def r5baaabaabbabbb : Panel := {r5baaabaabbabb with xl := r5baaabaabbabb.xl.mid r5baaabaabbabb.xr}
noncomputable def hg5baaabaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbb : SqPack.T5.Cell19.CutGa.Sc8a55c23f7e377e5.fees.valid (1/4096) (3/8192) r5baaabaabbabbb = true := by rw [panel_eq (a := r5baaabaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sc8a55c23f7e377e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8a55c23f7e377e5.valid
theorem cents5baaabaabbabbb : SqPack.T5.Cell19.CutGa.Sc8a55c23f7e377e5.fees.pass 5 24 (select hg5baaabaabbabbb hw) (select vg5baaabaabbabbb vw) = true := by decide +kernel
theorem g5baaabaabbabbb : At table 5 24 (1/4096) (3/8192) r5baaabaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbb hg5baaabaabbabbb vg5baaabaabbabbb cents5baaabaabbabbb
theorem g5baaabaabbabb : At table 5 24 (1/4096) (3/8192) r5baaabaabbabb := cutX (region := r5baaabaabbabb) g5baaabaabbabba g5baaabaabbabbb
theorem g5baaabaabbab : At table 5 24 (1/4096) (3/8192) r5baaabaabbab := cutY (region := r5baaabaabbab) g5baaabaabbaba g5baaabaabbabb
theorem g5baaabaabba : At table 5 24 (1/4096) (3/8192) r5baaabaabba := cutX (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Cell19.CutGa.Sb02a6cf69180ffc0.fees.valid (1/4096) (3/8192) r5baaabaabbb = true := by rw [panel_eq (a := r5baaabaabbb) (b := SqPack.T5.Cell19.CutGa.Sb02a6cf69180ffc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb02a6cf69180ffc0.valid
theorem cents5baaabaabbb : SqPack.T5.Cell19.CutGa.Sb02a6cf69180ffc0.fees.pass 5 24 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 5 24 (1/4096) (3/8192) r5baaabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 5 24 (1/4096) (3/8192) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 5 24 (1/4096) (3/8192) r5baaabaab := cutX (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 5 24 (1/4096) (3/8192) r5baaabaa := cutY (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with xr := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with yr := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def hg5baaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaa : SqPack.T5.Cell19.CutGa.S028394bd5abb8d93.fees.valid (1/4096) (3/8192) r5baaababaaa = true := by rw [panel_eq (a := r5baaababaaa) (b := SqPack.T5.Cell19.CutGa.S028394bd5abb8d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S028394bd5abb8d93.valid
theorem cents5baaababaaa : SqPack.T5.Cell19.CutGa.S028394bd5abb8d93.fees.pass 5 24 (select hg5baaababaaa hw) (select vg5baaababaaa vw) = true := by decide +kernel
theorem g5baaababaaa : At table 5 24 (1/4096) (3/8192) r5baaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaa hg5baaababaaa vg5baaababaaa cents5baaababaaa
noncomputable def r5baaababaab : Panel := {r5baaababaa with yl := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with xr := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabaa : Panel := {r5baaababaaba with yr := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def r5baaababaabaaa : Panel := {r5baaababaabaa with xr := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaaa : Panel := {r5baaababaabaaa with yr := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def hg5baaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaaa : SqPack.T5.Cell19.CutGa.S09c49c56cf4f1764.fees.valid (1/4096) (3/8192) r5baaababaabaaaa = true := by rw [panel_eq (a := r5baaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S09c49c56cf4f1764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09c49c56cf4f1764.valid
theorem cents5baaababaabaaaa : SqPack.T5.Cell19.CutGa.S09c49c56cf4f1764.fees.pass 5 24 (select hg5baaababaabaaaa hw) (select vg5baaababaabaaaa vw) = true := by decide +kernel
theorem g5baaababaabaaaa : At table 5 24 (1/4096) (3/8192) r5baaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaaa hg5baaababaabaaaa vg5baaababaabaaaa cents5baaababaabaaaa
noncomputable def r5baaababaabaaab : Panel := {r5baaababaabaaa with yl := r5baaababaabaaa.yl.mid r5baaababaabaaa.yr}
noncomputable def hg5baaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5baaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaab : SqPack.T5.Cell19.CutGa.S1bdef03974e59dfa.fees.valid (1/4096) (3/8192) r5baaababaabaaab = true := by rw [panel_eq (a := r5baaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S1bdef03974e59dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bdef03974e59dfa.valid
theorem cents5baaababaabaaab : SqPack.T5.Cell19.CutGa.S1bdef03974e59dfa.fees.pass 5 24 (select hg5baaababaabaaab hw) (select vg5baaababaabaaab vw) = true := by decide +kernel
theorem g5baaababaabaaab : At table 5 24 (1/4096) (3/8192) r5baaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaab hg5baaababaabaaab vg5baaababaabaaab cents5baaababaabaaab
theorem g5baaababaabaaa : At table 5 24 (1/4096) (3/8192) r5baaababaabaaa := cutY (region := r5baaababaabaaa) g5baaababaabaaaa g5baaababaabaaab
noncomputable def r5baaababaabaab : Panel := {r5baaababaabaa with xl := r5baaababaabaa.xl.mid r5baaababaabaa.xr}
noncomputable def r5baaababaabaaba : Panel := {r5baaababaabaab with yr := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def hg5baaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaba : SqPack.T5.Cell19.CutGa.Sda9943e50fff8e78.fees.valid (1/4096) (3/8192) r5baaababaabaaba = true := by rw [panel_eq (a := r5baaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sda9943e50fff8e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda9943e50fff8e78.valid
theorem cents5baaababaabaaba : SqPack.T5.Cell19.CutGa.Sda9943e50fff8e78.fees.pass 5 24 (select hg5baaababaabaaba hw) (select vg5baaababaabaaba vw) = true := by decide +kernel
theorem g5baaababaabaaba : At table 5 24 (1/4096) (3/8192) r5baaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaba hg5baaababaabaaba vg5baaababaabaaba cents5baaababaabaaba
noncomputable def r5baaababaabaabb : Panel := {r5baaababaabaab with yl := r5baaababaabaab.yl.mid r5baaababaabaab.yr}
noncomputable def hg5baaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5baaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaabb : SqPack.T5.Cell19.CutGa.S8ac04e24b25b40a8.fees.valid (1/4096) (3/8192) r5baaababaabaabb = true := by rw [panel_eq (a := r5baaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8ac04e24b25b40a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ac04e24b25b40a8.valid
theorem cents5baaababaabaabb : SqPack.T5.Cell19.CutGa.S8ac04e24b25b40a8.fees.pass 5 24 (select hg5baaababaabaabb hw) (select vg5baaababaabaabb vw) = true := by decide +kernel
theorem g5baaababaabaabb : At table 5 24 (1/4096) (3/8192) r5baaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaabb hg5baaababaabaabb vg5baaababaabaabb cents5baaababaabaabb
theorem g5baaababaabaab : At table 5 24 (1/4096) (3/8192) r5baaababaabaab := cutY (region := r5baaababaabaab) g5baaababaabaaba g5baaababaabaabb
theorem g5baaababaabaa : At table 5 24 (1/4096) (3/8192) r5baaababaabaa := cutX (region := r5baaababaabaa) g5baaababaabaaa g5baaababaabaab
noncomputable def r5baaababaabab : Panel := {r5baaababaaba with yl := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def hg5baaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabab : SqPack.T5.Cell19.CutGa.Sa1b758601cdfefb8.fees.valid (1/4096) (3/8192) r5baaababaabab = true := by rw [panel_eq (a := r5baaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa1b758601cdfefb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b758601cdfefb8.valid
theorem cents5baaababaabab : SqPack.T5.Cell19.CutGa.Sa1b758601cdfefb8.fees.pass 5 24 (select hg5baaababaabab hw) (select vg5baaababaabab vw) = true := by decide +kernel
theorem g5baaababaabab : At table 5 24 (1/4096) (3/8192) r5baaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabab hg5baaababaabab vg5baaababaabab cents5baaababaabab
theorem g5baaababaaba : At table 5 24 (1/4096) (3/8192) r5baaababaaba := cutY (region := r5baaababaaba) g5baaababaabaa g5baaababaabab
noncomputable def r5baaababaabb : Panel := {r5baaababaab with xl := r5baaababaab.xl.mid r5baaababaab.xr}
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with yr := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def r5baaababaabbaa : Panel := {r5baaababaabba with xr := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaaa : Panel := {r5baaababaabbaa with yr := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def hg5baaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb7aa26a0eff57606.fees.valid (1/4096) (3/8192) r5baaababaabbaaa = true := by rw [panel_eq (a := r5baaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb7aa26a0eff57606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7aa26a0eff57606.valid
theorem cents5baaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb7aa26a0eff57606.fees.pass 5 24 (select hg5baaababaabbaaa hw) (select vg5baaababaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbaaa : At table 5 24 (1/4096) (3/8192) r5baaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaa hg5baaababaabbaaa vg5baaababaabbaaa cents5baaababaabbaaa
noncomputable def r5baaababaabbaab : Panel := {r5baaababaabbaa with yl := r5baaababaabbaa.yl.mid r5baaababaabbaa.yr}
noncomputable def hg5baaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5baaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaab : SqPack.T5.Cell19.CutGa.S47f6549ffab191ca.fees.valid (1/4096) (3/8192) r5baaababaabbaab = true := by rw [panel_eq (a := r5baaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S47f6549ffab191ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47f6549ffab191ca.valid
theorem cents5baaababaabbaab : SqPack.T5.Cell19.CutGa.S47f6549ffab191ca.fees.pass 5 24 (select hg5baaababaabbaab hw) (select vg5baaababaabbaab vw) = true := by decide +kernel
theorem g5baaababaabbaab : At table 5 24 (1/4096) (3/8192) r5baaababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaab hg5baaababaabbaab vg5baaababaabbaab cents5baaababaabbaab
theorem g5baaababaabbaa : At table 5 24 (1/4096) (3/8192) r5baaababaabbaa := cutY (region := r5baaababaabbaa) g5baaababaabbaaa g5baaababaabbaab
noncomputable def r5baaababaabbab : Panel := {r5baaababaabba with xl := r5baaababaabba.xl.mid r5baaababaabba.xr}
noncomputable def r5baaababaabbaba : Panel := {r5baaababaabbab with yr := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def hg5baaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaba : SqPack.T5.Cell19.CutGa.S0dbde9b8d5c69b5b.fees.valid (1/4096) (3/8192) r5baaababaabbaba = true := by rw [panel_eq (a := r5baaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S0dbde9b8d5c69b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dbde9b8d5c69b5b.valid
theorem cents5baaababaabbaba : SqPack.T5.Cell19.CutGa.S0dbde9b8d5c69b5b.fees.pass 5 24 (select hg5baaababaabbaba hw) (select vg5baaababaabbaba vw) = true := by decide +kernel
theorem g5baaababaabbaba : At table 5 24 (1/4096) (3/8192) r5baaababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaba hg5baaababaabbaba vg5baaababaabbaba cents5baaababaabbaba
noncomputable def r5baaababaabbabb : Panel := {r5baaababaabbab with yl := r5baaababaabbab.yl.mid r5baaababaabbab.yr}
noncomputable def r5baaababaabbabba : Panel := {r5baaababaabbabb with xr := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def r5baaababaabbabbaa : Panel := {r5baaababaabbabba with yr := r5baaababaabbabba.yl.mid r5baaababaabbabba.yr}
noncomputable def hg5baaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sc100616e0b6b32c5.fees.valid (1/4096) (3/8192) r5baaababaabbabbaa = true := by rw [panel_eq (a := r5baaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc100616e0b6b32c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc100616e0b6b32c5.valid
theorem cents5baaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sc100616e0b6b32c5.fees.pass 5 24 (select hg5baaababaabbabbaa hw) (select vg5baaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaababaabbabbaa : At table 5 24 (1/4096) (3/8192) r5baaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbaa hg5baaababaabbabbaa vg5baaababaabbabbaa cents5baaababaabbabbaa
noncomputable def r5baaababaabbabbab : Panel := {r5baaababaabbabba with yl := r5baaababaabbabba.yl.mid r5baaababaabbabba.yr}
noncomputable def hg5baaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5baaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbab : SqPack.T5.Cell19.CutGa.S99abeca99d0c234f.fees.valid (1/4096) (3/8192) r5baaababaabbabbab = true := by rw [panel_eq (a := r5baaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S99abeca99d0c234f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99abeca99d0c234f.valid
theorem cents5baaababaabbabbab : SqPack.T5.Cell19.CutGa.S99abeca99d0c234f.fees.pass 5 24 (select hg5baaababaabbabbab hw) (select vg5baaababaabbabbab vw) = true := by decide +kernel
theorem g5baaababaabbabbab : At table 5 24 (1/4096) (3/8192) r5baaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbab hg5baaababaabbabbab vg5baaababaabbabbab cents5baaababaabbabbab
theorem g5baaababaabbabba : At table 5 24 (1/4096) (3/8192) r5baaababaabbabba := cutY (region := r5baaababaabbabba) g5baaababaabbabbaa g5baaababaabbabbab
noncomputable def r5baaababaabbabbb : Panel := {r5baaababaabbabb with xl := r5baaababaabbabb.xl.mid r5baaababaabbabb.xr}
noncomputable def r5baaababaabbabbba : Panel := {r5baaababaabbabbb with yr := r5baaababaabbabbb.yl.mid r5baaababaabbabbb.yr}
noncomputable def hg5baaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbba : SqPack.T5.Cell19.CutGa.S3b53fceff06cca04.fees.valid (1/4096) (3/8192) r5baaababaabbabbba = true := by rw [panel_eq (a := r5baaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3b53fceff06cca04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b53fceff06cca04.valid
theorem cents5baaababaabbabbba : SqPack.T5.Cell19.CutGa.S3b53fceff06cca04.fees.pass 5 24 (select hg5baaababaabbabbba hw) (select vg5baaababaabbabbba vw) = true := by decide +kernel
theorem g5baaababaabbabbba : At table 5 24 (1/4096) (3/8192) r5baaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbba hg5baaababaabbabbba vg5baaababaabbabbba cents5baaababaabbabbba
noncomputable def r5baaababaabbabbbb : Panel := {r5baaababaabbabbb with yl := r5baaababaabbabbb.yl.mid r5baaababaabbabbb.yr}
noncomputable def hg5baaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5baaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbabbbb : SqPack.T5.Cell19.CutGa.S6cacd4092f2b48a7.fees.valid (1/4096) (3/8192) r5baaababaabbabbbb = true := by rw [panel_eq (a := r5baaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S6cacd4092f2b48a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cacd4092f2b48a7.valid
theorem cents5baaababaabbabbbb : SqPack.T5.Cell19.CutGa.S6cacd4092f2b48a7.fees.pass 5 24 (select hg5baaababaabbabbbb hw) (select vg5baaababaabbabbbb vw) = true := by decide +kernel
theorem g5baaababaabbabbbb : At table 5 24 (1/4096) (3/8192) r5baaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbabbbb hg5baaababaabbabbbb vg5baaababaabbabbbb cents5baaababaabbabbbb
theorem g5baaababaabbabbb : At table 5 24 (1/4096) (3/8192) r5baaababaabbabbb := cutY (region := r5baaababaabbabbb) g5baaababaabbabbba g5baaababaabbabbbb
theorem g5baaababaabbabb : At table 5 24 (1/4096) (3/8192) r5baaababaabbabb := cutX (region := r5baaababaabbabb) g5baaababaabbabba g5baaababaabbabbb
theorem g5baaababaabbab : At table 5 24 (1/4096) (3/8192) r5baaababaabbab := cutY (region := r5baaababaabbab) g5baaababaabbaba g5baaababaabbabb
theorem g5baaababaabba : At table 5 24 (1/4096) (3/8192) r5baaababaabba := cutX (region := r5baaababaabba) g5baaababaabbaa g5baaababaabbab
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with yl := r5baaababaabb.yl.mid r5baaababaabb.yr}
noncomputable def hg5baaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbb : SqPack.T5.Cell19.CutGa.S0bbd2a2bf5242e89.fees.valid (1/4096) (3/8192) r5baaababaabbb = true := by rw [panel_eq (a := r5baaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0bbd2a2bf5242e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bbd2a2bf5242e89.valid
theorem cents5baaababaabbb : SqPack.T5.Cell19.CutGa.S0bbd2a2bf5242e89.fees.pass 5 24 (select hg5baaababaabbb hw) (select vg5baaababaabbb vw) = true := by decide +kernel
theorem g5baaababaabbb : At table 5 24 (1/4096) (3/8192) r5baaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbb hg5baaababaabbb vg5baaababaabbb cents5baaababaabbb
theorem g5baaababaabb : At table 5 24 (1/4096) (3/8192) r5baaababaabb := cutY (region := r5baaababaabb) g5baaababaabba g5baaababaabbb
theorem g5baaababaab : At table 5 24 (1/4096) (3/8192) r5baaababaab := cutX (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 5 24 (1/4096) (3/8192) r5baaababaa := cutY (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with xl := r5baaababa.xl.mid r5baaababa.xr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababa : SqPack.T5.Cell19.CutGa.S3a1ea3b51006daa9.fees.valid (1/4096) (3/8192) r5baaabababa = true := by rw [panel_eq (a := r5baaabababa) (b := SqPack.T5.Cell19.CutGa.S3a1ea3b51006daa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a1ea3b51006daa9.valid
theorem cents5baaabababa : SqPack.T5.Cell19.CutGa.S3a1ea3b51006daa9.fees.pass 5 24 (select hg5baaabababa hw) (select vg5baaabababa vw) = true := by decide +kernel
theorem g5baaabababa : At table 5 24 (1/4096) (3/8192) r5baaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababa hg5baaabababa vg5baaabababa cents5baaabababa
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with xr := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with yr := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5baaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaa : SqPack.T5.Cell19.CutGa.S0ac58f79c52ab2d0.fees.valid (1/4096) (3/8192) r5baaabababbaa = true := by rw [panel_eq (a := r5baaabababbaa) (b := SqPack.T5.Cell19.CutGa.S0ac58f79c52ab2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ac58f79c52ab2d0.valid
theorem cents5baaabababbaa : SqPack.T5.Cell19.CutGa.S0ac58f79c52ab2d0.fees.pass 5 24 (select hg5baaabababbaa hw) (select vg5baaabababbaa vw) = true := by decide +kernel
theorem g5baaabababbaa : At table 5 24 (1/4096) (3/8192) r5baaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaa hg5baaabababbaa vg5baaabababbaa cents5baaabababbaa
noncomputable def r5baaabababbab : Panel := {r5baaabababba with yl := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbab : SqPack.T5.Cell19.CutGa.S1fbf69d641c2f46e.fees.valid (1/4096) (3/8192) r5baaabababbab = true := by rw [panel_eq (a := r5baaabababbab) (b := SqPack.T5.Cell19.CutGa.S1fbf69d641c2f46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fbf69d641c2f46e.valid
theorem cents5baaabababbab : SqPack.T5.Cell19.CutGa.S1fbf69d641c2f46e.fees.pass 5 24 (select hg5baaabababbab hw) (select vg5baaabababbab vw) = true := by decide +kernel
theorem g5baaabababbab : At table 5 24 (1/4096) (3/8192) r5baaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbab hg5baaabababbab vg5baaabababbab cents5baaabababbab
theorem g5baaabababba : At table 5 24 (1/4096) (3/8192) r5baaabababba := cutY (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with xl := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbba : Panel := {r5baaabababbb with yr := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbba : SqPack.T5.Cell19.CutGa.Se173ba3471222167.fees.valid (1/4096) (3/8192) r5baaabababbba = true := by rw [panel_eq (a := r5baaabababbba) (b := SqPack.T5.Cell19.CutGa.Se173ba3471222167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se173ba3471222167.valid
theorem cents5baaabababbba : SqPack.T5.Cell19.CutGa.Se173ba3471222167.fees.pass 5 24 (select hg5baaabababbba hw) (select vg5baaabababbba vw) = true := by decide +kernel
theorem g5baaabababbba : At table 5 24 (1/4096) (3/8192) r5baaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbba hg5baaabababbba vg5baaabababbba cents5baaabababbba
noncomputable def r5baaabababbbb : Panel := {r5baaabababbb with yl := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5baaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbb : SqPack.T5.Cell19.CutGa.S9f7df48af550bc1b.fees.valid (1/4096) (3/8192) r5baaabababbbb = true := by rw [panel_eq (a := r5baaabababbbb) (b := SqPack.T5.Cell19.CutGa.S9f7df48af550bc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f7df48af550bc1b.valid
theorem cents5baaabababbbb : SqPack.T5.Cell19.CutGa.S9f7df48af550bc1b.fees.pass 5 24 (select hg5baaabababbbb hw) (select vg5baaabababbbb vw) = true := by decide +kernel
theorem g5baaabababbbb : At table 5 24 (1/4096) (3/8192) r5baaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbb hg5baaabababbbb vg5baaabababbbb cents5baaabababbbb
theorem g5baaabababbb : At table 5 24 (1/4096) (3/8192) r5baaabababbb := cutY (region := r5baaabababbb) g5baaabababbba g5baaabababbbb
theorem g5baaabababb : At table 5 24 (1/4096) (3/8192) r5baaabababb := cutX (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 5 24 (1/4096) (3/8192) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 5 24 (1/4096) (3/8192) r5baaababa := cutX (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababba : Panel := {r5baaababb with xr := r5baaababb.xl.mid r5baaababb.xr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with yr := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def hg5baaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaa : SqPack.T5.Cell19.CutGa.S83102b73f9632f10.fees.valid (1/4096) (3/8192) r5baaababbaa = true := by rw [panel_eq (a := r5baaababbaa) (b := SqPack.T5.Cell19.CutGa.S83102b73f9632f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83102b73f9632f10.valid
theorem cents5baaababbaa : SqPack.T5.Cell19.CutGa.S83102b73f9632f10.fees.pass 5 24 (select hg5baaababbaa hw) (select vg5baaababbaa vw) = true := by decide +kernel
theorem g5baaababbaa : At table 5 24 (1/4096) (3/8192) r5baaababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaa hg5baaababbaa vg5baaababbaa cents5baaababbaa
noncomputable def r5baaababbab : Panel := {r5baaababba with yl := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def hg5baaababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbab : SqPack.T5.Cell19.CutGa.Sb2345f0732f62cca.fees.valid (1/4096) (3/8192) r5baaababbab = true := by rw [panel_eq (a := r5baaababbab) (b := SqPack.T5.Cell19.CutGa.Sb2345f0732f62cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2345f0732f62cca.valid
theorem cents5baaababbab : SqPack.T5.Cell19.CutGa.Sb2345f0732f62cca.fees.pass 5 24 (select hg5baaababbab hw) (select vg5baaababbab vw) = true := by decide +kernel
theorem g5baaababbab : At table 5 24 (1/4096) (3/8192) r5baaababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbab hg5baaababbab vg5baaababbab cents5baaababbab
theorem g5baaababba : At table 5 24 (1/4096) (3/8192) r5baaababba := cutY (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with xl := r5baaababb.xl.mid r5baaababb.xr}
noncomputable def r5baaababbba : Panel := {r5baaababbb with yr := r5baaababbb.yl.mid r5baaababbb.yr}
noncomputable def hg5baaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbba : SqPack.T5.Cell19.CutGa.Sf5ae14510e7a7f36.fees.valid (1/4096) (3/8192) r5baaababbba = true := by rw [panel_eq (a := r5baaababbba) (b := SqPack.T5.Cell19.CutGa.Sf5ae14510e7a7f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5ae14510e7a7f36.valid
theorem cents5baaababbba : SqPack.T5.Cell19.CutGa.Sf5ae14510e7a7f36.fees.pass 5 24 (select hg5baaababbba hw) (select vg5baaababbba vw) = true := by decide +kernel
theorem g5baaababbba : At table 5 24 (1/4096) (3/8192) r5baaababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbba hg5baaababbba vg5baaababbba cents5baaababbba
noncomputable def r5baaababbbb : Panel := {r5baaababbb with yl := r5baaababbb.yl.mid r5baaababbb.yr}
noncomputable def hg5baaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbb : SqPack.T5.Cell19.CutGa.Sad3a270dd87a05ed.fees.valid (1/4096) (3/8192) r5baaababbbb = true := by rw [panel_eq (a := r5baaababbbb) (b := SqPack.T5.Cell19.CutGa.Sad3a270dd87a05ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad3a270dd87a05ed.valid
theorem cents5baaababbbb : SqPack.T5.Cell19.CutGa.Sad3a270dd87a05ed.fees.pass 5 24 (select hg5baaababbbb hw) (select vg5baaababbbb vw) = true := by decide +kernel
theorem g5baaababbbb : At table 5 24 (1/4096) (3/8192) r5baaababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbb hg5baaababbbb vg5baaababbbb cents5baaababbbb
theorem g5baaababbb : At table 5 24 (1/4096) (3/8192) r5baaababbb := cutY (region := r5baaababbb) g5baaababbba g5baaababbbb
theorem g5baaababb : At table 5 24 (1/4096) (3/8192) r5baaababb := cutX (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 24 (1/4096) (3/8192) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 5 24 (1/4096) (3/8192) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
#print axioms g5baaaba
end SqPack.T5.Cell19.Cut5N24B0

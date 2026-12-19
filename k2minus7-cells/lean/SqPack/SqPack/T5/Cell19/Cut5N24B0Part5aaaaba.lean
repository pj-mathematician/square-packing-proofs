import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa47
import SqPack.T5.Cell19.CutGa48
import SqPack.T5.Cell19.CutGa49
import SqPack.T5.Cell19.CutGa50
import SqPack.T5.Cell19.CutGa51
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
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with xr := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with yr := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with xr := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with yr := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7e52715764165d75.fees.valid 0 (1/65536) r5aaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7e52715764165d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e52715764165d75.valid
theorem cents5aaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7e52715764165d75.fees.pass 5 24 (select hg5aaaabaaaaaaa hw) (select vg5aaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaa : At table 5 24 0 (1/65536) r5aaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaa hg5aaaabaaaaaaa vg5aaaabaaaaaaa cents5aaaabaaaaaaa
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5316a261d9d49906.fees.valid 0 (1/65536) r5aaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5316a261d9d49906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5316a261d9d49906.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5316a261d9d49906.fees.pass 5 24 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 24 0 (1/65536) r5aaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[8,0]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sd0ed1eb7a683c4cd.fees.valid 0 (1/65536) r5aaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd0ed1eb7a683c4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0ed1eb7a683c4cd.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sd0ed1eb7a683c4cd.fees.pass 5 24 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 5 24 0 (1/65536) r5aaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 5 24 0 (1/65536) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Scf11d49c467fed16.fees.valid 0 (1/65536) r5aaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Scf11d49c467fed16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf11d49c467fed16.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Scf11d49c467fed16.fees.pass 5 24 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 24 0 (1/65536) r5aaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaabbba with yr := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S25b5db6d202f78f3.fees.valid 0 (1/65536) r5aaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S25b5db6d202f78f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25b5db6d202f78f3.valid
theorem cents5aaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S25b5db6d202f78f3.fees.pass 5 24 (select hg5aaaabaaaaaabbbaa hw) (select vg5aaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaa : At table 5 24 0 (1/65536) r5aaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaa hg5aaaabaaaaaabbbaa vg5aaaabaaaaaabbbaa cents5aaaabaaaaaabbbaa
noncomputable def r5aaaabaaaaaabbbab : Panel := {r5aaaabaaaaaabbba with yl := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S628e73eb01e89688.fees.valid 0 (1/65536) r5aaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S628e73eb01e89688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S628e73eb01e89688.valid
theorem cents5aaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S628e73eb01e89688.fees.pass 5 24 (select hg5aaaabaaaaaabbbab hw) (select vg5aaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbab : At table 5 24 0 (1/65536) r5aaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbab hg5aaaabaaaaaabbbab vg5aaaabaaaaaabbbab cents5aaaabaaaaaabbbab
theorem g5aaaabaaaaaabbba : At table 5 24 0 (1/65536) r5aaaabaaaaaabbba := cutY (region := r5aaaabaaaaaabbba) g5aaaabaaaaaabbbaa g5aaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scc3dcb4d00593ab3.fees.valid 0 (1/65536) r5aaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Scc3dcb4d00593ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc3dcb4d00593ab3.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scc3dcb4d00593ab3.fees.pass 5 24 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 24 0 (1/65536) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1a26f22e60e0928a.fees.valid 0 (1/65536) r5aaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1a26f22e60e0928a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a26f22e60e0928a.valid
theorem cents5aaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1a26f22e60e0928a.fees.pass 5 24 (select hg5aaaabaaaaaabbbbb hw) (select vg5aaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbb : At table 5 24 0 (1/65536) r5aaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbb hg5aaaabaaaaaabbbbb vg5aaaabaaaaaabbbbb cents5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbbb : At table 5 24 0 (1/65536) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 24 0 (1/65536) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 24 0 (1/65536) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 24 0 (1/65536) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 24 0 (1/65536) r5aaaabaaaaaa := cutY (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with xl := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def hg5aaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[2]]
noncomputable def vg5aaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaab : SqPack.T5.Cell19.CutGa.S1fb2a4bb4b82902e.fees.valid 0 (1/65536) r5aaaabaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S1fb2a4bb4b82902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fb2a4bb4b82902e.valid
theorem cents5aaaabaaaaab : SqPack.T5.Cell19.CutGa.S1fb2a4bb4b82902e.fees.pass 5 24 (select hg5aaaabaaaaab hw) (select vg5aaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaab : At table 5 24 0 (1/65536) r5aaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaab hg5aaaabaaaaab vg5aaaabaaaaab cents5aaaabaaaaab
theorem g5aaaabaaaaa : At table 5 24 0 (1/65536) r5aaaabaaaaa := cutX (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Cell19.CutGa.Sc354fd0f9d1ef104.fees.valid 0 (1/65536) r5aaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc354fd0f9d1ef104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc354fd0f9d1ef104.valid
theorem cents5aaaabaaaab : SqPack.T5.Cell19.CutGa.Sc354fd0f9d1ef104.fees.pass 5 24 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 5 24 0 (1/65536) r5aaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 5 24 0 (1/65536) r5aaaabaaaa := cutY (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with xl := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaba : SqPack.T5.Cell19.CutGa.Sbef1231025c3b2ed.fees.valid 0 (1/65536) r5aaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sbef1231025c3b2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef1231025c3b2ed.valid
theorem cents5aaaabaaaba : SqPack.T5.Cell19.CutGa.Sbef1231025c3b2ed.fees.pass 5 24 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaba : At table 5 24 0 (1/65536) r5aaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with xr := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Cell19.CutGa.S95710437d965f11c.fees.valid 0 (1/65536) r5aaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S95710437d965f11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95710437d965f11c.valid
theorem cents5aaaabaaabba : SqPack.T5.Cell19.CutGa.S95710437d965f11c.fees.pass 5 24 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 5 24 0 (1/65536) r5aaaabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with xl := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with yr := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with xr := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaaa : Panel := {r5aaaabaaabbbaa with yr := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def r5aaaabaaabbbaaaa : Panel := {r5aaaabaaabbbaaa with xr := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaaa : Panel := {r5aaaabaaabbbaaaa with yr := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S643056a08a1b10b6.fees.valid 0 (1/65536) r5aaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S643056a08a1b10b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S643056a08a1b10b6.valid
theorem cents5aaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S643056a08a1b10b6.fees.pass 5 24 (select hg5aaaabaaabbbaaaaa hw) (select vg5aaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaa : At table 5 24 0 (1/65536) r5aaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaa hg5aaaabaaabbbaaaaa vg5aaaabaaabbbaaaaa cents5aaaabaaabbbaaaaa
noncomputable def r5aaaabaaabbbaaaab : Panel := {r5aaaabaaabbbaaaa with yl := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se7cf5392caea6afb.fees.valid 0 (1/65536) r5aaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se7cf5392caea6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7cf5392caea6afb.valid
theorem cents5aaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se7cf5392caea6afb.fees.pass 5 24 (select hg5aaaabaaabbbaaaab hw) (select vg5aaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaab : At table 5 24 0 (1/65536) r5aaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaab hg5aaaabaaabbbaaaab vg5aaaabaaabbbaaaab cents5aaaabaaabbbaaaab
theorem g5aaaabaaabbbaaaa : At table 5 24 0 (1/65536) r5aaaabaaabbbaaaa := cutY (region := r5aaaabaaabbbaaaa) g5aaaabaaabbbaaaaa g5aaaabaaabbbaaaab
noncomputable def r5aaaabaaabbbaaab : Panel := {r5aaaabaaabbbaaa with xl := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaba : Panel := {r5aaaabaaabbbaaab with yr := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S079709e13591c07a.fees.valid 0 (1/65536) r5aaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S079709e13591c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S079709e13591c07a.valid
theorem cents5aaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S079709e13591c07a.fees.pass 5 24 (select hg5aaaabaaabbbaaaba hw) (select vg5aaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaba : At table 5 24 0 (1/65536) r5aaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaba hg5aaaabaaabbbaaaba vg5aaaabaaabbbaaaba cents5aaaabaaabbbaaaba
noncomputable def r5aaaabaaabbbaaabb : Panel := {r5aaaabaaabbbaaab with yl := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S04623f5e2f12dbf6.fees.valid 0 (1/65536) r5aaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S04623f5e2f12dbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04623f5e2f12dbf6.valid
theorem cents5aaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S04623f5e2f12dbf6.fees.pass 5 24 (select hg5aaaabaaabbbaaabb hw) (select vg5aaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabb : At table 5 24 0 (1/65536) r5aaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabb hg5aaaabaaabbbaaabb vg5aaaabaaabbbaaabb cents5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaab : At table 5 24 0 (1/65536) r5aaaabaaabbbaaab := cutY (region := r5aaaabaaabbbaaab) g5aaaabaaabbbaaaba g5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaa : At table 5 24 0 (1/65536) r5aaaabaaabbbaaa := cutX (region := r5aaaabaaabbbaaa) g5aaaabaaabbbaaaa g5aaaabaaabbbaaab
noncomputable def r5aaaabaaabbbaab : Panel := {r5aaaabaaabbbaa with yl := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6e3351beaff9faf4.fees.valid 0 (1/65536) r5aaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6e3351beaff9faf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e3351beaff9faf4.valid
theorem cents5aaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6e3351beaff9faf4.fees.pass 5 24 (select hg5aaaabaaabbbaab hw) (select vg5aaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaab : At table 5 24 0 (1/65536) r5aaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaab hg5aaaabaaabbbaab vg5aaaabaaabbbaab cents5aaaabaaabbbaab
theorem g5aaaabaaabbbaa : At table 5 24 0 (1/65536) r5aaaabaaabbbaa := cutY (region := r5aaaabaaabbbaa) g5aaaabaaabbbaaa g5aaaabaaabbbaab
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with xl := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaba : Panel := {r5aaaabaaabbbab with yr := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S52163b029f46d9c0.fees.valid 0 (1/65536) r5aaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S52163b029f46d9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52163b029f46d9c0.valid
theorem cents5aaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S52163b029f46d9c0.fees.pass 5 24 (select hg5aaaabaaabbbaba hw) (select vg5aaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaba : At table 5 24 0 (1/65536) r5aaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaba hg5aaaabaaabbbaba vg5aaaabaaabbbaba cents5aaaabaaabbbaba
noncomputable def r5aaaabaaabbbabb : Panel := {r5aaaabaaabbbab with yl := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S857be0713c8d5c67.fees.valid 0 (1/65536) r5aaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S857be0713c8d5c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S857be0713c8d5c67.valid
theorem cents5aaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S857be0713c8d5c67.fees.pass 5 24 (select hg5aaaabaaabbbabb hw) (select vg5aaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabb : At table 5 24 0 (1/65536) r5aaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabb hg5aaaabaaabbbabb vg5aaaabaaabbbabb cents5aaaabaaabbbabb
theorem g5aaaabaaabbbab : At table 5 24 0 (1/65536) r5aaaabaaabbbab := cutY (region := r5aaaabaaabbbab) g5aaaabaaabbbaba g5aaaabaaabbbabb
theorem g5aaaabaaabbba : At table 5 24 0 (1/65536) r5aaaabaaabbba := cutX (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with yl := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def hg5aaaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc76e611510172165.fees.valid 0 (1/65536) r5aaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sc76e611510172165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc76e611510172165.valid
theorem cents5aaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc76e611510172165.fees.pass 5 24 (select hg5aaaabaaabbbb hw) (select vg5aaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbb : At table 5 24 0 (1/65536) r5aaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbb hg5aaaabaaabbbb vg5aaaabaaabbbb cents5aaaabaaabbbb
theorem g5aaaabaaabbb : At table 5 24 0 (1/65536) r5aaaabaaabbb := cutY (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 5 24 0 (1/65536) r5aaaabaaabb := cutX (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 24 0 (1/65536) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 5 24 0 (1/65536) r5aaaabaaa := cutX (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with xr := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with yr := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with xr := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with yr := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaa : SqPack.T5.Cell19.CutGa.Scd6db61fdc0f96cc.fees.valid 0 (1/65536) r5aaaabaabaaaa = true := by rw [panel_eq (a := r5aaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Scd6db61fdc0f96cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd6db61fdc0f96cc.valid
theorem cents5aaaabaabaaaa : SqPack.T5.Cell19.CutGa.Scd6db61fdc0f96cc.fees.pass 5 24 (select hg5aaaabaabaaaa hw) (select vg5aaaabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaa : At table 5 24 0 (1/65536) r5aaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaa hg5aaaabaabaaaa vg5aaaabaabaaaa cents5aaaabaabaaaa
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with yl := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaab : SqPack.T5.Cell19.CutGa.S866f3835ff634a8e.fees.valid 0 (1/65536) r5aaaabaabaaab = true := by rw [panel_eq (a := r5aaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S866f3835ff634a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S866f3835ff634a8e.valid
theorem cents5aaaabaabaaab : SqPack.T5.Cell19.CutGa.S866f3835ff634a8e.fees.pass 5 24 (select hg5aaaabaabaaab hw) (select vg5aaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaab : At table 5 24 0 (1/65536) r5aaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaab hg5aaaabaabaaab vg5aaaabaabaaab cents5aaaabaabaaab
theorem g5aaaabaabaaa : At table 5 24 0 (1/65536) r5aaaabaabaaa := cutY (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with xl := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaba : Panel := {r5aaaabaabaab with yr := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaba : SqPack.T5.Cell19.CutGa.Sfb9d0c45970def33.fees.valid 0 (1/65536) r5aaaabaabaaba = true := by rw [panel_eq (a := r5aaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sfb9d0c45970def33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb9d0c45970def33.valid
theorem cents5aaaabaabaaba : SqPack.T5.Cell19.CutGa.Sfb9d0c45970def33.fees.pass 5 24 (select hg5aaaabaabaaba hw) (select vg5aaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaba : At table 5 24 0 (1/65536) r5aaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaba hg5aaaabaabaaba vg5aaaabaabaaba cents5aaaabaabaaba
noncomputable def r5aaaabaabaabb : Panel := {r5aaaabaabaab with yl := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabb : SqPack.T5.Cell19.CutGa.S42d4e66d9d0d7274.fees.valid 0 (1/65536) r5aaaabaabaabb = true := by rw [panel_eq (a := r5aaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S42d4e66d9d0d7274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42d4e66d9d0d7274.valid
theorem cents5aaaabaabaabb : SqPack.T5.Cell19.CutGa.S42d4e66d9d0d7274.fees.pass 5 24 (select hg5aaaabaabaabb hw) (select vg5aaaabaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabb : At table 5 24 0 (1/65536) r5aaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabb hg5aaaabaabaabb vg5aaaabaabaabb cents5aaaabaabaabb
theorem g5aaaabaabaab : At table 5 24 0 (1/65536) r5aaaabaabaab := cutY (region := r5aaaabaabaab) g5aaaabaabaaba g5aaaabaabaabb
theorem g5aaaabaabaa : At table 5 24 0 (1/65536) r5aaaabaabaa := cutX (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def hg5aaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabab : SqPack.T5.Cell19.CutGa.Se1b59909cd7d5f1b.fees.valid 0 (1/65536) r5aaaabaabab = true := by rw [panel_eq (a := r5aaaabaabab) (b := SqPack.T5.Cell19.CutGa.Se1b59909cd7d5f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1b59909cd7d5f1b.valid
theorem cents5aaaabaabab : SqPack.T5.Cell19.CutGa.Se1b59909cd7d5f1b.fees.pass 5 24 (select hg5aaaabaabab hw) (select vg5aaaabaabab vw) = true := by decide +kernel
theorem g5aaaabaabab : At table 5 24 0 (1/65536) r5aaaabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabab hg5aaaabaabab vg5aaaabaabab cents5aaaabaabab
theorem g5aaaabaaba : At table 5 24 0 (1/65536) r5aaaabaaba := cutY (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with xl := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with xr := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with yr := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaa : SqPack.T5.Cell19.CutGa.S840c1e7801b54c51.fees.valid 0 (1/65536) r5aaaabaabbaaa = true := by rw [panel_eq (a := r5aaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S840c1e7801b54c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S840c1e7801b54c51.valid
theorem cents5aaaabaabbaaa : SqPack.T5.Cell19.CutGa.S840c1e7801b54c51.fees.pass 5 24 (select hg5aaaabaabbaaa hw) (select vg5aaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaa : At table 5 24 0 (1/65536) r5aaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaa hg5aaaabaabbaaa vg5aaaabaabbaaa cents5aaaabaabbaaa
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with yl := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaab : SqPack.T5.Cell19.CutGa.S5e5c0315e9d278d9.fees.valid 0 (1/65536) r5aaaabaabbaab = true := by rw [panel_eq (a := r5aaaabaabbaab) (b := SqPack.T5.Cell19.CutGa.S5e5c0315e9d278d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e5c0315e9d278d9.valid
theorem cents5aaaabaabbaab : SqPack.T5.Cell19.CutGa.S5e5c0315e9d278d9.fees.pass 5 24 (select hg5aaaabaabbaab hw) (select vg5aaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabbaab : At table 5 24 0 (1/65536) r5aaaabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaab hg5aaaabaabbaab vg5aaaabaabbaab cents5aaaabaabbaab
theorem g5aaaabaabbaa : At table 5 24 0 (1/65536) r5aaaabaabbaa := cutY (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with xl := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with yr := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def hg5aaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaba : SqPack.T5.Cell19.CutGa.Sb12b8ec2da8bcb1a.fees.valid 0 (1/65536) r5aaaabaabbaba = true := by rw [panel_eq (a := r5aaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb12b8ec2da8bcb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb12b8ec2da8bcb1a.valid
theorem cents5aaaabaabbaba : SqPack.T5.Cell19.CutGa.Sb12b8ec2da8bcb1a.fees.pass 5 24 (select hg5aaaabaabbaba hw) (select vg5aaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabbaba : At table 5 24 0 (1/65536) r5aaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaba hg5aaaabaabbaba vg5aaaabaabbaba cents5aaaabaabbaba
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with yl := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with xr := r5aaaabaabbabb.xl.mid r5aaaabaabbabb.xr}
noncomputable def hg5aaaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabba : SqPack.T5.Cell19.CutGa.Sd5b17623bc81b4c2.fees.valid 0 (1/65536) r5aaaabaabbabba = true := by rw [panel_eq (a := r5aaaabaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd5b17623bc81b4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5b17623bc81b4c2.valid
theorem cents5aaaabaabbabba : SqPack.T5.Cell19.CutGa.Sd5b17623bc81b4c2.fees.pass 5 24 (select hg5aaaabaabbabba hw) (select vg5aaaabaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbabba : At table 5 24 0 (1/65536) r5aaaabaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabba hg5aaaabaabbabba vg5aaaabaabbabba cents5aaaabaabbabba
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with xl := r5aaaabaabbabb.xl.mid r5aaaabaabbabb.xr}
noncomputable def hg5aaaabaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbb : SqPack.T5.Cell19.CutGa.S6db09057b73ca377.fees.valid 0 (1/65536) r5aaaabaabbabbb = true := by rw [panel_eq (a := r5aaaabaabbabbb) (b := SqPack.T5.Cell19.CutGa.S6db09057b73ca377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6db09057b73ca377.valid
theorem cents5aaaabaabbabbb : SqPack.T5.Cell19.CutGa.S6db09057b73ca377.fees.pass 5 24 (select hg5aaaabaabbabbb hw) (select vg5aaaabaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbb : At table 5 24 0 (1/65536) r5aaaabaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbb hg5aaaabaabbabbb vg5aaaabaabbabbb cents5aaaabaabbabbb
theorem g5aaaabaabbabb : At table 5 24 0 (1/65536) r5aaaabaabbabb := cutX (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 5 24 0 (1/65536) r5aaaabaabbab := cutY (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 5 24 0 (1/65536) r5aaaabaabba := cutX (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def hg5aaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbb : SqPack.T5.Cell19.CutGa.S91bb3a3db7bc99b8.fees.valid 0 (1/65536) r5aaaabaabbb = true := by rw [panel_eq (a := r5aaaabaabbb) (b := SqPack.T5.Cell19.CutGa.S91bb3a3db7bc99b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91bb3a3db7bc99b8.valid
theorem cents5aaaabaabbb : SqPack.T5.Cell19.CutGa.S91bb3a3db7bc99b8.fees.pass 5 24 (select hg5aaaabaabbb hw) (select vg5aaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbb : At table 5 24 0 (1/65536) r5aaaabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbb hg5aaaabaabbb vg5aaaabaabbb cents5aaaabaabbb
theorem g5aaaabaabb : At table 5 24 0 (1/65536) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 5 24 0 (1/65536) r5aaaabaab := cutX (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 5 24 0 (1/65536) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaa : SqPack.T5.Cell19.CutGa.S1d6b9f6d948eaf54.fees.valid 0 (1/65536) r5aaaababaaa = true := by rw [panel_eq (a := r5aaaababaaa) (b := SqPack.T5.Cell19.CutGa.S1d6b9f6d948eaf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d6b9f6d948eaf54.valid
theorem cents5aaaababaaa : SqPack.T5.Cell19.CutGa.S1d6b9f6d948eaf54.fees.pass 5 24 (select hg5aaaababaaa hw) (select vg5aaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaaa : At table 5 24 0 (1/65536) r5aaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaa hg5aaaababaaa vg5aaaababaaa cents5aaaababaaa
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with xr := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with yr := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def r5aaaababaabaaa : Panel := {r5aaaababaabaa with xr := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaaa : Panel := {r5aaaababaabaaa with yr := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaa : SqPack.T5.Cell19.CutGa.S79a07023b229859f.fees.valid 0 (1/65536) r5aaaababaabaaaa = true := by rw [panel_eq (a := r5aaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S79a07023b229859f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79a07023b229859f.valid
theorem cents5aaaababaabaaaa : SqPack.T5.Cell19.CutGa.S79a07023b229859f.fees.pass 5 24 (select hg5aaaababaabaaaa hw) (select vg5aaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaa : At table 5 24 0 (1/65536) r5aaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaa hg5aaaababaabaaaa vg5aaaababaabaaaa cents5aaaababaabaaaa
noncomputable def r5aaaababaabaaab : Panel := {r5aaaababaabaaa with yl := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaab : SqPack.T5.Cell19.CutGa.Sf1751acc35f60d3b.fees.valid 0 (1/65536) r5aaaababaabaaab = true := by rw [panel_eq (a := r5aaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf1751acc35f60d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1751acc35f60d3b.valid
theorem cents5aaaababaabaaab : SqPack.T5.Cell19.CutGa.Sf1751acc35f60d3b.fees.pass 5 24 (select hg5aaaababaabaaab hw) (select vg5aaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaab : At table 5 24 0 (1/65536) r5aaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaab hg5aaaababaabaaab vg5aaaababaabaaab cents5aaaababaabaaab
theorem g5aaaababaabaaa : At table 5 24 0 (1/65536) r5aaaababaabaaa := cutY (region := r5aaaababaabaaa) g5aaaababaabaaaa g5aaaababaabaaab
noncomputable def r5aaaababaabaab : Panel := {r5aaaababaabaa with xl := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaba : Panel := {r5aaaababaabaab with yr := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaba : SqPack.T5.Cell19.CutGa.S629f118b4e5d05a1.fees.valid 0 (1/65536) r5aaaababaabaaba = true := by rw [panel_eq (a := r5aaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S629f118b4e5d05a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S629f118b4e5d05a1.valid
theorem cents5aaaababaabaaba : SqPack.T5.Cell19.CutGa.S629f118b4e5d05a1.fees.pass 5 24 (select hg5aaaababaabaaba hw) (select vg5aaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaba : At table 5 24 0 (1/65536) r5aaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaba hg5aaaababaabaaba vg5aaaababaabaaba cents5aaaababaabaaba
noncomputable def r5aaaababaabaabb : Panel := {r5aaaababaabaab with yl := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabb : SqPack.T5.Cell19.CutGa.Se2a6d6d2eebd605a.fees.valid 0 (1/65536) r5aaaababaabaabb = true := by rw [panel_eq (a := r5aaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se2a6d6d2eebd605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2a6d6d2eebd605a.valid
theorem cents5aaaababaabaabb : SqPack.T5.Cell19.CutGa.Se2a6d6d2eebd605a.fees.pass 5 24 (select hg5aaaababaabaabb hw) (select vg5aaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabb : At table 5 24 0 (1/65536) r5aaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabb hg5aaaababaabaabb vg5aaaababaabaabb cents5aaaababaabaabb
theorem g5aaaababaabaab : At table 5 24 0 (1/65536) r5aaaababaabaab := cutY (region := r5aaaababaabaab) g5aaaababaabaaba g5aaaababaabaabb
theorem g5aaaababaabaa : At table 5 24 0 (1/65536) r5aaaababaabaa := cutX (region := r5aaaababaabaa) g5aaaababaabaaa g5aaaababaabaab
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with yl := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def hg5aaaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabab : SqPack.T5.Cell19.CutGa.Se04a70958c3f049b.fees.valid 0 (1/65536) r5aaaababaabab = true := by rw [panel_eq (a := r5aaaababaabab) (b := SqPack.T5.Cell19.CutGa.Se04a70958c3f049b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se04a70958c3f049b.valid
theorem cents5aaaababaabab : SqPack.T5.Cell19.CutGa.Se04a70958c3f049b.fees.pass 5 24 (select hg5aaaababaabab hw) (select vg5aaaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabab : At table 5 24 0 (1/65536) r5aaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabab hg5aaaababaabab vg5aaaababaabab cents5aaaababaabab
theorem g5aaaababaaba : At table 5 24 0 (1/65536) r5aaaababaaba := cutY (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with xl := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with yr := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def r5aaaababaabbaa : Panel := {r5aaaababaabba with xr := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaaa : Panel := {r5aaaababaabbaa with yr := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def hg5aaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd871ae230b5390c2.fees.valid 0 (1/65536) r5aaaababaabbaaa = true := by rw [panel_eq (a := r5aaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd871ae230b5390c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd871ae230b5390c2.valid
theorem cents5aaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd871ae230b5390c2.fees.pass 5 24 (select hg5aaaababaabbaaa hw) (select vg5aaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaa : At table 5 24 0 (1/65536) r5aaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaa hg5aaaababaabbaaa vg5aaaababaabbaaa cents5aaaababaabbaaa
noncomputable def r5aaaababaabbaab : Panel := {r5aaaababaabbaa with yl := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def hg5aaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaab : SqPack.T5.Cell19.CutGa.S7b352b0adf5be36c.fees.valid 0 (1/65536) r5aaaababaabbaab = true := by rw [panel_eq (a := r5aaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S7b352b0adf5be36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b352b0adf5be36c.valid
theorem cents5aaaababaabbaab : SqPack.T5.Cell19.CutGa.S7b352b0adf5be36c.fees.pass 5 24 (select hg5aaaababaabbaab hw) (select vg5aaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaababaabbaab : At table 5 24 0 (1/65536) r5aaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaab hg5aaaababaabbaab vg5aaaababaabbaab cents5aaaababaabbaab
theorem g5aaaababaabbaa : At table 5 24 0 (1/65536) r5aaaababaabbaa := cutY (region := r5aaaababaabbaa) g5aaaababaabbaaa g5aaaababaabbaab
noncomputable def r5aaaababaabbab : Panel := {r5aaaababaabba with xl := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaba : Panel := {r5aaaababaabbab with yr := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def hg5aaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaba : SqPack.T5.Cell19.CutGa.S9cd87afe57379b03.fees.valid 0 (1/65536) r5aaaababaabbaba = true := by rw [panel_eq (a := r5aaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S9cd87afe57379b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cd87afe57379b03.valid
theorem cents5aaaababaabbaba : SqPack.T5.Cell19.CutGa.S9cd87afe57379b03.fees.pass 5 24 (select hg5aaaababaabbaba hw) (select vg5aaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaba : At table 5 24 0 (1/65536) r5aaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaba hg5aaaababaabbaba vg5aaaababaabbaba cents5aaaababaabbaba
noncomputable def r5aaaababaabbabb : Panel := {r5aaaababaabbab with yl := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def r5aaaababaabbabba : Panel := {r5aaaababaabbabb with xr := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbaa : Panel := {r5aaaababaabbabba with yr := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def hg5aaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5aaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sba5b98cfd59248ce.fees.valid 0 (1/65536) r5aaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sba5b98cfd59248ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5b98cfd59248ce.valid
theorem cents5aaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sba5b98cfd59248ce.fees.pass 5 24 (select hg5aaaababaabbabbaa hw) (select vg5aaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbaa : At table 5 24 0 (1/65536) r5aaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaa hg5aaaababaabbabbaa vg5aaaababaabbabbaa cents5aaaababaabbabbaa
noncomputable def r5aaaababaabbabbab : Panel := {r5aaaababaabbabba with yl := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def hg5aaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sabf508163e79e4dd.fees.valid 0 (1/65536) r5aaaababaabbabbab = true := by rw [panel_eq (a := r5aaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sabf508163e79e4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabf508163e79e4dd.valid
theorem cents5aaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sabf508163e79e4dd.fees.pass 5 24 (select hg5aaaababaabbabbab hw) (select vg5aaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaababaabbabbab : At table 5 24 0 (1/65536) r5aaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbab hg5aaaababaabbabbab vg5aaaababaabbabbab cents5aaaababaabbabbab
theorem g5aaaababaabbabba : At table 5 24 0 (1/65536) r5aaaababaabbabba := cutY (region := r5aaaababaabbabba) g5aaaababaabbabbaa g5aaaababaabbabbab
noncomputable def r5aaaababaabbabbb : Panel := {r5aaaababaabbabb with xl := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbba : Panel := {r5aaaababaabbabbb with yr := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def hg5aaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbba : SqPack.T5.Cell19.CutGa.S90ed5a7b8ffa1453.fees.valid 0 (1/65536) r5aaaababaabbabbba = true := by rw [panel_eq (a := r5aaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S90ed5a7b8ffa1453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90ed5a7b8ffa1453.valid
theorem cents5aaaababaabbabbba : SqPack.T5.Cell19.CutGa.S90ed5a7b8ffa1453.fees.pass 5 24 (select hg5aaaababaabbabbba hw) (select vg5aaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaababaabbabbba : At table 5 24 0 (1/65536) r5aaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbba hg5aaaababaabbabbba vg5aaaababaabbabbba cents5aaaababaabbabbba
noncomputable def r5aaaababaabbabbbb : Panel := {r5aaaababaabbabbb with yl := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def hg5aaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sb0ce2fc31b3e9cdf.fees.valid 0 (1/65536) r5aaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sb0ce2fc31b3e9cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0ce2fc31b3e9cdf.valid
theorem cents5aaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sb0ce2fc31b3e9cdf.fees.pass 5 24 (select hg5aaaababaabbabbbb hw) (select vg5aaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbabbbb : At table 5 24 0 (1/65536) r5aaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbb hg5aaaababaabbabbbb vg5aaaababaabbabbbb cents5aaaababaabbabbbb
theorem g5aaaababaabbabbb : At table 5 24 0 (1/65536) r5aaaababaabbabbb := cutY (region := r5aaaababaabbabbb) g5aaaababaabbabbba g5aaaababaabbabbbb
theorem g5aaaababaabbabb : At table 5 24 0 (1/65536) r5aaaababaabbabb := cutX (region := r5aaaababaabbabb) g5aaaababaabbabba g5aaaababaabbabbb
theorem g5aaaababaabbab : At table 5 24 0 (1/65536) r5aaaababaabbab := cutY (region := r5aaaababaabbab) g5aaaababaabbaba g5aaaababaabbabb
theorem g5aaaababaabba : At table 5 24 0 (1/65536) r5aaaababaabba := cutX (region := r5aaaababaabba) g5aaaababaabbaa g5aaaababaabbab
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with yl := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Cell19.CutGa.S1ed61d9cc2e42380.fees.valid 0 (1/65536) r5aaaababaabbb = true := by rw [panel_eq (a := r5aaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S1ed61d9cc2e42380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ed61d9cc2e42380.valid
theorem cents5aaaababaabbb : SqPack.T5.Cell19.CutGa.S1ed61d9cc2e42380.fees.pass 5 24 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 5 24 0 (1/65536) r5aaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 5 24 0 (1/65536) r5aaaababaabb := cutY (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 5 24 0 (1/65536) r5aaaababaab := cutX (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 24 0 (1/65536) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababa : SqPack.T5.Cell19.CutGa.S934715c50975c9ae.fees.valid 0 (1/65536) r5aaaabababa = true := by rw [panel_eq (a := r5aaaabababa) (b := SqPack.T5.Cell19.CutGa.S934715c50975c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S934715c50975c9ae.valid
theorem cents5aaaabababa : SqPack.T5.Cell19.CutGa.S934715c50975c9ae.fees.pass 5 24 (select hg5aaaabababa hw) (select vg5aaaabababa vw) = true := by decide +kernel
theorem g5aaaabababa : At table 5 24 0 (1/65536) r5aaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababa hg5aaaabababa vg5aaaabababa cents5aaaabababa
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaa : SqPack.T5.Cell19.CutGa.S1d2f29e68a85653d.fees.valid 0 (1/65536) r5aaaabababbaa = true := by rw [panel_eq (a := r5aaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1d2f29e68a85653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d2f29e68a85653d.valid
theorem cents5aaaabababbaa : SqPack.T5.Cell19.CutGa.S1d2f29e68a85653d.fees.pass 5 24 (select hg5aaaabababbaa hw) (select vg5aaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabababbaa : At table 5 24 0 (1/65536) r5aaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaa hg5aaaabababbaa vg5aaaabababbaa cents5aaaabababbaa
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Cell19.CutGa.S2a5b9783a032ae40.fees.valid 0 (1/65536) r5aaaabababbab = true := by rw [panel_eq (a := r5aaaabababbab) (b := SqPack.T5.Cell19.CutGa.S2a5b9783a032ae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a5b9783a032ae40.valid
theorem cents5aaaabababbab : SqPack.T5.Cell19.CutGa.S2a5b9783a032ae40.fees.pass 5 24 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 24 0 (1/65536) r5aaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 24 0 (1/65536) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Cell19.CutGa.S1d2e715418e0af57.fees.valid 0 (1/65536) r5aaaabababbba = true := by rw [panel_eq (a := r5aaaabababbba) (b := SqPack.T5.Cell19.CutGa.S1d2e715418e0af57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d2e715418e0af57.valid
theorem cents5aaaabababbba : SqPack.T5.Cell19.CutGa.S1d2e715418e0af57.fees.pass 5 24 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 5 24 0 (1/65536) r5aaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbb : SqPack.T5.Cell19.CutGa.S8d9ef80938a8256a.fees.valid 0 (1/65536) r5aaaabababbbb = true := by rw [panel_eq (a := r5aaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S8d9ef80938a8256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d9ef80938a8256a.valid
theorem cents5aaaabababbbb : SqPack.T5.Cell19.CutGa.S8d9ef80938a8256a.fees.pass 5 24 (select hg5aaaabababbbb hw) (select vg5aaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabababbbb : At table 5 24 0 (1/65536) r5aaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbb hg5aaaabababbbb vg5aaaabababbbb cents5aaaabababbbb
theorem g5aaaabababbb : At table 5 24 0 (1/65536) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
theorem g5aaaabababb : At table 5 24 0 (1/65536) r5aaaabababb := cutX (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 24 0 (1/65536) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 24 0 (1/65536) r5aaaababa := cutX (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with xr := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaa : SqPack.T5.Cell19.CutGa.S46029530b1df26d1.fees.valid 0 (1/65536) r5aaaababbaa = true := by rw [panel_eq (a := r5aaaababbaa) (b := SqPack.T5.Cell19.CutGa.S46029530b1df26d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46029530b1df26d1.valid
theorem cents5aaaababbaa : SqPack.T5.Cell19.CutGa.S46029530b1df26d1.fees.pass 5 24 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 5 24 0 (1/65536) r5aaaababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbab : SqPack.T5.Cell19.CutGa.S767f07d58217dec9.fees.valid 0 (1/65536) r5aaaababbab = true := by rw [panel_eq (a := r5aaaababbab) (b := SqPack.T5.Cell19.CutGa.S767f07d58217dec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S767f07d58217dec9.valid
theorem cents5aaaababbab : SqPack.T5.Cell19.CutGa.S767f07d58217dec9.fees.pass 5 24 (select hg5aaaababbab hw) (select vg5aaaababbab vw) = true := by decide +kernel
theorem g5aaaababbab : At table 5 24 0 (1/65536) r5aaaababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbab hg5aaaababbab vg5aaaababbab cents5aaaababbab
theorem g5aaaababba : At table 5 24 0 (1/65536) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with xl := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbba : SqPack.T5.Cell19.CutGa.S2a5cb59f235d7552.fees.valid 0 (1/65536) r5aaaababbba = true := by rw [panel_eq (a := r5aaaababbba) (b := SqPack.T5.Cell19.CutGa.S2a5cb59f235d7552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a5cb59f235d7552.valid
theorem cents5aaaababbba : SqPack.T5.Cell19.CutGa.S2a5cb59f235d7552.fees.pass 5 24 (select hg5aaaababbba hw) (select vg5aaaababbba vw) = true := by decide +kernel
theorem g5aaaababbba : At table 5 24 0 (1/65536) r5aaaababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbba hg5aaaababbba vg5aaaababbba cents5aaaababbba
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Cell19.CutGa.Sdc65296e47f08857.fees.valid 0 (1/65536) r5aaaababbbb = true := by rw [panel_eq (a := r5aaaababbbb) (b := SqPack.T5.Cell19.CutGa.Sdc65296e47f08857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc65296e47f08857.valid
theorem cents5aaaababbbb : SqPack.T5.Cell19.CutGa.Sdc65296e47f08857.fees.pass 5 24 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 5 24 0 (1/65536) r5aaaababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 5 24 0 (1/65536) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 24 0 (1/65536) r5aaaababb := cutX (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 24 0 (1/65536) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 5 24 0 (1/65536) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
#print axioms g5aaaaba
end SqPack.T5.Cell19.Cut5N24B0

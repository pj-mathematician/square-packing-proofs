import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa609
import SqPack.T5.Cell19.CutGa610
import SqPack.T5.Cell19.CutGa611
import SqPack.T5.Cell19.CutGa612
import SqPack.T5.Cell19.CutGa613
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
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with xr := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with xr := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with yr := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with xr := r5abaabaaaaa.xl.mid r5abaabaaaaa.xr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with yr := r5abaabaaaaaa.yl.mid r5abaabaaaaaa.yr}
noncomputable def hg5abaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaa : SqPack.T5.Cell19.CutGa.S78ab9efa825ae71d.fees.valid (1/16384) (3/32768) r5abaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S78ab9efa825ae71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78ab9efa825ae71d.valid
theorem cents5abaabaaaaaaa : SqPack.T5.Cell19.CutGa.S78ab9efa825ae71d.fees.pass 5 24 (select hg5abaabaaaaaaa hw) (select vg5abaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaa hg5abaabaaaaaaa vg5abaabaaaaaaa cents5abaabaaaaaaa
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with yl := r5abaabaaaaaa.yl.mid r5abaabaaaaaa.yr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with xr := r5abaabaaaaaab.xl.mid r5abaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se67a1be3df5e1381.fees.valid (1/16384) (3/32768) r5abaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se67a1be3df5e1381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se67a1be3df5e1381.valid
theorem cents5abaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se67a1be3df5e1381.fees.pass 5 24 (select hg5abaabaaaaaabaa hw) (select vg5abaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaa hg5abaabaaaaaabaa vg5abaabaaaaaabaa cents5abaabaaaaaabaa
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[8,0]]
noncomputable def vg5abaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sfcc41686bc196310.fees.valid (1/16384) (3/32768) r5abaabaaaaaabab = true := by rw [panel_eq (a := r5abaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sfcc41686bc196310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcc41686bc196310.valid
theorem cents5abaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sfcc41686bc196310.fees.pass 5 24 (select hg5abaabaaaaaabab hw) (select vg5abaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabab hg5abaabaaaaaabab vg5abaabaaaaaabab cents5abaabaaaaaabab
theorem g5abaabaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with xl := r5abaabaaaaaab.xl.mid r5abaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabba : Panel := {r5abaabaaaaaabb with yr := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se39a4febb8279a83.fees.valid (1/16384) (3/32768) r5abaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se39a4febb8279a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se39a4febb8279a83.valid
theorem cents5abaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se39a4febb8279a83.fees.pass 5 24 (select hg5abaabaaaaaabba hw) (select vg5abaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabba hg5abaabaaaaaabba vg5abaabaaaaaabba cents5abaabaaaaaabba
noncomputable def r5abaabaaaaaabbb : Panel := {r5abaabaaaaaabb with yl := r5abaabaaaaaabb.yl.mid r5abaabaaaaaabb.yr}
noncomputable def r5abaabaaaaaabbba : Panel := {r5abaabaaaaaabbb with xr := r5abaabaaaaaabbb.xl.mid r5abaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaaabbbaa : Panel := {r5abaabaaaaaabbba with yr := r5abaabaaaaaabbba.yl.mid r5abaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1d56a20f7741a778.fees.valid (1/16384) (3/32768) r5abaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1d56a20f7741a778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d56a20f7741a778.valid
theorem cents5abaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1d56a20f7741a778.fees.pass 5 24 (select hg5abaabaaaaaabbbaa hw) (select vg5abaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbaa hg5abaabaaaaaabbbaa vg5abaabaaaaaabbbaa cents5abaabaaaaaabbbaa
noncomputable def r5abaabaaaaaabbbab : Panel := {r5abaabaaaaaabbba with yl := r5abaabaaaaaabbba.yl.mid r5abaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S668a2a19dda49d3e.fees.valid (1/16384) (3/32768) r5abaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S668a2a19dda49d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S668a2a19dda49d3e.valid
theorem cents5abaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S668a2a19dda49d3e.fees.pass 5 24 (select hg5abaabaaaaaabbbab hw) (select vg5abaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbab hg5abaabaaaaaabbbab vg5abaabaaaaaabbbab cents5abaabaaaaaabbbab
theorem g5abaabaaaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbba := cutY (region := r5abaabaaaaaabbba) g5abaabaaaaaabbbaa g5abaabaaaaaabbbab
noncomputable def r5abaabaaaaaabbbb : Panel := {r5abaabaaaaaabbb with xl := r5abaabaaaaaabbb.xl.mid r5abaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaaabbbba : Panel := {r5abaabaaaaaabbbb with yr := r5abaabaaaaaabbbb.yl.mid r5abaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S757049a6ee09a2a3.fees.valid (1/16384) (3/32768) r5abaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S757049a6ee09a2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S757049a6ee09a2a3.valid
theorem cents5abaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S757049a6ee09a2a3.fees.pass 5 24 (select hg5abaabaaaaaabbbba hw) (select vg5abaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbba : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbba hg5abaabaaaaaabbbba vg5abaabaaaaaabbbba cents5abaabaaaaaabbbba
noncomputable def r5abaabaaaaaabbbbb : Panel := {r5abaabaaaaaabbbb with yl := r5abaabaaaaaabbbb.yl.mid r5abaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S66263b0e2fd35c2b.fees.valid (1/16384) (3/32768) r5abaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S66263b0e2fd35c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66263b0e2fd35c2b.valid
theorem cents5abaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S66263b0e2fd35c2b.fees.pass 5 24 (select hg5abaabaaaaaabbbbb hw) (select vg5abaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabbbbb hg5abaabaaaaaabbbbb vg5abaabaaaaaabbbbb cents5abaabaaaaaabbbbb
theorem g5abaabaaaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbbb := cutY (region := r5abaabaaaaaabbbb) g5abaabaaaaaabbbba g5abaabaaaaaabbbbb
theorem g5abaabaaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabbb := cutX (region := r5abaabaaaaaabbb) g5abaabaaaaaabbba g5abaabaaaaaabbbb
theorem g5abaabaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaabb := cutY (region := r5abaabaaaaaabb) g5abaabaaaaaabba g5abaabaaaaaabbb
theorem g5abaabaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaab := cutX (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaaa := cutY (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with xl := r5abaabaaaaa.xl.mid r5abaabaaaaa.xr}
noncomputable def hg5abaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5abaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaab : SqPack.T5.Cell19.CutGa.Sa91480ab4f232b13.fees.valid (1/16384) (3/32768) r5abaabaaaaab = true := by rw [panel_eq (a := r5abaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa91480ab4f232b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa91480ab4f232b13.valid
theorem cents5abaabaaaaab : SqPack.T5.Cell19.CutGa.Sa91480ab4f232b13.fees.pass 5 24 (select hg5abaabaaaaab hw) (select vg5abaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaab hg5abaabaaaaab vg5abaabaaaaab cents5abaabaaaaab
theorem g5abaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaaa := cutX (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Cell19.CutGa.S4adbe3716d68c7ab.fees.valid (1/16384) (3/32768) r5abaabaaaab = true := by rw [panel_eq (a := r5abaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4adbe3716d68c7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4adbe3716d68c7ab.valid
theorem cents5abaabaaaab : SqPack.T5.Cell19.CutGa.S4adbe3716d68c7ab.fees.pass 5 24 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaaa := cutY (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with xl := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaba : SqPack.T5.Cell19.CutGa.Sd5e4d4a04f4b63fb.fees.valid (1/16384) (3/32768) r5abaabaaaba = true := by rw [panel_eq (a := r5abaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd5e4d4a04f4b63fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5e4d4a04f4b63fb.valid
theorem cents5abaabaaaba : SqPack.T5.Cell19.CutGa.Sd5e4d4a04f4b63fb.fees.pass 5 24 (select hg5abaabaaaba hw) (select vg5abaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaba hg5abaabaaaba vg5abaabaaaba cents5abaabaaaba
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with xr := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def hg5abaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabba : SqPack.T5.Cell19.CutGa.S1ed723f087ca46d4.fees.valid (1/16384) (3/32768) r5abaabaaabba = true := by rw [panel_eq (a := r5abaabaaabba) (b := SqPack.T5.Cell19.CutGa.S1ed723f087ca46d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ed723f087ca46d4.valid
theorem cents5abaabaaabba : SqPack.T5.Cell19.CutGa.S1ed723f087ca46d4.fees.pass 5 24 (select hg5abaabaaabba hw) (select vg5abaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaabba : At table 5 24 (1/16384) (3/32768) r5abaabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabba hg5abaabaaabba vg5abaabaaabba cents5abaabaaabba
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with xl := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with yr := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with xr := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaaa : Panel := {r5abaabaaabbbaa with yr := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def r5abaabaaabbbaaaa : Panel := {r5abaabaaabbbaaa with xr := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaaa : Panel := {r5abaabaaabbbaaaa with yr := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9ff6afe6cb07b4ac.fees.valid (1/16384) (3/32768) r5abaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9ff6afe6cb07b4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ff6afe6cb07b4ac.valid
theorem cents5abaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9ff6afe6cb07b4ac.fees.pass 5 24 (select hg5abaabaaabbbaaaaa hw) (select vg5abaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaa hg5abaabaaabbbaaaaa vg5abaabaaabbbaaaaa cents5abaabaaabbbaaaaa
noncomputable def r5abaabaaabbbaaaab : Panel := {r5abaabaaabbbaaaa with yl := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7d8e50ea1e5dc61d.fees.valid (1/16384) (3/32768) r5abaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7d8e50ea1e5dc61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d8e50ea1e5dc61d.valid
theorem cents5abaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7d8e50ea1e5dc61d.fees.pass 5 24 (select hg5abaabaaabbbaaaab hw) (select vg5abaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaab hg5abaabaaabbbaaaab vg5abaabaaabbbaaaab cents5abaabaaabbbaaaab
theorem g5abaabaaabbbaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaaa := cutY (region := r5abaabaaabbbaaaa) g5abaabaaabbbaaaaa g5abaabaaabbbaaaab
noncomputable def r5abaabaaabbbaaab : Panel := {r5abaabaaabbbaaa with xl := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaba : Panel := {r5abaabaaabbbaaab with yr := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbee926d63bf7dc66.fees.valid (1/16384) (3/32768) r5abaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbee926d63bf7dc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbee926d63bf7dc66.valid
theorem cents5abaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbee926d63bf7dc66.fees.pass 5 24 (select hg5abaabaaabbbaaaba hw) (select vg5abaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaba : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaba hg5abaabaaabbbaaaba vg5abaabaaabbbaaaba cents5abaabaaabbbaaaba
noncomputable def r5abaabaaabbbaaabb : Panel := {r5abaabaaabbbaaab with yl := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S65fb6c20f4855319.fees.valid (1/16384) (3/32768) r5abaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S65fb6c20f4855319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65fb6c20f4855319.valid
theorem cents5abaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S65fb6c20f4855319.fees.pass 5 24 (select hg5abaabaaabbbaaabb hw) (select vg5abaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabb : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabb hg5abaabaaabbbaaabb vg5abaabaaabbbaaabb cents5abaabaaabbbaaabb
theorem g5abaabaaabbbaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaab := cutY (region := r5abaabaaabbbaaab) g5abaabaaabbbaaaba g5abaabaaabbbaaabb
theorem g5abaabaaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaaa := cutX (region := r5abaabaaabbbaaa) g5abaabaaabbbaaaa g5abaabaaabbbaaab
noncomputable def r5abaabaaabbbaab : Panel := {r5abaabaaabbbaa with yl := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb26829b44b284f82.fees.valid (1/16384) (3/32768) r5abaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb26829b44b284f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb26829b44b284f82.valid
theorem cents5abaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb26829b44b284f82.fees.pass 5 24 (select hg5abaabaaabbbaab hw) (select vg5abaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaab hg5abaabaaabbbaab vg5abaabaaabbbaab cents5abaabaaabbbaab
theorem g5abaabaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaa := cutY (region := r5abaabaaabbbaa) g5abaabaaabbbaaa g5abaabaaabbbaab
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with xl := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaba : Panel := {r5abaabaaabbbab with yr := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def hg5abaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaba : SqPack.T5.Cell19.CutGa.S7e0a2a2cdf69e3e2.fees.valid (1/16384) (3/32768) r5abaabaaabbbaba = true := by rw [panel_eq (a := r5abaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S7e0a2a2cdf69e3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e0a2a2cdf69e3e2.valid
theorem cents5abaabaaabbbaba : SqPack.T5.Cell19.CutGa.S7e0a2a2cdf69e3e2.fees.pass 5 24 (select hg5abaabaaabbbaba hw) (select vg5abaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaba : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaba hg5abaabaaabbbaba vg5abaabaaabbbaba cents5abaabaaabbbaba
noncomputable def r5abaabaaabbbabb : Panel := {r5abaabaaabbbab with yl := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def hg5abaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sf3e6efbd7eea54aa.fees.valid (1/16384) (3/32768) r5abaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf3e6efbd7eea54aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3e6efbd7eea54aa.valid
theorem cents5abaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sf3e6efbd7eea54aa.fees.pass 5 24 (select hg5abaabaaabbbabb hw) (select vg5abaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbabb : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabb hg5abaabaaabbbabb vg5abaabaaabbbabb cents5abaabaaabbbabb
theorem g5abaabaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbab := cutY (region := r5abaabaaabbbab) g5abaabaaabbbaba g5abaabaaabbbabb
theorem g5abaabaaabbba : At table 5 24 (1/16384) (3/32768) r5abaabaaabbba := cutX (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with yl := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def hg5abaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbb : SqPack.T5.Cell19.CutGa.S3fb49b8580beaade.fees.valid (1/16384) (3/32768) r5abaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S3fb49b8580beaade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fb49b8580beaade.valid
theorem cents5abaabaaabbbb : SqPack.T5.Cell19.CutGa.S3fb49b8580beaade.fees.pass 5 24 (select hg5abaabaaabbbb hw) (select vg5abaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbb hg5abaabaaabbbb vg5abaabaaabbbb cents5abaabaaabbbb
theorem g5abaabaaabbb : At table 5 24 (1/16384) (3/32768) r5abaabaaabbb := cutY (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaabaaabb := cutX (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 5 24 (1/16384) (3/32768) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
theorem g5abaabaaa : At table 5 24 (1/16384) (3/32768) r5abaabaaa := cutX (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with xr := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with yr := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def r5abaabaabaaa : Panel := {r5abaabaabaa with xr := r5abaabaabaa.xl.mid r5abaabaabaa.xr}
noncomputable def r5abaabaabaaaa : Panel := {r5abaabaabaaa with yr := r5abaabaabaaa.yl.mid r5abaabaabaaa.yr}
noncomputable def hg5abaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaa : SqPack.T5.Cell19.CutGa.S7f6718c0fe353143.fees.valid (1/16384) (3/32768) r5abaabaabaaaa = true := by rw [panel_eq (a := r5abaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7f6718c0fe353143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f6718c0fe353143.valid
theorem cents5abaabaabaaaa : SqPack.T5.Cell19.CutGa.S7f6718c0fe353143.fees.pass 5 24 (select hg5abaabaabaaaa hw) (select vg5abaabaabaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaa hg5abaabaabaaaa vg5abaabaabaaaa cents5abaabaabaaaa
noncomputable def r5abaabaabaaab : Panel := {r5abaabaabaaa with yl := r5abaabaabaaa.yl.mid r5abaabaabaaa.yr}
noncomputable def hg5abaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaab : SqPack.T5.Cell19.CutGa.S6aa598bdc5055417.fees.valid (1/16384) (3/32768) r5abaabaabaaab = true := by rw [panel_eq (a := r5abaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S6aa598bdc5055417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aa598bdc5055417.valid
theorem cents5abaabaabaaab : SqPack.T5.Cell19.CutGa.S6aa598bdc5055417.fees.pass 5 24 (select hg5abaabaabaaab hw) (select vg5abaabaabaaab vw) = true := by decide +kernel
theorem g5abaabaabaaab : At table 5 24 (1/16384) (3/32768) r5abaabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaab hg5abaabaabaaab vg5abaabaabaaab cents5abaabaabaaab
theorem g5abaabaabaaa : At table 5 24 (1/16384) (3/32768) r5abaabaabaaa := cutY (region := r5abaabaabaaa) g5abaabaabaaaa g5abaabaabaaab
noncomputable def r5abaabaabaab : Panel := {r5abaabaabaa with xl := r5abaabaabaa.xl.mid r5abaabaabaa.xr}
noncomputable def r5abaabaabaaba : Panel := {r5abaabaabaab with yr := r5abaabaabaab.yl.mid r5abaabaabaab.yr}
noncomputable def hg5abaabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaba : SqPack.T5.Cell19.CutGa.S6a71bb6bc551da63.fees.valid (1/16384) (3/32768) r5abaabaabaaba = true := by rw [panel_eq (a := r5abaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S6a71bb6bc551da63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a71bb6bc551da63.valid
theorem cents5abaabaabaaba : SqPack.T5.Cell19.CutGa.S6a71bb6bc551da63.fees.pass 5 24 (select hg5abaabaabaaba hw) (select vg5abaabaabaaba vw) = true := by decide +kernel
theorem g5abaabaabaaba : At table 5 24 (1/16384) (3/32768) r5abaabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaba hg5abaabaabaaba vg5abaabaabaaba cents5abaabaabaaba
noncomputable def r5abaabaabaabb : Panel := {r5abaabaabaab with yl := r5abaabaabaab.yl.mid r5abaabaabaab.yr}
noncomputable def hg5abaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabb : SqPack.T5.Cell19.CutGa.S922c962d4f954337.fees.valid (1/16384) (3/32768) r5abaabaabaabb = true := by rw [panel_eq (a := r5abaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S922c962d4f954337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S922c962d4f954337.valid
theorem cents5abaabaabaabb : SqPack.T5.Cell19.CutGa.S922c962d4f954337.fees.pass 5 24 (select hg5abaabaabaabb hw) (select vg5abaabaabaabb vw) = true := by decide +kernel
theorem g5abaabaabaabb : At table 5 24 (1/16384) (3/32768) r5abaabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabb hg5abaabaabaabb vg5abaabaabaabb cents5abaabaabaabb
theorem g5abaabaabaab : At table 5 24 (1/16384) (3/32768) r5abaabaabaab := cutY (region := r5abaabaabaab) g5abaabaabaaba g5abaabaabaabb
theorem g5abaabaabaa : At table 5 24 (1/16384) (3/32768) r5abaabaabaa := cutX (region := r5abaabaabaa) g5abaabaabaaa g5abaabaabaab
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with yl := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def hg5abaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabab : SqPack.T5.Cell19.CutGa.S18a560830731b85f.fees.valid (1/16384) (3/32768) r5abaabaabab = true := by rw [panel_eq (a := r5abaabaabab) (b := SqPack.T5.Cell19.CutGa.S18a560830731b85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a560830731b85f.valid
theorem cents5abaabaabab : SqPack.T5.Cell19.CutGa.S18a560830731b85f.fees.pass 5 24 (select hg5abaabaabab hw) (select vg5abaabaabab vw) = true := by decide +kernel
theorem g5abaabaabab : At table 5 24 (1/16384) (3/32768) r5abaabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabab hg5abaabaabab vg5abaabaabab cents5abaabaabab
theorem g5abaabaaba : At table 5 24 (1/16384) (3/32768) r5abaabaaba := cutY (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
noncomputable def r5abaabaabb : Panel := {r5abaabaab with xl := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with yr := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with xr := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def r5abaabaabbaaa : Panel := {r5abaabaabbaa with yr := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def hg5abaabaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaa : SqPack.T5.Cell19.CutGa.S7cd101bfc6690bf7.fees.valid (1/16384) (3/32768) r5abaabaabbaaa = true := by rw [panel_eq (a := r5abaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7cd101bfc6690bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cd101bfc6690bf7.valid
theorem cents5abaabaabbaaa : SqPack.T5.Cell19.CutGa.S7cd101bfc6690bf7.fees.pass 5 24 (select hg5abaabaabbaaa hw) (select vg5abaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaaa : At table 5 24 (1/16384) (3/32768) r5abaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaa hg5abaabaabbaaa vg5abaabaabbaaa cents5abaabaabbaaa
noncomputable def r5abaabaabbaab : Panel := {r5abaabaabbaa with yl := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def hg5abaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaab : SqPack.T5.Cell19.CutGa.S8222e7d89ad46d8f.fees.valid (1/16384) (3/32768) r5abaabaabbaab = true := by rw [panel_eq (a := r5abaabaabbaab) (b := SqPack.T5.Cell19.CutGa.S8222e7d89ad46d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8222e7d89ad46d8f.valid
theorem cents5abaabaabbaab : SqPack.T5.Cell19.CutGa.S8222e7d89ad46d8f.fees.pass 5 24 (select hg5abaabaabbaab hw) (select vg5abaabaabbaab vw) = true := by decide +kernel
theorem g5abaabaabbaab : At table 5 24 (1/16384) (3/32768) r5abaabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaab hg5abaabaabbaab vg5abaabaabbaab cents5abaabaabbaab
theorem g5abaabaabbaa : At table 5 24 (1/16384) (3/32768) r5abaabaabbaa := cutY (region := r5abaabaabbaa) g5abaabaabbaaa g5abaabaabbaab
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with xl := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def r5abaabaabbaba : Panel := {r5abaabaabbab with yr := r5abaabaabbab.yl.mid r5abaabaabbab.yr}
noncomputable def hg5abaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaba : SqPack.T5.Cell19.CutGa.Saa106374063fa24b.fees.valid (1/16384) (3/32768) r5abaabaabbaba = true := by rw [panel_eq (a := r5abaabaabbaba) (b := SqPack.T5.Cell19.CutGa.Saa106374063fa24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa106374063fa24b.valid
theorem cents5abaabaabbaba : SqPack.T5.Cell19.CutGa.Saa106374063fa24b.fees.pass 5 24 (select hg5abaabaabbaba hw) (select vg5abaabaabbaba vw) = true := by decide +kernel
theorem g5abaabaabbaba : At table 5 24 (1/16384) (3/32768) r5abaabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaba hg5abaabaabbaba vg5abaabaabbaba cents5abaabaabbaba
noncomputable def r5abaabaabbabb : Panel := {r5abaabaabbab with yl := r5abaabaabbab.yl.mid r5abaabaabbab.yr}
noncomputable def r5abaabaabbabba : Panel := {r5abaabaabbabb with xr := r5abaabaabbabb.xl.mid r5abaabaabbabb.xr}
noncomputable def hg5abaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabba : SqPack.T5.Cell19.CutGa.S66c6b382ef67c870.fees.valid (1/16384) (3/32768) r5abaabaabbabba = true := by rw [panel_eq (a := r5abaabaabbabba) (b := SqPack.T5.Cell19.CutGa.S66c6b382ef67c870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66c6b382ef67c870.valid
theorem cents5abaabaabbabba : SqPack.T5.Cell19.CutGa.S66c6b382ef67c870.fees.pass 5 24 (select hg5abaabaabbabba hw) (select vg5abaabaabbabba vw) = true := by decide +kernel
theorem g5abaabaabbabba : At table 5 24 (1/16384) (3/32768) r5abaabaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabba hg5abaabaabbabba vg5abaabaabbabba cents5abaabaabbabba
noncomputable def r5abaabaabbabbb : Panel := {r5abaabaabbabb with xl := r5abaabaabbabb.xl.mid r5abaabaabbabb.xr}
noncomputable def hg5abaabaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbb : SqPack.T5.Cell19.CutGa.S0c34fbee7a8e3f6f.fees.valid (1/16384) (3/32768) r5abaabaabbabbb = true := by rw [panel_eq (a := r5abaabaabbabbb) (b := SqPack.T5.Cell19.CutGa.S0c34fbee7a8e3f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c34fbee7a8e3f6f.valid
theorem cents5abaabaabbabbb : SqPack.T5.Cell19.CutGa.S0c34fbee7a8e3f6f.fees.pass 5 24 (select hg5abaabaabbabbb hw) (select vg5abaabaabbabbb vw) = true := by decide +kernel
theorem g5abaabaabbabbb : At table 5 24 (1/16384) (3/32768) r5abaabaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbb hg5abaabaabbabbb vg5abaabaabbabbb cents5abaabaabbabbb
theorem g5abaabaabbabb : At table 5 24 (1/16384) (3/32768) r5abaabaabbabb := cutX (region := r5abaabaabbabb) g5abaabaabbabba g5abaabaabbabbb
theorem g5abaabaabbab : At table 5 24 (1/16384) (3/32768) r5abaabaabbab := cutY (region := r5abaabaabbab) g5abaabaabbaba g5abaabaabbabb
theorem g5abaabaabba : At table 5 24 (1/16384) (3/32768) r5abaabaabba := cutX (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def hg5abaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbb : SqPack.T5.Cell19.CutGa.S644a88c639aeb720.fees.valid (1/16384) (3/32768) r5abaabaabbb = true := by rw [panel_eq (a := r5abaabaabbb) (b := SqPack.T5.Cell19.CutGa.S644a88c639aeb720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S644a88c639aeb720.valid
theorem cents5abaabaabbb : SqPack.T5.Cell19.CutGa.S644a88c639aeb720.fees.pass 5 24 (select hg5abaabaabbb hw) (select vg5abaabaabbb vw) = true := by decide +kernel
theorem g5abaabaabbb : At table 5 24 (1/16384) (3/32768) r5abaabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbb hg5abaabaabbb vg5abaabaabbb cents5abaabaabbb
theorem g5abaabaabb : At table 5 24 (1/16384) (3/32768) r5abaabaabb := cutY (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 5 24 (1/16384) (3/32768) r5abaabaab := cutX (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 5 24 (1/16384) (3/32768) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with xl := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababaa : Panel := {r5abaababa with xr := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with yr := r5abaababaa.yl.mid r5abaababaa.yr}
noncomputable def hg5abaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaa : SqPack.T5.Cell19.CutGa.Se04eefcb154e0280.fees.valid (1/16384) (3/32768) r5abaababaaa = true := by rw [panel_eq (a := r5abaababaaa) (b := SqPack.T5.Cell19.CutGa.Se04eefcb154e0280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se04eefcb154e0280.valid
theorem cents5abaababaaa : SqPack.T5.Cell19.CutGa.Se04eefcb154e0280.fees.pass 5 24 (select hg5abaababaaa hw) (select vg5abaababaaa vw) = true := by decide +kernel
theorem g5abaababaaa : At table 5 24 (1/16384) (3/32768) r5abaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaa hg5abaababaaa vg5abaababaaa cents5abaababaaa
noncomputable def r5abaababaab : Panel := {r5abaababaa with yl := r5abaababaa.yl.mid r5abaababaa.yr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with xr := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabaa : Panel := {r5abaababaaba with yr := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def r5abaababaabaaa : Panel := {r5abaababaabaa with xr := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaaa : Panel := {r5abaababaabaaa with yr := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def hg5abaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbed0cc7a81fb44d7.fees.valid (1/16384) (3/32768) r5abaababaabaaaa = true := by rw [panel_eq (a := r5abaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbed0cc7a81fb44d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbed0cc7a81fb44d7.valid
theorem cents5abaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbed0cc7a81fb44d7.fees.pass 5 24 (select hg5abaababaabaaaa hw) (select vg5abaababaabaaaa vw) = true := by decide +kernel
theorem g5abaababaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaa hg5abaababaabaaaa vg5abaababaabaaaa cents5abaababaabaaaa
noncomputable def r5abaababaabaaab : Panel := {r5abaababaabaaa with yl := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def hg5abaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaab : SqPack.T5.Cell19.CutGa.Sed0d5faa1da1ad4d.fees.valid (1/16384) (3/32768) r5abaababaabaaab = true := by rw [panel_eq (a := r5abaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sed0d5faa1da1ad4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed0d5faa1da1ad4d.valid
theorem cents5abaababaabaaab : SqPack.T5.Cell19.CutGa.Sed0d5faa1da1ad4d.fees.pass 5 24 (select hg5abaababaabaaab hw) (select vg5abaababaabaaab vw) = true := by decide +kernel
theorem g5abaababaabaaab : At table 5 24 (1/16384) (3/32768) r5abaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaab hg5abaababaabaaab vg5abaababaabaaab cents5abaababaabaaab
theorem g5abaababaabaaa : At table 5 24 (1/16384) (3/32768) r5abaababaabaaa := cutY (region := r5abaababaabaaa) g5abaababaabaaaa g5abaababaabaaab
noncomputable def r5abaababaabaab : Panel := {r5abaababaabaa with xl := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaba : Panel := {r5abaababaabaab with yr := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaba : SqPack.T5.Cell19.CutGa.Sb1f061506c152e5b.fees.valid (1/16384) (3/32768) r5abaababaabaaba = true := by rw [panel_eq (a := r5abaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb1f061506c152e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1f061506c152e5b.valid
theorem cents5abaababaabaaba : SqPack.T5.Cell19.CutGa.Sb1f061506c152e5b.fees.pass 5 24 (select hg5abaababaabaaba hw) (select vg5abaababaabaaba vw) = true := by decide +kernel
theorem g5abaababaabaaba : At table 5 24 (1/16384) (3/32768) r5abaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaba hg5abaababaabaaba vg5abaababaabaaba cents5abaababaabaaba
noncomputable def r5abaababaabaabb : Panel := {r5abaababaabaab with yl := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5abaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabb : SqPack.T5.Cell19.CutGa.S8608f4ec992e1c77.fees.valid (1/16384) (3/32768) r5abaababaabaabb = true := by rw [panel_eq (a := r5abaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8608f4ec992e1c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8608f4ec992e1c77.valid
theorem cents5abaababaabaabb : SqPack.T5.Cell19.CutGa.S8608f4ec992e1c77.fees.pass 5 24 (select hg5abaababaabaabb hw) (select vg5abaababaabaabb vw) = true := by decide +kernel
theorem g5abaababaabaabb : At table 5 24 (1/16384) (3/32768) r5abaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabb hg5abaababaabaabb vg5abaababaabaabb cents5abaababaabaabb
theorem g5abaababaabaab : At table 5 24 (1/16384) (3/32768) r5abaababaabaab := cutY (region := r5abaababaabaab) g5abaababaabaaba g5abaababaabaabb
theorem g5abaababaabaa : At table 5 24 (1/16384) (3/32768) r5abaababaabaa := cutX (region := r5abaababaabaa) g5abaababaabaaa g5abaababaabaab
noncomputable def r5abaababaabab : Panel := {r5abaababaaba with yl := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def hg5abaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabab : SqPack.T5.Cell19.CutGa.Saae7a17d561cfa91.fees.valid (1/16384) (3/32768) r5abaababaabab = true := by rw [panel_eq (a := r5abaababaabab) (b := SqPack.T5.Cell19.CutGa.Saae7a17d561cfa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saae7a17d561cfa91.valid
theorem cents5abaababaabab : SqPack.T5.Cell19.CutGa.Saae7a17d561cfa91.fees.pass 5 24 (select hg5abaababaabab hw) (select vg5abaababaabab vw) = true := by decide +kernel
theorem g5abaababaabab : At table 5 24 (1/16384) (3/32768) r5abaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabab hg5abaababaabab vg5abaababaabab cents5abaababaabab
theorem g5abaababaaba : At table 5 24 (1/16384) (3/32768) r5abaababaaba := cutY (region := r5abaababaaba) g5abaababaabaa g5abaababaabab
noncomputable def r5abaababaabb : Panel := {r5abaababaab with xl := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabba : Panel := {r5abaababaabb with yr := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def r5abaababaabbaa : Panel := {r5abaababaabba with xr := r5abaababaabba.xl.mid r5abaababaabba.xr}
noncomputable def r5abaababaabbaaa : Panel := {r5abaababaabbaa with yr := r5abaababaabbaa.yl.mid r5abaababaabbaa.yr}
noncomputable def hg5abaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaaa : SqPack.T5.Cell19.CutGa.Seeb5b73534224a8f.fees.valid (1/16384) (3/32768) r5abaababaabbaaa = true := by rw [panel_eq (a := r5abaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Seeb5b73534224a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seeb5b73534224a8f.valid
theorem cents5abaababaabbaaa : SqPack.T5.Cell19.CutGa.Seeb5b73534224a8f.fees.pass 5 24 (select hg5abaababaabbaaa hw) (select vg5abaababaabbaaa vw) = true := by decide +kernel
theorem g5abaababaabbaaa : At table 5 24 (1/16384) (3/32768) r5abaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaaa hg5abaababaabbaaa vg5abaababaabbaaa cents5abaababaabbaaa
noncomputable def r5abaababaabbaab : Panel := {r5abaababaabbaa with yl := r5abaababaabbaa.yl.mid r5abaababaabbaa.yr}
noncomputable def hg5abaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaab : SqPack.T5.Cell19.CutGa.Se7d2edb958598c0c.fees.valid (1/16384) (3/32768) r5abaababaabbaab = true := by rw [panel_eq (a := r5abaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Se7d2edb958598c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7d2edb958598c0c.valid
theorem cents5abaababaabbaab : SqPack.T5.Cell19.CutGa.Se7d2edb958598c0c.fees.pass 5 24 (select hg5abaababaabbaab hw) (select vg5abaababaabbaab vw) = true := by decide +kernel
theorem g5abaababaabbaab : At table 5 24 (1/16384) (3/32768) r5abaababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaab hg5abaababaabbaab vg5abaababaabbaab cents5abaababaabbaab
theorem g5abaababaabbaa : At table 5 24 (1/16384) (3/32768) r5abaababaabbaa := cutY (region := r5abaababaabbaa) g5abaababaabbaaa g5abaababaabbaab
noncomputable def r5abaababaabbab : Panel := {r5abaababaabba with xl := r5abaababaabba.xl.mid r5abaababaabba.xr}
noncomputable def r5abaababaabbaba : Panel := {r5abaababaabbab with yr := r5abaababaabbab.yl.mid r5abaababaabbab.yr}
noncomputable def hg5abaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaba : SqPack.T5.Cell19.CutGa.S0cff5b57df64606c.fees.valid (1/16384) (3/32768) r5abaababaabbaba = true := by rw [panel_eq (a := r5abaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S0cff5b57df64606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cff5b57df64606c.valid
theorem cents5abaababaabbaba : SqPack.T5.Cell19.CutGa.S0cff5b57df64606c.fees.pass 5 24 (select hg5abaababaabbaba hw) (select vg5abaababaabbaba vw) = true := by decide +kernel
theorem g5abaababaabbaba : At table 5 24 (1/16384) (3/32768) r5abaababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaba hg5abaababaabbaba vg5abaababaabbaba cents5abaababaabbaba
noncomputable def r5abaababaabbabb : Panel := {r5abaababaabbab with yl := r5abaababaabbab.yl.mid r5abaababaabbab.yr}
noncomputable def r5abaababaabbabba : Panel := {r5abaababaabbabb with xr := r5abaababaabbabb.xl.mid r5abaababaabbabb.xr}
noncomputable def r5abaababaabbabbaa : Panel := {r5abaababaabbabba with yr := r5abaababaabbabba.yl.mid r5abaababaabbabba.yr}
noncomputable def hg5abaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5abaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaa : SqPack.T5.Cell19.CutGa.S6ba28b277729f01a.fees.valid (1/16384) (3/32768) r5abaababaabbabbaa = true := by rw [panel_eq (a := r5abaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S6ba28b277729f01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ba28b277729f01a.valid
theorem cents5abaababaabbabbaa : SqPack.T5.Cell19.CutGa.S6ba28b277729f01a.fees.pass 5 24 (select hg5abaababaabbabbaa hw) (select vg5abaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaababaabbabbaa : At table 5 24 (1/16384) (3/32768) r5abaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaa hg5abaababaabbabbaa vg5abaababaabbabbaa cents5abaababaabbabbaa
noncomputable def r5abaababaabbabbab : Panel := {r5abaababaabbabba with yl := r5abaababaabbabba.yl.mid r5abaababaabbabba.yr}
noncomputable def hg5abaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbab : SqPack.T5.Cell19.CutGa.Sfbd8f85355d0dc9b.fees.valid (1/16384) (3/32768) r5abaababaabbabbab = true := by rw [panel_eq (a := r5abaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sfbd8f85355d0dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbd8f85355d0dc9b.valid
theorem cents5abaababaabbabbab : SqPack.T5.Cell19.CutGa.Sfbd8f85355d0dc9b.fees.pass 5 24 (select hg5abaababaabbabbab hw) (select vg5abaababaabbabbab vw) = true := by decide +kernel
theorem g5abaababaabbabbab : At table 5 24 (1/16384) (3/32768) r5abaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbab hg5abaababaabbabbab vg5abaababaabbabbab cents5abaababaabbabbab
theorem g5abaababaabbabba : At table 5 24 (1/16384) (3/32768) r5abaababaabbabba := cutY (region := r5abaababaabbabba) g5abaababaabbabbaa g5abaababaabbabbab
noncomputable def r5abaababaabbabbb : Panel := {r5abaababaabbabb with xl := r5abaababaabbabb.xl.mid r5abaababaabbabb.xr}
noncomputable def r5abaababaabbabbba : Panel := {r5abaababaabbabbb with yr := r5abaababaabbabbb.yl.mid r5abaababaabbabbb.yr}
noncomputable def hg5abaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbba : SqPack.T5.Cell19.CutGa.Sc4d010b9a65bca15.fees.valid (1/16384) (3/32768) r5abaababaabbabbba = true := by rw [panel_eq (a := r5abaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sc4d010b9a65bca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d010b9a65bca15.valid
theorem cents5abaababaabbabbba : SqPack.T5.Cell19.CutGa.Sc4d010b9a65bca15.fees.pass 5 24 (select hg5abaababaabbabbba hw) (select vg5abaababaabbabbba vw) = true := by decide +kernel
theorem g5abaababaabbabbba : At table 5 24 (1/16384) (3/32768) r5abaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbba hg5abaababaabbabbba vg5abaababaabbabbba cents5abaababaabbabbba
noncomputable def r5abaababaabbabbbb : Panel := {r5abaababaabbabbb with yl := r5abaababaabbabbb.yl.mid r5abaababaabbabbb.yr}
noncomputable def hg5abaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9801dbd75d35238f.fees.valid (1/16384) (3/32768) r5abaababaabbabbbb = true := by rw [panel_eq (a := r5abaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9801dbd75d35238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9801dbd75d35238f.valid
theorem cents5abaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9801dbd75d35238f.fees.pass 5 24 (select hg5abaababaabbabbbb hw) (select vg5abaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaababaabbabbbb : At table 5 24 (1/16384) (3/32768) r5abaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbb hg5abaababaabbabbbb vg5abaababaabbabbbb cents5abaababaabbabbbb
theorem g5abaababaabbabbb : At table 5 24 (1/16384) (3/32768) r5abaababaabbabbb := cutY (region := r5abaababaabbabbb) g5abaababaabbabbba g5abaababaabbabbbb
theorem g5abaababaabbabb : At table 5 24 (1/16384) (3/32768) r5abaababaabbabb := cutX (region := r5abaababaabbabb) g5abaababaabbabba g5abaababaabbabbb
theorem g5abaababaabbab : At table 5 24 (1/16384) (3/32768) r5abaababaabbab := cutY (region := r5abaababaabbab) g5abaababaabbaba g5abaababaabbabb
theorem g5abaababaabba : At table 5 24 (1/16384) (3/32768) r5abaababaabba := cutX (region := r5abaababaabba) g5abaababaabbaa g5abaababaabbab
noncomputable def r5abaababaabbb : Panel := {r5abaababaabb with yl := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def hg5abaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbb : SqPack.T5.Cell19.CutGa.S8c092006c9842d29.fees.valid (1/16384) (3/32768) r5abaababaabbb = true := by rw [panel_eq (a := r5abaababaabbb) (b := SqPack.T5.Cell19.CutGa.S8c092006c9842d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c092006c9842d29.valid
theorem cents5abaababaabbb : SqPack.T5.Cell19.CutGa.S8c092006c9842d29.fees.pass 5 24 (select hg5abaababaabbb hw) (select vg5abaababaabbb vw) = true := by decide +kernel
theorem g5abaababaabbb : At table 5 24 (1/16384) (3/32768) r5abaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbb hg5abaababaabbb vg5abaababaabbb cents5abaababaabbb
theorem g5abaababaabb : At table 5 24 (1/16384) (3/32768) r5abaababaabb := cutY (region := r5abaababaabb) g5abaababaabba g5abaababaabbb
theorem g5abaababaab : At table 5 24 (1/16384) (3/32768) r5abaababaab := cutX (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 5 24 (1/16384) (3/32768) r5abaababaa := cutY (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with xl := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def r5abaabababa : Panel := {r5abaababab with yr := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def hg5abaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababa : SqPack.T5.Cell19.CutGa.S9b0fde1b31964a05.fees.valid (1/16384) (3/32768) r5abaabababa = true := by rw [panel_eq (a := r5abaabababa) (b := SqPack.T5.Cell19.CutGa.S9b0fde1b31964a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b0fde1b31964a05.valid
theorem cents5abaabababa : SqPack.T5.Cell19.CutGa.S9b0fde1b31964a05.fees.pass 5 24 (select hg5abaabababa hw) (select vg5abaabababa vw) = true := by decide +kernel
theorem g5abaabababa : At table 5 24 (1/16384) (3/32768) r5abaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababa hg5abaabababa vg5abaabababa cents5abaabababa
noncomputable def r5abaabababb : Panel := {r5abaababab with yl := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababba : Panel := {r5abaabababb with xr := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with yr := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def hg5abaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaa : SqPack.T5.Cell19.CutGa.S019f0ec618337605.fees.valid (1/16384) (3/32768) r5abaabababbaa = true := by rw [panel_eq (a := r5abaabababbaa) (b := SqPack.T5.Cell19.CutGa.S019f0ec618337605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S019f0ec618337605.valid
theorem cents5abaabababbaa : SqPack.T5.Cell19.CutGa.S019f0ec618337605.fees.pass 5 24 (select hg5abaabababbaa hw) (select vg5abaabababbaa vw) = true := by decide +kernel
theorem g5abaabababbaa : At table 5 24 (1/16384) (3/32768) r5abaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaa hg5abaabababbaa vg5abaabababbaa cents5abaabababbaa
noncomputable def r5abaabababbab : Panel := {r5abaabababba with yl := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def hg5abaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbab : SqPack.T5.Cell19.CutGa.S4d675b5cdaa89677.fees.valid (1/16384) (3/32768) r5abaabababbab = true := by rw [panel_eq (a := r5abaabababbab) (b := SqPack.T5.Cell19.CutGa.S4d675b5cdaa89677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d675b5cdaa89677.valid
theorem cents5abaabababbab : SqPack.T5.Cell19.CutGa.S4d675b5cdaa89677.fees.pass 5 24 (select hg5abaabababbab hw) (select vg5abaabababbab vw) = true := by decide +kernel
theorem g5abaabababbab : At table 5 24 (1/16384) (3/32768) r5abaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbab hg5abaabababbab vg5abaabababbab cents5abaabababbab
theorem g5abaabababba : At table 5 24 (1/16384) (3/32768) r5abaabababba := cutY (region := r5abaabababba) g5abaabababbaa g5abaabababbab
noncomputable def r5abaabababbb : Panel := {r5abaabababb with xl := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbba : Panel := {r5abaabababbb with yr := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbba : SqPack.T5.Cell19.CutGa.S627bfd555076c6bd.fees.valid (1/16384) (3/32768) r5abaabababbba = true := by rw [panel_eq (a := r5abaabababbba) (b := SqPack.T5.Cell19.CutGa.S627bfd555076c6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S627bfd555076c6bd.valid
theorem cents5abaabababbba : SqPack.T5.Cell19.CutGa.S627bfd555076c6bd.fees.pass 5 24 (select hg5abaabababbba hw) (select vg5abaabababbba vw) = true := by decide +kernel
theorem g5abaabababbba : At table 5 24 (1/16384) (3/32768) r5abaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbba hg5abaabababbba vg5abaabababbba cents5abaabababbba
noncomputable def r5abaabababbbb : Panel := {r5abaabababbb with yl := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5abaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbb : SqPack.T5.Cell19.CutGa.S21990dc6f5c1e6f0.fees.valid (1/16384) (3/32768) r5abaabababbbb = true := by rw [panel_eq (a := r5abaabababbbb) (b := SqPack.T5.Cell19.CutGa.S21990dc6f5c1e6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21990dc6f5c1e6f0.valid
theorem cents5abaabababbbb : SqPack.T5.Cell19.CutGa.S21990dc6f5c1e6f0.fees.pass 5 24 (select hg5abaabababbbb hw) (select vg5abaabababbbb vw) = true := by decide +kernel
theorem g5abaabababbbb : At table 5 24 (1/16384) (3/32768) r5abaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbb hg5abaabababbbb vg5abaabababbbb cents5abaabababbbb
theorem g5abaabababbb : At table 5 24 (1/16384) (3/32768) r5abaabababbb := cutY (region := r5abaabababbb) g5abaabababbba g5abaabababbbb
theorem g5abaabababb : At table 5 24 (1/16384) (3/32768) r5abaabababb := cutX (region := r5abaabababb) g5abaabababba g5abaabababbb
theorem g5abaababab : At table 5 24 (1/16384) (3/32768) r5abaababab := cutY (region := r5abaababab) g5abaabababa g5abaabababb
theorem g5abaababa : At table 5 24 (1/16384) (3/32768) r5abaababa := cutX (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with xr := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with yr := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def hg5abaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaa : SqPack.T5.Cell19.CutGa.Sb3f379df4e804a1f.fees.valid (1/16384) (3/32768) r5abaababbaa = true := by rw [panel_eq (a := r5abaababbaa) (b := SqPack.T5.Cell19.CutGa.Sb3f379df4e804a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3f379df4e804a1f.valid
theorem cents5abaababbaa : SqPack.T5.Cell19.CutGa.Sb3f379df4e804a1f.fees.pass 5 24 (select hg5abaababbaa hw) (select vg5abaababbaa vw) = true := by decide +kernel
theorem g5abaababbaa : At table 5 24 (1/16384) (3/32768) r5abaababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaa hg5abaababbaa vg5abaababbaa cents5abaababbaa
noncomputable def r5abaababbab : Panel := {r5abaababba with yl := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def hg5abaababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbab : SqPack.T5.Cell19.CutGa.S4c9144e2b3825bbe.fees.valid (1/16384) (3/32768) r5abaababbab = true := by rw [panel_eq (a := r5abaababbab) (b := SqPack.T5.Cell19.CutGa.S4c9144e2b3825bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c9144e2b3825bbe.valid
theorem cents5abaababbab : SqPack.T5.Cell19.CutGa.S4c9144e2b3825bbe.fees.pass 5 24 (select hg5abaababbab hw) (select vg5abaababbab vw) = true := by decide +kernel
theorem g5abaababbab : At table 5 24 (1/16384) (3/32768) r5abaababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbab hg5abaababbab vg5abaababbab cents5abaababbab
theorem g5abaababba : At table 5 24 (1/16384) (3/32768) r5abaababba := cutY (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with xl := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def r5abaababbba : Panel := {r5abaababbb with yr := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbba : SqPack.T5.Cell19.CutGa.S91608b58caf65493.fees.valid (1/16384) (3/32768) r5abaababbba = true := by rw [panel_eq (a := r5abaababbba) (b := SqPack.T5.Cell19.CutGa.S91608b58caf65493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91608b58caf65493.valid
theorem cents5abaababbba : SqPack.T5.Cell19.CutGa.S91608b58caf65493.fees.pass 5 24 (select hg5abaababbba hw) (select vg5abaababbba vw) = true := by decide +kernel
theorem g5abaababbba : At table 5 24 (1/16384) (3/32768) r5abaababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbba hg5abaababbba vg5abaababbba cents5abaababbba
noncomputable def r5abaababbbb : Panel := {r5abaababbb with yl := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbb : SqPack.T5.Cell19.CutGa.Sa7b1bb50f4a00d14.fees.valid (1/16384) (3/32768) r5abaababbbb = true := by rw [panel_eq (a := r5abaababbbb) (b := SqPack.T5.Cell19.CutGa.Sa7b1bb50f4a00d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7b1bb50f4a00d14.valid
theorem cents5abaababbbb : SqPack.T5.Cell19.CutGa.Sa7b1bb50f4a00d14.fees.pass 5 24 (select hg5abaababbbb hw) (select vg5abaababbbb vw) = true := by decide +kernel
theorem g5abaababbbb : At table 5 24 (1/16384) (3/32768) r5abaababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbb hg5abaababbbb vg5abaababbbb cents5abaababbbb
theorem g5abaababbb : At table 5 24 (1/16384) (3/32768) r5abaababbb := cutY (region := r5abaababbb) g5abaababbba g5abaababbbb
theorem g5abaababb : At table 5 24 (1/16384) (3/32768) r5abaababb := cutX (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 5 24 (1/16384) (3/32768) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 5 24 (1/16384) (3/32768) r5abaaba := cutX (region := r5abaaba) g5abaabaa g5abaabab
#print axioms g5abaaba
end SqPack.T5.Cell19.Cut5N24B0

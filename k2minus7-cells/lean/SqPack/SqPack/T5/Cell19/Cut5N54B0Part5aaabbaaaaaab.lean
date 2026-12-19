import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa249
import SqPack.T5.Cell19.CutGa250
import SqPack.T5.Cell19.CutGa251
import SqPack.T5.Cell19.CutGa252
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with xr := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with xr := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaa : Panel := {r5aaabbaaaaaabaaaa with yr := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def r5aaabbaaaaaabaaaaaa : Panel := {r5aaabbaaaaaabaaaaa with xr := r5aaabbaaaaaabaaaaa.xl.mid r5aaabbaaaaaabaaaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaaaa : Panel := {r5aaabbaaaaaabaaaaaa with yr := r5aaabbaaaaaabaaaaaa.yl.mid r5aaabbaaaaaabaaaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc5248fc4fad0e44d.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc5248fc4fad0e44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5248fc4fad0e44d.valid
theorem cents5aaabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc5248fc4fad0e44d.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaaa hw) (select vg5aaabbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaaa hg5aaabbaaaaaabaaaaaaa vg5aaabbaaaaaabaaaaaaa cents5aaabbaaaaaabaaaaaaa
noncomputable def r5aaabbaaaaaabaaaaaab : Panel := {r5aaabbaaaaaabaaaaaa with yl := r5aaabbaaaaaabaaaaaa.yl.mid r5aaabbaaaaaabaaaaaa.yr}
noncomputable def r5aaabbaaaaaabaaaaaaba : Panel := {r5aaabbaaaaaabaaaaaab with xr := r5aaabbaaaaaabaaaaaab.xl.mid r5aaabbaaaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaaaaaabaa : Panel := {r5aaabbaaaaaabaaaaaaba with yr := r5aaabbaaaaaabaaaaaaba.yl.mid r5aaabbaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se50575bd63c0da64.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se50575bd63c0da64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se50575bd63c0da64.valid
theorem cents5aaabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se50575bd63c0da64.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaabaa hw) (select vg5aaabbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaabaa hg5aaabbaaaaaabaaaaaabaa vg5aaabbaaaaaabaaaaaabaa cents5aaabbaaaaaabaaaaaabaa
noncomputable def r5aaabbaaaaaabaaaaaabab : Panel := {r5aaabbaaaaaabaaaaaaba with yl := r5aaabbaaaaaabaaaaaaba.yl.mid r5aaabbaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S0bc6874e6ec929ba.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S0bc6874e6ec929ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bc6874e6ec929ba.valid
theorem cents5aaabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S0bc6874e6ec929ba.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaabab hw) (select vg5aaabbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaabab hg5aaabbaaaaaabaaaaaabab vg5aaabbaaaaaabaaaaaabab cents5aaabbaaaaaabaaaaaabab
theorem g5aaabbaaaaaabaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaaba := cutY (region := r5aaabbaaaaaabaaaaaaba) g5aaabbaaaaaabaaaaaabaa g5aaabbaaaaaabaaaaaabab
noncomputable def r5aaabbaaaaaabaaaaaabb : Panel := {r5aaabbaaaaaabaaaaaab with xl := r5aaabbaaaaaabaaaaaab.xl.mid r5aaabbaaaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaaaaaabba : Panel := {r5aaabbaaaaaabaaaaaabb with yr := r5aaabbaaaaaabaaaaaabb.yl.mid r5aaabbaaaaaabaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0993f11151302764.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0993f11151302764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0993f11151302764.valid
theorem cents5aaabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0993f11151302764.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaabba hw) (select vg5aaabbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaabba hg5aaabbaaaaaabaaaaaabba vg5aaabbaaaaaabaaaaaabba cents5aaabbaaaaaabaaaaaabba
noncomputable def r5aaabbaaaaaabaaaaaabbb : Panel := {r5aaabbaaaaaabaaaaaabb with yl := r5aaabbaaaaaabaaaaaabb.yl.mid r5aaabbaaaaaabaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabaaaaaabbba : Panel := {r5aaabbaaaaaabaaaaaabbb with xr := r5aaabbaaaaaabaaaaaabbb.xl.mid r5aaabbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabbaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[10]]
noncomputable def vg5aaabbaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S52bc3010077bc055.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S52bc3010077bc055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52bc3010077bc055.valid
theorem cents5aaabbaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S52bc3010077bc055.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaabbba hw) (select vg5aaabbaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaabbba hg5aaabbaaaaaabaaaaaabbba vg5aaabbaaaaaabaaaaaabbba cents5aaabbaaaaaabaaaaaabbba
noncomputable def r5aaabbaaaaaabaaaaaabbbb : Panel := {r5aaabbaaaaaabaaaaaabbb with xl := r5aaabbaaaaaabaaaaaabbb.xl.mid r5aaabbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Se9a3faeacebcc470.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se9a3faeacebcc470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9a3faeacebcc470.valid
theorem cents5aaabbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Se9a3faeacebcc470.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaabbbb hw) (select vg5aaabbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaabbbb hg5aaabbaaaaaabaaaaaabbbb vg5aaabbaaaaaabaaaaaabbbb cents5aaabbaaaaaabaaaaaabbbb
theorem g5aaabbaaaaaabaaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabbb := cutX (region := r5aaabbaaaaaabaaaaaabbb) g5aaabbaaaaaabaaaaaabbba g5aaabbaaaaaabaaaaaabbbb
theorem g5aaabbaaaaaabaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaabb := cutY (region := r5aaabbaaaaaabaaaaaabb) g5aaabbaaaaaabaaaaaabba g5aaabbaaaaaabaaaaaabbb
theorem g5aaabbaaaaaabaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaab := cutX (region := r5aaabbaaaaaabaaaaaab) g5aaabbaaaaaabaaaaaaba g5aaabbaaaaaabaaaaaabb
theorem g5aaabbaaaaaabaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaa := cutY (region := r5aaabbaaaaaabaaaaaa) g5aaabbaaaaaabaaaaaaa g5aaabbaaaaaabaaaaaab
noncomputable def r5aaabbaaaaaabaaaaab : Panel := {r5aaabbaaaaaabaaaaa with xl := r5aaabbaaaaaabaaaaa.xl.mid r5aaabbaaaaaabaaaaa.xr}
noncomputable def hg5aaabbaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S3fc9da4383ae710b.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S3fc9da4383ae710b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fc9da4383ae710b.valid
theorem cents5aaabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S3fc9da4383ae710b.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaab hw) (select vg5aaabbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaab hg5aaabbaaaaaabaaaaab vg5aaabbaaaaaabaaaaab cents5aaabbaaaaaabaaaaab
theorem g5aaabbaaaaaabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaa := cutX (region := r5aaabbaaaaaabaaaaa) g5aaabbaaaaaabaaaaaa g5aaabbaaaaaabaaaaab
noncomputable def r5aaabbaaaaaabaaaab : Panel := {r5aaabbaaaaaabaaaa with yl := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.valid
theorem cents5aaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.fees.pass 5 54 (select hg5aaabbaaaaaabaaaab hw) (select vg5aaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaab hg5aaabbaaaaaabaaaab vg5aaabbaaaaaabaaaab cents5aaabbaaaaaabaaaab
theorem g5aaabbaaaaaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := cutY (region := r5aaabbaaaaaabaaaa) g5aaabbaaaaaabaaaaa g5aaabbaaaaaabaaaab
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with xl := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaba : Panel := {r5aaabbaaaaaabaaab with yr := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.valid
theorem cents5aaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.fees.pass 5 54 (select hg5aaabbaaaaaabaaaba hw) (select vg5aaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaba hg5aaabbaaaaaabaaaba vg5aaabbaaaaaabaaaba cents5aaabbaaaaaabaaaba
noncomputable def r5aaabbaaaaaabaaabb : Panel := {r5aaabbaaaaaabaaab with yl := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def r5aaabbaaaaaabaaabba : Panel := {r5aaabbaaaaaabaaabb with xr := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S55d703a331ed5cf4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S55d703a331ed5cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55d703a331ed5cf4.valid
theorem cents5aaabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S55d703a331ed5cf4.fees.pass 5 54 (select hg5aaabbaaaaaabaaabba hw) (select vg5aaabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabba hg5aaabbaaaaaabaaabba vg5aaabbaaaaaabaaabba cents5aaabbaaaaaabaaabba
noncomputable def r5aaabbaaaaaabaaabbb : Panel := {r5aaabbaaaaaabaaabb with xl := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaaabaaabbba : Panel := {r5aaabbaaaaaabaaabbb with yr := r5aaabbaaaaaabaaabbb.yl.mid r5aaabbaaaaaabaaabbb.yr}
noncomputable def r5aaabbaaaaaabaaabbbaa : Panel := {r5aaabbaaaaaabaaabbba with xr := r5aaabbaaaaaabaaabbba.xl.mid r5aaabbaaaaaabaaabbba.xr}
noncomputable def hg5aaabbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5aaabbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.S1db0fdb844c0fcaa.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1db0fdb844c0fcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1db0fdb844c0fcaa.valid
theorem cents5aaabbaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.S1db0fdb844c0fcaa.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbbaa hw) (select vg5aaabbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbbaa hg5aaabbaaaaaabaaabbbaa vg5aaabbaaaaaabaaabbbaa cents5aaabbaaaaaabaaabbbaa
noncomputable def r5aaabbaaaaaabaaabbbab : Panel := {r5aaabbaaaaaabaaabbba with xl := r5aaabbaaaaaabaaabbba.xl.mid r5aaabbaaaaaabaaabbba.xr}
noncomputable def r5aaabbaaaaaabaaabbbaba : Panel := {r5aaabbaaaaaabaaabbbab with yr := r5aaabbaaaaaabaaabbbab.yl.mid r5aaabbaaaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Seefaf94d2a030614.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Seefaf94d2a030614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seefaf94d2a030614.valid
theorem cents5aaabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Seefaf94d2a030614.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbbaba hw) (select vg5aaabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbbaba hg5aaabbaaaaaabaaabbbaba vg5aaabbaaaaaabaaabbbaba cents5aaabbaaaaaabaaabbbaba
noncomputable def r5aaabbaaaaaabaaabbbabb : Panel := {r5aaabbaaaaaabaaabbbab with yl := r5aaabbaaaaaabaaabbbab.yl.mid r5aaabbaaaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc03cfa32d122eba0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc03cfa32d122eba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc03cfa32d122eba0.valid
theorem cents5aaabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc03cfa32d122eba0.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbbabb hw) (select vg5aaabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbbabb hg5aaabbaaaaaabaaabbbabb vg5aaabbaaaaaabaaabbbabb cents5aaabbaaaaaabaaabbbabb
theorem g5aaabbaaaaaabaaabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbab := cutY (region := r5aaabbaaaaaabaaabbbab) g5aaabbaaaaaabaaabbbaba g5aaabbaaaaaabaaabbbabb
theorem g5aaabbaaaaaabaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbba := cutX (region := r5aaabbaaaaaabaaabbba) g5aaabbaaaaaabaaabbbaa g5aaabbaaaaaabaaabbbab
noncomputable def r5aaabbaaaaaabaaabbbb : Panel := {r5aaabbaaaaaabaaabbb with yl := r5aaabbaaaaaabaaabbb.yl.mid r5aaabbaaaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S501a368b3e55429e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S501a368b3e55429e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S501a368b3e55429e.valid
theorem cents5aaabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S501a368b3e55429e.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbbb hw) (select vg5aaabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbbb hg5aaabbaaaaaabaaabbbb vg5aaabbaaaaaabaaabbbb cents5aaabbaaaaaabaaabbbb
theorem g5aaabbaaaaaabaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbb := cutY (region := r5aaabbaaaaaabaaabbb) g5aaabbaaaaaabaaabbba g5aaabbaaaaaabaaabbbb
theorem g5aaabbaaaaaabaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabb := cutX (region := r5aaabbaaaaaabaaabb) g5aaabbaaaaaabaaabba g5aaabbaaaaaabaaabbb
theorem g5aaabbaaaaaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaab := cutY (region := r5aaabbaaaaaabaaab) g5aaabbaaaaaabaaaba g5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutX (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.valid
theorem cents5aaabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.fees.pass 5 54 (select hg5aaabbaaaaaabaab hw) (select vg5aaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaab hg5aaabbaaaaaabaab vg5aaabbaaaaaabaab cents5aaabbaaaaaabaab
theorem g5aaabbaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with xl := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with yr := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with xr := r5aaabbaaaaaababa.xl.mid r5aaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with yr := r5aaabbaaaaaababaa.yl.mid r5aaabbaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.valid
theorem cents5aaabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.fees.pass 5 54 (select hg5aaabbaaaaaababaaa hw) (select vg5aaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaa hg5aaabbaaaaaababaaa vg5aaabbaaaaaababaaa cents5aaabbaaaaaababaaa
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with yl := r5aaabbaaaaaababaa.yl.mid r5aaabbaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaababaaba : Panel := {r5aaabbaaaaaababaab with xr := r5aaabbaaaaaababaab.xl.mid r5aaabbaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaababaabaa : Panel := {r5aaabbaaaaaababaaba with yr := r5aaabbaaaaaababaaba.yl.mid r5aaabbaaaaaababaaba.yr}
noncomputable def r5aaabbaaaaaababaabaaa : Panel := {r5aaabbaaaaaababaabaa with xr := r5aaabbaaaaaababaabaa.xl.mid r5aaabbaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaababaabaaaa : Panel := {r5aaabbaaaaaababaabaaa with yr := r5aaabbaaaaaababaabaaa.yl.mid r5aaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S692564d8d888021f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S692564d8d888021f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692564d8d888021f.valid
theorem cents5aaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S692564d8d888021f.fees.pass 5 54 (select hg5aaabbaaaaaababaabaaaa hw) (select vg5aaabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaaa hg5aaabbaaaaaababaabaaaa vg5aaabbaaaaaababaabaaaa cents5aaabbaaaaaababaabaaaa
noncomputable def r5aaabbaaaaaababaabaaab : Panel := {r5aaabbaaaaaababaabaaa with yl := r5aaabbaaaaaababaabaaa.yl.mid r5aaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.valid
theorem cents5aaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.fees.pass 5 54 (select hg5aaabbaaaaaababaabaaab hw) (select vg5aaabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaab hg5aaabbaaaaaababaabaaab vg5aaabbaaaaaababaabaaab cents5aaabbaaaaaababaabaaab
theorem g5aaabbaaaaaababaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabaaa := cutY (region := r5aaabbaaaaaababaabaaa) g5aaabbaaaaaababaabaaaa g5aaabbaaaaaababaabaaab
noncomputable def r5aaabbaaaaaababaabaab : Panel := {r5aaabbaaaaaababaabaa with xl := r5aaabbaaaaaababaabaa.xl.mid r5aaabbaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaababaabaaba : Panel := {r5aaabbaaaaaababaabaab with yr := r5aaabbaaaaaababaabaab.yl.mid r5aaabbaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.valid
theorem cents5aaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.fees.pass 5 54 (select hg5aaabbaaaaaababaabaaba hw) (select vg5aaabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaba hg5aaabbaaaaaababaabaaba vg5aaabbaaaaaababaabaaba cents5aaabbaaaaaababaabaaba
noncomputable def r5aaabbaaaaaababaabaabb : Panel := {r5aaabbaaaaaababaabaab with yl := r5aaabbaaaaaababaabaab.yl.mid r5aaabbaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.valid
theorem cents5aaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.fees.pass 5 54 (select hg5aaabbaaaaaababaabaabb hw) (select vg5aaabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaabb hg5aaabbaaaaaababaabaabb vg5aaabbaaaaaababaabaabb cents5aaabbaaaaaababaabaabb
theorem g5aaabbaaaaaababaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabaab := cutY (region := r5aaabbaaaaaababaabaab) g5aaabbaaaaaababaabaaba g5aaabbaaaaaababaabaabb
theorem g5aaabbaaaaaababaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabaa := cutX (region := r5aaabbaaaaaababaabaa) g5aaabbaaaaaababaabaaa g5aaabbaaaaaababaabaab
noncomputable def r5aaabbaaaaaababaabab : Panel := {r5aaabbaaaaaababaaba with yl := r5aaabbaaaaaababaaba.yl.mid r5aaabbaaaaaababaaba.yr}
noncomputable def hg5aaabbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.valid
theorem cents5aaabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.fees.pass 5 54 (select hg5aaabbaaaaaababaabab hw) (select vg5aaabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabab hg5aaabbaaaaaababaabab vg5aaabbaaaaaababaabab cents5aaabbaaaaaababaabab
theorem g5aaabbaaaaaababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaaba := cutY (region := r5aaabbaaaaaababaaba) g5aaabbaaaaaababaabaa g5aaabbaaaaaababaabab
noncomputable def r5aaabbaaaaaababaabb : Panel := {r5aaabbaaaaaababaab with xl := r5aaabbaaaaaababaab.xl.mid r5aaabbaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaababaabba : Panel := {r5aaabbaaaaaababaabb with yr := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def r5aaabbaaaaaababaabbaa : Panel := {r5aaabbaaaaaababaabba with xr := r5aaabbaaaaaababaabba.xl.mid r5aaabbaaaaaababaabba.xr}
noncomputable def r5aaabbaaaaaababaabbaaa : Panel := {r5aaabbaaaaaababaabbaa with yr := r5aaabbaaaaaababaabbaa.yl.mid r5aaabbaaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S3446fa74566b2fe3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3446fa74566b2fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3446fa74566b2fe3.valid
theorem cents5aaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S3446fa74566b2fe3.fees.pass 5 54 (select hg5aaabbaaaaaababaabbaaa hw) (select vg5aaabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbaaa hg5aaabbaaaaaababaabbaaa vg5aaabbaaaaaababaabbaaa cents5aaabbaaaaaababaabbaaa
noncomputable def r5aaabbaaaaaababaabbaab : Panel := {r5aaabbaaaaaababaabbaa with yl := r5aaabbaaaaaababaabbaa.yl.mid r5aaabbaaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8c201386129eb881.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S8c201386129eb881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c201386129eb881.valid
theorem cents5aaabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8c201386129eb881.fees.pass 5 54 (select hg5aaabbaaaaaababaabbaab hw) (select vg5aaabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbaab hg5aaabbaaaaaababaabbaab vg5aaabbaaaaaababaabbaab cents5aaabbaaaaaababaabbaab
theorem g5aaabbaaaaaababaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabbaa := cutY (region := r5aaabbaaaaaababaabbaa) g5aaabbaaaaaababaabbaaa g5aaabbaaaaaababaabbaab
noncomputable def r5aaabbaaaaaababaabbab : Panel := {r5aaabbaaaaaababaabba with xl := r5aaabbaaaaaababaabba.xl.mid r5aaabbaaaaaababaabba.xr}
noncomputable def hg5aaabbaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sbafcf1b696d243d1.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Sbafcf1b696d243d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbafcf1b696d243d1.valid
theorem cents5aaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sbafcf1b696d243d1.fees.pass 5 54 (select hg5aaabbaaaaaababaabbab hw) (select vg5aaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbab hg5aaabbaaaaaababaabbab vg5aaabbaaaaaababaabbab cents5aaabbaaaaaababaabbab
theorem g5aaabbaaaaaababaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabba := cutX (region := r5aaabbaaaaaababaabba) g5aaabbaaaaaababaabbaa g5aaabbaaaaaababaabbab
noncomputable def r5aaabbaaaaaababaabbb : Panel := {r5aaabbaaaaaababaabb with yl := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se6d567af2a780215.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se6d567af2a780215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6d567af2a780215.valid
theorem cents5aaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se6d567af2a780215.fees.pass 5 54 (select hg5aaabbaaaaaababaabbb hw) (select vg5aaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbb hg5aaabbaaaaaababaabbb vg5aaabbaaaaaababaabbb cents5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaabb := cutY (region := r5aaabbaaaaaababaabb) g5aaabbaaaaaababaabba g5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaab := cutX (region := r5aaabbaaaaaababaab) g5aaabbaaaaaababaaba g5aaabbaaaaaababaabb
theorem g5aaabbaaaaaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababaa := cutY (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with xl := r5aaabbaaaaaababa.xl.mid r5aaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaaaabababa : Panel := {r5aaabbaaaaaababab with yr := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababa : SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.valid
theorem cents5aaabbaaaaaabababa : SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.fees.pass 5 54 (select hg5aaabbaaaaaabababa hw) (select vg5aaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababa hg5aaabbaaaaaabababa vg5aaabbaaaaaabababa cents5aaabbaaaaaabababa
noncomputable def r5aaabbaaaaaabababb : Panel := {r5aaabbaaaaaababab with yl := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def r5aaabbaaaaaabababba : Panel := {r5aaabbaaaaaabababb with xr := r5aaabbaaaaaabababb.xl.mid r5aaabbaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaabababbaa : Panel := {r5aaabbaaaaaabababba with yr := r5aaabbaaaaaabababba.yl.mid r5aaabbaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.valid
theorem cents5aaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.fees.pass 5 54 (select hg5aaabbaaaaaabababbaa hw) (select vg5aaabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbaa hg5aaabbaaaaaabababbaa vg5aaabbaaaaaabababbaa cents5aaabbaaaaaabababbaa
noncomputable def r5aaabbaaaaaabababbab : Panel := {r5aaabbaaaaaabababba with yl := r5aaabbaaaaaabababba.yl.mid r5aaabbaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.valid
theorem cents5aaabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.fees.pass 5 54 (select hg5aaabbaaaaaabababbab hw) (select vg5aaabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbab hg5aaabbaaaaaabababbab vg5aaabbaaaaaabababbab cents5aaabbaaaaaabababbab
theorem g5aaabbaaaaaabababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababba := cutY (region := r5aaabbaaaaaabababba) g5aaabbaaaaaabababbaa g5aaabbaaaaaabababbab
noncomputable def r5aaabbaaaaaabababbb : Panel := {r5aaabbaaaaaabababb with xl := r5aaabbaaaaaabababb.xl.mid r5aaabbaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaabababbba : Panel := {r5aaabbaaaaaabababbb with yr := r5aaabbaaaaaabababbb.yl.mid r5aaabbaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.valid
theorem cents5aaabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.fees.pass 5 54 (select hg5aaabbaaaaaabababbba hw) (select vg5aaabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbba hg5aaabbaaaaaabababbba vg5aaabbaaaaaabababbba cents5aaabbaaaaaabababbba
noncomputable def r5aaabbaaaaaabababbbb : Panel := {r5aaabbaaaaaabababbb with yl := r5aaabbaaaaaabababbb.yl.mid r5aaabbaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.valid
theorem cents5aaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.fees.pass 5 54 (select hg5aaabbaaaaaabababbbb hw) (select vg5aaabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbbb hg5aaabbaaaaaabababbbb vg5aaabbaaaaaabababbbb cents5aaabbaaaaaabababbbb
theorem g5aaabbaaaaaabababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababbb := cutY (region := r5aaabbaaaaaabababbb) g5aaabbaaaaaabababbba g5aaabbaaaaaabababbbb
theorem g5aaabbaaaaaabababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabababb := cutX (region := r5aaabbaaaaaabababb) g5aaabbaaaaaabababba g5aaabbaaaaaabababbb
theorem g5aaabbaaaaaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababab := cutY (region := r5aaabbaaaaaababab) g5aaabbaaaaaabababa g5aaabbaaaaaabababb
theorem g5aaabbaaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababa := cutX (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with yl := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.valid
theorem cents5aaabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.fees.pass 5 54 (select hg5aaabbaaaaaababb hw) (select vg5aaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababb hg5aaabbaaaaaababb vg5aaabbaaaaaababb cents5aaabbaaaaaababb
theorem g5aaabbaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabab := cutY (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaba := cutX (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.fees.pass 5 54 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
#print axioms g5aaabbaaaaaab
end SqPack.T5.Cell19.Cut5N54B0

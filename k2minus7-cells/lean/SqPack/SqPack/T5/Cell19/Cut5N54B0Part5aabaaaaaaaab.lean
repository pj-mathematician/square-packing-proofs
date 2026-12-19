import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa313
import SqPack.T5.Cell19.CutGa314
import SqPack.T5.Cell19.CutGa315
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
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with xr := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with xr := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaabaaaa with yr := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaaaabaaaaaa : Panel := {r5aabaaaaaaaabaaaaa with xr := r5aabaaaaaaaabaaaaa.xl.mid r5aabaaaaaaaabaaaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaaaa : Panel := {r5aabaaaaaaaabaaaaaa with yr := r5aabaaaaaaaabaaaaaa.yl.mid r5aabaaaaaaaabaaaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb2aa47883ec1a406.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb2aa47883ec1a406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2aa47883ec1a406.valid
theorem cents5aabaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb2aa47883ec1a406.fees.pass 5 54 (select hg5aabaaaaaaaabaaaaaaa hw) (select vg5aabaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaaa hg5aabaaaaaaaabaaaaaaa vg5aabaaaaaaaabaaaaaaa cents5aabaaaaaaaabaaaaaaa
noncomputable def r5aabaaaaaaaabaaaaaab : Panel := {r5aabaaaaaaaabaaaaaa with yl := r5aabaaaaaaaabaaaaaa.yl.mid r5aabaaaaaaaabaaaaaa.yr}
noncomputable def r5aabaaaaaaaabaaaaaaba : Panel := {r5aabaaaaaaaabaaaaaab with xr := r5aabaaaaaaaabaaaaaab.xl.mid r5aabaaaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaaaabaaaaaabaa : Panel := {r5aabaaaaaaaabaaaaaaba with yr := r5aabaaaaaaaabaaaaaaba.yl.mid r5aabaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0887d9dceeb5918d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0887d9dceeb5918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0887d9dceeb5918d.valid
theorem cents5aabaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0887d9dceeb5918d.fees.pass 5 54 (select hg5aabaaaaaaaabaaaaaabaa hw) (select vg5aabaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaabaa hg5aabaaaaaaaabaaaaaabaa vg5aabaaaaaaaabaaaaaabaa cents5aabaaaaaaaabaaaaaabaa
noncomputable def r5aabaaaaaaaabaaaaaabab : Panel := {r5aabaaaaaaaabaaaaaaba with yl := r5aabaaaaaaaabaaaaaaba.yl.mid r5aabaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S0a05ab2d9c4f4d6d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S0a05ab2d9c4f4d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a05ab2d9c4f4d6d.valid
theorem cents5aabaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S0a05ab2d9c4f4d6d.fees.pass 5 54 (select hg5aabaaaaaaaabaaaaaabab hw) (select vg5aabaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaabab hg5aabaaaaaaaabaaaaaabab vg5aabaaaaaaaabaaaaaabab cents5aabaaaaaaaabaaaaaabab
theorem g5aabaaaaaaaabaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaaba := cutY (region := r5aabaaaaaaaabaaaaaaba) g5aabaaaaaaaabaaaaaabaa g5aabaaaaaaaabaaaaaabab
noncomputable def r5aabaaaaaaaabaaaaaabb : Panel := {r5aabaaaaaaaabaaaaaab with xl := r5aabaaaaaaaabaaaaaab.xl.mid r5aabaaaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaaaabaaaaaabba : Panel := {r5aabaaaaaaaabaaaaaabb with yr := r5aabaaaaaaaabaaaaaabb.yl.mid r5aabaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S55b9bb7dfea67ae0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S55b9bb7dfea67ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55b9bb7dfea67ae0.valid
theorem cents5aabaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S55b9bb7dfea67ae0.fees.pass 5 54 (select hg5aabaaaaaaaabaaaaaabba hw) (select vg5aabaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaabba hg5aabaaaaaaaabaaaaaabba vg5aabaaaaaaaabaaaaaabba cents5aabaaaaaaaabaaaaaabba
noncomputable def r5aabaaaaaaaabaaaaaabbb : Panel := {r5aabaaaaaaaabaaaaaabb with yl := r5aabaaaaaaaabaaaaaabb.yl.mid r5aabaaaaaaaabaaaaaabb.yr}
noncomputable def r5aabaaaaaaaabaaaaaabbba : Panel := {r5aabaaaaaaaabaaaaaabbb with xr := r5aabaaaaaaaabaaaaaabbb.xl.mid r5aabaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabaaaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[10]]
noncomputable def vg5aabaaaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S88771772f8960bf1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S88771772f8960bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88771772f8960bf1.valid
theorem cents5aabaaaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S88771772f8960bf1.fees.pass 5 54 (select hg5aabaaaaaaaabaaaaaabbba hw) (select vg5aabaaaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaabbba hg5aabaaaaaaaabaaaaaabbba vg5aabaaaaaaaabaaaaaabbba cents5aabaaaaaaaabaaaaaabbba
noncomputable def r5aabaaaaaaaabaaaaaabbbb : Panel := {r5aabaaaaaaaabaaaaaabbb with xl := r5aabaaaaaaaabaaaaaabbb.xl.mid r5aabaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S5b6a722c8db9ab5f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S5b6a722c8db9ab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b6a722c8db9ab5f.valid
theorem cents5aabaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S5b6a722c8db9ab5f.fees.pass 5 54 (select hg5aabaaaaaaaabaaaaaabbbb hw) (select vg5aabaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaabbbb hg5aabaaaaaaaabaaaaaabbbb vg5aabaaaaaaaabaaaaaabbbb cents5aabaaaaaaaabaaaaaabbbb
theorem g5aabaaaaaaaabaaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabbb := cutX (region := r5aabaaaaaaaabaaaaaabbb) g5aabaaaaaaaabaaaaaabbba g5aabaaaaaaaabaaaaaabbbb
theorem g5aabaaaaaaaabaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaabb := cutY (region := r5aabaaaaaaaabaaaaaabb) g5aabaaaaaaaabaaaaaabba g5aabaaaaaaaabaaaaaabbb
theorem g5aabaaaaaaaabaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaab := cutX (region := r5aabaaaaaaaabaaaaaab) g5aabaaaaaaaabaaaaaaba g5aabaaaaaaaabaaaaaabb
theorem g5aabaaaaaaaabaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaa := cutY (region := r5aabaaaaaaaabaaaaaa) g5aabaaaaaaaabaaaaaaa g5aabaaaaaaaabaaaaaab
noncomputable def r5aabaaaaaaaabaaaaab : Panel := {r5aabaaaaaaaabaaaaa with xl := r5aabaaaaaaaabaaaaa.xl.mid r5aabaaaaaaaabaaaaa.xr}
noncomputable def hg5aabaaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sc894ae616cf8f86e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc894ae616cf8f86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc894ae616cf8f86e.valid
theorem cents5aabaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sc894ae616cf8f86e.fees.pass 5 54 (select hg5aabaaaaaaaabaaaaab hw) (select vg5aabaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaab hg5aabaaaaaaaabaaaaab vg5aabaaaaaaaabaaaaab cents5aabaaaaaaaabaaaaab
theorem g5aabaaaaaaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaaa := cutX (region := r5aabaaaaaaaabaaaaa) g5aabaaaaaaaabaaaaaa g5aabaaaaaaaabaaaaab
noncomputable def r5aabaaaaaaaabaaaab : Panel := {r5aabaaaaaaaabaaaa with yl := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1cbba96a0ddfe2a8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1cbba96a0ddfe2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cbba96a0ddfe2a8.valid
theorem cents5aabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1cbba96a0ddfe2a8.fees.pass 5 54 (select hg5aabaaaaaaaabaaaab hw) (select vg5aabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaab hg5aabaaaaaaaabaaaab vg5aabaaaaaaaabaaaab cents5aabaaaaaaaabaaaab
theorem g5aabaaaaaaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaabaaaa) g5aabaaaaaaaabaaaaa g5aabaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with xl := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S08c01afb5568fcb4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S08c01afb5568fcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08c01afb5568fcb4.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S08c01afb5568fcb4.fees.pass 5 54 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaabaaabba : Panel := {r5aabaaaaaaaabaaabb with xr := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sca353872c35c1b3e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sca353872c35c1b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca353872c35c1b3e.valid
theorem cents5aabaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sca353872c35c1b3e.fees.pass 5 54 (select hg5aabaaaaaaaabaaabba hw) (select vg5aabaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabba hg5aabaaaaaaaabaaabba vg5aabaaaaaaaabaaabba cents5aabaaaaaaaabaaabba
noncomputable def r5aabaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaabaaabb with xl := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaabaaabbba : Panel := {r5aabaaaaaaaabaaabbb with yr := r5aabaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaaaabaaabbbaa : Panel := {r5aabaaaaaaaabaaabbba with xr := r5aabaaaaaaaabaaabbba.xl.mid r5aabaaaaaaaabaaabbba.xr}
noncomputable def hg5aabaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,6,0]]
noncomputable def vg5aabaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.S846ebd6089a1eb7e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S846ebd6089a1eb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S846ebd6089a1eb7e.valid
theorem cents5aabaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.S846ebd6089a1eb7e.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbbaa hw) (select vg5aabaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbbaa hg5aabaaaaaaaabaaabbbaa vg5aabaaaaaaaabaaabbbaa cents5aabaaaaaaaabaaabbbaa
noncomputable def r5aabaaaaaaaabaaabbbab : Panel := {r5aabaaaaaaaabaaabbba with xl := r5aabaaaaaaaabaaabbba.xl.mid r5aabaaaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaaaabaaabbbaba : Panel := {r5aabaaaaaaaabaaabbbab with yr := r5aabaaaaaaaabaaabbbab.yl.mid r5aabaaaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S6c07cec16f33ab1b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S6c07cec16f33ab1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c07cec16f33ab1b.valid
theorem cents5aabaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S6c07cec16f33ab1b.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbbaba hw) (select vg5aabaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbbaba hg5aabaaaaaaaabaaabbbaba vg5aabaaaaaaaabaaabbbaba cents5aabaaaaaaaabaaabbbaba
noncomputable def r5aabaaaaaaaabaaabbbabb : Panel := {r5aabaaaaaaaabaaabbbab with yl := r5aabaaaaaaaabaaabbbab.yl.mid r5aabaaaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S8c177f9e336a4bac.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S8c177f9e336a4bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c177f9e336a4bac.valid
theorem cents5aabaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S8c177f9e336a4bac.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbbabb hw) (select vg5aabaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbbabb hg5aabaaaaaaaabaaabbbabb vg5aabaaaaaaaabaaabbbabb cents5aabaaaaaaaabaaabbbabb
theorem g5aabaaaaaaaabaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbab := cutY (region := r5aabaaaaaaaabaaabbbab) g5aabaaaaaaaabaaabbbaba g5aabaaaaaaaabaaabbbabb
theorem g5aabaaaaaaaabaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbba := cutX (region := r5aabaaaaaaaabaaabbba) g5aabaaaaaaaabaaabbbaa g5aabaaaaaaaabaaabbbab
noncomputable def r5aabaaaaaaaabaaabbbb : Panel := {r5aabaaaaaaaabaaabbb with yl := r5aabaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S7d495c36de9fa534.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7d495c36de9fa534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d495c36de9fa534.valid
theorem cents5aabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S7d495c36de9fa534.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbbb hw) (select vg5aabaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbbb hg5aabaaaaaaaabaaabbbb vg5aabaaaaaaaabaaabbbb cents5aabaaaaaaaabaaabbbb
theorem g5aabaaaaaaaabaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbb := cutY (region := r5aabaaaaaaaabaaabbb) g5aabaaaaaaaabaaabbba g5aabaaaaaaaabaaabbbb
theorem g5aabaaaaaaaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaabaaabb) g5aabaaaaaaaabaaabba g5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutX (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2cffe6f668c472e2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S2cffe6f668c472e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cffe6f668c472e2.valid
theorem cents5aabaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2cffe6f668c472e2.fees.pass 5 54 (select hg5aabaaaaaaaabaab hw) (select vg5aabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaab hg5aabaaaaaaaabaab vg5aabaaaaaaaabaab cents5aabaaaaaaaabaab
theorem g5aabaaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with xl := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with xr := r5aabaaaaaaaababa.xl.mid r5aabaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with yr := r5aabaaaaaaaababaa.yl.mid r5aabaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sea61d95427f77bce.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sea61d95427f77bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea61d95427f77bce.valid
theorem cents5aabaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sea61d95427f77bce.fees.pass 5 54 (select hg5aabaaaaaaaababaaa hw) (select vg5aabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaa hg5aabaaaaaaaababaaa vg5aabaaaaaaaababaaa cents5aabaaaaaaaababaaa
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with yl := r5aabaaaaaaaababaa.yl.mid r5aabaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaababaaba : Panel := {r5aabaaaaaaaababaab with xr := r5aabaaaaaaaababaab.xl.mid r5aabaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaababaabaa : Panel := {r5aabaaaaaaaababaaba with yr := r5aabaaaaaaaababaaba.yl.mid r5aabaaaaaaaababaaba.yr}
noncomputable def r5aabaaaaaaaababaabaaa : Panel := {r5aabaaaaaaaababaabaa with xr := r5aabaaaaaaaababaabaa.xl.mid r5aabaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaababaabaaaa : Panel := {r5aabaaaaaaaababaabaaa with yr := r5aabaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3800f3cf8e168979.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3800f3cf8e168979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3800f3cf8e168979.valid
theorem cents5aabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3800f3cf8e168979.fees.pass 5 54 (select hg5aabaaaaaaaababaabaaaa hw) (select vg5aabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaaaa hg5aabaaaaaaaababaabaaaa vg5aabaaaaaaaababaabaaaa cents5aabaaaaaaaababaabaaaa
noncomputable def r5aabaaaaaaaababaabaaab : Panel := {r5aabaaaaaaaababaabaaa with yl := r5aabaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S89a605bc362b6168.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S89a605bc362b6168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89a605bc362b6168.valid
theorem cents5aabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S89a605bc362b6168.fees.pass 5 54 (select hg5aabaaaaaaaababaabaaab hw) (select vg5aabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaaab hg5aabaaaaaaaababaabaaab vg5aabaaaaaaaababaabaaab cents5aabaaaaaaaababaabaaab
theorem g5aabaaaaaaaababaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabaaa := cutY (region := r5aabaaaaaaaababaabaaa) g5aabaaaaaaaababaabaaaa g5aabaaaaaaaababaabaaab
noncomputable def r5aabaaaaaaaababaabaab : Panel := {r5aabaaaaaaaababaabaa with xl := r5aabaaaaaaaababaabaa.xl.mid r5aabaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaababaabaaba : Panel := {r5aabaaaaaaaababaabaab with yr := r5aabaaaaaaaababaabaab.yl.mid r5aabaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sbb9bbf5f72e6f95d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sbb9bbf5f72e6f95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb9bbf5f72e6f95d.valid
theorem cents5aabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sbb9bbf5f72e6f95d.fees.pass 5 54 (select hg5aabaaaaaaaababaabaaba hw) (select vg5aabaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaaba hg5aabaaaaaaaababaabaaba vg5aabaaaaaaaababaabaaba cents5aabaaaaaaaababaabaaba
noncomputable def r5aabaaaaaaaababaabaabb : Panel := {r5aabaaaaaaaababaabaab with yl := r5aabaaaaaaaababaabaab.yl.mid r5aabaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7be491d312ebe807.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S7be491d312ebe807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7be491d312ebe807.valid
theorem cents5aabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7be491d312ebe807.fees.pass 5 54 (select hg5aabaaaaaaaababaabaabb hw) (select vg5aabaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaabb hg5aabaaaaaaaababaabaabb vg5aabaaaaaaaababaabaabb cents5aabaaaaaaaababaabaabb
theorem g5aabaaaaaaaababaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabaab := cutY (region := r5aabaaaaaaaababaabaab) g5aabaaaaaaaababaabaaba g5aabaaaaaaaababaabaabb
theorem g5aabaaaaaaaababaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabaa := cutX (region := r5aabaaaaaaaababaabaa) g5aabaaaaaaaababaabaaa g5aabaaaaaaaababaabaab
noncomputable def r5aabaaaaaaaababaabab : Panel := {r5aabaaaaaaaababaaba with yl := r5aabaaaaaaaababaaba.yl.mid r5aabaaaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc3ae8279aa28dd8e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sc3ae8279aa28dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3ae8279aa28dd8e.valid
theorem cents5aabaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc3ae8279aa28dd8e.fees.pass 5 54 (select hg5aabaaaaaaaababaabab hw) (select vg5aabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabab hg5aabaaaaaaaababaabab vg5aabaaaaaaaababaabab cents5aabaaaaaaaababaabab
theorem g5aabaaaaaaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaaba := cutY (region := r5aabaaaaaaaababaaba) g5aabaaaaaaaababaabaa g5aabaaaaaaaababaabab
noncomputable def r5aabaaaaaaaababaabb : Panel := {r5aabaaaaaaaababaab with xl := r5aabaaaaaaaababaab.xl.mid r5aabaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaababaabba : Panel := {r5aabaaaaaaaababaabb with yr := r5aabaaaaaaaababaabb.yl.mid r5aabaaaaaaaababaabb.yr}
noncomputable def r5aabaaaaaaaababaabbaa : Panel := {r5aabaaaaaaaababaabba with xr := r5aabaaaaaaaababaabba.xl.mid r5aabaaaaaaaababaabba.xr}
noncomputable def r5aabaaaaaaaababaabbaaa : Panel := {r5aabaaaaaaaababaabbaa with yr := r5aabaaaaaaaababaabbaa.yl.mid r5aabaaaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S79611aa751b76292.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S79611aa751b76292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79611aa751b76292.valid
theorem cents5aabaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S79611aa751b76292.fees.pass 5 54 (select hg5aabaaaaaaaababaabbaaa hw) (select vg5aabaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaaa hg5aabaaaaaaaababaabbaaa vg5aabaaaaaaaababaabbaaa cents5aabaaaaaaaababaabbaaa
noncomputable def r5aabaaaaaaaababaabbaab : Panel := {r5aabaaaaaaaababaabbaa with yl := r5aabaaaaaaaababaabbaa.yl.mid r5aabaaaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Seab1484d5ec15937.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Seab1484d5ec15937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seab1484d5ec15937.valid
theorem cents5aabaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Seab1484d5ec15937.fees.pass 5 54 (select hg5aabaaaaaaaababaabbaab hw) (select vg5aabaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbaab hg5aabaaaaaaaababaabbaab vg5aabaaaaaaaababaabbaab cents5aabaaaaaaaababaabbaab
theorem g5aabaaaaaaaababaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabbaa := cutY (region := r5aabaaaaaaaababaabbaa) g5aabaaaaaaaababaabbaaa g5aabaaaaaaaababaabbaab
noncomputable def r5aabaaaaaaaababaabbab : Panel := {r5aabaaaaaaaababaabba with xl := r5aabaaaaaaaababaabba.xl.mid r5aabaaaaaaaababaabba.xr}
noncomputable def hg5aabaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S2f4c38c00cf727a7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.S2f4c38c00cf727a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f4c38c00cf727a7.valid
theorem cents5aabaaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S2f4c38c00cf727a7.fees.pass 5 54 (select hg5aabaaaaaaaababaabbab hw) (select vg5aabaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbab hg5aabaaaaaaaababaabbab vg5aabaaaaaaaababaabbab cents5aabaaaaaaaababaabbab
theorem g5aabaaaaaaaababaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabba := cutX (region := r5aabaaaaaaaababaabba) g5aabaaaaaaaababaabbaa g5aabaaaaaaaababaabbab
noncomputable def r5aabaaaaaaaababaabbb : Panel := {r5aabaaaaaaaababaabb with yl := r5aabaaaaaaaababaabb.yl.mid r5aabaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S500060c3d1608f95.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S500060c3d1608f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S500060c3d1608f95.valid
theorem cents5aabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S500060c3d1608f95.fees.pass 5 54 (select hg5aabaaaaaaaababaabbb hw) (select vg5aabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbb hg5aabaaaaaaaababaabbb vg5aabaaaaaaaababaabbb cents5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaabb := cutY (region := r5aabaaaaaaaababaabb) g5aabaaaaaaaababaabba g5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaab := cutX (region := r5aabaaaaaaaababaab) g5aabaaaaaaaababaaba g5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababaa := cutY (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with xl := r5aabaaaaaaaababa.xl.mid r5aabaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaabababa : Panel := {r5aabaaaaaaaababab with yr := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Scbf62ec3ecf98967.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Scbf62ec3ecf98967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbf62ec3ecf98967.valid
theorem cents5aabaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Scbf62ec3ecf98967.fees.pass 5 54 (select hg5aabaaaaaaaabababa hw) (select vg5aabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababa hg5aabaaaaaaaabababa vg5aabaaaaaaaabababa cents5aabaaaaaaaabababa
noncomputable def r5aabaaaaaaaabababb : Panel := {r5aabaaaaaaaababab with yl := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaabababba : Panel := {r5aabaaaaaaaabababb with xr := r5aabaaaaaaaabababb.xl.mid r5aabaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaabababbaa : Panel := {r5aabaaaaaaaabababba with yr := r5aabaaaaaaaabababba.yl.mid r5aabaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa4e31bae339922aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa4e31bae339922aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4e31bae339922aa.valid
theorem cents5aabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa4e31bae339922aa.fees.pass 5 54 (select hg5aabaaaaaaaabababbaa hw) (select vg5aabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbaa hg5aabaaaaaaaabababbaa vg5aabaaaaaaaabababbaa cents5aabaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaabababbab : Panel := {r5aabaaaaaaaabababba with yl := r5aabaaaaaaaabababba.yl.mid r5aabaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sdbd0c599d066d8ae.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sdbd0c599d066d8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbd0c599d066d8ae.valid
theorem cents5aabaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sdbd0c599d066d8ae.fees.pass 5 54 (select hg5aabaaaaaaaabababbab hw) (select vg5aabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbab hg5aabaaaaaaaabababbab vg5aabaaaaaaaabababbab cents5aabaaaaaaaabababbab
theorem g5aabaaaaaaaabababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababba := cutY (region := r5aabaaaaaaaabababba) g5aabaaaaaaaabababbaa g5aabaaaaaaaabababbab
noncomputable def r5aabaaaaaaaabababbb : Panel := {r5aabaaaaaaaabababb with xl := r5aabaaaaaaaabababb.xl.mid r5aabaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaabababbba : Panel := {r5aabaaaaaaaabababbb with yr := r5aabaaaaaaaabababbb.yl.mid r5aabaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se79e22163094c6b9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se79e22163094c6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se79e22163094c6b9.valid
theorem cents5aabaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se79e22163094c6b9.fees.pass 5 54 (select hg5aabaaaaaaaabababbba hw) (select vg5aabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbba hg5aabaaaaaaaabababbba vg5aabaaaaaaaabababbba cents5aabaaaaaaaabababbba
noncomputable def r5aabaaaaaaaabababbbb : Panel := {r5aabaaaaaaaabababbb with yl := r5aabaaaaaaaabababbb.yl.mid r5aabaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa3a7b5cd125bc71c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa3a7b5cd125bc71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3a7b5cd125bc71c.valid
theorem cents5aabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa3a7b5cd125bc71c.fees.pass 5 54 (select hg5aabaaaaaaaabababbbb hw) (select vg5aabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbbb hg5aabaaaaaaaabababbbb vg5aabaaaaaaaabababbbb cents5aabaaaaaaaabababbbb
theorem g5aabaaaaaaaabababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababbb := cutY (region := r5aabaaaaaaaabababbb) g5aabaaaaaaaabababbba g5aabaaaaaaaabababbbb
theorem g5aabaaaaaaaabababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabababb := cutX (region := r5aabaaaaaaaabababb) g5aabaaaaaaaabababba g5aabaaaaaaaabababbb
theorem g5aabaaaaaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababab := cutY (region := r5aabaaaaaaaababab) g5aabaaaaaaaabababa g5aabaaaaaaaabababb
theorem g5aabaaaaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababa := cutX (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S45a3c688014faf40.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S45a3c688014faf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45a3c688014faf40.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S45a3c688014faf40.fees.pass 5 54 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaba := cutX (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2450665b6d25a432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2450665b6d25a432.fees.pass 5 54 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
#print axioms g5aabaaaaaaaab
end SqPack.T5.Cell19.Cut5N54B0

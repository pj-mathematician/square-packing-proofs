import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa114
import SqPack.T5.Cell19.CutGa115
import SqPack.T5.Cell19.CutGa116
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
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with xr := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with xr := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaaa : Panel := {r5aaaabaaaaaabaaaa with yr := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def r5aaaabaaaaaabaaaaaa : Panel := {r5aaaabaaaaaabaaaaa with xr := r5aaaabaaaaaabaaaaa.xl.mid r5aaaabaaaaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaabaaaaaaa : Panel := {r5aaaabaaaaaabaaaaaa with yr := r5aaaabaaaaaabaaaaaa.yl.mid r5aaaabaaaaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb825a8ce7cda8931.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb825a8ce7cda8931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb825a8ce7cda8931.valid
theorem cents5aaaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb825a8ce7cda8931.fees.pass 5 54 (select hg5aaaabaaaaaabaaaaaaa hw) (select vg5aaaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaaa hg5aaaabaaaaaabaaaaaaa vg5aaaabaaaaaabaaaaaaa cents5aaaabaaaaaabaaaaaaa
noncomputable def r5aaaabaaaaaabaaaaaab : Panel := {r5aaaabaaaaaabaaaaaa with yl := r5aaaabaaaaaabaaaaaa.yl.mid r5aaaabaaaaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaabaaaaaaba : Panel := {r5aaaabaaaaaabaaaaaab with xr := r5aaaabaaaaaabaaaaaab.xl.mid r5aaaabaaaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaaaaaabaa : Panel := {r5aaaabaaaaaabaaaaaaba with yr := r5aaaabaaaaaabaaaaaaba.yl.mid r5aaaabaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb565b174a719100d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb565b174a719100d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb565b174a719100d.valid
theorem cents5aaaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb565b174a719100d.fees.pass 5 54 (select hg5aaaabaaaaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaabaa hg5aaaabaaaaaabaaaaaabaa vg5aaaabaaaaaabaaaaaabaa cents5aaaabaaaaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabaaaaaabab : Panel := {r5aaaabaaaaaabaaaaaaba with yl := r5aaaabaaaaaabaaaaaaba.yl.mid r5aaaabaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S5134c7772d6624ba.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S5134c7772d6624ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5134c7772d6624ba.valid
theorem cents5aaaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S5134c7772d6624ba.fees.pass 5 54 (select hg5aaaabaaaaaabaaaaaabab hw) (select vg5aaaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaabab hg5aaaabaaaaaabaaaaaabab vg5aaaabaaaaaabaaaaaabab cents5aaaabaaaaaabaaaaaabab
theorem g5aaaabaaaaaabaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaaba := cutY (region := r5aaaabaaaaaabaaaaaaba) g5aaaabaaaaaabaaaaaabaa g5aaaabaaaaaabaaaaaabab
noncomputable def r5aaaabaaaaaabaaaaaabb : Panel := {r5aaaabaaaaaabaaaaaab with xl := r5aaaabaaaaaabaaaaaab.xl.mid r5aaaabaaaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaaaaaabba : Panel := {r5aaaabaaaaaabaaaaaabb with yr := r5aaaabaaaaaabaaaaaabb.yl.mid r5aaaabaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa682e4662e43520b.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa682e4662e43520b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa682e4662e43520b.valid
theorem cents5aaaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa682e4662e43520b.fees.pass 5 54 (select hg5aaaabaaaaaabaaaaaabba hw) (select vg5aaaabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaabba hg5aaaabaaaaaabaaaaaabba vg5aaaabaaaaaabaaaaaabba cents5aaaabaaaaaabaaaaaabba
noncomputable def r5aaaabaaaaaabaaaaaabbb : Panel := {r5aaaabaaaaaabaaaaaabb with yl := r5aaaabaaaaaabaaaaaabb.yl.mid r5aaaabaaaaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabaaaaaabbba : Panel := {r5aaaabaaaaaabaaaaaabbb with xr := r5aaaabaaaaaabaaaaaabbb.xl.mid r5aaaabaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaaabaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[10]]
noncomputable def vg5aaaabaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.Sd4a14296ac2e2270.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sd4a14296ac2e2270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4a14296ac2e2270.valid
theorem cents5aaaabaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.Sd4a14296ac2e2270.fees.pass 5 54 (select hg5aaaabaaaaaabaaaaaabbba hw) (select vg5aaaabaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaabbba hg5aaaabaaaaaabaaaaaabbba vg5aaaabaaaaaabaaaaaabbba cents5aaaabaaaaaabaaaaaabbba
noncomputable def r5aaaabaaaaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabaaaaaabbb with xl := r5aaaabaaaaaabaaaaaabbb.xl.mid r5aaaabaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sdffe74854c85c45d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sdffe74854c85c45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdffe74854c85c45d.valid
theorem cents5aaaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sdffe74854c85c45d.fees.pass 5 54 (select hg5aaaabaaaaaabaaaaaabbbb hw) (select vg5aaaabaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaaabbbb hg5aaaabaaaaaabaaaaaabbbb vg5aaaabaaaaaabaaaaaabbbb cents5aaaabaaaaaabaaaaaabbbb
theorem g5aaaabaaaaaabaaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabaaaaaabbb) g5aaaabaaaaaabaaaaaabbba g5aaaabaaaaaabaaaaaabbbb
theorem g5aaaabaaaaaabaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaabb := cutY (region := r5aaaabaaaaaabaaaaaabb) g5aaaabaaaaaabaaaaaabba g5aaaabaaaaaabaaaaaabbb
theorem g5aaaabaaaaaabaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaab := cutX (region := r5aaaabaaaaaabaaaaaab) g5aaaabaaaaaabaaaaaaba g5aaaabaaaaaabaaaaaabb
theorem g5aaaabaaaaaabaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaaa := cutY (region := r5aaaabaaaaaabaaaaaa) g5aaaabaaaaaabaaaaaaa g5aaaabaaaaaabaaaaaab
noncomputable def r5aaaabaaaaaabaaaaab : Panel := {r5aaaabaaaaaabaaaaa with xl := r5aaaabaaaaaabaaaaa.xl.mid r5aaaabaaaaaabaaaaa.xr}
noncomputable def hg5aaaabaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S0055fb636aa94752.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S0055fb636aa94752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0055fb636aa94752.valid
theorem cents5aaaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S0055fb636aa94752.fees.pass 5 54 (select hg5aaaabaaaaaabaaaaab hw) (select vg5aaaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaab hg5aaaabaaaaaabaaaaab vg5aaaabaaaaaabaaaaab cents5aaaabaaaaaabaaaaab
theorem g5aaaabaaaaaabaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaaa := cutX (region := r5aaaabaaaaaabaaaaa) g5aaaabaaaaaabaaaaaa g5aaaabaaaaaabaaaaab
noncomputable def r5aaaabaaaaaabaaaab : Panel := {r5aaaabaaaaaabaaaa with yl := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.valid
theorem cents5aaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9305ffb457d2e0e5.fees.pass 5 54 (select hg5aaaabaaaaaabaaaab hw) (select vg5aaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaab hg5aaaabaaaaaabaaaab vg5aaaabaaaaaabaaaab cents5aaaabaaaaaabaaaab
theorem g5aaaabaaaaaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := cutY (region := r5aaaabaaaaaabaaaa) g5aaaabaaaaaabaaaaa g5aaaabaaaaaabaaaab
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with xl := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaba : Panel := {r5aaaabaaaaaabaaab with yr := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.valid
theorem cents5aaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc832481e90b502d3.fees.pass 5 54 (select hg5aaaabaaaaaabaaaba hw) (select vg5aaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaba hg5aaaabaaaaaabaaaba vg5aaaabaaaaaabaaaba cents5aaaabaaaaaabaaaba
noncomputable def r5aaaabaaaaaabaaabb : Panel := {r5aaaabaaaaaabaaab with yl := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def r5aaaabaaaaaabaaabba : Panel := {r5aaaabaaaaaabaaabb with xr := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def hg5aaaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc680c0b8965cb5e7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sc680c0b8965cb5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc680c0b8965cb5e7.valid
theorem cents5aaaabaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc680c0b8965cb5e7.fees.pass 5 54 (select hg5aaaabaaaaaabaaabba hw) (select vg5aaaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabba hg5aaaabaaaaaabaaabba vg5aaaabaaaaaabaaabba cents5aaaabaaaaaabaaabba
noncomputable def r5aaaabaaaaaabaaabbb : Panel := {r5aaaabaaaaaabaaabb with xl := r5aaaabaaaaaabaaabb.xl.mid r5aaaabaaaaaabaaabb.xr}
noncomputable def r5aaaabaaaaaabaaabbba : Panel := {r5aaaabaaaaaabaaabbb with yr := r5aaaabaaaaaabaaabbb.yl.mid r5aaaabaaaaaabaaabbb.yr}
noncomputable def r5aaaabaaaaaabaaabbbaa : Panel := {r5aaaabaaaaaabaaabbba with xr := r5aaaabaaaaaabaaabbba.xl.mid r5aaaabaaaaaabaaabbba.xr}
noncomputable def hg5aaaabaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5aaaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.Sae4ec1595e0d06da.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sae4ec1595e0d06da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae4ec1595e0d06da.valid
theorem cents5aaaabaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.Sae4ec1595e0d06da.fees.pass 5 54 (select hg5aaaabaaaaaabaaabbbaa hw) (select vg5aaaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbaa hg5aaaabaaaaaabaaabbbaa vg5aaaabaaaaaabaaabbbaa cents5aaaabaaaaaabaaabbbaa
noncomputable def r5aaaabaaaaaabaaabbbab : Panel := {r5aaaabaaaaaabaaabbba with xl := r5aaaabaaaaaabaaabbba.xl.mid r5aaaabaaaaaabaaabbba.xr}
noncomputable def r5aaaabaaaaaabaaabbbaba : Panel := {r5aaaabaaaaaabaaabbbab with yr := r5aaaabaaaaaabaaabbbab.yl.mid r5aaaabaaaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sf8e93e9471f18e1e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sf8e93e9471f18e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8e93e9471f18e1e.valid
theorem cents5aaaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sf8e93e9471f18e1e.fees.pass 5 54 (select hg5aaaabaaaaaabaaabbbaba hw) (select vg5aaaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbaba hg5aaaabaaaaaabaaabbbaba vg5aaaabaaaaaabaaabbbaba cents5aaaabaaaaaabaaabbbaba
noncomputable def r5aaaabaaaaaabaaabbbabb : Panel := {r5aaaabaaaaaabaaabbbab with yl := r5aaaabaaaaaabaaabbbab.yl.mid r5aaaabaaaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S51c74049c242e1e1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S51c74049c242e1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51c74049c242e1e1.valid
theorem cents5aaaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S51c74049c242e1e1.fees.pass 5 54 (select hg5aaaabaaaaaabaaabbbabb hw) (select vg5aaaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbabb hg5aaaabaaaaaabaaabbbabb vg5aaaabaaaaaabaaabbbabb cents5aaaabaaaaaabaaabbbabb
theorem g5aaaabaaaaaabaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbab := cutY (region := r5aaaabaaaaaabaaabbbab) g5aaaabaaaaaabaaabbbaba g5aaaabaaaaaabaaabbbabb
theorem g5aaaabaaaaaabaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabbba := cutX (region := r5aaaabaaaaaabaaabbba) g5aaaabaaaaaabaaabbbaa g5aaaabaaaaaabaaabbbab
noncomputable def r5aaaabaaaaaabaaabbbb : Panel := {r5aaaabaaaaaabaaabbb with yl := r5aaaabaaaaaabaaabbb.yl.mid r5aaaabaaaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S104bfe3b67ef9633.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S104bfe3b67ef9633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S104bfe3b67ef9633.valid
theorem cents5aaaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S104bfe3b67ef9633.fees.pass 5 54 (select hg5aaaabaaaaaabaaabbbb hw) (select vg5aaaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabbbb hg5aaaabaaaaaabaaabbbb vg5aaaabaaaaaabaaabbbb cents5aaaabaaaaaabaaabbbb
theorem g5aaaabaaaaaabaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabbb := cutY (region := r5aaaabaaaaaabaaabbb) g5aaaabaaaaaabaaabbba g5aaaabaaaaaabaaabbbb
theorem g5aaaabaaaaaabaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaabb := cutX (region := r5aaaabaaaaaabaaabb) g5aaaabaaaaaabaaabba g5aaaabaaaaaabaaabbb
theorem g5aaaabaaaaaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaab := cutY (region := r5aaaabaaaaaabaaab) g5aaaabaaaaaabaaaba g5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutX (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.valid
theorem cents5aaaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc68985e2b5706abe.fees.pass 5 54 (select hg5aaaabaaaaaabaab hw) (select vg5aaaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaab hg5aaaabaaaaaabaab vg5aaaabaaaaaabaab cents5aaaabaaaaaabaab
theorem g5aaaabaaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with xl := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with yr := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with xr := r5aaaabaaaaaababa.xl.mid r5aaaabaaaaaababa.xr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with yr := r5aaaabaaaaaababaa.yl.mid r5aaaabaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S31288d97c9339e09.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S31288d97c9339e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31288d97c9339e09.valid
theorem cents5aaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S31288d97c9339e09.fees.pass 5 54 (select hg5aaaabaaaaaababaaa hw) (select vg5aaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaa hg5aaaabaaaaaababaaa vg5aaaabaaaaaababaaa cents5aaaabaaaaaababaaa
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with yl := r5aaaabaaaaaababaa.yl.mid r5aaaabaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaababaaba : Panel := {r5aaaabaaaaaababaab with xr := r5aaaabaaaaaababaab.xl.mid r5aaaabaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaababaabaa : Panel := {r5aaaabaaaaaababaaba with yr := r5aaaabaaaaaababaaba.yl.mid r5aaaabaaaaaababaaba.yr}
noncomputable def r5aaaabaaaaaababaabaaa : Panel := {r5aaaabaaaaaababaabaa with xr := r5aaaabaaaaaababaabaa.xl.mid r5aaaabaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaababaabaaaa : Panel := {r5aaaabaaaaaababaabaaa with yr := r5aaaabaaaaaababaabaaa.yl.mid r5aaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.valid
theorem cents5aaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d4675473edd8da5.fees.pass 5 54 (select hg5aaaabaaaaaababaabaaaa hw) (select vg5aaaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaaa hg5aaaabaaaaaababaabaaaa vg5aaaabaaaaaababaabaaaa cents5aaaabaaaaaababaabaaaa
noncomputable def r5aaaabaaaaaababaabaaab : Panel := {r5aaaabaaaaaababaabaaa with yl := r5aaaabaaaaaababaabaaa.yl.mid r5aaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.valid
theorem cents5aaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb8472499ad76336e.fees.pass 5 54 (select hg5aaaabaaaaaababaabaaab hw) (select vg5aaaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaab hg5aaaabaaaaaababaabaaab vg5aaaabaaaaaababaabaaab cents5aaaabaaaaaababaabaaab
theorem g5aaaabaaaaaababaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabaaa := cutY (region := r5aaaabaaaaaababaabaaa) g5aaaabaaaaaababaabaaaa g5aaaabaaaaaababaabaaab
noncomputable def r5aaaabaaaaaababaabaab : Panel := {r5aaaabaaaaaababaabaa with xl := r5aaaabaaaaaababaabaa.xl.mid r5aaaabaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaababaabaaba : Panel := {r5aaaabaaaaaababaabaab with yr := r5aaaabaaaaaababaabaab.yl.mid r5aaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.valid
theorem cents5aaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf97352d73ba07964.fees.pass 5 54 (select hg5aaaabaaaaaababaabaaba hw) (select vg5aaaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaba hg5aaaabaaaaaababaabaaba vg5aaaabaaaaaababaabaaba cents5aaaabaaaaaababaabaaba
noncomputable def r5aaaabaaaaaababaabaabb : Panel := {r5aaaabaaaaaababaabaab with yl := r5aaaabaaaaaababaabaab.yl.mid r5aaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.valid
theorem cents5aaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1475f1b6e2d765e0.fees.pass 5 54 (select hg5aaaabaaaaaababaabaabb hw) (select vg5aaaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaabb hg5aaaabaaaaaababaabaabb vg5aaaabaaaaaababaabaabb cents5aaaabaaaaaababaabaabb
theorem g5aaaabaaaaaababaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabaab := cutY (region := r5aaaabaaaaaababaabaab) g5aaaabaaaaaababaabaaba g5aaaabaaaaaababaabaabb
theorem g5aaaabaaaaaababaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabaa := cutX (region := r5aaaabaaaaaababaabaa) g5aaaabaaaaaababaabaaa g5aaaabaaaaaababaabaab
noncomputable def r5aaaabaaaaaababaabab : Panel := {r5aaaabaaaaaababaaba with yl := r5aaaabaaaaaababaaba.yl.mid r5aaaabaaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabab : SqPack.T5.Cell19.CutGa.S43aa166488866f9f.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S43aa166488866f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43aa166488866f9f.valid
theorem cents5aaaabaaaaaababaabab : SqPack.T5.Cell19.CutGa.S43aa166488866f9f.fees.pass 5 54 (select hg5aaaabaaaaaababaabab hw) (select vg5aaaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabab hg5aaaabaaaaaababaabab vg5aaaabaaaaaababaabab cents5aaaabaaaaaababaabab
theorem g5aaaabaaaaaababaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaaba := cutY (region := r5aaaabaaaaaababaaba) g5aaaabaaaaaababaabaa g5aaaabaaaaaababaabab
noncomputable def r5aaaabaaaaaababaabb : Panel := {r5aaaabaaaaaababaab with xl := r5aaaabaaaaaababaab.xl.mid r5aaaabaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaababaabba : Panel := {r5aaaabaaaaaababaabb with yr := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def r5aaaabaaaaaababaabbaa : Panel := {r5aaaabaaaaaababaabba with xr := r5aaaabaaaaaababaabba.xl.mid r5aaaabaaaaaababaabba.xr}
noncomputable def r5aaaabaaaaaababaabbaaa : Panel := {r5aaaabaaaaaababaabbaa with yr := r5aaaabaaaaaababaabbaa.yl.mid r5aaaabaaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S766b53cade535811.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S766b53cade535811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S766b53cade535811.valid
theorem cents5aaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S766b53cade535811.fees.pass 5 54 (select hg5aaaabaaaaaababaabbaaa hw) (select vg5aaaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbaaa hg5aaaabaaaaaababaabbaaa vg5aaaabaaaaaababaabbaaa cents5aaaabaaaaaababaabbaaa
noncomputable def r5aaaabaaaaaababaabbaab : Panel := {r5aaaabaaaaaababaabbaa with yl := r5aaaabaaaaaababaabbaa.yl.mid r5aaaabaaaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S617d804b459f3668.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S617d804b459f3668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S617d804b459f3668.valid
theorem cents5aaaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S617d804b459f3668.fees.pass 5 54 (select hg5aaaabaaaaaababaabbaab hw) (select vg5aaaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbaab hg5aaaabaaaaaababaabbaab vg5aaaabaaaaaababaabbaab cents5aaaabaaaaaababaabbaab
theorem g5aaaabaaaaaababaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabbaa := cutY (region := r5aaaabaaaaaababaabbaa) g5aaaabaaaaaababaabbaaa g5aaaabaaaaaababaabbaab
noncomputable def r5aaaabaaaaaababaabbab : Panel := {r5aaaabaaaaaababaabba with xl := r5aaaabaaaaaababaabba.xl.mid r5aaaabaaaaaababaabba.xr}
noncomputable def hg5aaaabaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sc489df62b73c7743.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Sc489df62b73c7743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc489df62b73c7743.valid
theorem cents5aaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sc489df62b73c7743.fees.pass 5 54 (select hg5aaaabaaaaaababaabbab hw) (select vg5aaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbab hg5aaaabaaaaaababaabbab vg5aaaabaaaaaababaabbab cents5aaaabaaaaaababaabbab
theorem g5aaaabaaaaaababaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabba := cutX (region := r5aaaabaaaaaababaabba) g5aaaabaaaaaababaabbaa g5aaaabaaaaaababaabbab
noncomputable def r5aaaabaaaaaababaabbb : Panel := {r5aaaabaaaaaababaabb with yl := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Saf00624b231987ad.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Saf00624b231987ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf00624b231987ad.valid
theorem cents5aaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Saf00624b231987ad.fees.pass 5 54 (select hg5aaaabaaaaaababaabbb hw) (select vg5aaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbb hg5aaaabaaaaaababaabbb vg5aaaabaaaaaababaabbb cents5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaabb := cutY (region := r5aaaabaaaaaababaabb) g5aaaabaaaaaababaabba g5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaab := cutX (region := r5aaaabaaaaaababaab) g5aaaabaaaaaababaaba g5aaaabaaaaaababaabb
theorem g5aaaabaaaaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababaa := cutY (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with xl := r5aaaabaaaaaababa.xl.mid r5aaaabaaaaaababa.xr}
noncomputable def r5aaaabaaaaaabababa : Panel := {r5aaaabaaaaaababab with yr := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababa : SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.valid
theorem cents5aaaabaaaaaabababa : SqPack.T5.Cell19.CutGa.Sad2382b9d5adf4e0.fees.pass 5 54 (select hg5aaaabaaaaaabababa hw) (select vg5aaaabaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababa hg5aaaabaaaaaabababa vg5aaaabaaaaaabababa cents5aaaabaaaaaabababa
noncomputable def r5aaaabaaaaaabababb : Panel := {r5aaaabaaaaaababab with yl := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def r5aaaabaaaaaabababba : Panel := {r5aaaabaaaaaabababb with xr := r5aaaabaaaaaabababb.xl.mid r5aaaabaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaabababbaa : Panel := {r5aaaabaaaaaabababba with yr := r5aaaabaaaaaabababba.yl.mid r5aaaabaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S37645fa14124a889.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S37645fa14124a889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37645fa14124a889.valid
theorem cents5aaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S37645fa14124a889.fees.pass 5 54 (select hg5aaaabaaaaaabababbaa hw) (select vg5aaaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbaa hg5aaaabaaaaaabababbaa vg5aaaabaaaaaabababbaa cents5aaaabaaaaaabababbaa
noncomputable def r5aaaabaaaaaabababbab : Panel := {r5aaaabaaaaaabababba with yl := r5aaaabaaaaaabababba.yl.mid r5aaaabaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.valid
theorem cents5aaaabaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf8b6a29ec628b214.fees.pass 5 54 (select hg5aaaabaaaaaabababbab hw) (select vg5aaaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbab hg5aaaabaaaaaabababbab vg5aaaabaaaaaabababbab cents5aaaabaaaaaabababbab
theorem g5aaaabaaaaaabababba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababba := cutY (region := r5aaaabaaaaaabababba) g5aaaabaaaaaabababbaa g5aaaabaaaaaabababbab
noncomputable def r5aaaabaaaaaabababbb : Panel := {r5aaaabaaaaaabababb with xl := r5aaaabaaaaaabababb.xl.mid r5aaaabaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaabababbba : Panel := {r5aaaabaaaaaabababbb with yr := r5aaaabaaaaaabababbb.yl.mid r5aaaabaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbba : SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.valid
theorem cents5aaaabaaaaaabababbba : SqPack.T5.Cell19.CutGa.S0f5f4a003054da11.fees.pass 5 54 (select hg5aaaabaaaaaabababbba hw) (select vg5aaaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbba hg5aaaabaaaaaabababbba vg5aaaabaaaaaabababbba cents5aaaabaaaaaabababbba
noncomputable def r5aaaabaaaaaabababbbb : Panel := {r5aaaabaaaaaabababbb with yl := r5aaaabaaaaaabababbb.yl.mid r5aaaabaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.valid
theorem cents5aaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S05f456951b4b9dde.fees.pass 5 54 (select hg5aaaabaaaaaabababbbb hw) (select vg5aaaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbbb hg5aaaabaaaaaabababbbb vg5aaaabaaaaaabababbbb cents5aaaabaaaaaabababbbb
theorem g5aaaabaaaaaabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababbb := cutY (region := r5aaaabaaaaaabababbb) g5aaaabaaaaaabababbba g5aaaabaaaaaabababbbb
theorem g5aaaabaaaaaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabababb := cutX (region := r5aaaabaaaaaabababb) g5aaaabaaaaaabababba g5aaaabaaaaaabababbb
theorem g5aaaabaaaaaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababab := cutY (region := r5aaaabaaaaaababab) g5aaaabaaaaaabababa g5aaaabaaaaaabababb
theorem g5aaaabaaaaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababa := cutX (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with yl := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababb : SqPack.T5.Cell19.CutGa.S555234185eeead33.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S555234185eeead33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S555234185eeead33.valid
theorem cents5aaaabaaaaaababb : SqPack.T5.Cell19.CutGa.S555234185eeead33.fees.pass 5 54 (select hg5aaaabaaaaaababb hw) (select vg5aaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababb hg5aaaabaaaaaababb vg5aaaabaaaaaababb cents5aaaabaaaaaababb
theorem g5aaaabaaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabab := cutY (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaaba := cutX (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sfc993d4fb12b2f42.fees.pass 5 54 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
#print axioms g5aaaabaaaaaab
end SqPack.T5.Cell19.Cut5N54B0

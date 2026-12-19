import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa295
import SqPack.T5.Cell19.CutGa296
import SqPack.T5.Cell19.CutGa297
import SqPack.T5.Cell19.CutGa298
import SqPack.T5.Cell19.CutGa299
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with xl := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with xr := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabaaa : Panel := {r5aabaaaaaaabaa with yr := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaabaaaa : Panel := {r5aabaaaaaaabaaa with xr := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaaa : Panel := {r5aabaaaaaaabaaaa with yr := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaaabaaaaaa : Panel := {r5aabaaaaaaabaaaaa with xr := r5aabaaaaaaabaaaaa.xl.mid r5aabaaaaaaabaaaaa.xr}
noncomputable def r5aabaaaaaaabaaaaaaa : Panel := {r5aabaaaaaaabaaaaaa with yr := r5aabaaaaaaabaaaaaa.yl.mid r5aabaaaaaaabaaaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb70e74d683e80bff.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb70e74d683e80bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb70e74d683e80bff.valid
theorem cents5aabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb70e74d683e80bff.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaaa hw) (select vg5aabaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaaa hg5aabaaaaaaabaaaaaaa vg5aabaaaaaaabaaaaaaa cents5aabaaaaaaabaaaaaaa
noncomputable def r5aabaaaaaaabaaaaaab : Panel := {r5aabaaaaaaabaaaaaa with yl := r5aabaaaaaaabaaaaaa.yl.mid r5aabaaaaaaabaaaaaa.yr}
noncomputable def r5aabaaaaaaabaaaaaaba : Panel := {r5aabaaaaaaabaaaaaab with xr := r5aabaaaaaaabaaaaaab.xl.mid r5aabaaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaaabaaaaaabaa : Panel := {r5aabaaaaaaabaaaaaaba with yr := r5aabaaaaaaabaaaaaaba.yl.mid r5aabaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S9d32d84e369951e9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9d32d84e369951e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d32d84e369951e9.valid
theorem cents5aabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S9d32d84e369951e9.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaabaa hw) (select vg5aabaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaabaa hg5aabaaaaaaabaaaaaabaa vg5aabaaaaaaabaaaaaabaa cents5aabaaaaaaabaaaaaabaa
noncomputable def r5aabaaaaaaabaaaaaabab : Panel := {r5aabaaaaaaabaaaaaaba with yl := r5aabaaaaaaabaaaaaaba.yl.mid r5aabaaaaaaabaaaaaaba.yr}
noncomputable def r5aabaaaaaaabaaaaaababa : Panel := {r5aabaaaaaaabaaaaaabab with xr := r5aabaaaaaaabaaaaaabab.xl.mid r5aabaaaaaaabaaaaaabab.xr}
noncomputable def hg5aabaaaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S620ac531a9550d0e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S620ac531a9550d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S620ac531a9550d0e.valid
theorem cents5aabaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S620ac531a9550d0e.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaababa hw) (select vg5aabaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaababa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaababa hg5aabaaaaaaabaaaaaababa vg5aabaaaaaaabaaaaaababa cents5aabaaaaaaabaaaaaababa
noncomputable def r5aabaaaaaaabaaaaaababb : Panel := {r5aabaaaaaaabaaaaaabab with xl := r5aabaaaaaaabaaaaaabab.xl.mid r5aabaaaaaaabaaaaaabab.xr}
noncomputable def r5aabaaaaaaabaaaaaababba : Panel := {r5aabaaaaaaabaaaaaababb with yr := r5aabaaaaaaabaaaaaababb.yl.mid r5aabaaaaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc26e3e089b3431eb.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sc26e3e089b3431eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc26e3e089b3431eb.valid
theorem cents5aabaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc26e3e089b3431eb.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaababba hw) (select vg5aabaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaababba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaababba hg5aabaaaaaaabaaaaaababba vg5aabaaaaaaabaaaaaababba cents5aabaaaaaaabaaaaaababba
noncomputable def r5aabaaaaaaabaaaaaababbb : Panel := {r5aabaaaaaaabaaaaaababb with yl := r5aabaaaaaaabaaaaaababb.yl.mid r5aabaaaaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aabaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5449a74997263178.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5449a74997263178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5449a74997263178.valid
theorem cents5aabaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5449a74997263178.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaababbb hw) (select vg5aabaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaababbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaababbb hg5aabaaaaaaabaaaaaababbb vg5aabaaaaaaabaaaaaababbb cents5aabaaaaaaabaaaaaababbb
theorem g5aabaaaaaaabaaaaaababb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaababb := cutY (region := r5aabaaaaaaabaaaaaababb) g5aabaaaaaaabaaaaaababba g5aabaaaaaaabaaaaaababbb
theorem g5aabaaaaaaabaaaaaabab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabab := cutX (region := r5aabaaaaaaabaaaaaabab) g5aabaaaaaaabaaaaaababa g5aabaaaaaaabaaaaaababb
theorem g5aabaaaaaaabaaaaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaaba := cutY (region := r5aabaaaaaaabaaaaaaba) g5aabaaaaaaabaaaaaabaa g5aabaaaaaaabaaaaaabab
noncomputable def r5aabaaaaaaabaaaaaabb : Panel := {r5aabaaaaaaabaaaaaab with xl := r5aabaaaaaaabaaaaaab.xl.mid r5aabaaaaaaabaaaaaab.xr}
noncomputable def r5aabaaaaaaabaaaaaabba : Panel := {r5aabaaaaaaabaaaaaabb with yr := r5aabaaaaaaabaaaaaabb.yl.mid r5aabaaaaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S104cb2870efd65ff.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S104cb2870efd65ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S104cb2870efd65ff.valid
theorem cents5aabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S104cb2870efd65ff.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaabba hw) (select vg5aabaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaabba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaabba hg5aabaaaaaaabaaaaaabba vg5aabaaaaaaabaaaaaabba cents5aabaaaaaaabaaaaaabba
noncomputable def r5aabaaaaaaabaaaaaabbb : Panel := {r5aabaaaaaaabaaaaaabb with yl := r5aabaaaaaaabaaaaaabb.yl.mid r5aabaaaaaaabaaaaaabb.yr}
noncomputable def r5aabaaaaaaabaaaaaabbba : Panel := {r5aabaaaaaaabaaaaaabbb with xr := r5aabaaaaaaabaaaaaabbb.xl.mid r5aabaaaaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabaaaaaabbbaa : Panel := {r5aabaaaaaaabaaaaaabbba with yr := r5aabaaaaaaabaaaaaabbba.yl.mid r5aabaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Saceb3d2e3b77cc75.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Saceb3d2e3b77cc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saceb3d2e3b77cc75.valid
theorem cents5aabaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Saceb3d2e3b77cc75.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaabbbaa hw) (select vg5aabaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaabbbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaabbbaa hg5aabaaaaaaabaaaaaabbbaa vg5aabaaaaaaabaaaaaabbbaa cents5aabaaaaaaabaaaaaabbbaa
noncomputable def r5aabaaaaaaabaaaaaabbbab : Panel := {r5aabaaaaaaabaaaaaabbba with yl := r5aabaaaaaaabaaaaaabbba.yl.mid r5aabaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9b922605bca99096.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9b922605bca99096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b922605bca99096.valid
theorem cents5aabaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9b922605bca99096.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaabbbab hw) (select vg5aabaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaabbbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaabbbab hg5aabaaaaaaabaaaaaabbbab vg5aabaaaaaaabaaaaaabbbab cents5aabaaaaaaabaaaaaabbbab
theorem g5aabaaaaaaabaaaaaabbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbba := cutY (region := r5aabaaaaaaabaaaaaabbba) g5aabaaaaaaabaaaaaabbbaa g5aabaaaaaaabaaaaaabbbab
noncomputable def r5aabaaaaaaabaaaaaabbbb : Panel := {r5aabaaaaaaabaaaaaabbb with xl := r5aabaaaaaaabaaaaaabbb.xl.mid r5aabaaaaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabaaaaaabbbba : Panel := {r5aabaaaaaaabaaaaaabbbb with yr := r5aabaaaaaaabaaaaaabbbb.yl.mid r5aabaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8e085fa9440bc5f4.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S8e085fa9440bc5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e085fa9440bc5f4.valid
theorem cents5aabaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8e085fa9440bc5f4.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaabbbba hw) (select vg5aabaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaabbbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaabbbba hg5aabaaaaaaabaaaaaabbbba vg5aabaaaaaaabaaaaaabbbba cents5aabaaaaaaabaaaaaabbbba
noncomputable def r5aabaaaaaaabaaaaaabbbbb : Panel := {r5aabaaaaaaabaaaaaabbbb with yl := r5aabaaaaaaabaaaaaabbbb.yl.mid r5aabaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sba94a0dae590ddef.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sba94a0dae590ddef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba94a0dae590ddef.valid
theorem cents5aabaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sba94a0dae590ddef.fees.pass 5 44 (select hg5aabaaaaaaabaaaaaabbbbb hw) (select vg5aabaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaaabbbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaaabbbbb hg5aabaaaaaaabaaaaaabbbbb vg5aabaaaaaaabaaaaaabbbbb cents5aabaaaaaaabaaaaaabbbbb
theorem g5aabaaaaaaabaaaaaabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbbb := cutY (region := r5aabaaaaaaabaaaaaabbbb) g5aabaaaaaaabaaaaaabbbba g5aabaaaaaaabaaaaaabbbbb
theorem g5aabaaaaaaabaaaaaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabbb := cutX (region := r5aabaaaaaaabaaaaaabbb) g5aabaaaaaaabaaaaaabbba g5aabaaaaaaabaaaaaabbbb
theorem g5aabaaaaaaabaaaaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaabb := cutY (region := r5aabaaaaaaabaaaaaabb) g5aabaaaaaaabaaaaaabba g5aabaaaaaaabaaaaaabbb
theorem g5aabaaaaaaabaaaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaab := cutX (region := r5aabaaaaaaabaaaaaab) g5aabaaaaaaabaaaaaaba g5aabaaaaaaabaaaaaabb
theorem g5aabaaaaaaabaaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaaa := cutY (region := r5aabaaaaaaabaaaaaa) g5aabaaaaaaabaaaaaaa g5aabaaaaaaabaaaaaab
noncomputable def r5aabaaaaaaabaaaaab : Panel := {r5aabaaaaaaabaaaaa with xl := r5aabaaaaaaabaaaaa.xl.mid r5aabaaaaaaabaaaaa.xr}
noncomputable def hg5aabaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sdb09eab45c6a7fdf.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sdb09eab45c6a7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb09eab45c6a7fdf.valid
theorem cents5aabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sdb09eab45c6a7fdf.fees.pass 5 44 (select hg5aabaaaaaaabaaaaab hw) (select vg5aabaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaaab hg5aabaaaaaaabaaaaab vg5aabaaaaaaabaaaaab cents5aabaaaaaaabaaaaab
theorem g5aabaaaaaaabaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaaa := cutX (region := r5aabaaaaaaabaaaaa) g5aabaaaaaaabaaaaaa g5aabaaaaaaabaaaaab
noncomputable def r5aabaaaaaaabaaaab : Panel := {r5aabaaaaaaabaaaa with yl := r5aabaaaaaaabaaaa.yl.mid r5aabaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sfb8eaaea8dd395c8.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sfb8eaaea8dd395c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb8eaaea8dd395c8.valid
theorem cents5aabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sfb8eaaea8dd395c8.fees.pass 5 44 (select hg5aabaaaaaaabaaaab hw) (select vg5aabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaab hg5aabaaaaaaabaaaab vg5aabaaaaaaabaaaab cents5aabaaaaaaabaaaab
theorem g5aabaaaaaaabaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaa := cutY (region := r5aabaaaaaaabaaaa) g5aabaaaaaaabaaaaa g5aabaaaaaaabaaaab
noncomputable def r5aabaaaaaaabaaab : Panel := {r5aabaaaaaaabaaa with xl := r5aabaaaaaaabaaa.xl.mid r5aabaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaabaaaba : Panel := {r5aabaaaaaaabaaab with yr := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S818c953aad5b3ca6.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S818c953aad5b3ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S818c953aad5b3ca6.valid
theorem cents5aabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S818c953aad5b3ca6.fees.pass 5 44 (select hg5aabaaaaaaabaaaba hw) (select vg5aabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaaba hg5aabaaaaaaabaaaba vg5aabaaaaaaabaaaba cents5aabaaaaaaabaaaba
noncomputable def r5aabaaaaaaabaaabb : Panel := {r5aabaaaaaaabaaab with yl := r5aabaaaaaaabaaab.yl.mid r5aabaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaabaaabba : Panel := {r5aabaaaaaaabaaabb with xr := r5aabaaaaaaabaaabb.xl.mid r5aabaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Se507a8c0806bc1d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabba = true := by rw [panel_eq (a := r5aabaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Se507a8c0806bc1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se507a8c0806bc1d9.valid
theorem cents5aabaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Se507a8c0806bc1d9.fees.pass 5 44 (select hg5aabaaaaaaabaaabba hw) (select vg5aabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabba hg5aabaaaaaaabaaabba vg5aabaaaaaaabaaabba cents5aabaaaaaaabaaabba
noncomputable def r5aabaaaaaaabaaabbb : Panel := {r5aabaaaaaaabaaabb with xl := r5aabaaaaaaabaaabb.xl.mid r5aabaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaabaaabbba : Panel := {r5aabaaaaaaabaaabbb with yr := r5aabaaaaaaabaaabbb.yl.mid r5aabaaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaaabaaabbbaa : Panel := {r5aabaaaaaaabaaabbba with xr := r5aabaaaaaaabaaabbba.xl.mid r5aabaaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaaabaaabbbaaa : Panel := {r5aabaaaaaaabaaabbbaa with yr := r5aabaaaaaaabaaabbbaa.yl.mid r5aabaaaaaaabaaabbbaa.yr}
noncomputable def r5aabaaaaaaabaaabbbaaaa : Panel := {r5aabaaaaaaabaaabbbaaa with xr := r5aabaaaaaaabaaabbbaaa.xl.mid r5aabaaaaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaaaaabaaabbbaaaaa : Panel := {r5aabaaaaaaabaaabbbaaaa with yr := r5aabaaaaaaabaaabbbaaaa.yl.mid r5aabaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S871547166b8f056d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S871547166b8f056d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S871547166b8f056d.valid
theorem cents5aabaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S871547166b8f056d.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbaaaaa hw) (select vg5aabaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaaaaa hg5aabaaaaaaabaaabbbaaaaa vg5aabaaaaaaabaaabbbaaaaa cents5aabaaaaaaabaaabbbaaaaa
noncomputable def r5aabaaaaaaabaaabbbaaaab : Panel := {r5aabaaaaaaabaaabbbaaaa with yl := r5aabaaaaaaabaaabbbaaaa.yl.mid r5aabaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S623b09d1c5e85339.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S623b09d1c5e85339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S623b09d1c5e85339.valid
theorem cents5aabaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S623b09d1c5e85339.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbaaaab hw) (select vg5aabaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaaaab hg5aabaaaaaaabaaabbbaaaab vg5aabaaaaaaabaaabbbaaaab cents5aabaaaaaaabaaabbbaaaab
theorem g5aabaaaaaaabaaabbbaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaaa := cutY (region := r5aabaaaaaaabaaabbbaaaa) g5aabaaaaaaabaaabbbaaaaa g5aabaaaaaaabaaabbbaaaab
noncomputable def r5aabaaaaaaabaaabbbaaab : Panel := {r5aabaaaaaaabaaabbbaaa with xl := r5aabaaaaaaabaaabbbaaa.xl.mid r5aabaaaaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaaaaabaaabbbaaaba : Panel := {r5aabaaaaaaabaaabbbaaab with yr := r5aabaaaaaaabaaabbbaaab.yl.mid r5aabaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd1173b5abe95aca5.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd1173b5abe95aca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1173b5abe95aca5.valid
theorem cents5aabaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd1173b5abe95aca5.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbaaaba hw) (select vg5aabaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaaaba hg5aabaaaaaaabaaabbbaaaba vg5aabaaaaaaabaaabbbaaaba cents5aabaaaaaaabaaabbbaaaba
noncomputable def r5aabaaaaaaabaaabbbaaabb : Panel := {r5aabaaaaaaabaaabbbaaab with yl := r5aabaaaaaaabaaabbbaaab.yl.mid r5aabaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6466312dddb9328e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S6466312dddb9328e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6466312dddb9328e.valid
theorem cents5aabaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6466312dddb9328e.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbaaabb hw) (select vg5aabaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaaabb hg5aabaaaaaaabaaabbbaaabb vg5aabaaaaaaabaaabbbaaabb cents5aabaaaaaaabaaabbbaaabb
theorem g5aabaaaaaaabaaabbbaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaab := cutY (region := r5aabaaaaaaabaaabbbaaab) g5aabaaaaaaabaaabbbaaaba g5aabaaaaaaabaaabbbaaabb
theorem g5aabaaaaaaabaaabbbaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaaa := cutX (region := r5aabaaaaaaabaaabbbaaa) g5aabaaaaaaabaaabbbaaaa g5aabaaaaaaabaaabbbaaab
noncomputable def r5aabaaaaaaabaaabbbaab : Panel := {r5aabaaaaaaabaaabbbaa with yl := r5aabaaaaaaabaaabbbaa.yl.mid r5aabaaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sfb5383fea32e7362.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sfb5383fea32e7362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb5383fea32e7362.valid
theorem cents5aabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sfb5383fea32e7362.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbaab hw) (select vg5aabaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaab hg5aabaaaaaaabaaabbbaab vg5aabaaaaaaabaaabbbaab cents5aabaaaaaaabaaabbbaab
theorem g5aabaaaaaaabaaabbbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaa := cutY (region := r5aabaaaaaaabaaabbbaa) g5aabaaaaaaabaaabbbaaa g5aabaaaaaaabaaabbbaab
noncomputable def r5aabaaaaaaabaaabbbab : Panel := {r5aabaaaaaaabaaabbba with xl := r5aabaaaaaaabaaabbba.xl.mid r5aabaaaaaaabaaabbba.xr}
noncomputable def r5aabaaaaaaabaaabbbaba : Panel := {r5aabaaaaaaabaaabbbab with yr := r5aabaaaaaaabaaabbbab.yl.mid r5aabaaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sab08000a06114bac.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sab08000a06114bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab08000a06114bac.valid
theorem cents5aabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sab08000a06114bac.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbaba hw) (select vg5aabaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbaba hg5aabaaaaaaabaaabbbaba vg5aabaaaaaaabaaabbbaba cents5aabaaaaaaabaaabbbaba
noncomputable def r5aabaaaaaaabaaabbbabb : Panel := {r5aabaaaaaaabaaabbbab with yl := r5aabaaaaaaabaaabbbab.yl.mid r5aabaaaaaaabaaabbbab.yr}
noncomputable def hg5aabaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1eba72eb35ea23f1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1eba72eb35ea23f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1eba72eb35ea23f1.valid
theorem cents5aabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1eba72eb35ea23f1.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbabb hw) (select vg5aabaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbabb hg5aabaaaaaaabaaabbbabb vg5aabaaaaaaabaaabbbabb cents5aabaaaaaaabaaabbbabb
theorem g5aabaaaaaaabaaabbbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbab := cutY (region := r5aabaaaaaaabaaabbbab) g5aabaaaaaaabaaabbbaba g5aabaaaaaaabaaabbbabb
theorem g5aabaaaaaaabaaabbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbba := cutX (region := r5aabaaaaaaabaaabbba) g5aabaaaaaaabaaabbbaa g5aabaaaaaaabaaabbbab
noncomputable def r5aabaaaaaaabaaabbbb : Panel := {r5aabaaaaaaabaaabbb with yl := r5aabaaaaaaabaaabbb.yl.mid r5aabaaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S09004a1a2fcde654.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S09004a1a2fcde654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09004a1a2fcde654.valid
theorem cents5aabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S09004a1a2fcde654.fees.pass 5 44 (select hg5aabaaaaaaabaaabbbb hw) (select vg5aabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabaaabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaaabbbb hg5aabaaaaaaabaaabbbb vg5aabaaaaaaabaaabbbb cents5aabaaaaaaabaaabbbb
theorem g5aabaaaaaaabaaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabbb := cutY (region := r5aabaaaaaaabaaabbb) g5aabaaaaaaabaaabbba g5aabaaaaaaabaaabbbb
theorem g5aabaaaaaaabaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaabb := cutX (region := r5aabaaaaaaabaaabb) g5aabaaaaaaabaaabba g5aabaaaaaaabaaabbb
theorem g5aabaaaaaaabaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaab := cutY (region := r5aabaaaaaaabaaab) g5aabaaaaaaabaaaba g5aabaaaaaaabaaabb
theorem g5aabaaaaaaabaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaaa := cutX (region := r5aabaaaaaaabaaa) g5aabaaaaaaabaaaa g5aabaaaaaaabaaab
noncomputable def r5aabaaaaaaabaab : Panel := {r5aabaaaaaaabaa with yl := r5aabaaaaaaabaa.yl.mid r5aabaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6e974b0f8163189a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S6e974b0f8163189a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e974b0f8163189a.valid
theorem cents5aabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6e974b0f8163189a.fees.pass 5 44 (select hg5aabaaaaaaabaab hw) (select vg5aabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaab hg5aabaaaaaaabaab vg5aabaaaaaaabaab cents5aabaaaaaaabaab
theorem g5aabaaaaaaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabaa := cutY (region := r5aabaaaaaaabaa) g5aabaaaaaaabaaa g5aabaaaaaaabaab
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with xl := r5aabaaaaaaaba.xl.mid r5aabaaaaaaaba.xr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with xr := r5aabaaaaaaababa.xl.mid r5aabaaaaaaababa.xr}
noncomputable def r5aabaaaaaaababaaa : Panel := {r5aabaaaaaaababaa with yr := r5aabaaaaaaababaa.yl.mid r5aabaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sdb4241f6630ce123.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sdb4241f6630ce123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb4241f6630ce123.valid
theorem cents5aabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sdb4241f6630ce123.fees.pass 5 44 (select hg5aabaaaaaaababaaa hw) (select vg5aabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaa hg5aabaaaaaaababaaa vg5aabaaaaaaababaaa cents5aabaaaaaaababaaa
noncomputable def r5aabaaaaaaababaab : Panel := {r5aabaaaaaaababaa with yl := r5aabaaaaaaababaa.yl.mid r5aabaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaababaaba : Panel := {r5aabaaaaaaababaab with xr := r5aabaaaaaaababaab.xl.mid r5aabaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaababaabaa : Panel := {r5aabaaaaaaababaaba with yr := r5aabaaaaaaababaaba.yl.mid r5aabaaaaaaababaaba.yr}
noncomputable def r5aabaaaaaaababaabaaa : Panel := {r5aabaaaaaaababaabaa with xr := r5aabaaaaaaababaabaa.xl.mid r5aabaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaababaabaaaa : Panel := {r5aabaaaaaaababaabaaa with yr := r5aabaaaaaaababaabaaa.yl.mid r5aabaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Scb7c26b93d54ced2.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Scb7c26b93d54ced2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb7c26b93d54ced2.valid
theorem cents5aabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Scb7c26b93d54ced2.fees.pass 5 44 (select hg5aabaaaaaaababaabaaaa hw) (select vg5aabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabaaaa hg5aabaaaaaaababaabaaaa vg5aabaaaaaaababaabaaaa cents5aabaaaaaaababaabaaaa
noncomputable def r5aabaaaaaaababaabaaab : Panel := {r5aabaaaaaaababaabaaa with yl := r5aabaaaaaaababaabaaa.yl.mid r5aabaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd06735d6bc01988c.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd06735d6bc01988c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd06735d6bc01988c.valid
theorem cents5aabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd06735d6bc01988c.fees.pass 5 44 (select hg5aabaaaaaaababaabaaab hw) (select vg5aabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabaaab hg5aabaaaaaaababaabaaab vg5aabaaaaaaababaabaaab cents5aabaaaaaaababaabaaab
theorem g5aabaaaaaaababaabaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabaaa := cutY (region := r5aabaaaaaaababaabaaa) g5aabaaaaaaababaabaaaa g5aabaaaaaaababaabaaab
noncomputable def r5aabaaaaaaababaabaab : Panel := {r5aabaaaaaaababaabaa with xl := r5aabaaaaaaababaabaa.xl.mid r5aabaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaababaabaaba : Panel := {r5aabaaaaaaababaabaab with yr := r5aabaaaaaaababaabaab.yl.mid r5aabaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S0d102c19ed7a8520.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S0d102c19ed7a8520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d102c19ed7a8520.valid
theorem cents5aabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S0d102c19ed7a8520.fees.pass 5 44 (select hg5aabaaaaaaababaabaaba hw) (select vg5aabaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabaaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabaaba hg5aabaaaaaaababaabaaba vg5aabaaaaaaababaabaaba cents5aabaaaaaaababaabaaba
noncomputable def r5aabaaaaaaababaabaabb : Panel := {r5aabaaaaaaababaabaab with yl := r5aabaaaaaaababaabaab.yl.mid r5aabaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa01a8b5e10c693ef.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa01a8b5e10c693ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa01a8b5e10c693ef.valid
theorem cents5aabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa01a8b5e10c693ef.fees.pass 5 44 (select hg5aabaaaaaaababaabaabb hw) (select vg5aabaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabaabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabaabb hg5aabaaaaaaababaabaabb vg5aabaaaaaaababaabaabb cents5aabaaaaaaababaabaabb
theorem g5aabaaaaaaababaabaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabaab := cutY (region := r5aabaaaaaaababaabaab) g5aabaaaaaaababaabaaba g5aabaaaaaaababaabaabb
theorem g5aabaaaaaaababaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabaa := cutX (region := r5aabaaaaaaababaabaa) g5aabaaaaaaababaabaaa g5aabaaaaaaababaabaab
noncomputable def r5aabaaaaaaababaabab : Panel := {r5aabaaaaaaababaaba with yl := r5aabaaaaaaababaaba.yl.mid r5aabaaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9a24b20caea5a67e.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S9a24b20caea5a67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a24b20caea5a67e.valid
theorem cents5aabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9a24b20caea5a67e.fees.pass 5 44 (select hg5aabaaaaaaababaabab hw) (select vg5aabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabab hg5aabaaaaaaababaabab vg5aabaaaaaaababaabab cents5aabaaaaaaababaabab
theorem g5aabaaaaaaababaaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaaba := cutY (region := r5aabaaaaaaababaaba) g5aabaaaaaaababaabaa g5aabaaaaaaababaabab
noncomputable def r5aabaaaaaaababaabb : Panel := {r5aabaaaaaaababaab with xl := r5aabaaaaaaababaab.xl.mid r5aabaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaababaabba : Panel := {r5aabaaaaaaababaabb with yr := r5aabaaaaaaababaabb.yl.mid r5aabaaaaaaababaabb.yr}
noncomputable def r5aabaaaaaaababaabbaa : Panel := {r5aabaaaaaaababaabba with xr := r5aabaaaaaaababaabba.xl.mid r5aabaaaaaaababaabba.xr}
noncomputable def r5aabaaaaaaababaabbaaa : Panel := {r5aabaaaaaaababaabbaa with yr := r5aabaaaaaaababaabbaa.yl.mid r5aabaaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S303fbc328a64857d.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S303fbc328a64857d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S303fbc328a64857d.valid
theorem cents5aabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S303fbc328a64857d.fees.pass 5 44 (select hg5aabaaaaaaababaabbaaa hw) (select vg5aabaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabbaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabbaaa hg5aabaaaaaaababaabbaaa vg5aabaaaaaaababaabbaaa cents5aabaaaaaaababaabbaaa
noncomputable def r5aabaaaaaaababaabbaab : Panel := {r5aabaaaaaaababaabbaa with yl := r5aabaaaaaaababaabbaa.yl.mid r5aabaaaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S49dde5c0f0c22d12.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S49dde5c0f0c22d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49dde5c0f0c22d12.valid
theorem cents5aabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S49dde5c0f0c22d12.fees.pass 5 44 (select hg5aabaaaaaaababaabbaab hw) (select vg5aabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabbaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabbaab hg5aabaaaaaaababaabbaab vg5aabaaaaaaababaabbaab cents5aabaaaaaaababaabbaab
theorem g5aabaaaaaaababaabbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbaa := cutY (region := r5aabaaaaaaababaabbaa) g5aabaaaaaaababaabbaaa g5aabaaaaaaababaabbaab
noncomputable def r5aabaaaaaaababaabbab : Panel := {r5aabaaaaaaababaabba with xl := r5aabaaaaaaababaabba.xl.mid r5aabaaaaaaababaabba.xr}
noncomputable def r5aabaaaaaaababaabbaba : Panel := {r5aabaaaaaaababaabbab with yr := r5aabaaaaaaababaabbab.yl.mid r5aabaaaaaaababaabbab.yr}
noncomputable def hg5aabaaaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S6e3028bc2a86ed73.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabbaba = true := by rw [panel_eq (a := r5aabaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S6e3028bc2a86ed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e3028bc2a86ed73.valid
theorem cents5aabaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S6e3028bc2a86ed73.fees.pass 5 44 (select hg5aabaaaaaaababaabbaba hw) (select vg5aabaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabbaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabbaba hg5aabaaaaaaababaabbaba vg5aabaaaaaaababaabbaba cents5aabaaaaaaababaabbaba
noncomputable def r5aabaaaaaaababaabbabb : Panel := {r5aabaaaaaaababaabbab with yl := r5aabaaaaaaababaabbab.yl.mid r5aabaaaaaaababaabbab.yr}
noncomputable def r5aabaaaaaaababaabbabba : Panel := {r5aabaaaaaaababaabbabb with xr := r5aabaaaaaaababaabbabb.xl.mid r5aabaaaaaaababaabbabb.xr}
noncomputable def r5aabaaaaaaababaabbabbaa : Panel := {r5aabaaaaaaababaabbabba with yr := r5aabaaaaaaababaabbabba.yl.mid r5aabaaaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S494e7ba917fbaf8a.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S494e7ba917fbaf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S494e7ba917fbaf8a.valid
theorem cents5aabaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S494e7ba917fbaf8a.fees.pass 5 44 (select hg5aabaaaaaaababaabbabbaa hw) (select vg5aabaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabbabbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabbabbaa hg5aabaaaaaaababaabbabbaa vg5aabaaaaaaababaabbabbaa cents5aabaaaaaaababaabbabbaa
noncomputable def r5aabaaaaaaababaabbabbab : Panel := {r5aabaaaaaaababaabbabba with yl := r5aabaaaaaaababaabbabba.yl.mid r5aabaaaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S66fa79854eaeed6f.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S66fa79854eaeed6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66fa79854eaeed6f.valid
theorem cents5aabaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S66fa79854eaeed6f.fees.pass 5 44 (select hg5aabaaaaaaababaabbabbab hw) (select vg5aabaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabbabbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabbabbab hg5aabaaaaaaababaabbabbab vg5aabaaaaaaababaabbabbab cents5aabaaaaaaababaabbabbab
theorem g5aabaaaaaaababaabbabba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbabba := cutY (region := r5aabaaaaaaababaabbabba) g5aabaaaaaaababaabbabbaa g5aabaaaaaaababaabbabbab
noncomputable def r5aabaaaaaaababaabbabbb : Panel := {r5aabaaaaaaababaabbabb with xl := r5aabaaaaaaababaabbabb.xl.mid r5aabaaaaaaababaabbabb.xr}
noncomputable def hg5aabaaaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[4,0,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S718aa7063421e82d.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabbabbb = true := by rw [panel_eq (a := r5aabaaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S718aa7063421e82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S718aa7063421e82d.valid
theorem cents5aabaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S718aa7063421e82d.fees.pass 5 44 (select hg5aabaaaaaaababaabbabbb hw) (select vg5aabaaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabbabbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabbabbb hg5aabaaaaaaababaabbabbb vg5aabaaaaaaababaabbabbb cents5aabaaaaaaababaabbabbb
theorem g5aabaaaaaaababaabbabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbabb := cutX (region := r5aabaaaaaaababaabbabb) g5aabaaaaaaababaabbabba g5aabaaaaaaababaabbabbb
theorem g5aabaaaaaaababaabbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbab := cutY (region := r5aabaaaaaaababaabbab) g5aabaaaaaaababaabbaba g5aabaaaaaaababaabbabb
theorem g5aabaaaaaaababaabba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabba := cutX (region := r5aabaaaaaaababaabba) g5aabaaaaaaababaabbaa g5aabaaaaaaababaabbab
noncomputable def r5aabaaaaaaababaabbb : Panel := {r5aabaaaaaaababaabb with yl := r5aabaaaaaaababaabb.yl.mid r5aabaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S72e28e7dbddb00b3.fees.valid (1/32768) (9/262144) r5aabaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S72e28e7dbddb00b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72e28e7dbddb00b3.valid
theorem cents5aabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S72e28e7dbddb00b3.fees.pass 5 44 (select hg5aabaaaaaaababaabbb hw) (select vg5aabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabbb hg5aabaaaaaaababaabbb vg5aabaaaaaaababaabbb cents5aabaaaaaaababaabbb
theorem g5aabaaaaaaababaabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaabb := cutY (region := r5aabaaaaaaababaabb) g5aabaaaaaaababaabba g5aabaaaaaaababaabbb
theorem g5aabaaaaaaababaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaab := cutX (region := r5aabaaaaaaababaab) g5aabaaaaaaababaaba g5aabaaaaaaababaabb
theorem g5aabaaaaaaababaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababaa := cutY (region := r5aabaaaaaaababaa) g5aabaaaaaaababaaa g5aabaaaaaaababaab
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with xl := r5aabaaaaaaababa.xl.mid r5aabaaaaaaababa.xr}
noncomputable def r5aabaaaaaaabababa : Panel := {r5aabaaaaaaababab with yr := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababa : SqPack.T5.Cell19.CutGa.Se8ccf73209333741.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Se8ccf73209333741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8ccf73209333741.valid
theorem cents5aabaaaaaaabababa : SqPack.T5.Cell19.CutGa.Se8ccf73209333741.fees.pass 5 44 (select hg5aabaaaaaaabababa hw) (select vg5aabaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabababa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababa hg5aabaaaaaaabababa vg5aabaaaaaaabababa cents5aabaaaaaaabababa
noncomputable def r5aabaaaaaaabababb : Panel := {r5aabaaaaaaababab with yl := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def r5aabaaaaaaabababba : Panel := {r5aabaaaaaaabababb with xr := r5aabaaaaaaabababb.xl.mid r5aabaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaabababbaa : Panel := {r5aabaaaaaaabababba with yr := r5aabaaaaaaabababba.yl.mid r5aabaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S2988b66a809a67f3.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S2988b66a809a67f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2988b66a809a67f3.valid
theorem cents5aabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S2988b66a809a67f3.fees.pass 5 44 (select hg5aabaaaaaaabababbaa hw) (select vg5aabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabababbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababbaa hg5aabaaaaaaabababbaa vg5aabaaaaaaabababbaa cents5aabaaaaaaabababbaa
noncomputable def r5aabaaaaaaabababbab : Panel := {r5aabaaaaaaabababba with yl := r5aabaaaaaaabababba.yl.mid r5aabaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S60b6a29d15dbd20a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S60b6a29d15dbd20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60b6a29d15dbd20a.valid
theorem cents5aabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S60b6a29d15dbd20a.fees.pass 5 44 (select hg5aabaaaaaaabababbab hw) (select vg5aabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabababbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababbab hg5aabaaaaaaabababbab vg5aabaaaaaaabababbab cents5aabaaaaaaabababbab
theorem g5aabaaaaaaabababba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababba := cutY (region := r5aabaaaaaaabababba) g5aabaaaaaaabababbaa g5aabaaaaaaabababbab
noncomputable def r5aabaaaaaaabababbb : Panel := {r5aabaaaaaaabababb with xl := r5aabaaaaaaabababb.xl.mid r5aabaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaabababbba : Panel := {r5aabaaaaaaabababbb with yr := r5aabaaaaaaabababbb.yl.mid r5aabaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S20bef5b7b52f805c.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S20bef5b7b52f805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20bef5b7b52f805c.valid
theorem cents5aabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S20bef5b7b52f805c.fees.pass 5 44 (select hg5aabaaaaaaabababbba hw) (select vg5aabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabababbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababbba hg5aabaaaaaaabababbba vg5aabaaaaaaabababbba cents5aabaaaaaaabababbba
noncomputable def r5aabaaaaaaabababbbb : Panel := {r5aabaaaaaaabababbb with yl := r5aabaaaaaaabababbb.yl.mid r5aabaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5aabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S139e78fe1e559b7c.fees.valid (1/32768) (9/262144) r5aabaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S139e78fe1e559b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S139e78fe1e559b7c.valid
theorem cents5aabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S139e78fe1e559b7c.fees.pass 5 44 (select hg5aabaaaaaaabababbbb hw) (select vg5aabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabababbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababbbb hg5aabaaaaaaabababbbb vg5aabaaaaaaabababbbb cents5aabaaaaaaabababbbb
theorem g5aabaaaaaaabababbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababbb := cutY (region := r5aabaaaaaaabababbb) g5aabaaaaaaabababbba g5aabaaaaaaabababbbb
theorem g5aabaaaaaaabababb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabababb := cutX (region := r5aabaaaaaaabababb) g5aabaaaaaaabababba g5aabaaaaaaabababbb
theorem g5aabaaaaaaababab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababab := cutY (region := r5aabaaaaaaababab) g5aabaaaaaaabababa g5aabaaaaaaabababb
theorem g5aabaaaaaaababa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababa := cutX (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Cell19.CutGa.S976a850e092a0ec4.fees.valid (1/32768) (9/262144) r5aabaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S976a850e092a0ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S976a850e092a0ec4.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Cell19.CutGa.S976a850e092a0ec4.fees.pass 5 44 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaaba := cutX (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with xr := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S3b7aa8b8ce45a2be.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S3b7aa8b8ce45a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b7aa8b8ce45a2be.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S3b7aa8b8ce45a2be.fees.pass 5 44 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with yr := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S278ec579f55b15e2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S278ec579f55b15e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S278ec579f55b15e2.valid
theorem cents5aabaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S278ec579f55b15e2.fees.pass 5 44 (select hg5aabaaaaaaabbabaa hw) (select vg5aabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaa hg5aabaaaaaaabbabaa vg5aabaaaaaaabbabaa cents5aabaaaaaaabbabaa
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with yl := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaabbababa : Panel := {r5aabaaaaaaabbabab with xr := r5aabaaaaaaabbabab.xl.mid r5aabaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaabbababaa : Panel := {r5aabaaaaaaabbababa with yr := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def r5aabaaaaaaabbababaaa : Panel := {r5aabaaaaaaabbababaa with xr := r5aabaaaaaaabbababaa.xl.mid r5aabaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaabbababaaaa : Panel := {r5aabaaaaaaabbababaaa with yr := r5aabaaaaaaabbababaaa.yl.mid r5aabaaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S97852e6f825c6bb0.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S97852e6f825c6bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97852e6f825c6bb0.valid
theorem cents5aabaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S97852e6f825c6bb0.fees.pass 5 44 (select hg5aabaaaaaaabbababaaaa hw) (select vg5aabaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaaa hg5aabaaaaaaabbababaaaa vg5aabaaaaaaabbababaaaa cents5aabaaaaaaabbababaaaa
noncomputable def r5aabaaaaaaabbababaaab : Panel := {r5aabaaaaaaabbababaaa with yl := r5aabaaaaaaabbababaaa.yl.mid r5aabaaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S04efe3e2197f9b75.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaab = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S04efe3e2197f9b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04efe3e2197f9b75.valid
theorem cents5aabaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S04efe3e2197f9b75.fees.pass 5 44 (select hg5aabaaaaaaabbababaaab hw) (select vg5aabaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaab hg5aabaaaaaaabbababaaab vg5aabaaaaaaabbababaaab cents5aabaaaaaaabbababaaab
theorem g5aabaaaaaaabbababaaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababaaa := cutY (region := r5aabaaaaaaabbababaaa) g5aabaaaaaaabbababaaaa g5aabaaaaaaabbababaaab
noncomputable def r5aabaaaaaaabbababaab : Panel := {r5aabaaaaaaabbababaa with xl := r5aabaaaaaaabbababaa.xl.mid r5aabaaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaaabbababaaba : Panel := {r5aabaaaaaaabbababaab with yr := r5aabaaaaaaabbababaab.yl.mid r5aabaaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sbfc839414ae90b3d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaaba = true := by rw [panel_eq (a := r5aabaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sbfc839414ae90b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfc839414ae90b3d.valid
theorem cents5aabaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sbfc839414ae90b3d.fees.pass 5 44 (select hg5aabaaaaaaabbababaaba hw) (select vg5aabaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaaba hg5aabaaaaaaabbababaaba vg5aabaaaaaaabbababaaba cents5aabaaaaaaabbababaaba
noncomputable def r5aabaaaaaaabbababaabb : Panel := {r5aabaaaaaaabbababaab with yl := r5aabaaaaaaabbababaab.yl.mid r5aabaaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S4f31ccc08803589e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababaabb = true := by rw [panel_eq (a := r5aabaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S4f31ccc08803589e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f31ccc08803589e.valid
theorem cents5aabaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S4f31ccc08803589e.fees.pass 5 44 (select hg5aabaaaaaaabbababaabb hw) (select vg5aabaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababaabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababaabb hg5aabaaaaaaabbababaabb vg5aabaaaaaaabbababaabb cents5aabaaaaaaabbababaabb
theorem g5aabaaaaaaabbababaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababaab := cutY (region := r5aabaaaaaaabbababaab) g5aabaaaaaaabbababaaba g5aabaaaaaaabbababaabb
theorem g5aabaaaaaaabbababaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababaa := cutX (region := r5aabaaaaaaabbababaa) g5aabaaaaaaabbababaaa g5aabaaaaaaabbababaab
noncomputable def r5aabaaaaaaabbababab : Panel := {r5aabaaaaaaabbababa with yl := r5aabaaaaaaabbababa.yl.mid r5aabaaaaaaabbababa.yr}
noncomputable def hg5aabaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababab : SqPack.T5.Cell19.CutGa.S9442d833df0ec3d5.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababab = true := by rw [panel_eq (a := r5aabaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S9442d833df0ec3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9442d833df0ec3d5.valid
theorem cents5aabaaaaaaabbababab : SqPack.T5.Cell19.CutGa.S9442d833df0ec3d5.fees.pass 5 44 (select hg5aabaaaaaaabbababab hw) (select vg5aabaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababab hg5aabaaaaaaabbababab vg5aabaaaaaaabbababab cents5aabaaaaaaabbababab
theorem g5aabaaaaaaabbababa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababa := cutY (region := r5aabaaaaaaabbababa) g5aabaaaaaaabbababaa g5aabaaaaaaabbababab
noncomputable def r5aabaaaaaaabbababb : Panel := {r5aabaaaaaaabbabab with xl := r5aabaaaaaaabbabab.xl.mid r5aabaaaaaaabbabab.xr}
noncomputable def r5aabaaaaaaabbababba : Panel := {r5aabaaaaaaabbababb with yr := r5aabaaaaaaabbababb.yl.mid r5aabaaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S719ed4f5bd06652c.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababba = true := by rw [panel_eq (a := r5aabaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S719ed4f5bd06652c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S719ed4f5bd06652c.valid
theorem cents5aabaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S719ed4f5bd06652c.fees.pass 5 44 (select hg5aabaaaaaaabbababba hw) (select vg5aabaaaaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababba hg5aabaaaaaaabbababba vg5aabaaaaaaabbababba cents5aabaaaaaaabbababba
noncomputable def r5aabaaaaaaabbababbb : Panel := {r5aabaaaaaaabbababb with yl := r5aabaaaaaaabbababb.yl.mid r5aabaaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sadf168fc2ae48956.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbababbb = true := by rw [panel_eq (a := r5aabaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sadf168fc2ae48956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadf168fc2ae48956.valid
theorem cents5aabaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sadf168fc2ae48956.fees.pass 5 44 (select hg5aabaaaaaaabbababbb hw) (select vg5aabaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababbb hg5aabaaaaaaabbababbb vg5aabaaaaaaabbababbb cents5aabaaaaaaabbababbb
theorem g5aabaaaaaaabbababb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbababb := cutY (region := r5aabaaaaaaabbababb) g5aabaaaaaaabbababba g5aabaaaaaaabbababbb
theorem g5aabaaaaaaabbabab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabab := cutX (region := r5aabaaaaaaabbabab) g5aabaaaaaaabbababa g5aabaaaaaaabbababb
theorem g5aabaaaaaaabbaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbaba := cutY (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with yr := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S8c630e7f90fa61ab.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabba = true := by rw [panel_eq (a := r5aabaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S8c630e7f90fa61ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c630e7f90fa61ab.valid
theorem cents5aabaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S8c630e7f90fa61ab.fees.pass 5 44 (select hg5aabaaaaaaabbabba hw) (select vg5aabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabba hg5aabaaaaaaabbabba vg5aabaaaaaaabbabba cents5aabaaaaaaabbabba
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with yl := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def r5aabaaaaaaabbabbba : Panel := {r5aabaaaaaaabbabbb with xr := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbaa : Panel := {r5aabaaaaaaabbabbba with yr := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sdb04962e997d5801.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdb04962e997d5801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb04962e997d5801.valid
theorem cents5aabaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sdb04962e997d5801.fees.pass 5 44 (select hg5aabaaaaaaabbabbbaa hw) (select vg5aabaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaa hg5aabaaaaaaabbabbbaa vg5aabaaaaaaabbabbbaa cents5aabaaaaaaabbabbbaa
noncomputable def r5aabaaaaaaabbabbbab : Panel := {r5aabaaaaaaabbabbba with yl := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc7e96b909ab336ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sc7e96b909ab336ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7e96b909ab336ae.valid
theorem cents5aabaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc7e96b909ab336ae.fees.pass 5 44 (select hg5aabaaaaaaabbabbbab hw) (select vg5aabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbab hg5aabaaaaaaabbabbbab vg5aabaaaaaaabbabbbab cents5aabaaaaaaabbabbbab
theorem g5aabaaaaaaabbabbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabbba := cutY (region := r5aabaaaaaaabbabbba) g5aabaaaaaaabbabbbaa g5aabaaaaaaabbabbbab
noncomputable def r5aabaaaaaaabbabbbb : Panel := {r5aabaaaaaaabbabbb with xl := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbba : Panel := {r5aabaaaaaaabbabbbb with yr := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S3913cc1c8b4447c1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S3913cc1c8b4447c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3913cc1c8b4447c1.valid
theorem cents5aabaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S3913cc1c8b4447c1.fees.pass 5 44 (select hg5aabaaaaaaabbabbbba hw) (select vg5aabaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbba hg5aabaaaaaaabbabbbba vg5aabaaaaaaabbabbbba cents5aabaaaaaaabbabbbba
noncomputable def r5aabaaaaaaabbabbbbb : Panel := {r5aabaaaaaaabbabbbb with yl := r5aabaaaaaaabbabbbb.yl.mid r5aabaaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S9d675da8d1c90c62.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S9d675da8d1c90c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d675da8d1c90c62.valid
theorem cents5aabaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S9d675da8d1c90c62.fees.pass 5 44 (select hg5aabaaaaaaabbabbbbb hw) (select vg5aabaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbbb hg5aabaaaaaaabbabbbbb vg5aabaaaaaaabbabbbbb cents5aabaaaaaaabbabbbbb
theorem g5aabaaaaaaabbabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabbbb := cutY (region := r5aabaaaaaaabbabbbb) g5aabaaaaaaabbabbbba g5aabaaaaaaabbabbbbb
theorem g5aabaaaaaaabbabbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabbb := cutX (region := r5aabaaaaaaabbabbb) g5aabaaaaaaabbabbba g5aabaaaaaaabbabbbb
theorem g5aabaaaaaaabbabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbabb := cutY (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with xl := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with yr := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbba : SqPack.T5.Cell19.CutGa.S1be13850902a26e9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbba = true := by rw [panel_eq (a := r5aabaaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S1be13850902a26e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1be13850902a26e9.valid
theorem cents5aabaaaaaaabbba : SqPack.T5.Cell19.CutGa.S1be13850902a26e9.fees.pass 5 44 (select hg5aabaaaaaaabbba hw) (select vg5aabaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbba hg5aabaaaaaaabbba vg5aabaaaaaaabbba cents5aabaaaaaaabbba
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with yl := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with xr := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaabbbbaa : Panel := {r5aabaaaaaaabbbba with yr := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sa6ba9c8b0518ce8e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbaa = true := by rw [panel_eq (a := r5aabaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sa6ba9c8b0518ce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6ba9c8b0518ce8e.valid
theorem cents5aabaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sa6ba9c8b0518ce8e.fees.pass 5 44 (select hg5aabaaaaaaabbbbaa hw) (select vg5aabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbaa hg5aabaaaaaaabbbbaa vg5aabaaaaaaabbbbaa cents5aabaaaaaaabbbbaa
noncomputable def r5aabaaaaaaabbbbab : Panel := {r5aabaaaaaaabbbba with yl := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def r5aabaaaaaaabbbbaba : Panel := {r5aabaaaaaaabbbbab with xr := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaabbbbabaa : Panel := {r5aabaaaaaaabbbbaba with yr := r5aabaaaaaaabbbbaba.yl.mid r5aabaaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S82028486112fde98.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S82028486112fde98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82028486112fde98.valid
theorem cents5aabaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S82028486112fde98.fees.pass 5 44 (select hg5aabaaaaaaabbbbabaa hw) (select vg5aabaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabaa : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabaa hg5aabaaaaaaabbbbabaa vg5aabaaaaaaabbbbabaa cents5aabaaaaaaabbbbabaa
noncomputable def r5aabaaaaaaabbbbabab : Panel := {r5aabaaaaaaabbbbaba with yl := r5aabaaaaaaabbbbaba.yl.mid r5aabaaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S6cf1330aecc67f93.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabab = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S6cf1330aecc67f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf1330aecc67f93.valid
theorem cents5aabaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S6cf1330aecc67f93.fees.pass 5 44 (select hg5aabaaaaaaabbbbabab hw) (select vg5aabaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabab hg5aabaaaaaaabbbbabab vg5aabaaaaaaabbbbabab cents5aabaaaaaaabbbbabab
theorem g5aabaaaaaaabbbbaba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbaba := cutY (region := r5aabaaaaaaabbbbaba) g5aabaaaaaaabbbbabaa g5aabaaaaaaabbbbabab
noncomputable def r5aabaaaaaaabbbbabb : Panel := {r5aabaaaaaaabbbbab with xl := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaabbbbabba : Panel := {r5aabaaaaaaabbbbabb with yr := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def hg5aabaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S0730fce3655ea17d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabba = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S0730fce3655ea17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0730fce3655ea17d.valid
theorem cents5aabaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S0730fce3655ea17d.fees.pass 5 44 (select hg5aabaaaaaaabbbbabba hw) (select vg5aabaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabba hg5aabaaaaaaabbbbabba vg5aabaaaaaaabbbbabba cents5aabaaaaaaabbbbabba
noncomputable def r5aabaaaaaaabbbbabbb : Panel := {r5aabaaaaaaabbbbabb with yl := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def r5aabaaaaaaabbbbabbba : Panel := {r5aabaaaaaaabbbbabbb with xr := r5aabaaaaaaabbbbabbb.xl.mid r5aabaaaaaaabbbbabbb.xr}
noncomputable def hg5aabaaaaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sa537bdaa69c0e653.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sa537bdaa69c0e653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa537bdaa69c0e653.valid
theorem cents5aabaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sa537bdaa69c0e653.fees.pass 5 44 (select hg5aabaaaaaaabbbbabbba hw) (select vg5aabaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbba hg5aabaaaaaaabbbbabbba vg5aabaaaaaaabbbbabbba cents5aabaaaaaaabbbbabbba
noncomputable def r5aabaaaaaaabbbbabbbb : Panel := {r5aabaaaaaaabbbbabbb with xl := r5aabaaaaaaabbbbabbb.xl.mid r5aabaaaaaaabbbbabbb.xr}
noncomputable def hg5aabaaaaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S8f6797afba9877c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S8f6797afba9877c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f6797afba9877c4.valid
theorem cents5aabaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S8f6797afba9877c4.fees.pass 5 44 (select hg5aabaaaaaaabbbbabbbb hw) (select vg5aabaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbbb hg5aabaaaaaaabbbbabbbb vg5aabaaaaaaabbbbabbbb cents5aabaaaaaaabbbbabbbb
theorem g5aabaaaaaaabbbbabbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbabbb := cutX (region := r5aabaaaaaaabbbbabbb) g5aabaaaaaaabbbbabbba g5aabaaaaaaabbbbabbbb
theorem g5aabaaaaaaabbbbabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbabb := cutY (region := r5aabaaaaaaabbbbabb) g5aabaaaaaaabbbbabba g5aabaaaaaaabbbbabbb
theorem g5aabaaaaaaabbbbab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbab := cutX (region := r5aabaaaaaaabbbbab) g5aabaaaaaaabbbbaba g5aabaaaaaaabbbbabb
theorem g5aabaaaaaaabbbba : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbba := cutY (region := r5aabaaaaaaabbbba) g5aabaaaaaaabbbbaa g5aabaaaaaaabbbbab
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with xl := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def hg5aabaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se38b354fcf8edca2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se38b354fcf8edca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se38b354fcf8edca2.valid
theorem cents5aabaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se38b354fcf8edca2.fees.pass 5 44 (select hg5aabaaaaaaabbbbb hw) (select vg5aabaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbb hg5aabaaaaaaabbbbb vg5aabaaaaaaabbbbb cents5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbbb := cutX (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabbb := cutY (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaabb := cutX (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
#print axioms g5aabaaaaaaab
end SqPack.T5.Cell19.Cut5N44B0

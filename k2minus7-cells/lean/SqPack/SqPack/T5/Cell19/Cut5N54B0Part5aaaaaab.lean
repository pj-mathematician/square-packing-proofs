import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa21
import SqPack.T5.Cell19.CutGa22
import SqPack.T5.Cell19.CutGa24
import SqPack.T5.Cell19.CutGa25
import SqPack.T5.Cell19.CutGa28
import SqPack.T5.Cell19.CutGa30
import SqPack.T5.Cell19.CutGa32
import SqPack.T5.Cell19.CutGa35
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
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with xr := r5aaaaaabaa.xl.mid r5aaaaaabaa.xr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with yr := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with xr := r5aaaaaabaaaa.xl.mid r5aaaaaabaaaa.xr}
noncomputable def r5aaaaaabaaaaaa : Panel := {r5aaaaaabaaaaa with yr := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaa : SqPack.T5.Cell19.CutGa.S67d163557f68ac57.fees.valid 0 (1/131072) r5aaaaaabaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S67d163557f68ac57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67d163557f68ac57.valid
theorem cents5aaaaaabaaaaaa : SqPack.T5.Cell19.CutGa.S67d163557f68ac57.fees.pass 5 54 (select hg5aaaaaabaaaaaa hw) (select vg5aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaa : At table 5 54 0 (1/131072) r5aaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaa hg5aaaaaabaaaaaa vg5aaaaaabaaaaaa cents5aaaaaabaaaaaa
noncomputable def r5aaaaaabaaaaab : Panel := {r5aaaaaabaaaaa with yl := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def r5aaaaaabaaaaaba : Panel := {r5aaaaaabaaaaab with xr := r5aaaaaabaaaaab.xl.mid r5aaaaaabaaaaab.xr}
noncomputable def r5aaaaaabaaaaabaa : Panel := {r5aaaaaabaaaaaba with yr := r5aaaaaabaaaaaba.yl.mid r5aaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabaa : SqPack.T5.Cell19.CutGa.S1914f4ecfe74b5e5.fees.valid 0 (1/131072) r5aaaaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1914f4ecfe74b5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1914f4ecfe74b5e5.valid
theorem cents5aaaaaabaaaaabaa : SqPack.T5.Cell19.CutGa.S1914f4ecfe74b5e5.fees.pass 5 54 (select hg5aaaaaabaaaaabaa hw) (select vg5aaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabaa hg5aaaaaabaaaaabaa vg5aaaaaabaaaaabaa cents5aaaaaabaaaaabaa
noncomputable def r5aaaaaabaaaaabab : Panel := {r5aaaaaabaaaaaba with yl := r5aaaaaabaaaaaba.yl.mid r5aaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabab : SqPack.T5.Cell19.CutGa.S2edaf610b54498ee.fees.valid 0 (1/131072) r5aaaaaabaaaaabab = true := by rw [panel_eq (a := r5aaaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S2edaf610b54498ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2edaf610b54498ee.valid
theorem cents5aaaaaabaaaaabab : SqPack.T5.Cell19.CutGa.S2edaf610b54498ee.fees.pass 5 54 (select hg5aaaaaabaaaaabab hw) (select vg5aaaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabab : At table 5 54 0 (1/131072) r5aaaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabab hg5aaaaaabaaaaabab vg5aaaaaabaaaaabab cents5aaaaaabaaaaabab
theorem g5aaaaaabaaaaaba : At table 5 54 0 (1/131072) r5aaaaaabaaaaaba := cutY (region := r5aaaaaabaaaaaba) g5aaaaaabaaaaabaa g5aaaaaabaaaaabab
noncomputable def r5aaaaaabaaaaabb : Panel := {r5aaaaaabaaaaab with xl := r5aaaaaabaaaaab.xl.mid r5aaaaaabaaaaab.xr}
noncomputable def hg5aaaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabb : SqPack.T5.Cell19.CutGa.Sd0f8485ebb37960f.fees.valid 0 (1/131072) r5aaaaaabaaaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd0f8485ebb37960f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0f8485ebb37960f.valid
theorem cents5aaaaaabaaaaabb : SqPack.T5.Cell19.CutGa.Sd0f8485ebb37960f.fees.pass 5 54 (select hg5aaaaaabaaaaabb hw) (select vg5aaaaaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabb : At table 5 54 0 (1/131072) r5aaaaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabb hg5aaaaaabaaaaabb vg5aaaaaabaaaaabb cents5aaaaaabaaaaabb
theorem g5aaaaaabaaaaab : At table 5 54 0 (1/131072) r5aaaaaabaaaaab := cutX (region := r5aaaaaabaaaaab) g5aaaaaabaaaaaba g5aaaaaabaaaaabb
theorem g5aaaaaabaaaaa : At table 5 54 0 (1/131072) r5aaaaaabaaaaa := cutY (region := r5aaaaaabaaaaa) g5aaaaaabaaaaaa g5aaaaaabaaaaab
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with xl := r5aaaaaabaaaa.xl.mid r5aaaaaabaaaa.xr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf4bba9cc43b92c4e.fees.valid 0 (1/131072) r5aaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf4bba9cc43b92c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4bba9cc43b92c4e.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf4bba9cc43b92c4e.fees.pass 5 54 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 54 0 (1/131072) r5aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 54 0 (1/131072) r5aaaaaabaaaa := cutX (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with yl := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def hg5aaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaab : SqPack.T5.Cell19.CutGa.S22e74f3d4cf8dd43.fees.valid 0 (1/131072) r5aaaaaabaaab = true := by rw [panel_eq (a := r5aaaaaabaaab) (b := SqPack.T5.Cell19.CutGa.S22e74f3d4cf8dd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22e74f3d4cf8dd43.valid
theorem cents5aaaaaabaaab : SqPack.T5.Cell19.CutGa.S22e74f3d4cf8dd43.fees.pass 5 54 (select hg5aaaaaabaaab hw) (select vg5aaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaab : At table 5 54 0 (1/131072) r5aaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaab hg5aaaaaabaaab vg5aaaaaabaaab cents5aaaaaabaaab
theorem g5aaaaaabaaa : At table 5 54 0 (1/131072) r5aaaaaabaaa := cutY (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with xl := r5aaaaaabaa.xl.mid r5aaaaaabaa.xr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaba : SqPack.T5.Cell19.CutGa.Sbaeb2fa26f8091d6.fees.valid 0 (1/131072) r5aaaaaabaaba = true := by rw [panel_eq (a := r5aaaaaabaaba) (b := SqPack.T5.Cell19.CutGa.Sbaeb2fa26f8091d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbaeb2fa26f8091d6.valid
theorem cents5aaaaaabaaba : SqPack.T5.Cell19.CutGa.Sbaeb2fa26f8091d6.fees.pass 5 54 (select hg5aaaaaabaaba hw) (select vg5aaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaba : At table 5 54 0 (1/131072) r5aaaaaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaba hg5aaaaaabaaba vg5aaaaaabaaba cents5aaaaaabaaba
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with yl := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabb : SqPack.T5.Cell19.CutGa.Sc0110b3837feaf80.fees.valid 0 (1/131072) r5aaaaaabaabb = true := by rw [panel_eq (a := r5aaaaaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc0110b3837feaf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0110b3837feaf80.valid
theorem cents5aaaaaabaabb : SqPack.T5.Cell19.CutGa.Sc0110b3837feaf80.fees.pass 5 54 (select hg5aaaaaabaabb hw) (select vg5aaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabb : At table 5 54 0 (1/131072) r5aaaaaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabb hg5aaaaaabaabb vg5aaaaaabaabb cents5aaaaaabaabb
theorem g5aaaaaabaab : At table 5 54 0 (1/131072) r5aaaaaabaab := cutY (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaabaa := cutX (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with xr := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaaa : Panel := {r5aaaaaababaaa with yr := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaa : SqPack.T5.Cell19.CutGa.S9d9ed6dc670d6a76.fees.valid 0 (1/131072) r5aaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S9d9ed6dc670d6a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d9ed6dc670d6a76.valid
theorem cents5aaaaaababaaaa : SqPack.T5.Cell19.CutGa.S9d9ed6dc670d6a76.fees.pass 5 54 (select hg5aaaaaababaaaa hw) (select vg5aaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaa : At table 5 54 0 (1/131072) r5aaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaa hg5aaaaaababaaaa vg5aaaaaababaaaa cents5aaaaaababaaaa
noncomputable def r5aaaaaababaaab : Panel := {r5aaaaaababaaa with yl := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaab : SqPack.T5.Cell19.CutGa.S57d39eb0f0f79077.fees.valid 0 (1/131072) r5aaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S57d39eb0f0f79077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57d39eb0f0f79077.valid
theorem cents5aaaaaababaaab : SqPack.T5.Cell19.CutGa.S57d39eb0f0f79077.fees.pass 5 54 (select hg5aaaaaababaaab hw) (select vg5aaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaab : At table 5 54 0 (1/131072) r5aaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaab hg5aaaaaababaaab vg5aaaaaababaaab cents5aaaaaababaaab
theorem g5aaaaaababaaa : At table 5 54 0 (1/131072) r5aaaaaababaaa := cutY (region := r5aaaaaababaaa) g5aaaaaababaaaa g5aaaaaababaaab
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with xl := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with yr := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa8eb35a94b2409f3.fees.valid 0 (1/131072) r5aaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sa8eb35a94b2409f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8eb35a94b2409f3.valid
theorem cents5aaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa8eb35a94b2409f3.fees.pass 5 54 (select hg5aaaaaababaaba hw) (select vg5aaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababaaba : At table 5 54 0 (1/131072) r5aaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaba hg5aaaaaababaaba vg5aaaaaababaaba cents5aaaaaababaaba
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with yl := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaabb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabb : SqPack.T5.Cell19.CutGa.Sa476bfa50dd2eda3.fees.valid 0 (1/131072) r5aaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sa476bfa50dd2eda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa476bfa50dd2eda3.valid
theorem cents5aaaaaababaabb : SqPack.T5.Cell19.CutGa.Sa476bfa50dd2eda3.fees.pass 5 54 (select hg5aaaaaababaabb hw) (select vg5aaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabb : At table 5 54 0 (1/131072) r5aaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabb hg5aaaaaababaabb vg5aaaaaababaabb cents5aaaaaababaabb
theorem g5aaaaaababaab : At table 5 54 0 (1/131072) r5aaaaaababaab := cutY (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 5 54 0 (1/131072) r5aaaaaababaa := cutX (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababab : SqPack.T5.Cell19.CutGa.S0f1cd242175f21b9.fees.valid 0 (1/131072) r5aaaaaababab = true := by rw [panel_eq (a := r5aaaaaababab) (b := SqPack.T5.Cell19.CutGa.S0f1cd242175f21b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f1cd242175f21b9.valid
theorem cents5aaaaaababab : SqPack.T5.Cell19.CutGa.S0f1cd242175f21b9.fees.pass 5 54 (select hg5aaaaaababab hw) (select vg5aaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaababab : At table 5 54 0 (1/131072) r5aaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababab hg5aaaaaababab vg5aaaaaababab cents5aaaaaababab
theorem g5aaaaaababa : At table 5 54 0 (1/131072) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with xr := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with yr := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def hg5aaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sa2a0f344c0eac657.fees.valid 0 (1/131072) r5aaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sa2a0f344c0eac657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2a0f344c0eac657.valid
theorem cents5aaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sa2a0f344c0eac657.fees.pass 5 54 (select hg5aaaaaababbaaa hw) (select vg5aaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaa : At table 5 54 0 (1/131072) r5aaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaa hg5aaaaaababbaaa vg5aaaaaababbaaa cents5aaaaaababbaaa
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with yl := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def hg5aaaaaababbaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaab : SqPack.T5.Cell19.CutGa.Se11585f9b1e27c55.fees.valid 0 (1/131072) r5aaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Se11585f9b1e27c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se11585f9b1e27c55.valid
theorem cents5aaaaaababbaab : SqPack.T5.Cell19.CutGa.Se11585f9b1e27c55.fees.pass 5 54 (select hg5aaaaaababbaab hw) (select vg5aaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaab : At table 5 54 0 (1/131072) r5aaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaab hg5aaaaaababbaab vg5aaaaaababbaab cents5aaaaaababbaab
theorem g5aaaaaababbaa : At table 5 54 0 (1/131072) r5aaaaaababbaa := cutY (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with xl := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbab : SqPack.T5.Cell19.CutGa.Sc1c0e0223cd34016.fees.valid 0 (1/131072) r5aaaaaababbab = true := by rw [panel_eq (a := r5aaaaaababbab) (b := SqPack.T5.Cell19.CutGa.Sc1c0e0223cd34016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1c0e0223cd34016.valid
theorem cents5aaaaaababbab : SqPack.T5.Cell19.CutGa.Sc1c0e0223cd34016.fees.pass 5 54 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 5 54 0 (1/131072) r5aaaaaababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 5 54 0 (1/131072) r5aaaaaababba := cutX (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbb : SqPack.T5.Cell19.CutGa.Sef23c74b14e25eee.fees.valid 0 (1/131072) r5aaaaaababbb = true := by rw [panel_eq (a := r5aaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sef23c74b14e25eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef23c74b14e25eee.valid
theorem cents5aaaaaababbb : SqPack.T5.Cell19.CutGa.Sef23c74b14e25eee.fees.pass 5 54 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 5 54 0 (1/131072) r5aaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 5 54 0 (1/131072) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 5 54 0 (1/131072) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with xr := r5aaaaaabba.xl.mid r5aaaaaabba.xr}
noncomputable def r5aaaaaabbaaa : Panel := {r5aaaaaabbaa with yr := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def hg5aaaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbaaa : SqPack.T5.Cell19.CutGa.Sb072d4b54d714deb.fees.valid 0 (1/131072) r5aaaaaabbaaa = true := by rw [panel_eq (a := r5aaaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb072d4b54d714deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb072d4b54d714deb.valid
theorem cents5aaaaaabbaaa : SqPack.T5.Cell19.CutGa.Sb072d4b54d714deb.fees.pass 5 54 (select hg5aaaaaabbaaa hw) (select vg5aaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaa : At table 5 54 0 (1/131072) r5aaaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaa hg5aaaaaabbaaa vg5aaaaaabbaaa cents5aaaaaabbaaa
noncomputable def r5aaaaaabbaab : Panel := {r5aaaaaabbaa with yl := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def hg5aaaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaab : SqPack.T5.Cell19.CutGa.S8d453740f987d1fb.fees.valid 0 (1/131072) r5aaaaaabbaab = true := by rw [panel_eq (a := r5aaaaaabbaab) (b := SqPack.T5.Cell19.CutGa.S8d453740f987d1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d453740f987d1fb.valid
theorem cents5aaaaaabbaab : SqPack.T5.Cell19.CutGa.S8d453740f987d1fb.fees.pass 5 54 (select hg5aaaaaabbaab hw) (select vg5aaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaab : At table 5 54 0 (1/131072) r5aaaaaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaab hg5aaaaaabbaab vg5aaaaaabbaab cents5aaaaaabbaab
theorem g5aaaaaabbaa : At table 5 54 0 (1/131072) r5aaaaaabbaa := cutY (region := r5aaaaaabbaa) g5aaaaaabbaaa g5aaaaaabbaab
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with xl := r5aaaaaabba.xl.mid r5aaaaaabba.xr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with yr := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbaba : SqPack.T5.Cell19.CutGa.S9681119b5aced14f.fees.valid 0 (1/131072) r5aaaaaabbaba = true := by rw [panel_eq (a := r5aaaaaabbaba) (b := SqPack.T5.Cell19.CutGa.S9681119b5aced14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9681119b5aced14f.valid
theorem cents5aaaaaabbaba : SqPack.T5.Cell19.CutGa.S9681119b5aced14f.fees.pass 5 54 (select hg5aaaaaabbaba hw) (select vg5aaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaba : At table 5 54 0 (1/131072) r5aaaaaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaba hg5aaaaaabbaba vg5aaaaaabbaba cents5aaaaaabbaba
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with yl := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def hg5aaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabb : SqPack.T5.Cell19.CutGa.S19e4dd2fb9406c01.fees.valid 0 (1/131072) r5aaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S19e4dd2fb9406c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19e4dd2fb9406c01.valid
theorem cents5aaaaaabbabb : SqPack.T5.Cell19.CutGa.S19e4dd2fb9406c01.fees.pass 5 54 (select hg5aaaaaabbabb hw) (select vg5aaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabb : At table 5 54 0 (1/131072) r5aaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabb hg5aaaaaabbabb vg5aaaaaabbabb cents5aaaaaabbabb
theorem g5aaaaaabbab : At table 5 54 0 (1/131072) r5aaaaaabbab := cutY (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 5 54 0 (1/131072) r5aaaaaabba := cutX (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc80532946e5a1e60.fees.valid 0 (1/131072) r5aaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc80532946e5a1e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc80532946e5a1e60.valid
theorem cents5aaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc80532946e5a1e60.fees.pass 5 54 (select hg5aaaaaabbbaa hw) (select vg5aaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaa : At table 5 54 0 (1/131072) r5aaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaa hg5aaaaaabbbaa vg5aaaaaabbbaa cents5aaaaaabbbaa
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Cell19.CutGa.S90f149ca547ea754.fees.valid 0 (1/131072) r5aaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S90f149ca547ea754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90f149ca547ea754.valid
theorem cents5aaaaaabbbab : SqPack.T5.Cell19.CutGa.S90f149ca547ea754.fees.pass 5 54 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 5 54 0 (1/131072) r5aaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 5 54 0 (1/131072) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with yr := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Cell19.CutGa.S1f2b0ccde7a501c7.fees.valid 0 (1/131072) r5aaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S1f2b0ccde7a501c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f2b0ccde7a501c7.valid
theorem cents5aaaaaabbbba : SqPack.T5.Cell19.CutGa.S1f2b0ccde7a501c7.fees.pass 5 54 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 5 54 0 (1/131072) r5aaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with yl := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6675db137d524f29.fees.valid 0 (1/131072) r5aaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6675db137d524f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6675db137d524f29.valid
theorem cents5aaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6675db137d524f29.fees.pass 5 54 (select hg5aaaaaabbbbb hw) (select vg5aaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbb : At table 5 54 0 (1/131072) r5aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbb hg5aaaaaabbbbb vg5aaaaaabbbbb cents5aaaaaabbbbb
theorem g5aaaaaabbbb : At table 5 54 0 (1/131072) r5aaaaaabbbb := cutY (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 5 54 0 (1/131072) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 54 0 (1/131072) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 5 54 0 (1/131072) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
#print axioms g5aaaaaab
end SqPack.T5.Cell19.Cut5N54B0

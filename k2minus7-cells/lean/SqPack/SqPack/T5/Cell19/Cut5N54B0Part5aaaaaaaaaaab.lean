import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa25
import SqPack.T5.Cell19.CutGa26
import SqPack.T5.Cell19.CutGa27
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
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with xr := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with xr := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaaabaaaaa with xr := r5aaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaaaaa : Panel := {r5aaaaaaaaaaabaaaaaa with yr := r5aaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1830c4a1a3307f5b.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1830c4a1a3307f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1830c4a1a3307f5b.valid
theorem cents5aaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1830c4a1a3307f5b.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaaaaa hw) (select vg5aaaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaaa hg5aaaaaaaaaaabaaaaaaa vg5aaaaaaaaaaabaaaaaaa cents5aaaaaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaaaaabaaaaaab : Panel := {r5aaaaaaaaaaabaaaaaa with yl := r5aaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaaaaba : Panel := {r5aaaaaaaaaaabaaaaaab with xr := r5aaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaaaaabaaaaaaba with yr := r5aaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc8bbc939c0af26bc.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc8bbc939c0af26bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8bbc939c0af26bc.valid
theorem cents5aaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc8bbc939c0af26bc.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabaa hg5aaaaaaaaaaabaaaaaabaa vg5aaaaaaaaaaabaaaaaabaa cents5aaaaaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaaaaabaaaaaabab : Panel := {r5aaaaaaaaaaabaaaaaaba with yl := r5aaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sb47f10914fbcee89.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sb47f10914fbcee89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb47f10914fbcee89.valid
theorem cents5aaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sb47f10914fbcee89.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaaaabab hw) (select vg5aaaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabab hg5aaaaaaaaaaabaaaaaabab vg5aaaaaaaaaaabaaaaaabab cents5aaaaaaaaaaabaaaaaabab
theorem g5aaaaaaaaaaabaaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaaaaabaaaaaaba) g5aaaaaaaaaaabaaaaaabaa g5aaaaaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaaaaabaaaaaabb : Panel := {r5aaaaaaaaaaabaaaaaab with xl := r5aaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaaaaaabba : Panel := {r5aaaaaaaaaaabaaaaaabb with yr := r5aaaaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S29bd6f2af8eba819.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S29bd6f2af8eba819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29bd6f2af8eba819.valid
theorem cents5aaaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S29bd6f2af8eba819.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaaaabba hw) (select vg5aaaaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabba hg5aaaaaaaaaaabaaaaaabba vg5aaaaaaaaaaabaaaaaabba cents5aaaaaaaaaaabaaaaaabba
noncomputable def r5aaaaaaaaaaabaaaaaabbb : Panel := {r5aaaaaaaaaaabaaaaaabb with yl := r5aaaaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaabaaaaaabbba : Panel := {r5aaaaaaaaaaabaaaaaabbb with xr := r5aaaaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaaaaaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[10]]
noncomputable def vg5aaaaaaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S297c5213e909b02d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S297c5213e909b02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S297c5213e909b02d.valid
theorem cents5aaaaaaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S297c5213e909b02d.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaaaabbba hw) (select vg5aaaaaaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabbba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabbba hg5aaaaaaaaaaabaaaaaabbba vg5aaaaaaaaaaabaaaaaabbba cents5aaaaaaaaaaabaaaaaabbba
noncomputable def r5aaaaaaaaaaabaaaaaabbbb : Panel := {r5aaaaaaaaaaabaaaaaabbb with xl := r5aaaaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S150844c0e320d766.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S150844c0e320d766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S150844c0e320d766.valid
theorem cents5aaaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S150844c0e320d766.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaaaabbbb hw) (select vg5aaaaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaaabbbb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaaabbbb hg5aaaaaaaaaaabaaaaaabbbb vg5aaaaaaaaaaabaaaaaabbbb cents5aaaaaaaaaaabaaaaaabbbb
theorem g5aaaaaaaaaaabaaaaaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaabbb := cutX (region := r5aaaaaaaaaaabaaaaaabbb) g5aaaaaaaaaaabaaaaaabbba g5aaaaaaaaaaabaaaaaabbbb
theorem g5aaaaaaaaaaabaaaaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaabb := cutY (region := r5aaaaaaaaaaabaaaaaabb) g5aaaaaaaaaaabaaaaaabba g5aaaaaaaaaaabaaaaaabbb
theorem g5aaaaaaaaaaabaaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaab := cutX (region := r5aaaaaaaaaaabaaaaaab) g5aaaaaaaaaaabaaaaaaba g5aaaaaaaaaaabaaaaaabb
theorem g5aaaaaaaaaaabaaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaaa := cutY (region := r5aaaaaaaaaaabaaaaaa) g5aaaaaaaaaaabaaaaaaa g5aaaaaaaaaaabaaaaaab
noncomputable def r5aaaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaaabaaaaa with xl := r5aaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaaaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sfe17edd2c3da2acf.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sfe17edd2c3da2acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe17edd2c3da2acf.valid
theorem cents5aaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sfe17edd2c3da2acf.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaaab hw) (select vg5aaaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaaab hg5aaaaaaaaaaabaaaaab vg5aaaaaaaaaaabaaaaab cents5aaaaaaaaaaabaaaaab
theorem g5aaaaaaaaaaabaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaaa := cutX (region := r5aaaaaaaaaaabaaaaa) g5aaaaaaaaaaabaaaaaa g5aaaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.valid
theorem cents5aaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5faacbfc6f583b0d.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaab hg5aaaaaaaaaaabaaaab vg5aaaaaaaaaaabaaaab cents5aaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaabaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaabaaaa) g5aaaaaaaaaaabaaaaa g5aaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with xl := r5aaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scaf2e856e39d7090.fees.pass 5 54 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaabaaabb with xr := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S0ee651ce269377eb.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S0ee651ce269377eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee651ce269377eb.valid
theorem cents5aaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S0ee651ce269377eb.fees.pass 5 54 (select hg5aaaaaaaaaaabaaabba hw) (select vg5aaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabba hg5aaaaaaaaaaabaaabba vg5aaaaaaaaaaabaaabba cents5aaaaaaaaaaabaaabba
noncomputable def r5aaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaabaaabb with xl := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaaabaaabbba : Panel := {r5aaaaaaaaaaabaaabbb with yr := r5aaaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaaaabaaabbba with xr := r5aaaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaaabaaabbba.xr}
noncomputable def hg5aaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5aaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.Seccc418ce79381c3.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Seccc418ce79381c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seccc418ce79381c3.valid
theorem cents5aaaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGa.Seccc418ce79381c3.fees.pass 5 54 (select hg5aaaaaaaaaaabaaabbbaa hw) (select vg5aaaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbaa hg5aaaaaaaaaaabaaabbbaa vg5aaaaaaaaaaabaaabbbaa cents5aaaaaaaaaaabaaabbbaa
noncomputable def r5aaaaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaaaabaaabbba with xl := r5aaaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaaaabaaabbbaba : Panel := {r5aaaaaaaaaaabaaabbbab with yr := r5aaaaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S8b111d13107ce559.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S8b111d13107ce559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b111d13107ce559.valid
theorem cents5aaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S8b111d13107ce559.fees.pass 5 54 (select hg5aaaaaaaaaaabaaabbbaba hw) (select vg5aaaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbaba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbaba hg5aaaaaaaaaaabaaabbbaba vg5aaaaaaaaaaabaaabbbaba cents5aaaaaaaaaaabaaabbbaba
noncomputable def r5aaaaaaaaaaabaaabbbabb : Panel := {r5aaaaaaaaaaabaaabbbab with yl := r5aaaaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa40cfaf5b90b00c2.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa40cfaf5b90b00c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa40cfaf5b90b00c2.valid
theorem cents5aaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa40cfaf5b90b00c2.fees.pass 5 54 (select hg5aaaaaaaaaaabaaabbbabb hw) (select vg5aaaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbabb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbabb hg5aaaaaaaaaaabaaabbbabb vg5aaaaaaaaaaabaaabbbabb cents5aaaaaaaaaaabaaabbbabb
theorem g5aaaaaaaaaaabaaabbbab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabbbab := cutY (region := r5aaaaaaaaaaabaaabbbab) g5aaaaaaaaaaabaaabbbaba g5aaaaaaaaaaabaaabbbabb
theorem g5aaaaaaaaaaabaaabbba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabbba := cutX (region := r5aaaaaaaaaaabaaabbba) g5aaaaaaaaaaabaaabbbaa g5aaaaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaaaabaaabbb with yl := r5aaaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc708eac5eb47aa17.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sc708eac5eb47aa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc708eac5eb47aa17.valid
theorem cents5aaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc708eac5eb47aa17.fees.pass 5 54 (select hg5aaaaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbbb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbbb hg5aaaaaaaaaaabaaabbbb vg5aaaaaaaaaaabaaabbbb cents5aaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaabaaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaaaabaaabbb) g5aaaaaaaaaaabaaabbba g5aaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaabaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaaabaaabb) g5aaaaaaaaaaabaaabba g5aaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaabaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.fees.valid 0 (1/131072) r5aaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.valid
theorem cents5aaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd899362127b2aab6.fees.pass 5 54 (select hg5aaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaab hg5aaaaaaaaaaabaab vg5aaaaaaaaaaabaab cents5aaaaaaaaaaabaab
theorem g5aaaaaaaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with xl := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with xr := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with yr := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.fees.valid 0 (1/131072) r5aaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.valid
theorem cents5aaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S1f1cff4fe2027126.fees.pass 5 54 (select hg5aaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaa hg5aaaaaaaaaaababaaa vg5aaaaaaaaaaababaaa cents5aaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with yl := r5aaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with xr := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaaababaaba with yr := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaaababaabaa with xr := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaaaababaabaaa with yr := r5aaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.valid
theorem cents5aaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9e0c49cbe0096c24.fees.pass 5 54 (select hg5aaaaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaaa hg5aaaaaaaaaaababaabaaaa vg5aaaaaaaaaaababaabaaaa cents5aaaaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaaaababaabaaab : Panel := {r5aaaaaaaaaaababaabaaa with yl := r5aaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S31fe45c00174d201.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S31fe45c00174d201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31fe45c00174d201.valid
theorem cents5aaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S31fe45c00174d201.fees.pass 5 54 (select hg5aaaaaaaaaaababaabaaab hw) (select vg5aaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaab hg5aaaaaaaaaaababaabaaab vg5aaaaaaaaaaababaabaaab cents5aaaaaaaaaaababaabaaab
theorem g5aaaaaaaaaaababaabaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaaaababaabaaa) g5aaaaaaaaaaababaabaaaa g5aaaaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaaababaabaa with xl := r5aaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaababaabaaba : Panel := {r5aaaaaaaaaaababaabaab with yr := r5aaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S92820ee41384708d.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S92820ee41384708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92820ee41384708d.valid
theorem cents5aaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S92820ee41384708d.fees.pass 5 54 (select hg5aaaaaaaaaaababaabaaba hw) (select vg5aaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaaba hg5aaaaaaaaaaababaabaaba vg5aaaaaaaaaaababaabaaba cents5aaaaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaaaababaabaabb : Panel := {r5aaaaaaaaaaababaabaab with yl := r5aaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.valid
theorem cents5aaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S917450bcaf0d4e46.fees.pass 5 54 (select hg5aaaaaaaaaaababaabaabb hw) (select vg5aaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabaabb hg5aaaaaaaaaaababaabaabb vg5aaaaaaaaaaababaabaabb cents5aaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaababaabaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabaab := cutY (region := r5aaaaaaaaaaababaabaab) g5aaaaaaaaaaababaabaaba g5aaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaababaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaaababaabaa) g5aaaaaaaaaaababaabaaa g5aaaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaaababaabab : Panel := {r5aaaaaaaaaaababaaba with yl := r5aaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.valid
theorem cents5aaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S8413be542b53b7b3.fees.pass 5 54 (select hg5aaaaaaaaaaababaabab hw) (select vg5aaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabab : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabab hg5aaaaaaaaaaababaabab vg5aaaaaaaaaaababaabab cents5aaaaaaaaaaababaabab
theorem g5aaaaaaaaaaababaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaaababaaba) g5aaaaaaaaaaababaabaa g5aaaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with xl := r5aaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaababaabb with yr := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaaaaababaabbaa : Panel := {r5aaaaaaaaaaababaabba with xr := r5aaaaaaaaaaababaabba.xl.mid r5aaaaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaaaababaabbaa with yr := r5aaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S3d39166f7d52a2fc.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3d39166f7d52a2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d39166f7d52a2fc.valid
theorem cents5aaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S3d39166f7d52a2fc.fees.pass 5 54 (select hg5aaaaaaaaaaababaabbaaa hw) (select vg5aaaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbaaa hg5aaaaaaaaaaababaabbaaa vg5aaaaaaaaaaababaabbaaa cents5aaaaaaaaaaababaabbaaa
noncomputable def r5aaaaaaaaaaababaabbaab : Panel := {r5aaaaaaaaaaababaabbaa with yl := r5aaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S58cb4bd33d520c9b.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S58cb4bd33d520c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58cb4bd33d520c9b.valid
theorem cents5aaaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S58cb4bd33d520c9b.fees.pass 5 54 (select hg5aaaaaaaaaaababaabbaab hw) (select vg5aaaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbaab hg5aaaaaaaaaaababaabbaab vg5aaaaaaaaaaababaabbaab cents5aaaaaaaaaaababaabbaab
theorem g5aaaaaaaaaaababaabbaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaaaababaabbaa) g5aaaaaaaaaaababaabbaaa g5aaaaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaaaababaabbab : Panel := {r5aaaaaaaaaaababaabba with xl := r5aaaaaaaaaaababaabba.xl.mid r5aaaaaaaaaaababaabba.xr}
noncomputable def hg5aaaaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sdb2d546eff42397a.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Sdb2d546eff42397a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb2d546eff42397a.valid
theorem cents5aaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sdb2d546eff42397a.fees.pass 5 54 (select hg5aaaaaaaaaaababaabbab hw) (select vg5aaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbab : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbab hg5aaaaaaaaaaababaabbab vg5aaaaaaaaaaababaabbab cents5aaaaaaaaaaababaabbab
theorem g5aaaaaaaaaaababaabba : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabba := cutX (region := r5aaaaaaaaaaababaabba) g5aaaaaaaaaaababaabbaa g5aaaaaaaaaaababaabbab
noncomputable def r5aaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaababaabb with yl := r5aaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.fees.valid 0 (1/131072) r5aaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.valid
theorem cents5aaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S38d7f60e297f5d71.fees.pass 5 54 (select hg5aaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbb hg5aaaaaaaaaaababaabbb vg5aaaaaaaaaaababaabbb cents5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaababaabb) g5aaaaaaaaaaababaabba g5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with xl := r5aaaaaaaaaaababa.xl.mid r5aaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaababab with yr := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S90568f0199051bd4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S90568f0199051bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90568f0199051bd4.valid
theorem cents5aaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S90568f0199051bd4.fees.pass 5 54 (select hg5aaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababa hg5aaaaaaaaaaabababa vg5aaaaaaaaaaabababa cents5aaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaababab with yl := r5aaaaaaaaaaababab.yl.mid r5aaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaabababb with xr := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaabababba with yr := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.valid
theorem cents5aaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf8bd93bb133e4881.fees.pass 5 54 (select hg5aaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbaa : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbaa hg5aaaaaaaaaaabababbaa vg5aaaaaaaaaaabababbaa cents5aaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaabababba with yl := r5aaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S049a7831644761a4.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S049a7831644761a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S049a7831644761a4.valid
theorem cents5aaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S049a7831644761a4.fees.pass 5 54 (select hg5aaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbab hg5aaaaaaaaaaabababbab vg5aaaaaaaaaaabababbab cents5aaaaaaaaaaabababbab
theorem g5aaaaaaaaaaabababba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaabababba) g5aaaaaaaaaaabababbaa g5aaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaabababb with xl := r5aaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaabababbb with yr := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.valid
theorem cents5aaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1920a07114d40c6e.fees.pass 5 54 (select hg5aaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbba : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbba hg5aaaaaaaaaaabababbba vg5aaaaaaaaaaabababbba cents5aaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaabababbb with yl := r5aaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.fees.valid 0 (1/131072) r5aaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.valid
theorem cents5aaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0dfea737d0170c2e.fees.pass 5 54 (select hg5aaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabababbbb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabababbbb hg5aaaaaaaaaaabababbbb vg5aaaaaaaaaaabababbbb cents5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababbb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaabababbb) g5aaaaaaaaaaabababbba g5aaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaabababb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaabababb) g5aaaaaaaaaaabababba g5aaaaaaaaaaabababbb
theorem g5aaaaaaaaaaababab : At table 5 54 0 (1/131072) r5aaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaababab) g5aaaaaaaaaaabababa g5aaaaaaaaaaabababb
theorem g5aaaaaaaaaaababa : At table 5 54 0 (1/131072) r5aaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.fees.valid 0 (1/131072) r5aaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S178fb7fb538a20ad.fees.pass 5 54 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 5 54 0 (1/131072) r5aaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 5 54 0 (1/131072) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc85bd526ef7ae2ee.fees.pass 5 54 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
#print axioms g5aaaaaaaaaaab
end SqPack.T5.Cell19.Cut5N54B0

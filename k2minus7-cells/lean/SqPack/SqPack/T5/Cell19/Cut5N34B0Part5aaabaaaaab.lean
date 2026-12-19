import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa180
import SqPack.T5.Cell19.CutGa181
import SqPack.T5.Cell19.CutGa182
import SqPack.T5.Cell19.CutGa183
import SqPack.T5.Cell19.CutGa184
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaaa : Panel := {r5aaabaaaaabaaaa with yr := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaa : Panel := {r5aaabaaaaabaaaaa with xr := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaabaaaaaaa : Panel := {r5aaabaaaaabaaaaaa with yr := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.valid
theorem cents5aaabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S93cffdb29b91ba80.fees.pass 5 34 (select hg5aaabaaaaabaaaaaaa hw) (select vg5aaabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaaa hg5aaabaaaaabaaaaaaa vg5aaabaaaaabaaaaaaa cents5aaabaaaaabaaaaaaa
noncomputable def r5aaabaaaaabaaaaaab : Panel := {r5aaabaaaaabaaaaaa with yl := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaaba : Panel := {r5aaabaaaaabaaaaaab with xr := r5aaabaaaaabaaaaaab.xl.mid r5aaabaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaabaaaaaabaa : Panel := {r5aaabaaaaabaaaaaaba with yr := r5aaabaaaaabaaaaaaba.yl.mid r5aaabaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbe242a330818096d.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbe242a330818096d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe242a330818096d.valid
theorem cents5aaabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbe242a330818096d.fees.pass 5 34 (select hg5aaabaaaaabaaaaaabaa hw) (select vg5aaabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabaa hg5aaabaaaaabaaaaaabaa vg5aaabaaaaabaaaaaabaa cents5aaabaaaaabaaaaaabaa
noncomputable def r5aaabaaaaabaaaaaabab : Panel := {r5aaabaaaaabaaaaaaba with yl := r5aaabaaaaabaaaaaaba.yl.mid r5aaabaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sc609bf251099dedb.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sc609bf251099dedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc609bf251099dedb.valid
theorem cents5aaabaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sc609bf251099dedb.fees.pass 5 34 (select hg5aaabaaaaabaaaaaabab hw) (select vg5aaabaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabab hg5aaabaaaaabaaaaaabab vg5aaabaaaaabaaaaaabab cents5aaabaaaaabaaaaaabab
theorem g5aaabaaaaabaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaaba := cutY (region := r5aaabaaaaabaaaaaaba) g5aaabaaaaabaaaaaabaa g5aaabaaaaabaaaaaabab
noncomputable def r5aaabaaaaabaaaaaabb : Panel := {r5aaabaaaaabaaaaaab with xl := r5aaabaaaaabaaaaaab.xl.mid r5aaabaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaabaaaaaabba : Panel := {r5aaabaaaaabaaaaaabb with yr := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.valid
theorem cents5aaabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se1be33381f9b25dd.fees.pass 5 34 (select hg5aaabaaaaabaaaaaabba hw) (select vg5aaabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabba hg5aaabaaaaabaaaaaabba vg5aaabaaaaabaaaaaabba cents5aaabaaaaabaaaaaabba
noncomputable def r5aaabaaaaabaaaaaabbb : Panel := {r5aaabaaaaabaaaaaabb with yl := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def r5aaabaaaaabaaaaaabbba : Panel := {r5aaabaaaaabaaaaaabbb with xr := r5aaabaaaaabaaaaaabbb.xl.mid r5aaabaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5aaabaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S342a245f2d74ce4b.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S342a245f2d74ce4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S342a245f2d74ce4b.valid
theorem cents5aaabaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S342a245f2d74ce4b.fees.pass 5 34 (select hg5aaabaaaaabaaaaaabbba hw) (select vg5aaabaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbba hg5aaabaaaaabaaaaaabbba vg5aaabaaaaabaaaaaabbba cents5aaabaaaaabaaaaaabbba
noncomputable def r5aaabaaaaabaaaaaabbbb : Panel := {r5aaabaaaaabaaaaaabbb with xl := r5aaabaaaaabaaaaaabbb.xl.mid r5aaabaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S3eb6ac55e0a2d004.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S3eb6ac55e0a2d004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eb6ac55e0a2d004.valid
theorem cents5aaabaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S3eb6ac55e0a2d004.fees.pass 5 34 (select hg5aaabaaaaabaaaaaabbbb hw) (select vg5aaabaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbbb hg5aaabaaaaabaaaaaabbbb vg5aaabaaaaabaaaaaabbbb cents5aaabaaaaabaaaaaabbbb
theorem g5aaabaaaaabaaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbb := cutX (region := r5aaabaaaaabaaaaaabbb) g5aaabaaaaabaaaaaabbba g5aaabaaaaabaaaaaabbbb
theorem g5aaabaaaaabaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaabb := cutY (region := r5aaabaaaaabaaaaaabb) g5aaabaaaaabaaaaaabba g5aaabaaaaabaaaaaabbb
theorem g5aaabaaaaabaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaab := cutX (region := r5aaabaaaaabaaaaaab) g5aaabaaaaabaaaaaaba g5aaabaaaaabaaaaaabb
theorem g5aaabaaaaabaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaa := cutY (region := r5aaabaaaaabaaaaaa) g5aaabaaaaabaaaaaaa g5aaabaaaaabaaaaaab
noncomputable def r5aaabaaaaabaaaaab : Panel := {r5aaabaaaaabaaaaa with xl := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def hg5aaabaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S817412e1855bc72d.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaab = true := by rw [panel_eq (a := r5aaabaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S817412e1855bc72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S817412e1855bc72d.valid
theorem cents5aaabaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S817412e1855bc72d.fees.pass 5 34 (select hg5aaabaaaaabaaaaab hw) (select vg5aaabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaab hg5aaabaaaaabaaaaab vg5aaabaaaaabaaaaab cents5aaabaaaaabaaaaab
theorem g5aaabaaaaabaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaa := cutX (region := r5aaabaaaaabaaaaa) g5aaabaaaaabaaaaaa g5aaabaaaaabaaaaab
noncomputable def r5aaabaaaaabaaaab : Panel := {r5aaabaaaaabaaaa with yl := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.valid
theorem cents5aaabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S4e3a69918f5f9a98.fees.pass 5 34 (select hg5aaabaaaaabaaaab hw) (select vg5aaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaab hg5aaabaaaaabaaaab vg5aaabaaaaabaaaab cents5aaabaaaaabaaaab
theorem g5aaabaaaaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaa := cutY (region := r5aaabaaaaabaaaa) g5aaabaaaaabaaaaa g5aaabaaaaabaaaab
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6ca5d2d9b2bb95a6.fees.pass 5 34 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def r5aaabaaaaabaaabba : Panel := {r5aaabaaaaabaaabb with xr := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabba : SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabba = true := by rw [panel_eq (a := r5aaabaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.valid
theorem cents5aaabaaaaabaaabba : SqPack.T5.Cell19.CutGa.Scc3b1979079a0c45.fees.pass 5 34 (select hg5aaabaaaaabaaabba hw) (select vg5aaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabba hg5aaabaaaaabaaabba vg5aaabaaaaabaaabba cents5aaabaaaaabaaabba
noncomputable def r5aaabaaaaabaaabbb : Panel := {r5aaabaaaaabaaabb with xl := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def r5aaabaaaaabaaabbba : Panel := {r5aaabaaaaabaaabbb with yr := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaabaaabbbaa : Panel := {r5aaabaaaaabaaabbba with xr := r5aaabaaaaabaaabbba.xl.mid r5aaabaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaabaaabbbaaa : Panel := {r5aaabaaaaabaaabbbaa with yr := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def r5aaabaaaaabaaabbbaaaa : Panel := {r5aaabaaaaabaaabbbaaa with xr := r5aaabaaaaabaaabbbaaa.xl.mid r5aaabaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabaaaaabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5aaabaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S607ed393f2906a2c.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S607ed393f2906a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S607ed393f2906a2c.valid
theorem cents5aaabaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S607ed393f2906a2c.fees.pass 5 34 (select hg5aaabaaaaabaaabbbaaaa hw) (select vg5aaabaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaaa hg5aaabaaaaabaaabbbaaaa vg5aaabaaaaabaaabbbaaaa cents5aaabaaaaabaaabbbaaaa
noncomputable def r5aaabaaaaabaaabbbaaab : Panel := {r5aaabaaaaabaaabbbaaa with xl := r5aaabaaaaabaaabbbaaa.xl.mid r5aaabaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabaaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Sf492f97fd416bce5.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.Sf492f97fd416bce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf492f97fd416bce5.valid
theorem cents5aaabaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Sf492f97fd416bce5.fees.pass 5 34 (select hg5aaabaaaaabaaabbbaaab hw) (select vg5aaabaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaab hg5aaabaaaaabaaabbbaaab vg5aaabaaaaabaaabbbaaab cents5aaabaaaaabaaabbbaaab
theorem g5aaabaaaaabaaabbbaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa := cutX (region := r5aaabaaaaabaaabbbaaa) g5aaabaaaaabaaabbbaaaa g5aaabaaaaabaaabbbaaab
noncomputable def r5aaabaaaaabaaabbbaab : Panel := {r5aaabaaaaabaaabbbaa with yl := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.valid
theorem cents5aaabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7c12170b1200ff0b.fees.pass 5 34 (select hg5aaabaaaaabaaabbbaab hw) (select vg5aaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaab hg5aaabaaaaabaaabbbaab vg5aaabaaaaabaaabbbaab cents5aaabaaaaabaaabbbaab
theorem g5aaabaaaaabaaabbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbaa := cutY (region := r5aaabaaaaabaaabbbaa) g5aaabaaaaabaaabbbaaa g5aaabaaaaabaaabbbaab
noncomputable def r5aaabaaaaabaaabbbab : Panel := {r5aaabaaaaabaaabbba with xl := r5aaabaaaaabaaabbba.xl.mid r5aaabaaaaabaaabbba.xr}
noncomputable def r5aaabaaaaabaaabbbaba : Panel := {r5aaabaaaaabaaabbbab with yr := r5aaabaaaaabaaabbbab.yl.mid r5aaabaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.valid
theorem cents5aaabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sb607cb66f63ae985.fees.pass 5 34 (select hg5aaabaaaaabaaabbbaba hw) (select vg5aaabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaba hg5aaabaaaaabaaabbbaba vg5aaabaaaaabaaabbbaba cents5aaabaaaaabaaabbbaba
noncomputable def r5aaabaaaaabaaabbbabb : Panel := {r5aaabaaaaabaaabbbab with yl := r5aaabaaaaabaaabbbab.yl.mid r5aaabaaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.valid
theorem cents5aaabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S76bb9a33d906d2dd.fees.pass 5 34 (select hg5aaabaaaaabaaabbbabb hw) (select vg5aaabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbabb hg5aaabaaaaabaaabbbabb vg5aaabaaaaabaaabbbabb cents5aaabaaaaabaaabbbabb
theorem g5aaabaaaaabaaabbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbab := cutY (region := r5aaabaaaaabaaabbbab) g5aaabaaaaabaaabbbaba g5aaabaaaaabaaabbbabb
theorem g5aaabaaaaabaaabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbba := cutX (region := r5aaabaaaaabaaabbba) g5aaabaaaaabaaabbbaa g5aaabaaaaabaaabbbab
noncomputable def r5aaabaaaaabaaabbbb : Panel := {r5aaabaaaaabaaabbb with yl := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.valid
theorem cents5aaabaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S51b37179365f9ee9.fees.pass 5 34 (select hg5aaabaaaaabaaabbbb hw) (select vg5aaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbb hg5aaabaaaaabaaabbbb vg5aaabaaaaabaaabbbb cents5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbb := cutY (region := r5aaabaaaaabaaabbb) g5aaabaaaaabaaabbba g5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabb := cutX (region := r5aaabaaaaabaaabb) g5aaabaaaaabaaabba g5aaabaaaaabaaabbb
theorem g5aaabaaaaabaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Cell19.CutGa.Sbd673961d649c250.fees.valid (1/65536) (3/131072) r5aaabaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbd673961d649c250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd673961d649c250.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Cell19.CutGa.Sbd673961d649c250.fees.pass 5 34 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with xr := r5aaabaaaaababa.xl.mid r5aaabaaaaababa.xr}
noncomputable def r5aaabaaaaababaaa : Panel := {r5aaabaaaaababaa with yr := r5aaabaaaaababaa.yl.mid r5aaabaaaaababaa.yr}
noncomputable def hg5aaabaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaa : SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.fees.valid (1/65536) (3/131072) r5aaabaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.valid
theorem cents5aaabaaaaababaaa : SqPack.T5.Cell19.CutGa.Sad52c1672a7b561c.fees.pass 5 34 (select hg5aaabaaaaababaaa hw) (select vg5aaabaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaa hg5aaabaaaaababaaa vg5aaabaaaaababaaa cents5aaabaaaaababaaa
noncomputable def r5aaabaaaaababaab : Panel := {r5aaabaaaaababaa with yl := r5aaabaaaaababaa.yl.mid r5aaabaaaaababaa.yr}
noncomputable def r5aaabaaaaababaaba : Panel := {r5aaabaaaaababaab with xr := r5aaabaaaaababaab.xl.mid r5aaabaaaaababaab.xr}
noncomputable def r5aaabaaaaababaabaa : Panel := {r5aaabaaaaababaaba with yr := r5aaabaaaaababaaba.yl.mid r5aaabaaaaababaaba.yr}
noncomputable def r5aaabaaaaababaabaaa : Panel := {r5aaabaaaaababaabaa with xr := r5aaabaaaaababaabaa.xl.mid r5aaabaaaaababaabaa.xr}
noncomputable def r5aaabaaaaababaabaaaa : Panel := {r5aaabaaaaababaabaaa with yr := r5aaabaaaaababaabaaa.yl.mid r5aaabaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S29247fe5394d412b.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S29247fe5394d412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29247fe5394d412b.valid
theorem cents5aaabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S29247fe5394d412b.fees.pass 5 34 (select hg5aaabaaaaababaabaaaa hw) (select vg5aaabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaaaa hg5aaabaaaaababaabaaaa vg5aaabaaaaababaabaaaa cents5aaabaaaaababaabaaaa
noncomputable def r5aaabaaaaababaabaaab : Panel := {r5aaabaaaaababaabaaa with yl := r5aaabaaaaababaabaaa.yl.mid r5aaabaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.valid
theorem cents5aaabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S9065cc08dc2fa44d.fees.pass 5 34 (select hg5aaabaaaaababaabaaab hw) (select vg5aaabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaaab hg5aaabaaaaababaabaaab vg5aaabaaaaababaabaaab cents5aaabaaaaababaabaaab
theorem g5aaabaaaaababaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabaaa := cutY (region := r5aaabaaaaababaabaaa) g5aaabaaaaababaabaaaa g5aaabaaaaababaabaaab
noncomputable def r5aaabaaaaababaabaab : Panel := {r5aaabaaaaababaabaa with xl := r5aaabaaaaababaabaa.xl.mid r5aaabaaaaababaabaa.xr}
noncomputable def r5aaabaaaaababaabaaba : Panel := {r5aaabaaaaababaabaab with yr := r5aaabaaaaababaabaab.yl.mid r5aaabaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.valid
theorem cents5aaabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se91f5a5ca2482c95.fees.pass 5 34 (select hg5aaabaaaaababaabaaba hw) (select vg5aaabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaaba hg5aaabaaaaababaabaaba vg5aaabaaaaababaabaaba cents5aaabaaaaababaabaaba
noncomputable def r5aaabaaaaababaabaabb : Panel := {r5aaabaaaaababaabaab with yl := r5aaabaaaaababaabaab.yl.mid r5aaabaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.valid
theorem cents5aaabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sbd84eaebe26893c5.fees.pass 5 34 (select hg5aaabaaaaababaabaabb hw) (select vg5aaabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabaabb hg5aaabaaaaababaabaabb vg5aaabaaaaababaabaabb cents5aaabaaaaababaabaabb
theorem g5aaabaaaaababaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabaab := cutY (region := r5aaabaaaaababaabaab) g5aaabaaaaababaabaaba g5aaabaaaaababaabaabb
theorem g5aaabaaaaababaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabaa := cutX (region := r5aaabaaaaababaabaa) g5aaabaaaaababaabaaa g5aaabaaaaababaabaab
noncomputable def r5aaabaaaaababaabab : Panel := {r5aaabaaaaababaaba with yl := r5aaabaaaaababaaba.yl.mid r5aaabaaaaababaaba.yr}
noncomputable def hg5aaabaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabab : SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.valid
theorem cents5aaabaaaaababaabab : SqPack.T5.Cell19.CutGa.S42e682a4831d8e86.fees.pass 5 34 (select hg5aaabaaaaababaabab hw) (select vg5aaabaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaababaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabab hg5aaabaaaaababaabab vg5aaabaaaaababaabab cents5aaabaaaaababaabab
theorem g5aaabaaaaababaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaaba := cutY (region := r5aaabaaaaababaaba) g5aaabaaaaababaabaa g5aaabaaaaababaabab
noncomputable def r5aaabaaaaababaabb : Panel := {r5aaabaaaaababaab with xl := r5aaabaaaaababaab.xl.mid r5aaabaaaaababaab.xr}
noncomputable def r5aaabaaaaababaabba : Panel := {r5aaabaaaaababaabb with yr := r5aaabaaaaababaabb.yl.mid r5aaabaaaaababaabb.yr}
noncomputable def r5aaabaaaaababaabbaa : Panel := {r5aaabaaaaababaabba with xr := r5aaabaaaaababaabba.xl.mid r5aaabaaaaababaabba.xr}
noncomputable def r5aaabaaaaababaabbaaa : Panel := {r5aaabaaaaababaabbaa with yr := r5aaabaaaaababaabbaa.yl.mid r5aaabaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.valid
theorem cents5aaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sca273506bfcf2be6.fees.pass 5 34 (select hg5aaabaaaaababaabbaaa hw) (select vg5aaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbaaa hg5aaabaaaaababaabbaaa vg5aaabaaaaababaabbaaa cents5aaabaaaaababaabbaaa
noncomputable def r5aaabaaaaababaabbaab : Panel := {r5aaabaaaaababaabbaa with yl := r5aaabaaaaababaabbaa.yl.mid r5aaabaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.valid
theorem cents5aaabaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S152fefdfbdfd77fb.fees.pass 5 34 (select hg5aaabaaaaababaabbaab hw) (select vg5aaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbaab hg5aaabaaaaababaabbaab vg5aaabaaaaababaabbaab cents5aaabaaaaababaabbaab
theorem g5aaabaaaaababaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbaa := cutY (region := r5aaabaaaaababaabbaa) g5aaabaaaaababaabbaaa g5aaabaaaaababaabbaab
noncomputable def r5aaabaaaaababaabbab : Panel := {r5aaabaaaaababaabba with xl := r5aaabaaaaababaabba.xl.mid r5aaabaaaaababaabba.xr}
noncomputable def r5aaabaaaaababaabbaba : Panel := {r5aaabaaaaababaabbab with yr := r5aaabaaaaababaabbab.yl.mid r5aaabaaaaababaabbab.yr}
noncomputable def hg5aaabaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbaba = true := by rw [panel_eq (a := r5aaabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.valid
theorem cents5aaabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S4bce55231cbef9d0.fees.pass 5 34 (select hg5aaabaaaaababaabbaba hw) (select vg5aaabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbaba hg5aaabaaaaababaabbaba vg5aaabaaaaababaabbaba cents5aaabaaaaababaabbaba
noncomputable def r5aaabaaaaababaabbabb : Panel := {r5aaabaaaaababaabbab with yl := r5aaabaaaaababaabbab.yl.mid r5aaabaaaaababaabbab.yr}
noncomputable def r5aaabaaaaababaabbabba : Panel := {r5aaabaaaaababaabbabb with xr := r5aaabaaaaababaabbabb.xl.mid r5aaabaaaaababaabbabb.xr}
noncomputable def hg5aaabaaaaababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaabaaaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbabba : SqPack.T5.Cell19.CutGa.S6e4052f034d8e89f.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbabba = true := by rw [panel_eq (a := r5aaabaaaaababaabbabba) (b := SqPack.T5.Cell19.CutGa.S6e4052f034d8e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e4052f034d8e89f.valid
theorem cents5aaabaaaaababaabbabba : SqPack.T5.Cell19.CutGa.S6e4052f034d8e89f.fees.pass 5 34 (select hg5aaabaaaaababaabbabba hw) (select vg5aaabaaaaababaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbabba hg5aaabaaaaababaabbabba vg5aaabaaaaababaabbabba cents5aaabaaaaababaabbabba
noncomputable def r5aaabaaaaababaabbabbb : Panel := {r5aaabaaaaababaabbabb with xl := r5aaabaaaaababaabbabb.xl.mid r5aaabaaaaababaabbabb.xr}
noncomputable def hg5aaabaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbabbb = true := by rw [panel_eq (a := r5aaabaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.valid
theorem cents5aaabaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S47f73b24e0ad29ca.fees.pass 5 34 (select hg5aaabaaaaababaabbabbb hw) (select vg5aaabaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbabbb hg5aaabaaaaababaabbabbb vg5aaabaaaaababaabbabbb cents5aaabaaaaababaabbabbb
theorem g5aaabaaaaababaabbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbabb := cutX (region := r5aaabaaaaababaabbabb) g5aaabaaaaababaabbabba g5aaabaaaaababaabbabbb
theorem g5aaabaaaaababaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbab := cutY (region := r5aaabaaaaababaabbab) g5aaabaaaaababaabbaba g5aaabaaaaababaabbabb
theorem g5aaabaaaaababaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabba := cutX (region := r5aaabaaaaababaabba) g5aaabaaaaababaabbaa g5aaabaaaaababaabbab
noncomputable def r5aaabaaaaababaabbb : Panel := {r5aaabaaaaababaabb with yl := r5aaabaaaaababaabb.yl.mid r5aaabaaaaababaabb.yr}
noncomputable def hg5aaabaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.fees.valid (1/65536) (3/131072) r5aaabaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.valid
theorem cents5aaabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0c3de41367a4ac29.fees.pass 5 34 (select hg5aaabaaaaababaabbb hw) (select vg5aaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaababaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaabbb hg5aaabaaaaababaabbb vg5aaabaaaaababaabbb cents5aaabaaaaababaabbb
theorem g5aaabaaaaababaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaabb := cutY (region := r5aaabaaaaababaabb) g5aaabaaaaababaabba g5aaabaaaaababaabbb
theorem g5aaabaaaaababaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaab := cutX (region := r5aaabaaaaababaab) g5aaabaaaaababaaba g5aaabaaaaababaabb
theorem g5aaabaaaaababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaa := cutY (region := r5aaabaaaaababaa) g5aaabaaaaababaaa g5aaabaaaaababaab
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with xl := r5aaabaaaaababa.xl.mid r5aaabaaaaababa.xr}
noncomputable def r5aaabaaaaabababa : Panel := {r5aaabaaaaababab with yr := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def hg5aaabaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababa : SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.fees.valid (1/65536) (3/131072) r5aaabaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.valid
theorem cents5aaabaaaaabababa : SqPack.T5.Cell19.CutGa.S5bf76b7bb0d91045.fees.pass 5 34 (select hg5aaabaaaaabababa hw) (select vg5aaabaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaabababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababa hg5aaabaaaaabababa vg5aaabaaaaabababa cents5aaabaaaaabababa
noncomputable def r5aaabaaaaabababb : Panel := {r5aaabaaaaababab with yl := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def r5aaabaaaaabababba : Panel := {r5aaabaaaaabababb with xr := r5aaabaaaaabababb.xl.mid r5aaabaaaaabababb.xr}
noncomputable def r5aaabaaaaabababbaa : Panel := {r5aaabaaaaabababba with yr := r5aaabaaaaabababba.yl.mid r5aaabaaaaabababba.yr}
noncomputable def hg5aaabaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S17783eefa69365e1.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S17783eefa69365e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17783eefa69365e1.valid
theorem cents5aaabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S17783eefa69365e1.fees.pass 5 34 (select hg5aaabaaaaabababbaa hw) (select vg5aaabaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabababbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbaa hg5aaabaaaaabababbaa vg5aaabaaaaabababbaa cents5aaabaaaaabababbaa
noncomputable def r5aaabaaaaabababbab : Panel := {r5aaabaaaaabababba with yl := r5aaabaaaaabababba.yl.mid r5aaabaaaaabababba.yr}
noncomputable def hg5aaabaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbab : SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.valid
theorem cents5aaabaaaaabababbab : SqPack.T5.Cell19.CutGa.S24e7b1964a556bc1.fees.pass 5 34 (select hg5aaabaaaaabababbab hw) (select vg5aaabaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaabababbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbab hg5aaabaaaaabababbab vg5aaabaaaaabababbab cents5aaabaaaaabababbab
theorem g5aaabaaaaabababba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababba := cutY (region := r5aaabaaaaabababba) g5aaabaaaaabababbaa g5aaabaaaaabababbab
noncomputable def r5aaabaaaaabababbb : Panel := {r5aaabaaaaabababb with xl := r5aaabaaaaabababb.xl.mid r5aaabaaaaabababb.xr}
noncomputable def r5aaabaaaaabababbba : Panel := {r5aaabaaaaabababbb with yr := r5aaabaaaaabababbb.yl.mid r5aaabaaaaabababbb.yr}
noncomputable def hg5aaabaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbba : SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.valid
theorem cents5aaabaaaaabababbba : SqPack.T5.Cell19.CutGa.Sd32dcc69632f80b0.fees.pass 5 34 (select hg5aaabaaaaabababbba hw) (select vg5aaabaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaabababbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbba hg5aaabaaaaabababbba vg5aaabaaaaabababbba cents5aaabaaaaabababbba
noncomputable def r5aaabaaaaabababbbb : Panel := {r5aaabaaaaabababbb with yl := r5aaabaaaaabababbb.yl.mid r5aaabaaaaabababbb.yr}
noncomputable def hg5aaabaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5aaabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.fees.valid (1/65536) (3/131072) r5aaabaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.valid
theorem cents5aaabaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sc7a9be58c7ed4265.fees.pass 5 34 (select hg5aaabaaaaabababbbb hw) (select vg5aaabaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabababbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababbbb hg5aaabaaaaabababbbb vg5aaabaaaaabababbbb cents5aaabaaaaabababbbb
theorem g5aaabaaaaabababbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababbb := cutY (region := r5aaabaaaaabababbb) g5aaabaaaaabababbba g5aaabaaaaabababbbb
theorem g5aaabaaaaabababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababb := cutX (region := r5aaabaaaaabababb) g5aaabaaaaabababba g5aaabaaaaabababbb
theorem g5aaabaaaaababab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababab := cutY (region := r5aaabaaaaababab) g5aaabaaaaabababa g5aaabaaaaabababb
theorem g5aaabaaaaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababa := cutX (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.fees.valid (1/65536) (3/131072) r5aaabaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaababb) (b := SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.valid
theorem cents5aaabaaaaababb : SqPack.T5.Cell19.CutGa.Se6cf8f4e1fcd6bd8.fees.pass 5 34 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with xr := r5aaabaaaaabb.xl.mid r5aaabaaaaabb.xr}
noncomputable def r5aaabaaaaabbaa : Panel := {r5aaabaaaaabba with yr := r5aaabaaaaabba.yl.mid r5aaabaaaaabba.yr}
noncomputable def hg5aaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S035828c46be7e699.fees.valid (1/65536) (3/131072) r5aaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S035828c46be7e699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S035828c46be7e699.valid
theorem cents5aaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S035828c46be7e699.fees.pass 5 34 (select hg5aaabaaaaabbaa hw) (select vg5aaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaa hg5aaabaaaaabbaa vg5aaabaaaaabbaa cents5aaabaaaaabbaa
noncomputable def r5aaabaaaaabbab : Panel := {r5aaabaaaaabba with yl := r5aaabaaaaabba.yl.mid r5aaabaaaaabba.yr}
noncomputable def r5aaabaaaaabbaba : Panel := {r5aaabaaaaabbab with xr := r5aaabaaaaabbab.xl.mid r5aaabaaaaabbab.xr}
noncomputable def r5aaabaaaaabbabaa : Panel := {r5aaabaaaaabbaba with yr := r5aaabaaaaabbaba.yl.mid r5aaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S47d5ef0d401a13ae.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S47d5ef0d401a13ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47d5ef0d401a13ae.valid
theorem cents5aaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S47d5ef0d401a13ae.fees.pass 5 34 (select hg5aaabaaaaabbabaa hw) (select vg5aaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabaa hg5aaabaaaaabbabaa vg5aaabaaaaabbabaa cents5aaabaaaaabbabaa
noncomputable def r5aaabaaaaabbabab : Panel := {r5aaabaaaaabbaba with yl := r5aaabaaaaabbaba.yl.mid r5aaabaaaaabbaba.yr}
noncomputable def r5aaabaaaaabbababa : Panel := {r5aaabaaaaabbabab with xr := r5aaabaaaaabbabab.xl.mid r5aaabaaaaabbabab.xr}
noncomputable def r5aaabaaaaabbababaa : Panel := {r5aaabaaaaabbababa with yr := r5aaabaaaaabbababa.yl.mid r5aaabaaaaabbababa.yr}
noncomputable def r5aaabaaaaabbababaaa : Panel := {r5aaabaaaaabbababaa with xr := r5aaabaaaaabbababaa.xl.mid r5aaabaaaaabbababaa.xr}
noncomputable def hg5aaabaaaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S91c173181cef8528.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababaaa = true := by rw [panel_eq (a := r5aaabaaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S91c173181cef8528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91c173181cef8528.valid
theorem cents5aaabaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S91c173181cef8528.fees.pass 5 34 (select hg5aaabaaaaabbababaaa hw) (select vg5aaabaaaaabbababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbababaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababaaa hg5aaabaaaaabbababaaa vg5aaabaaaaabbababaaa cents5aaabaaaaabbababaaa
noncomputable def r5aaabaaaaabbababaab : Panel := {r5aaabaaaaabbababaa with xl := r5aaabaaaaabbababaa.xl.mid r5aaabaaaaabbababaa.xr}
noncomputable def hg5aaabaaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababaab : SqPack.T5.Cell19.CutGa.S4fafbca24165e1e8.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababaab = true := by rw [panel_eq (a := r5aaabaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S4fafbca24165e1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fafbca24165e1e8.valid
theorem cents5aaabaaaaabbababaab : SqPack.T5.Cell19.CutGa.S4fafbca24165e1e8.fees.pass 5 34 (select hg5aaabaaaaabbababaab hw) (select vg5aaabaaaaabbababaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbababaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababaab hg5aaabaaaaabbababaab vg5aaabaaaaabbababaab cents5aaabaaaaabbababaab
theorem g5aaabaaaaabbababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababaa := cutX (region := r5aaabaaaaabbababaa) g5aaabaaaaabbababaaa g5aaabaaaaabbababaab
noncomputable def r5aaabaaaaabbababab : Panel := {r5aaabaaaaabbababa with yl := r5aaabaaaaabbababa.yl.mid r5aaabaaaaabbababa.yr}
noncomputable def hg5aaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababab : SqPack.T5.Cell19.CutGa.S7d739c5e7b64bddd.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababab = true := by rw [panel_eq (a := r5aaabaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S7d739c5e7b64bddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d739c5e7b64bddd.valid
theorem cents5aaabaaaaabbababab : SqPack.T5.Cell19.CutGa.S7d739c5e7b64bddd.fees.pass 5 34 (select hg5aaabaaaaabbababab hw) (select vg5aaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaabbababab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababab hg5aaabaaaaabbababab vg5aaabaaaaabbababab cents5aaabaaaaabbababab
theorem g5aaabaaaaabbababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababa := cutY (region := r5aaabaaaaabbababa) g5aaabaaaaabbababaa g5aaabaaaaabbababab
noncomputable def r5aaabaaaaabbababb : Panel := {r5aaabaaaaabbabab with xl := r5aaabaaaaabbabab.xl.mid r5aaabaaaaabbabab.xr}
noncomputable def r5aaabaaaaabbababba : Panel := {r5aaabaaaaabbababb with yr := r5aaabaaaaabbababb.yl.mid r5aaabaaaaabbababb.yr}
noncomputable def hg5aaabaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababba : SqPack.T5.Cell19.CutGa.Sbb681ed3a97b35c4.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababba = true := by rw [panel_eq (a := r5aaabaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sbb681ed3a97b35c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb681ed3a97b35c4.valid
theorem cents5aaabaaaaabbababba : SqPack.T5.Cell19.CutGa.Sbb681ed3a97b35c4.fees.pass 5 34 (select hg5aaabaaaaabbababba hw) (select vg5aaabaaaaabbababba vw) = true := by decide +kernel
theorem g5aaabaaaaabbababba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababba hg5aaabaaaaabbababba vg5aaabaaaaabbababba cents5aaabaaaaabbababba
noncomputable def r5aaabaaaaabbababbb : Panel := {r5aaabaaaaabbababb with yl := r5aaabaaaaabbababb.yl.mid r5aaabaaaaabbababb.yr}
noncomputable def hg5aaabaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbababbb : SqPack.T5.Cell19.CutGa.S5e7663585c8449b3.fees.valid (1/65536) (3/131072) r5aaabaaaaabbababbb = true := by rw [panel_eq (a := r5aaabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S5e7663585c8449b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e7663585c8449b3.valid
theorem cents5aaabaaaaabbababbb : SqPack.T5.Cell19.CutGa.S5e7663585c8449b3.fees.pass 5 34 (select hg5aaabaaaaabbababbb hw) (select vg5aaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbababbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbababbb hg5aaabaaaaabbababbb vg5aaabaaaaabbababbb cents5aaabaaaaabbababbb
theorem g5aaabaaaaabbababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbababb := cutY (region := r5aaabaaaaabbababb) g5aaabaaaaabbababba g5aaabaaaaabbababbb
theorem g5aaabaaaaabbabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabab := cutX (region := r5aaabaaaaabbabab) g5aaabaaaaabbababa g5aaabaaaaabbababb
theorem g5aaabaaaaabbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbaba := cutY (region := r5aaabaaaaabbaba) g5aaabaaaaabbabaa g5aaabaaaaabbabab
noncomputable def r5aaabaaaaabbabb : Panel := {r5aaabaaaaabbab with xl := r5aaabaaaaabbab.xl.mid r5aaabaaaaabbab.xr}
noncomputable def r5aaabaaaaabbabba : Panel := {r5aaabaaaaabbabb with yr := r5aaabaaaaabbabb.yl.mid r5aaabaaaaabbabb.yr}
noncomputable def hg5aaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S6c67fbd9ba05c820.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabba = true := by rw [panel_eq (a := r5aaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S6c67fbd9ba05c820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c67fbd9ba05c820.valid
theorem cents5aaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S6c67fbd9ba05c820.fees.pass 5 34 (select hg5aaabaaaaabbabba hw) (select vg5aaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabba hg5aaabaaaaabbabba vg5aaabaaaaabbabba cents5aaabaaaaabbabba
noncomputable def r5aaabaaaaabbabbb : Panel := {r5aaabaaaaabbabb with yl := r5aaabaaaaabbabb.yl.mid r5aaabaaaaabbabb.yr}
noncomputable def r5aaabaaaaabbabbba : Panel := {r5aaabaaaaabbabbb with xr := r5aaabaaaaabbabbb.xl.mid r5aaabaaaaabbabbb.xr}
noncomputable def r5aaabaaaaabbabbbaa : Panel := {r5aaabaaaaabbabbba with yr := r5aaabaaaaabbabbba.yl.mid r5aaabaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S59bfa133fe6ec056.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S59bfa133fe6ec056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59bfa133fe6ec056.valid
theorem cents5aaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S59bfa133fe6ec056.fees.pass 5 34 (select hg5aaabaaaaabbabbbaa hw) (select vg5aaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbaa hg5aaabaaaaabbabbbaa vg5aaabaaaaabbabbbaa cents5aaabaaaaabbabbbaa
noncomputable def r5aaabaaaaabbabbbab : Panel := {r5aaabaaaaabbabbba with yl := r5aaabaaaaabbabbba.yl.mid r5aaabaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S667cb8d846e09c85.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S667cb8d846e09c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S667cb8d846e09c85.valid
theorem cents5aaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S667cb8d846e09c85.fees.pass 5 34 (select hg5aaabaaaaabbabbbab hw) (select vg5aaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbab hg5aaabaaaaabbabbbab vg5aaabaaaaabbabbbab cents5aaabaaaaabbabbbab
theorem g5aaabaaaaabbabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabbba := cutY (region := r5aaabaaaaabbabbba) g5aaabaaaaabbabbbaa g5aaabaaaaabbabbbab
noncomputable def r5aaabaaaaabbabbbb : Panel := {r5aaabaaaaabbabbb with xl := r5aaabaaaaabbabbb.xl.mid r5aaabaaaaabbabbb.xr}
noncomputable def r5aaabaaaaabbabbbba : Panel := {r5aaabaaaaabbabbbb with yr := r5aaabaaaaabbabbbb.yl.mid r5aaabaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd8ea96100192a176.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sd8ea96100192a176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8ea96100192a176.valid
theorem cents5aaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd8ea96100192a176.fees.pass 5 34 (select hg5aaabaaaaabbabbbba hw) (select vg5aaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbba hg5aaabaaaaabbabbbba vg5aaabaaaaabbabbbba cents5aaabaaaaabbabbbba
noncomputable def r5aaabaaaaabbabbbbb : Panel := {r5aaabaaaaabbabbbb with yl := r5aaabaaaaabbabbbb.yl.mid r5aaabaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd053524679048301.fees.valid (1/65536) (3/131072) r5aaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd053524679048301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd053524679048301.valid
theorem cents5aaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd053524679048301.fees.pass 5 34 (select hg5aaabaaaaabbabbbbb hw) (select vg5aaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbabbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbabbbbb hg5aaabaaaaabbabbbbb vg5aaabaaaaabbabbbbb cents5aaabaaaaabbabbbbb
theorem g5aaabaaaaabbabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabbbb := cutY (region := r5aaabaaaaabbabbbb) g5aaabaaaaabbabbbba g5aaabaaaaabbabbbbb
theorem g5aaabaaaaabbabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabbb := cutX (region := r5aaabaaaaabbabbb) g5aaabaaaaabbabbba g5aaabaaaaabbabbbb
theorem g5aaabaaaaabbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbabb := cutY (region := r5aaabaaaaabbabb) g5aaabaaaaabbabba g5aaabaaaaabbabbb
theorem g5aaabaaaaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbab := cutX (region := r5aaabaaaaabbab) g5aaabaaaaabbaba g5aaabaaaaabbabb
theorem g5aaabaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabba := cutY (region := r5aaabaaaaabba) g5aaabaaaaabbaa g5aaabaaaaabbab
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with xl := r5aaabaaaaabb.xl.mid r5aaabaaaaabb.xr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with yr := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def hg5aaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbba : SqPack.T5.Cell19.CutGa.Sf579ace695050e12.fees.valid (1/65536) (3/131072) r5aaabaaaaabbba = true := by rw [panel_eq (a := r5aaabaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sf579ace695050e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf579ace695050e12.valid
theorem cents5aaabaaaaabbba : SqPack.T5.Cell19.CutGa.Sf579ace695050e12.fees.pass 5 34 (select hg5aaabaaaaabbba hw) (select vg5aaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbba hg5aaabaaaaabbba vg5aaabaaaaabbba cents5aaabaaaaabbba
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with yl := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with xr := r5aaabaaaaabbbb.xl.mid r5aaabaaaaabbbb.xr}
noncomputable def r5aaabaaaaabbbbaa : Panel := {r5aaabaaaaabbbba with yr := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def hg5aaabaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sb349792375c976d0.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaa = true := by rw [panel_eq (a := r5aaabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sb349792375c976d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb349792375c976d0.valid
theorem cents5aaabaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sb349792375c976d0.fees.pass 5 34 (select hg5aaabaaaaabbbbaa hw) (select vg5aaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaa hg5aaabaaaaabbbbaa vg5aaabaaaaabbbbaa cents5aaabaaaaabbbbaa
noncomputable def r5aaabaaaaabbbbab : Panel := {r5aaabaaaaabbbba with yl := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def r5aaabaaaaabbbbaba : Panel := {r5aaabaaaaabbbbab with xr := r5aaabaaaaabbbbab.xl.mid r5aaabaaaaabbbbab.xr}
noncomputable def r5aaabaaaaabbbbabaa : Panel := {r5aaabaaaaabbbbaba with yr := r5aaabaaaaabbbbaba.yl.mid r5aaabaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S6970dbafe7e2e980.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S6970dbafe7e2e980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6970dbafe7e2e980.valid
theorem cents5aaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S6970dbafe7e2e980.fees.pass 5 34 (select hg5aaabaaaaabbbbabaa hw) (select vg5aaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabaa hg5aaabaaaaabbbbabaa vg5aaabaaaaabbbbabaa cents5aaabaaaaabbbbabaa
noncomputable def r5aaabaaaaabbbbabab : Panel := {r5aaabaaaaabbbbaba with yl := r5aaabaaaaabbbbaba.yl.mid r5aaabaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sfc151944bf50d5c8.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabab = true := by rw [panel_eq (a := r5aaabaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sfc151944bf50d5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc151944bf50d5c8.valid
theorem cents5aaabaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sfc151944bf50d5c8.fees.pass 5 34 (select hg5aaabaaaaabbbbabab hw) (select vg5aaabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabab hg5aaabaaaaabbbbabab vg5aaabaaaaabbbbabab cents5aaabaaaaabbbbabab
theorem g5aaabaaaaabbbbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbaba := cutY (region := r5aaabaaaaabbbbaba) g5aaabaaaaabbbbabaa g5aaabaaaaabbbbabab
noncomputable def r5aaabaaaaabbbbabb : Panel := {r5aaabaaaaabbbbab with xl := r5aaabaaaaabbbbab.xl.mid r5aaabaaaaabbbbab.xr}
noncomputable def hg5aaabaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S3252dd08aa6aae37.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabb = true := by rw [panel_eq (a := r5aaabaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S3252dd08aa6aae37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3252dd08aa6aae37.valid
theorem cents5aaabaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S3252dd08aa6aae37.fees.pass 5 34 (select hg5aaabaaaaabbbbabb hw) (select vg5aaabaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabb hg5aaabaaaaabbbbabb vg5aaabaaaaabbbbabb cents5aaabaaaaabbbbabb
theorem g5aaabaaaaabbbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbab := cutX (region := r5aaabaaaaabbbbab) g5aaabaaaaabbbbaba g5aaabaaaaabbbbabb
theorem g5aaabaaaaabbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbba := cutY (region := r5aaabaaaaabbbba) g5aaabaaaaabbbbaa g5aaabaaaaabbbbab
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with xl := r5aaabaaaaabbbb.xl.mid r5aaabaaaaabbbb.xr}
noncomputable def hg5aaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9b4eb5b9368940ee.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9b4eb5b9368940ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b4eb5b9368940ee.valid
theorem cents5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9b4eb5b9368940ee.fees.pass 5 34 (select hg5aaabaaaaabbbbb hw) (select vg5aaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbb hg5aaabaaaaabbbbb vg5aaabaaaaabbbbb cents5aaabaaaaabbbbb
theorem g5aaabaaaaabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbb := cutX (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbb := cutY (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabb := cutX (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell19.Cut5N34B0

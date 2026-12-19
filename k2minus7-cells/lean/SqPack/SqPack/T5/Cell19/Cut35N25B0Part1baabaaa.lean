import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe886
import SqPack.T5.Cell19.CutGe887
import SqPack.T5.Cell19.CutGe888
import SqPack.T5.Cell19.CutGe889
import SqPack.T5.Cell19.CutGe890
import SqPack.T5.Cell19.CutGe891
import SqPack.T5.Cell19.CutGe892
import SqPack.T5.Cell19.CutGe893
import SqPack.T5.Cell19.CutGe894
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Cell19.CutGe.S39a7c0e0ac96e74e.fees.valid (3/8192) (1/2048) r1baabaaaaa = true := by rw [panel_eq (a := r1baabaaaaa) (b := SqPack.T5.Cell19.CutGe.S39a7c0e0ac96e74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39a7c0e0ac96e74e.valid
theorem cents1baabaaaaa : SqPack.T5.Cell19.CutGe.S39a7c0e0ac96e74e.fees.pass 35 25 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with yr := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaabaaa : Panel := {r1baabaaaabaa with yr := r1baabaaaabaa.yl.mid r1baabaaaabaa.yr}
noncomputable def hg1baabaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaaa : SqPack.T5.Cell19.CutGe.Sff039cfb65a5ad9a.fees.valid (3/8192) (1/2048) r1baabaaaabaaa = true := by rw [panel_eq (a := r1baabaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sff039cfb65a5ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff039cfb65a5ad9a.valid
theorem cents1baabaaaabaaa : SqPack.T5.Cell19.CutGe.Sff039cfb65a5ad9a.fees.pass 35 25 (select hg1baabaaaabaaa hw) (select vg1baabaaaabaaa vw) = true := by decide +kernel
theorem g1baabaaaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaaa hg1baabaaaabaaa vg1baabaaaabaaa cents1baabaaaabaaa
noncomputable def r1baabaaaabaab : Panel := {r1baabaaaabaa with yl := r1baabaaaabaa.yl.mid r1baabaaaabaa.yr}
noncomputable def r1baabaaaabaaba : Panel := {r1baabaaaabaab with xr := r1baabaaaabaab.xl.mid r1baabaaaabaab.xr}
noncomputable def hg1baabaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaaba : SqPack.T5.Cell19.CutGe.S07df65c71d2d0974.fees.valid (3/8192) (1/2048) r1baabaaaabaaba = true := by rw [panel_eq (a := r1baabaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S07df65c71d2d0974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07df65c71d2d0974.valid
theorem cents1baabaaaabaaba : SqPack.T5.Cell19.CutGe.S07df65c71d2d0974.fees.pass 35 25 (select hg1baabaaaabaaba hw) (select vg1baabaaaabaaba vw) = true := by decide +kernel
theorem g1baabaaaabaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaaba hg1baabaaaabaaba vg1baabaaaabaaba cents1baabaaaabaaba
noncomputable def r1baabaaaabaabb : Panel := {r1baabaaaabaab with xl := r1baabaaaabaab.xl.mid r1baabaaaabaab.xr}
noncomputable def r1baabaaaabaabba : Panel := {r1baabaaaabaabb with yr := r1baabaaaabaabb.yl.mid r1baabaaaabaabb.yr}
noncomputable def hg1baabaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabba : SqPack.T5.Cell19.CutGe.S071c86737c06c33d.fees.valid (3/8192) (1/2048) r1baabaaaabaabba = true := by rw [panel_eq (a := r1baabaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S071c86737c06c33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S071c86737c06c33d.valid
theorem cents1baabaaaabaabba : SqPack.T5.Cell19.CutGe.S071c86737c06c33d.fees.pass 35 25 (select hg1baabaaaabaabba hw) (select vg1baabaaaabaabba vw) = true := by decide +kernel
theorem g1baabaaaabaabba : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabba hg1baabaaaabaabba vg1baabaaaabaabba cents1baabaaaabaabba
noncomputable def r1baabaaaabaabbb : Panel := {r1baabaaaabaabb with yl := r1baabaaaabaabb.yl.mid r1baabaaaabaabb.yr}
noncomputable def r1baabaaaabaabbba : Panel := {r1baabaaaabaabbb with xr := r1baabaaaabaabbb.xl.mid r1baabaaaabaabbb.xr}
noncomputable def hg1baabaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabbba : SqPack.T5.Cell19.CutGe.S1408d3fe6ac4512c.fees.valid (3/8192) (1/2048) r1baabaaaabaabbba = true := by rw [panel_eq (a := r1baabaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S1408d3fe6ac4512c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1408d3fe6ac4512c.valid
theorem cents1baabaaaabaabbba : SqPack.T5.Cell19.CutGe.S1408d3fe6ac4512c.fees.pass 35 25 (select hg1baabaaaabaabbba hw) (select vg1baabaaaabaabbba vw) = true := by decide +kernel
theorem g1baabaaaabaabbba : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabbba hg1baabaaaabaabbba vg1baabaaaabaabbba cents1baabaaaabaabbba
noncomputable def r1baabaaaabaabbbb : Panel := {r1baabaaaabaabbb with xl := r1baabaaaabaabbb.xl.mid r1baabaaaabaabbb.xr}
noncomputable def r1baabaaaabaabbbba : Panel := {r1baabaaaabaabbbb with yr := r1baabaaaabaabbbb.yl.mid r1baabaaaabaabbbb.yr}
noncomputable def r1baabaaaabaabbbbaa : Panel := {r1baabaaaabaabbbba with xr := r1baabaaaabaabbbba.xl.mid r1baabaaaabaabbbba.xr}
noncomputable def hg1baabaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S02c7f04e40896657.fees.valid (3/8192) (1/2048) r1baabaaaabaabbbbaa = true := by rw [panel_eq (a := r1baabaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S02c7f04e40896657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c7f04e40896657.valid
theorem cents1baabaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S02c7f04e40896657.fees.pass 35 25 (select hg1baabaaaabaabbbbaa hw) (select vg1baabaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaaaabaabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabbbbaa hg1baabaaaabaabbbbaa vg1baabaaaabaabbbbaa cents1baabaaaabaabbbbaa
noncomputable def r1baabaaaabaabbbbab : Panel := {r1baabaaaabaabbbba with xl := r1baabaaaabaabbbba.xl.mid r1baabaaaabaabbbba.xr}
noncomputable def hg1baabaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sf550cef5537c4f1b.fees.valid (3/8192) (1/2048) r1baabaaaabaabbbbab = true := by rw [panel_eq (a := r1baabaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sf550cef5537c4f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf550cef5537c4f1b.valid
theorem cents1baabaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sf550cef5537c4f1b.fees.pass 35 25 (select hg1baabaaaabaabbbbab hw) (select vg1baabaaaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaaaabaabbbbab : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabbbbab hg1baabaaaabaabbbbab vg1baabaaaabaabbbbab cents1baabaaaabaabbbbab
theorem g1baabaaaabaabbbba : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbbba := cutX (region := r1baabaaaabaabbbba) g1baabaaaabaabbbbaa g1baabaaaabaabbbbab
noncomputable def r1baabaaaabaabbbbb : Panel := {r1baabaaaabaabbbb with yl := r1baabaaaabaabbbb.yl.mid r1baabaaaabaabbbb.yr}
noncomputable def hg1baabaaaabaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Se7897bccc3f8e544.fees.valid (3/8192) (1/2048) r1baabaaaabaabbbbb = true := by rw [panel_eq (a := r1baabaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se7897bccc3f8e544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7897bccc3f8e544.valid
theorem cents1baabaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Se7897bccc3f8e544.fees.pass 35 25 (select hg1baabaaaabaabbbbb hw) (select vg1baabaaaabaabbbbb vw) = true := by decide +kernel
theorem g1baabaaaabaabbbbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabbbbb hg1baabaaaabaabbbbb vg1baabaaaabaabbbbb cents1baabaaaabaabbbbb
theorem g1baabaaaabaabbbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbbb := cutY (region := r1baabaaaabaabbbb) g1baabaaaabaabbbba g1baabaaaabaabbbbb
theorem g1baabaaaabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabbb := cutX (region := r1baabaaaabaabbb) g1baabaaaabaabbba g1baabaaaabaabbbb
theorem g1baabaaaabaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabaabb := cutY (region := r1baabaaaabaabb) g1baabaaaabaabba g1baabaaaabaabbb
theorem g1baabaaaabaab : At table 35 25 (3/8192) (1/2048) r1baabaaaabaab := cutX (region := r1baabaaaabaab) g1baabaaaabaaba g1baabaaaabaabb
theorem g1baabaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabaa := cutY (region := r1baabaaaabaa) g1baabaaaabaaa g1baabaaaabaab
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaababa : Panel := {r1baabaaaabab with yr := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def r1baabaaaababaa : Panel := {r1baabaaaababa with xr := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def r1baabaaaababaaa : Panel := {r1baabaaaababaa with yr := r1baabaaaababaa.yl.mid r1baabaaaababaa.yr}
noncomputable def r1baabaaaababaaaa : Panel := {r1baabaaaababaaa with xr := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def r1baabaaaababaaaaa : Panel := {r1baabaaaababaaaa with yr := r1baabaaaababaaaa.yl.mid r1baabaaaababaaaa.yr}
noncomputable def r1baabaaaababaaaaaa : Panel := {r1baabaaaababaaaaa with xr := r1baabaaaababaaaaa.xl.mid r1baabaaaababaaaaa.xr}
noncomputable def hg1baabaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S94f0c17435e8e1c5.fees.valid (3/8192) (1/2048) r1baabaaaababaaaaaa = true := by rw [panel_eq (a := r1baabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S94f0c17435e8e1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94f0c17435e8e1c5.valid
theorem cents1baabaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S94f0c17435e8e1c5.fees.pass 35 25 (select hg1baabaaaababaaaaaa hw) (select vg1baabaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaababaaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaaaa hg1baabaaaababaaaaaa vg1baabaaaababaaaaaa cents1baabaaaababaaaaaa
noncomputable def r1baabaaaababaaaaab : Panel := {r1baabaaaababaaaaa with xl := r1baabaaaababaaaaa.xl.mid r1baabaaaababaaaaa.xr}
noncomputable def hg1baabaaaababaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaaaab : SqPack.T5.Cell19.CutGe.S62e69aba175845a6.fees.valid (3/8192) (1/2048) r1baabaaaababaaaaab = true := by rw [panel_eq (a := r1baabaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.S62e69aba175845a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62e69aba175845a6.valid
theorem cents1baabaaaababaaaaab : SqPack.T5.Cell19.CutGe.S62e69aba175845a6.fees.pass 35 25 (select hg1baabaaaababaaaaab hw) (select vg1baabaaaababaaaaab vw) = true := by decide +kernel
theorem g1baabaaaababaaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaaab hg1baabaaaababaaaaab vg1baabaaaababaaaaab cents1baabaaaababaaaaab
theorem g1baabaaaababaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaaa := cutX (region := r1baabaaaababaaaaa) g1baabaaaababaaaaaa g1baabaaaababaaaaab
noncomputable def r1baabaaaababaaaab : Panel := {r1baabaaaababaaaa with yl := r1baabaaaababaaaa.yl.mid r1baabaaaababaaaa.yr}
noncomputable def r1baabaaaababaaaaba : Panel := {r1baabaaaababaaaab with xr := r1baabaaaababaaaab.xl.mid r1baabaaaababaaaab.xr}
noncomputable def hg1baabaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sebd92cc98459618f.fees.valid (3/8192) (1/2048) r1baabaaaababaaaaba = true := by rw [panel_eq (a := r1baabaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sebd92cc98459618f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd92cc98459618f.valid
theorem cents1baabaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sebd92cc98459618f.fees.pass 35 25 (select hg1baabaaaababaaaaba hw) (select vg1baabaaaababaaaaba vw) = true := by decide +kernel
theorem g1baabaaaababaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaaba hg1baabaaaababaaaaba vg1baabaaaababaaaaba cents1baabaaaababaaaaba
noncomputable def r1baabaaaababaaaabb : Panel := {r1baabaaaababaaaab with xl := r1baabaaaababaaaab.xl.mid r1baabaaaababaaaab.xr}
noncomputable def hg1baabaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sdf62d165a2b23d41.fees.valid (3/8192) (1/2048) r1baabaaaababaaaabb = true := by rw [panel_eq (a := r1baabaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdf62d165a2b23d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf62d165a2b23d41.valid
theorem cents1baabaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sdf62d165a2b23d41.fees.pass 35 25 (select hg1baabaaaababaaaabb hw) (select vg1baabaaaababaaaabb vw) = true := by decide +kernel
theorem g1baabaaaababaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaabb hg1baabaaaababaaaabb vg1baabaaaababaaaabb cents1baabaaaababaaaabb
theorem g1baabaaaababaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaab := cutX (region := r1baabaaaababaaaab) g1baabaaaababaaaaba g1baabaaaababaaaabb
theorem g1baabaaaababaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaaa := cutY (region := r1baabaaaababaaaa) g1baabaaaababaaaaa g1baabaaaababaaaab
noncomputable def r1baabaaaababaaab : Panel := {r1baabaaaababaaa with xl := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def hg1baabaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaab : SqPack.T5.Cell19.CutGe.Sc49191854ce1013a.fees.valid (3/8192) (1/2048) r1baabaaaababaaab = true := by rw [panel_eq (a := r1baabaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sc49191854ce1013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc49191854ce1013a.valid
theorem cents1baabaaaababaaab : SqPack.T5.Cell19.CutGe.Sc49191854ce1013a.fees.pass 35 25 (select hg1baabaaaababaaab hw) (select vg1baabaaaababaaab vw) = true := by decide +kernel
theorem g1baabaaaababaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaab hg1baabaaaababaaab vg1baabaaaababaaab cents1baabaaaababaaab
theorem g1baabaaaababaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaaa := cutX (region := r1baabaaaababaaa) g1baabaaaababaaaa g1baabaaaababaaab
noncomputable def r1baabaaaababaab : Panel := {r1baabaaaababaa with yl := r1baabaaaababaa.yl.mid r1baabaaaababaa.yr}
noncomputable def hg1baabaaaababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaab : SqPack.T5.Cell19.CutGe.S6804ee6a2d7525d4.fees.valid (3/8192) (1/2048) r1baabaaaababaab = true := by rw [panel_eq (a := r1baabaaaababaab) (b := SqPack.T5.Cell19.CutGe.S6804ee6a2d7525d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6804ee6a2d7525d4.valid
theorem cents1baabaaaababaab : SqPack.T5.Cell19.CutGe.S6804ee6a2d7525d4.fees.pass 35 25 (select hg1baabaaaababaab hw) (select vg1baabaaaababaab vw) = true := by decide +kernel
theorem g1baabaaaababaab : At table 35 25 (3/8192) (1/2048) r1baabaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaab hg1baabaaaababaab vg1baabaaaababaab cents1baabaaaababaab
theorem g1baabaaaababaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaa := cutY (region := r1baabaaaababaa) g1baabaaaababaaa g1baabaaaababaab
noncomputable def r1baabaaaababab : Panel := {r1baabaaaababa with xl := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def hg1baabaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababab : SqPack.T5.Cell19.CutGe.Sbb280a7f2e11fc09.fees.valid (3/8192) (1/2048) r1baabaaaababab = true := by rw [panel_eq (a := r1baabaaaababab) (b := SqPack.T5.Cell19.CutGe.Sbb280a7f2e11fc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb280a7f2e11fc09.valid
theorem cents1baabaaaababab : SqPack.T5.Cell19.CutGe.Sbb280a7f2e11fc09.fees.pass 35 25 (select hg1baabaaaababab hw) (select vg1baabaaaababab vw) = true := by decide +kernel
theorem g1baabaaaababab : At table 35 25 (3/8192) (1/2048) r1baabaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababab hg1baabaaaababab vg1baabaaaababab cents1baabaaaababab
theorem g1baabaaaababa : At table 35 25 (3/8192) (1/2048) r1baabaaaababa := cutX (region := r1baabaaaababa) g1baabaaaababaa g1baabaaaababab
noncomputable def r1baabaaaababb : Panel := {r1baabaaaabab with yl := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababb : SqPack.T5.Cell19.CutGe.Sd2d7f60137d07848.fees.valid (3/8192) (1/2048) r1baabaaaababb = true := by rw [panel_eq (a := r1baabaaaababb) (b := SqPack.T5.Cell19.CutGe.Sd2d7f60137d07848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2d7f60137d07848.valid
theorem cents1baabaaaababb : SqPack.T5.Cell19.CutGe.Sd2d7f60137d07848.fees.pass 35 25 (select hg1baabaaaababb hw) (select vg1baabaaaababb vw) = true := by decide +kernel
theorem g1baabaaaababb : At table 35 25 (3/8192) (1/2048) r1baabaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababb hg1baabaaaababb vg1baabaaaababb cents1baabaaaababb
theorem g1baabaaaabab : At table 35 25 (3/8192) (1/2048) r1baabaaaabab := cutY (region := r1baabaaaabab) g1baabaaaababa g1baabaaaababb
theorem g1baabaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with yl := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabba : Panel := {r1baabaaaabb with xr := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def r1baabaaaabbaa : Panel := {r1baabaaaabba with yr := r1baabaaaabba.yl.mid r1baabaaaabba.yr}
noncomputable def r1baabaaaabbaaa : Panel := {r1baabaaaabbaa with xr := r1baabaaaabbaa.xl.mid r1baabaaaabbaa.xr}
noncomputable def hg1baabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaaa : SqPack.T5.Cell19.CutGe.S44fe492419d06682.fees.valid (3/8192) (1/2048) r1baabaaaabbaaa = true := by rw [panel_eq (a := r1baabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S44fe492419d06682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44fe492419d06682.valid
theorem cents1baabaaaabbaaa : SqPack.T5.Cell19.CutGe.S44fe492419d06682.fees.pass 35 25 (select hg1baabaaaabbaaa hw) (select vg1baabaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaaaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaaa hg1baabaaaabbaaa vg1baabaaaabbaaa cents1baabaaaabbaaa
noncomputable def r1baabaaaabbaab : Panel := {r1baabaaaabbaa with xl := r1baabaaaabbaa.xl.mid r1baabaaaabbaa.xr}
noncomputable def r1baabaaaabbaaba : Panel := {r1baabaaaabbaab with yr := r1baabaaaabbaab.yl.mid r1baabaaaabbaab.yr}
noncomputable def r1baabaaaabbaabaa : Panel := {r1baabaaaabbaaba with xr := r1baabaaaabbaaba.xl.mid r1baabaaaabbaaba.xr}
noncomputable def hg1baabaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaabaa : SqPack.T5.Cell19.CutGe.S5424fc9291efbbb7.fees.valid (3/8192) (1/2048) r1baabaaaabbaabaa = true := by rw [panel_eq (a := r1baabaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S5424fc9291efbbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5424fc9291efbbb7.valid
theorem cents1baabaaaabbaabaa : SqPack.T5.Cell19.CutGe.S5424fc9291efbbb7.fees.pass 35 25 (select hg1baabaaaabbaabaa hw) (select vg1baabaaaabbaabaa vw) = true := by decide +kernel
theorem g1baabaaaabbaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaabaa hg1baabaaaabbaabaa vg1baabaaaabbaabaa cents1baabaaaabbaabaa
noncomputable def r1baabaaaabbaabab : Panel := {r1baabaaaabbaaba with xl := r1baabaaaabbaaba.xl.mid r1baabaaaabbaaba.xr}
noncomputable def hg1baabaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaabab : SqPack.T5.Cell19.CutGe.S1305954b9fc532cd.fees.valid (3/8192) (1/2048) r1baabaaaabbaabab = true := by rw [panel_eq (a := r1baabaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S1305954b9fc532cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1305954b9fc532cd.valid
theorem cents1baabaaaabbaabab : SqPack.T5.Cell19.CutGe.S1305954b9fc532cd.fees.pass 35 25 (select hg1baabaaaabbaabab hw) (select vg1baabaaaabbaabab vw) = true := by decide +kernel
theorem g1baabaaaabbaabab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaabab hg1baabaaaabbaabab vg1baabaaaabbaabab cents1baabaaaabbaabab
theorem g1baabaaaabbaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaaba := cutX (region := r1baabaaaabbaaba) g1baabaaaabbaabaa g1baabaaaabbaabab
noncomputable def r1baabaaaabbaabb : Panel := {r1baabaaaabbaab with yl := r1baabaaaabbaab.yl.mid r1baabaaaabbaab.yr}
noncomputable def r1baabaaaabbaabba : Panel := {r1baabaaaabbaabb with xr := r1baabaaaabbaabb.xl.mid r1baabaaaabbaabb.xr}
noncomputable def r1baabaaaabbaabbaa : Panel := {r1baabaaaabbaabba with yr := r1baabaaaabbaabba.yl.mid r1baabaaaabbaabba.yr}
noncomputable def hg1baabaaaabbaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S8274103d4c7fd988.fees.valid (3/8192) (1/2048) r1baabaaaabbaabbaa = true := by rw [panel_eq (a := r1baabaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S8274103d4c7fd988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8274103d4c7fd988.valid
theorem cents1baabaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S8274103d4c7fd988.fees.pass 35 25 (select hg1baabaaaabbaabbaa hw) (select vg1baabaaaabbaabbaa vw) = true := by decide +kernel
theorem g1baabaaaabbaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaabbaa hg1baabaaaabbaabbaa vg1baabaaaabbaabbaa cents1baabaaaabbaabbaa
noncomputable def r1baabaaaabbaabbab : Panel := {r1baabaaaabbaabba with yl := r1baabaaaabbaabba.yl.mid r1baabaaaabbaabba.yr}
noncomputable def r1baabaaaabbaabbaba : Panel := {r1baabaaaabbaabbab with xr := r1baabaaaabbaabbab.xl.mid r1baabaaaabbaabbab.xr}
noncomputable def hg1baabaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S4e3290fd753da12f.fees.valid (3/8192) (1/2048) r1baabaaaabbaabbaba = true := by rw [panel_eq (a := r1baabaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4e3290fd753da12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e3290fd753da12f.valid
theorem cents1baabaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S4e3290fd753da12f.fees.pass 35 25 (select hg1baabaaaabbaabbaba hw) (select vg1baabaaaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaaaabbaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaabbaba hg1baabaaaabbaabbaba vg1baabaaaabbaabbaba cents1baabaaaabbaabbaba
noncomputable def r1baabaaaabbaabbabb : Panel := {r1baabaaaabbaabbab with xl := r1baabaaaabbaabbab.xl.mid r1baabaaaabbaabbab.xr}
noncomputable def hg1baabaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S7ea09af871dbd57a.fees.valid (3/8192) (1/2048) r1baabaaaabbaabbabb = true := by rw [panel_eq (a := r1baabaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7ea09af871dbd57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea09af871dbd57a.valid
theorem cents1baabaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S7ea09af871dbd57a.fees.pass 35 25 (select hg1baabaaaabbaabbabb hw) (select vg1baabaaaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaaaabbaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaabbabb hg1baabaaaabbaabbabb vg1baabaaaabbaabbabb cents1baabaaaabbaabbabb
theorem g1baabaaaabbaabbab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabbab := cutX (region := r1baabaaaabbaabbab) g1baabaaaabbaabbaba g1baabaaaabbaabbabb
theorem g1baabaaaabbaabba : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabba := cutY (region := r1baabaaaabbaabba) g1baabaaaabbaabbaa g1baabaaaabbaabbab
noncomputable def r1baabaaaabbaabbb : Panel := {r1baabaaaabbaabb with xl := r1baabaaaabbaabb.xl.mid r1baabaaaabbaabb.xr}
noncomputable def hg1baabaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaabbb : SqPack.T5.Cell19.CutGe.S5423381044d4cee5.fees.valid (3/8192) (1/2048) r1baabaaaabbaabbb = true := by rw [panel_eq (a := r1baabaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S5423381044d4cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5423381044d4cee5.valid
theorem cents1baabaaaabbaabbb : SqPack.T5.Cell19.CutGe.S5423381044d4cee5.fees.pass 35 25 (select hg1baabaaaabbaabbb hw) (select vg1baabaaaabbaabbb vw) = true := by decide +kernel
theorem g1baabaaaabbaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaabbb hg1baabaaaabbaabbb vg1baabaaaabbaabbb cents1baabaaaabbaabbb
theorem g1baabaaaabbaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaabb := cutX (region := r1baabaaaabbaabb) g1baabaaaabbaabba g1baabaaaabbaabbb
theorem g1baabaaaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaab := cutY (region := r1baabaaaabbaab) g1baabaaaabbaaba g1baabaaaabbaabb
theorem g1baabaaaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaa := cutX (region := r1baabaaaabbaa) g1baabaaaabbaaa g1baabaaaabbaab
noncomputable def r1baabaaaabbab : Panel := {r1baabaaaabba with yl := r1baabaaaabba.yl.mid r1baabaaaabba.yr}
noncomputable def r1baabaaaabbaba : Panel := {r1baabaaaabbab with xr := r1baabaaaabbab.xl.mid r1baabaaaabbab.xr}
noncomputable def hg1baabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaba : SqPack.T5.Cell19.CutGe.S9b8b405383f18656.fees.valid (3/8192) (1/2048) r1baabaaaabbaba = true := by rw [panel_eq (a := r1baabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S9b8b405383f18656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b8b405383f18656.valid
theorem cents1baabaaaabbaba : SqPack.T5.Cell19.CutGe.S9b8b405383f18656.fees.pass 35 25 (select hg1baabaaaabbaba hw) (select vg1baabaaaabbaba vw) = true := by decide +kernel
theorem g1baabaaaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaba hg1baabaaaabbaba vg1baabaaaabbaba cents1baabaaaabbaba
noncomputable def r1baabaaaabbabb : Panel := {r1baabaaaabbab with xl := r1baabaaaabbab.xl.mid r1baabaaaabbab.xr}
noncomputable def hg1baabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbabb : SqPack.T5.Cell19.CutGe.Se4c592183475808e.fees.valid (3/8192) (1/2048) r1baabaaaabbabb = true := by rw [panel_eq (a := r1baabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Se4c592183475808e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4c592183475808e.valid
theorem cents1baabaaaabbabb : SqPack.T5.Cell19.CutGe.Se4c592183475808e.fees.pass 35 25 (select hg1baabaaaabbabb hw) (select vg1baabaaaabbabb vw) = true := by decide +kernel
theorem g1baabaaaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbabb hg1baabaaaabbabb vg1baabaaaabbabb cents1baabaaaabbabb
theorem g1baabaaaabbab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbab := cutX (region := r1baabaaaabbab) g1baabaaaabbaba g1baabaaaabbabb
theorem g1baabaaaabba : At table 35 25 (3/8192) (1/2048) r1baabaaaabba := cutY (region := r1baabaaaabba) g1baabaaaabbaa g1baabaaaabbab
noncomputable def r1baabaaaabbb : Panel := {r1baabaaaabb with xl := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbb : SqPack.T5.Cell19.CutGe.S78e8267bdc45ecf2.fees.valid (3/8192) (1/2048) r1baabaaaabbb = true := by rw [panel_eq (a := r1baabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S78e8267bdc45ecf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78e8267bdc45ecf2.valid
theorem cents1baabaaaabbb : SqPack.T5.Cell19.CutGe.S78e8267bdc45ecf2.fees.pass 35 25 (select hg1baabaaaabbb hw) (select vg1baabaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbb hg1baabaaaabbb vg1baabaaaabbb cents1baabaaaabbb
theorem g1baabaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabb := cutX (region := r1baabaaaabb) g1baabaaaabba g1baabaaaabbb
theorem g1baabaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaab := cutY (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with yr := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Cell19.CutGe.S8439f99363b6c9f3.fees.valid (3/8192) (1/2048) r1baabaaabaa = true := by rw [panel_eq (a := r1baabaaabaa) (b := SqPack.T5.Cell19.CutGe.S8439f99363b6c9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8439f99363b6c9f3.valid
theorem cents1baabaaabaa : SqPack.T5.Cell19.CutGe.S8439f99363b6c9f3.fees.pass 35 25 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with yl := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with xr := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def hg1baabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababa : SqPack.T5.Cell19.CutGe.Sc07eaaef2d59f96e.fees.valid (3/8192) (1/2048) r1baabaaababa = true := by rw [panel_eq (a := r1baabaaababa) (b := SqPack.T5.Cell19.CutGe.Sc07eaaef2d59f96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc07eaaef2d59f96e.valid
theorem cents1baabaaababa : SqPack.T5.Cell19.CutGe.Sc07eaaef2d59f96e.fees.pass 35 25 (select hg1baabaaababa hw) (select vg1baabaaababa vw) = true := by decide +kernel
theorem g1baabaaababa : At table 35 25 (3/8192) (1/2048) r1baabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababa hg1baabaaababa vg1baabaaababa cents1baabaaababa
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with xl := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def r1baabaaababba : Panel := {r1baabaaababb with yr := r1baabaaababb.yl.mid r1baabaaababb.yr}
noncomputable def r1baabaaababbaa : Panel := {r1baabaaababba with xr := r1baabaaababba.xl.mid r1baabaaababba.xr}
noncomputable def hg1baabaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbaa : SqPack.T5.Cell19.CutGe.S535680f0c5237642.fees.valid (3/8192) (1/2048) r1baabaaababbaa = true := by rw [panel_eq (a := r1baabaaababbaa) (b := SqPack.T5.Cell19.CutGe.S535680f0c5237642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535680f0c5237642.valid
theorem cents1baabaaababbaa : SqPack.T5.Cell19.CutGe.S535680f0c5237642.fees.pass 35 25 (select hg1baabaaababbaa hw) (select vg1baabaaababbaa vw) = true := by decide +kernel
theorem g1baabaaababbaa : At table 35 25 (3/8192) (1/2048) r1baabaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbaa hg1baabaaababbaa vg1baabaaababbaa cents1baabaaababbaa
noncomputable def r1baabaaababbab : Panel := {r1baabaaababba with xl := r1baabaaababba.xl.mid r1baabaaababba.xr}
noncomputable def r1baabaaababbaba : Panel := {r1baabaaababbab with yr := r1baabaaababbab.yl.mid r1baabaaababbab.yr}
noncomputable def hg1baabaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbaba : SqPack.T5.Cell19.CutGe.Sbcc3a6716d8890ce.fees.valid (3/8192) (1/2048) r1baabaaababbaba = true := by rw [panel_eq (a := r1baabaaababbaba) (b := SqPack.T5.Cell19.CutGe.Sbcc3a6716d8890ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcc3a6716d8890ce.valid
theorem cents1baabaaababbaba : SqPack.T5.Cell19.CutGe.Sbcc3a6716d8890ce.fees.pass 35 25 (select hg1baabaaababbaba hw) (select vg1baabaaababbaba vw) = true := by decide +kernel
theorem g1baabaaababbaba : At table 35 25 (3/8192) (1/2048) r1baabaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbaba hg1baabaaababbaba vg1baabaaababbaba cents1baabaaababbaba
noncomputable def r1baabaaababbabb : Panel := {r1baabaaababbab with yl := r1baabaaababbab.yl.mid r1baabaaababbab.yr}
noncomputable def r1baabaaababbabba : Panel := {r1baabaaababbabb with xr := r1baabaaababbabb.xl.mid r1baabaaababbabb.xr}
noncomputable def hg1baabaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbabba : SqPack.T5.Cell19.CutGe.Sf8d124578ea7f0eb.fees.valid (3/8192) (1/2048) r1baabaaababbabba = true := by rw [panel_eq (a := r1baabaaababbabba) (b := SqPack.T5.Cell19.CutGe.Sf8d124578ea7f0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d124578ea7f0eb.valid
theorem cents1baabaaababbabba : SqPack.T5.Cell19.CutGe.Sf8d124578ea7f0eb.fees.pass 35 25 (select hg1baabaaababbabba hw) (select vg1baabaaababbabba vw) = true := by decide +kernel
theorem g1baabaaababbabba : At table 35 25 (3/8192) (1/2048) r1baabaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbabba hg1baabaaababbabba vg1baabaaababbabba cents1baabaaababbabba
noncomputable def r1baabaaababbabbb : Panel := {r1baabaaababbabb with xl := r1baabaaababbabb.xl.mid r1baabaaababbabb.xr}
noncomputable def hg1baabaaababbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbabbb : SqPack.T5.Cell19.CutGe.Sdc15b01d048ffbf9.fees.valid (3/8192) (1/2048) r1baabaaababbabbb = true := by rw [panel_eq (a := r1baabaaababbabbb) (b := SqPack.T5.Cell19.CutGe.Sdc15b01d048ffbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc15b01d048ffbf9.valid
theorem cents1baabaaababbabbb : SqPack.T5.Cell19.CutGe.Sdc15b01d048ffbf9.fees.pass 35 25 (select hg1baabaaababbabbb hw) (select vg1baabaaababbabbb vw) = true := by decide +kernel
theorem g1baabaaababbabbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbabbb hg1baabaaababbabbb vg1baabaaababbabbb cents1baabaaababbabbb
theorem g1baabaaababbabb : At table 35 25 (3/8192) (1/2048) r1baabaaababbabb := cutX (region := r1baabaaababbabb) g1baabaaababbabba g1baabaaababbabbb
theorem g1baabaaababbab : At table 35 25 (3/8192) (1/2048) r1baabaaababbab := cutY (region := r1baabaaababbab) g1baabaaababbaba g1baabaaababbabb
theorem g1baabaaababba : At table 35 25 (3/8192) (1/2048) r1baabaaababba := cutX (region := r1baabaaababba) g1baabaaababbaa g1baabaaababbab
noncomputable def r1baabaaababbb : Panel := {r1baabaaababb with yl := r1baabaaababb.yl.mid r1baabaaababb.yr}
noncomputable def r1baabaaababbba : Panel := {r1baabaaababbb with xr := r1baabaaababbb.xl.mid r1baabaaababbb.xr}
noncomputable def hg1baabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbba : SqPack.T5.Cell19.CutGe.S3d7720f5642ba7e7.fees.valid (3/8192) (1/2048) r1baabaaababbba = true := by rw [panel_eq (a := r1baabaaababbba) (b := SqPack.T5.Cell19.CutGe.S3d7720f5642ba7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d7720f5642ba7e7.valid
theorem cents1baabaaababbba : SqPack.T5.Cell19.CutGe.S3d7720f5642ba7e7.fees.pass 35 25 (select hg1baabaaababbba hw) (select vg1baabaaababbba vw) = true := by decide +kernel
theorem g1baabaaababbba : At table 35 25 (3/8192) (1/2048) r1baabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbba hg1baabaaababbba vg1baabaaababbba cents1baabaaababbba
noncomputable def r1baabaaababbbb : Panel := {r1baabaaababbb with xl := r1baabaaababbb.xl.mid r1baabaaababbb.xr}
noncomputable def r1baabaaababbbba : Panel := {r1baabaaababbbb with yr := r1baabaaababbbb.yl.mid r1baabaaababbbb.yr}
noncomputable def r1baabaaababbbbaa : Panel := {r1baabaaababbbba with xr := r1baabaaababbbba.xl.mid r1baabaaababbbba.xr}
noncomputable def hg1baabaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbaa : SqPack.T5.Cell19.CutGe.S07403833511bd3fd.fees.valid (3/8192) (1/2048) r1baabaaababbbbaa = true := by rw [panel_eq (a := r1baabaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S07403833511bd3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07403833511bd3fd.valid
theorem cents1baabaaababbbbaa : SqPack.T5.Cell19.CutGe.S07403833511bd3fd.fees.pass 35 25 (select hg1baabaaababbbbaa hw) (select vg1baabaaababbbbaa vw) = true := by decide +kernel
theorem g1baabaaababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbaa hg1baabaaababbbbaa vg1baabaaababbbbaa cents1baabaaababbbbaa
noncomputable def r1baabaaababbbbab : Panel := {r1baabaaababbbba with xl := r1baabaaababbbba.xl.mid r1baabaaababbbba.xr}
noncomputable def hg1baabaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbab : SqPack.T5.Cell19.CutGe.S234ee3b8a97e9d49.fees.valid (3/8192) (1/2048) r1baabaaababbbbab = true := by rw [panel_eq (a := r1baabaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S234ee3b8a97e9d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S234ee3b8a97e9d49.valid
theorem cents1baabaaababbbbab : SqPack.T5.Cell19.CutGe.S234ee3b8a97e9d49.fees.pass 35 25 (select hg1baabaaababbbbab hw) (select vg1baabaaababbbbab vw) = true := by decide +kernel
theorem g1baabaaababbbbab : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbab hg1baabaaababbbbab vg1baabaaababbbbab cents1baabaaababbbbab
theorem g1baabaaababbbba : At table 35 25 (3/8192) (1/2048) r1baabaaababbbba := cutX (region := r1baabaaababbbba) g1baabaaababbbbaa g1baabaaababbbbab
noncomputable def r1baabaaababbbbb : Panel := {r1baabaaababbbb with yl := r1baabaaababbbb.yl.mid r1baabaaababbbb.yr}
noncomputable def r1baabaaababbbbba : Panel := {r1baabaaababbbbb with xr := r1baabaaababbbbb.xl.mid r1baabaaababbbbb.xr}
noncomputable def hg1baabaaababbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbba : SqPack.T5.Cell19.CutGe.Se5b3c17e3734163c.fees.valid (3/8192) (1/2048) r1baabaaababbbbba = true := by rw [panel_eq (a := r1baabaaababbbbba) (b := SqPack.T5.Cell19.CutGe.Se5b3c17e3734163c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5b3c17e3734163c.valid
theorem cents1baabaaababbbbba : SqPack.T5.Cell19.CutGe.Se5b3c17e3734163c.fees.pass 35 25 (select hg1baabaaababbbbba hw) (select vg1baabaaababbbbba vw) = true := by decide +kernel
theorem g1baabaaababbbbba : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbba hg1baabaaababbbbba vg1baabaaababbbbba cents1baabaaababbbbba
noncomputable def r1baabaaababbbbbb : Panel := {r1baabaaababbbbb with xl := r1baabaaababbbbb.xl.mid r1baabaaababbbbb.xr}
noncomputable def hg1baabaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbbb : SqPack.T5.Cell19.CutGe.S388aea130809f535.fees.valid (3/8192) (1/2048) r1baabaaababbbbbb = true := by rw [panel_eq (a := r1baabaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S388aea130809f535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S388aea130809f535.valid
theorem cents1baabaaababbbbbb : SqPack.T5.Cell19.CutGe.S388aea130809f535.fees.pass 35 25 (select hg1baabaaababbbbbb hw) (select vg1baabaaababbbbbb vw) = true := by decide +kernel
theorem g1baabaaababbbbbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbbb hg1baabaaababbbbbb vg1baabaaababbbbbb cents1baabaaababbbbbb
theorem g1baabaaababbbbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbb := cutX (region := r1baabaaababbbbb) g1baabaaababbbbba g1baabaaababbbbbb
theorem g1baabaaababbbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbbb := cutY (region := r1baabaaababbbb) g1baabaaababbbba g1baabaaababbbbb
theorem g1baabaaababbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbb := cutX (region := r1baabaaababbb) g1baabaaababbba g1baabaaababbbb
theorem g1baabaaababb : At table 35 25 (3/8192) (1/2048) r1baabaaababb := cutY (region := r1baabaaababb) g1baabaaababba g1baabaaababbb
theorem g1baabaaabab : At table 35 25 (3/8192) (1/2048) r1baabaaabab := cutX (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaba := cutY (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with yr := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with xr := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def r1baabaaabbaaa : Panel := {r1baabaaabbaa with yr := r1baabaaabbaa.yl.mid r1baabaaabbaa.yr}
noncomputable def r1baabaaabbaaaa : Panel := {r1baabaaabbaaa with xr := r1baabaaabbaaa.xl.mid r1baabaaabbaaa.xr}
noncomputable def r1baabaaabbaaaaa : Panel := {r1baabaaabbaaaa with yr := r1baabaaabbaaaa.yl.mid r1baabaaabbaaaa.yr}
noncomputable def r1baabaaabbaaaaaa : Panel := {r1baabaaabbaaaaa with xr := r1baabaaabbaaaaa.xl.mid r1baabaaabbaaaaa.xr}
noncomputable def hg1baabaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S0a28f3273c5311e6.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaaa = true := by rw [panel_eq (a := r1baabaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0a28f3273c5311e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a28f3273c5311e6.valid
theorem cents1baabaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S0a28f3273c5311e6.fees.pass 35 25 (select hg1baabaaabbaaaaaa hw) (select vg1baabaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaaabbaaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaaa hg1baabaaabbaaaaaa vg1baabaaabbaaaaaa cents1baabaaabbaaaaaa
noncomputable def r1baabaaabbaaaaab : Panel := {r1baabaaabbaaaaa with xl := r1baabaaabbaaaaa.xl.mid r1baabaaabbaaaaa.xr}
noncomputable def r1baabaaabbaaaaaba : Panel := {r1baabaaabbaaaaab with yr := r1baabaaabbaaaaab.yl.mid r1baabaaabbaaaaab.yr}
noncomputable def r1baabaaabbaaaaabaa : Panel := {r1baabaaabbaaaaaba with xr := r1baabaaabbaaaaaba.xl.mid r1baabaaabbaaaaaba.xr}
noncomputable def hg1baabaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc6d1afac7f69233f.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaabaa = true := by rw [panel_eq (a := r1baabaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc6d1afac7f69233f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6d1afac7f69233f.valid
theorem cents1baabaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc6d1afac7f69233f.fees.pass 35 25 (select hg1baabaaabbaaaaabaa hw) (select vg1baabaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaabbaaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaabaa hg1baabaaabbaaaaabaa vg1baabaaabbaaaaabaa cents1baabaaabbaaaaabaa
noncomputable def r1baabaaabbaaaaabab : Panel := {r1baabaaabbaaaaaba with xl := r1baabaaabbaaaaaba.xl.mid r1baabaaabbaaaaaba.xr}
noncomputable def hg1baabaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Se7cc29db47a78f1d.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaabab = true := by rw [panel_eq (a := r1baabaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se7cc29db47a78f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7cc29db47a78f1d.valid
theorem cents1baabaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Se7cc29db47a78f1d.fees.pass 35 25 (select hg1baabaaabbaaaaabab hw) (select vg1baabaaabbaaaaabab vw) = true := by decide +kernel
theorem g1baabaaabbaaaaabab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaabab hg1baabaaabbaaaaabab vg1baabaaabbaaaaabab cents1baabaaabbaaaaabab
theorem g1baabaaabbaaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaaba := cutX (region := r1baabaaabbaaaaaba) g1baabaaabbaaaaabaa g1baabaaabbaaaaabab
noncomputable def r1baabaaabbaaaaabb : Panel := {r1baabaaabbaaaaab with yl := r1baabaaabbaaaaab.yl.mid r1baabaaabbaaaaab.yr}
noncomputable def hg1baabaaabbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S9e7ad334d888ea0f.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaabb = true := by rw [panel_eq (a := r1baabaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S9e7ad334d888ea0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e7ad334d888ea0f.valid
theorem cents1baabaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S9e7ad334d888ea0f.fees.pass 35 25 (select hg1baabaaabbaaaaabb hw) (select vg1baabaaabbaaaaabb vw) = true := by decide +kernel
theorem g1baabaaabbaaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaabb hg1baabaaabbaaaaabb vg1baabaaabbaaaaabb cents1baabaaabbaaaaabb
theorem g1baabaaabbaaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaab := cutY (region := r1baabaaabbaaaaab) g1baabaaabbaaaaaba g1baabaaabbaaaaabb
theorem g1baabaaabbaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaa := cutX (region := r1baabaaabbaaaaa) g1baabaaabbaaaaaa g1baabaaabbaaaaab
noncomputable def r1baabaaabbaaaab : Panel := {r1baabaaabbaaaa with yl := r1baabaaabbaaaa.yl.mid r1baabaaabbaaaa.yr}
noncomputable def r1baabaaabbaaaaba : Panel := {r1baabaaabbaaaab with xr := r1baabaaabbaaaab.xl.mid r1baabaaabbaaaab.xr}
noncomputable def hg1baabaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaba : SqPack.T5.Cell19.CutGe.S7ec23cc0b2105748.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaba = true := by rw [panel_eq (a := r1baabaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7ec23cc0b2105748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ec23cc0b2105748.valid
theorem cents1baabaaabbaaaaba : SqPack.T5.Cell19.CutGe.S7ec23cc0b2105748.fees.pass 35 25 (select hg1baabaaabbaaaaba hw) (select vg1baabaaabbaaaaba vw) = true := by decide +kernel
theorem g1baabaaabbaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaba hg1baabaaabbaaaaba vg1baabaaabbaaaaba cents1baabaaabbaaaaba
noncomputable def r1baabaaabbaaaabb : Panel := {r1baabaaabbaaaab with xl := r1baabaaabbaaaab.xl.mid r1baabaaabbaaaab.xr}
noncomputable def hg1baabaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sc0a2c19f56a772b4.fees.valid (3/8192) (1/2048) r1baabaaabbaaaabb = true := by rw [panel_eq (a := r1baabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc0a2c19f56a772b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0a2c19f56a772b4.valid
theorem cents1baabaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sc0a2c19f56a772b4.fees.pass 35 25 (select hg1baabaaabbaaaabb hw) (select vg1baabaaabbaaaabb vw) = true := by decide +kernel
theorem g1baabaaabbaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaabb hg1baabaaabbaaaabb vg1baabaaabbaaaabb cents1baabaaabbaaaabb
theorem g1baabaaabbaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaab := cutX (region := r1baabaaabbaaaab) g1baabaaabbaaaaba g1baabaaabbaaaabb
theorem g1baabaaabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaa := cutY (region := r1baabaaabbaaaa) g1baabaaabbaaaaa g1baabaaabbaaaab
noncomputable def r1baabaaabbaaab : Panel := {r1baabaaabbaaa with xl := r1baabaaabbaaa.xl.mid r1baabaaabbaaa.xr}
noncomputable def hg1baabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaab : SqPack.T5.Cell19.CutGe.S148a8dcdb7b94989.fees.valid (3/8192) (1/2048) r1baabaaabbaaab = true := by rw [panel_eq (a := r1baabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S148a8dcdb7b94989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S148a8dcdb7b94989.valid
theorem cents1baabaaabbaaab : SqPack.T5.Cell19.CutGe.S148a8dcdb7b94989.fees.pass 35 25 (select hg1baabaaabbaaab hw) (select vg1baabaaabbaaab vw) = true := by decide +kernel
theorem g1baabaaabbaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaab hg1baabaaabbaaab vg1baabaaabbaaab cents1baabaaabbaaab
theorem g1baabaaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaa := cutX (region := r1baabaaabbaaa) g1baabaaabbaaaa g1baabaaabbaaab
noncomputable def r1baabaaabbaab : Panel := {r1baabaaabbaa with yl := r1baabaaabbaa.yl.mid r1baabaaabbaa.yr}
noncomputable def r1baabaaabbaaba : Panel := {r1baabaaabbaab with xr := r1baabaaabbaab.xl.mid r1baabaaabbaab.xr}
noncomputable def r1baabaaabbaabaa : Panel := {r1baabaaabbaaba with yr := r1baabaaabbaaba.yl.mid r1baabaaabbaaba.yr}
noncomputable def r1baabaaabbaabaaa : Panel := {r1baabaaabbaabaa with xr := r1baabaaabbaabaa.xl.mid r1baabaaabbaabaa.xr}
noncomputable def r1baabaaabbaabaaaa : Panel := {r1baabaaabbaabaaa with yr := r1baabaaabbaabaaa.yl.mid r1baabaaabbaabaaa.yr}
noncomputable def hg1baabaaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S245378ced3f159bc.fees.valid (3/8192) (1/2048) r1baabaaabbaabaaaa = true := by rw [panel_eq (a := r1baabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S245378ced3f159bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S245378ced3f159bc.valid
theorem cents1baabaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S245378ced3f159bc.fees.pass 35 25 (select hg1baabaaabbaabaaaa hw) (select vg1baabaaabbaabaaaa vw) = true := by decide +kernel
theorem g1baabaaabbaabaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaabaaaa hg1baabaaabbaabaaaa vg1baabaaabbaabaaaa cents1baabaaabbaabaaaa
noncomputable def r1baabaaabbaabaaab : Panel := {r1baabaaabbaabaaa with yl := r1baabaaabbaabaaa.yl.mid r1baabaaabbaabaaa.yr}
noncomputable def r1baabaaabbaabaaaba : Panel := {r1baabaaabbaabaaab with xr := r1baabaaabbaabaaab.xl.mid r1baabaaabbaabaaab.xr}
noncomputable def hg1baabaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaabaaaba : SqPack.T5.Cell19.CutGe.Se47c00d16797cbbc.fees.valid (3/8192) (1/2048) r1baabaaabbaabaaaba = true := by rw [panel_eq (a := r1baabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se47c00d16797cbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se47c00d16797cbbc.valid
theorem cents1baabaaabbaabaaaba : SqPack.T5.Cell19.CutGe.Se47c00d16797cbbc.fees.pass 35 25 (select hg1baabaaabbaabaaaba hw) (select vg1baabaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baabaaabbaabaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaabaaaba hg1baabaaabbaabaaaba vg1baabaaabbaabaaaba cents1baabaaabbaabaaaba
noncomputable def r1baabaaabbaabaaabb : Panel := {r1baabaaabbaabaaab with xl := r1baabaaabbaabaaab.xl.mid r1baabaaabbaabaaab.xr}
noncomputable def hg1baabaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S663bd4ada7b090c3.fees.valid (3/8192) (1/2048) r1baabaaabbaabaaabb = true := by rw [panel_eq (a := r1baabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S663bd4ada7b090c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S663bd4ada7b090c3.valid
theorem cents1baabaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S663bd4ada7b090c3.fees.pass 35 25 (select hg1baabaaabbaabaaabb hw) (select vg1baabaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baabaaabbaabaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaabaaabb hg1baabaaabbaabaaabb vg1baabaaabbaabaaabb cents1baabaaabbaabaaabb
theorem g1baabaaabbaabaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabaaab := cutX (region := r1baabaaabbaabaaab) g1baabaaabbaabaaaba g1baabaaabbaabaaabb
theorem g1baabaaabbaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabaaa := cutY (region := r1baabaaabbaabaaa) g1baabaaabbaabaaaa g1baabaaabbaabaaab
noncomputable def r1baabaaabbaabaab : Panel := {r1baabaaabbaabaa with xl := r1baabaaabbaabaa.xl.mid r1baabaaabbaabaa.xr}
noncomputable def hg1baabaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaabaab : SqPack.T5.Cell19.CutGe.S7e6fbfe209401908.fees.valid (3/8192) (1/2048) r1baabaaabbaabaab = true := by rw [panel_eq (a := r1baabaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S7e6fbfe209401908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e6fbfe209401908.valid
theorem cents1baabaaabbaabaab : SqPack.T5.Cell19.CutGe.S7e6fbfe209401908.fees.pass 35 25 (select hg1baabaaabbaabaab hw) (select vg1baabaaabbaabaab vw) = true := by decide +kernel
theorem g1baabaaabbaabaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaabaab hg1baabaaabbaabaab vg1baabaaabbaabaab cents1baabaaabbaabaab
theorem g1baabaaabbaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabaa := cutX (region := r1baabaaabbaabaa) g1baabaaabbaabaaa g1baabaaabbaabaab
noncomputable def r1baabaaabbaabab : Panel := {r1baabaaabbaaba with yl := r1baabaaabbaaba.yl.mid r1baabaaabbaaba.yr}
noncomputable def hg1baabaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaabab : SqPack.T5.Cell19.CutGe.S858947d9c6cc61bb.fees.valid (3/8192) (1/2048) r1baabaaabbaabab = true := by rw [panel_eq (a := r1baabaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S858947d9c6cc61bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S858947d9c6cc61bb.valid
theorem cents1baabaaabbaabab : SqPack.T5.Cell19.CutGe.S858947d9c6cc61bb.fees.pass 35 25 (select hg1baabaaabbaabab hw) (select vg1baabaaabbaabab vw) = true := by decide +kernel
theorem g1baabaaabbaabab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaabab hg1baabaaabbaabab vg1baabaaabbaabab cents1baabaaabbaabab
theorem g1baabaaabbaaba : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaba := cutY (region := r1baabaaabbaaba) g1baabaaabbaabaa g1baabaaabbaabab
noncomputable def r1baabaaabbaabb : Panel := {r1baabaaabbaab with xl := r1baabaaabbaab.xl.mid r1baabaaabbaab.xr}
noncomputable def hg1baabaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaabb : SqPack.T5.Cell19.CutGe.S4ba16483ecde0a58.fees.valid (3/8192) (1/2048) r1baabaaabbaabb = true := by rw [panel_eq (a := r1baabaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S4ba16483ecde0a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba16483ecde0a58.valid
theorem cents1baabaaabbaabb : SqPack.T5.Cell19.CutGe.S4ba16483ecde0a58.fees.pass 35 25 (select hg1baabaaabbaabb hw) (select vg1baabaaabbaabb vw) = true := by decide +kernel
theorem g1baabaaabbaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaabb hg1baabaaabbaabb vg1baabaaabbaabb cents1baabaaabbaabb
theorem g1baabaaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaab := cutX (region := r1baabaaabbaab) g1baabaaabbaaba g1baabaaabbaabb
theorem g1baabaaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaa := cutY (region := r1baabaaabbaa) g1baabaaabbaaa g1baabaaabbaab
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with xl := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def hg1baabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbab : SqPack.T5.Cell19.CutGe.S0f952e08f8e68a73.fees.valid (3/8192) (1/2048) r1baabaaabbab = true := by rw [panel_eq (a := r1baabaaabbab) (b := SqPack.T5.Cell19.CutGe.S0f952e08f8e68a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f952e08f8e68a73.valid
theorem cents1baabaaabbab : SqPack.T5.Cell19.CutGe.S0f952e08f8e68a73.fees.pass 35 25 (select hg1baabaaabbab hw) (select vg1baabaaabbab vw) = true := by decide +kernel
theorem g1baabaaabbab : At table 35 25 (3/8192) (1/2048) r1baabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbab hg1baabaaabbab vg1baabaaabbab cents1baabaaabbab
theorem g1baabaaabba : At table 35 25 (3/8192) (1/2048) r1baabaaabba := cutX (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with yl := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def hg1baabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbb : SqPack.T5.Cell19.CutGe.S7c82a8ef1cec2109.fees.valid (3/8192) (1/2048) r1baabaaabbb = true := by rw [panel_eq (a := r1baabaaabbb) (b := SqPack.T5.Cell19.CutGe.S7c82a8ef1cec2109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c82a8ef1cec2109.valid
theorem cents1baabaaabbb : SqPack.T5.Cell19.CutGe.S7c82a8ef1cec2109.fees.pass 35 25 (select hg1baabaaabbb hw) (select vg1baabaaabbb vw) = true := by decide +kernel
theorem g1baabaaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbb hg1baabaaabbb vg1baabaaabbb cents1baabaaabbb
theorem g1baabaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabb := cutY (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 35 25 (3/8192) (1/2048) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 25 (3/8192) (1/2048) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell19.Cut35N25B0

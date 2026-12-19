import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe180
import SqPack.T5.Cell19.CutGe181
import SqPack.T5.Cell19.CutGe182
import SqPack.T5.Cell19.CutGe183
import SqPack.T5.Cell19.CutGe184
import SqPack.T5.Cell19.CutGe186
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
noncomputable def r1aaabaabb : Panel := {r1aaabaab with yl := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with yr := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with xr := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def hg1aaabaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaa : SqPack.T5.Cell19.CutGe.S66876442880871d7.fees.valid (1/65536) (1/32768) r1aaabaabbaaa = true := by rw [panel_eq (a := r1aaabaabbaaa) (b := SqPack.T5.Cell19.CutGe.S66876442880871d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66876442880871d7.valid
theorem cents1aaabaabbaaa : SqPack.T5.Cell19.CutGe.S66876442880871d7.fees.pass 35 25 (select hg1aaabaabbaaa hw) (select vg1aaabaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaa hg1aaabaabbaaa vg1aaabaabbaaa cents1aaabaabbaaa
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with xl := r1aaabaabbaa.xl.mid r1aaabaabbaa.xr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with yr := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with xr := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def r1aaabaabbaabaaa : Panel := {r1aaabaabbaabaa with yr := r1aaabaabbaabaa.yl.mid r1aaabaabbaabaa.yr}
noncomputable def hg1aaabaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaa : SqPack.T5.Cell19.CutGe.Sb6179175f58982ef.fees.valid (1/65536) (1/32768) r1aaabaabbaabaaa = true := by rw [panel_eq (a := r1aaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb6179175f58982ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6179175f58982ef.valid
theorem cents1aaabaabbaabaaa : SqPack.T5.Cell19.CutGe.Sb6179175f58982ef.fees.pass 35 25 (select hg1aaabaabbaabaaa hw) (select vg1aaabaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaa hg1aaabaabbaabaaa vg1aaabaabbaabaaa cents1aaabaabbaabaaa
noncomputable def r1aaabaabbaabaab : Panel := {r1aaabaabbaabaa with yl := r1aaabaabbaabaa.yl.mid r1aaabaabbaabaa.yr}
noncomputable def r1aaabaabbaabaaba : Panel := {r1aaabaabbaabaab with xr := r1aaabaabbaabaab.xl.mid r1aaabaabbaabaab.xr}
noncomputable def hg1aaabaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaba : SqPack.T5.Cell19.CutGe.S8308cfa388c2dade.fees.valid (1/65536) (1/32768) r1aaabaabbaabaaba = true := by rw [panel_eq (a := r1aaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S8308cfa388c2dade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8308cfa388c2dade.valid
theorem cents1aaabaabbaabaaba : SqPack.T5.Cell19.CutGe.S8308cfa388c2dade.fees.pass 35 25 (select hg1aaabaabbaabaaba hw) (select vg1aaabaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaba hg1aaabaabbaabaaba vg1aaabaabbaabaaba cents1aaabaabbaabaaba
noncomputable def r1aaabaabbaabaabb : Panel := {r1aaabaabbaabaab with xl := r1aaabaabbaabaab.xl.mid r1aaabaabbaabaab.xr}
noncomputable def r1aaabaabbaabaabba : Panel := {r1aaabaabbaabaabb with yr := r1aaabaabbaabaabb.yl.mid r1aaabaabbaabaabb.yr}
noncomputable def hg1aaabaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabba : SqPack.T5.Cell19.CutGe.Sf5d5946e010abe08.fees.valid (1/65536) (1/32768) r1aaabaabbaabaabba = true := by rw [panel_eq (a := r1aaabaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sf5d5946e010abe08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5d5946e010abe08.valid
theorem cents1aaabaabbaabaabba : SqPack.T5.Cell19.CutGe.Sf5d5946e010abe08.fees.pass 35 25 (select hg1aaabaabbaabaabba hw) (select vg1aaabaabbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabba hg1aaabaabbaabaabba vg1aaabaabbaabaabba cents1aaabaabbaabaabba
noncomputable def r1aaabaabbaabaabbb : Panel := {r1aaabaabbaabaabb with yl := r1aaabaabbaabaabb.yl.mid r1aaabaabbaabaabb.yr}
noncomputable def r1aaabaabbaabaabbba : Panel := {r1aaabaabbaabaabbb with xr := r1aaabaabbaabaabbb.xl.mid r1aaabaabbaabaabbb.xr}
noncomputable def hg1aaabaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sb81d12d914b0e61e.fees.valid (1/65536) (1/32768) r1aaabaabbaabaabbba = true := by rw [panel_eq (a := r1aaabaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sb81d12d914b0e61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb81d12d914b0e61e.valid
theorem cents1aaabaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sb81d12d914b0e61e.fees.pass 35 25 (select hg1aaabaabbaabaabbba hw) (select vg1aaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbba hg1aaabaabbaabaabbba vg1aaabaabbaabaabbba cents1aaabaabbaabaabbba
noncomputable def r1aaabaabbaabaabbbb : Panel := {r1aaabaabbaabaabbb with xl := r1aaabaabbaabaabbb.xl.mid r1aaabaabbaabaabbb.xr}
noncomputable def hg1aaabaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S3f310aa6e130143d.fees.valid (1/65536) (1/32768) r1aaabaabbaabaabbbb = true := by rw [panel_eq (a := r1aaabaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S3f310aa6e130143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f310aa6e130143d.valid
theorem cents1aaabaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S3f310aa6e130143d.fees.pass 35 25 (select hg1aaabaabbaabaabbbb hw) (select vg1aaabaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaabbbb hg1aaabaabbaabaabbbb vg1aaabaabbaabaabbbb cents1aaabaabbaabaabbbb
theorem g1aaabaabbaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaabbb := cutX (region := r1aaabaabbaabaabbb) g1aaabaabbaabaabbba g1aaabaabbaabaabbbb
theorem g1aaabaabbaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaabb := cutY (region := r1aaabaabbaabaabb) g1aaabaabbaabaabba g1aaabaabbaabaabbb
theorem g1aaabaabbaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaab := cutX (region := r1aaabaabbaabaab) g1aaabaabbaabaaba g1aaabaabbaabaabb
theorem g1aaabaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabaa := cutY (region := r1aaabaabbaabaa) g1aaabaabbaabaaa g1aaabaabbaabaab
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with xl := r1aaabaabbaaba.xl.mid r1aaabaabbaaba.xr}
noncomputable def r1aaabaabbaababa : Panel := {r1aaabaabbaabab with yr := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def r1aaabaabbaababaa : Panel := {r1aaabaabbaababa with xr := r1aaabaabbaababa.xl.mid r1aaabaabbaababa.xr}
noncomputable def r1aaabaabbaababaaa : Panel := {r1aaabaabbaababaa with yr := r1aaabaabbaababaa.yl.mid r1aaabaabbaababaa.yr}
noncomputable def r1aaabaabbaababaaaa : Panel := {r1aaabaabbaababaaa with xr := r1aaabaabbaababaaa.xl.mid r1aaabaabbaababaaa.xr}
noncomputable def hg1aaabaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sa4ce9feb03414efd.fees.valid (1/65536) (1/32768) r1aaabaabbaababaaaa = true := by rw [panel_eq (a := r1aaabaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sa4ce9feb03414efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4ce9feb03414efd.valid
theorem cents1aaabaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sa4ce9feb03414efd.fees.pass 35 25 (select hg1aaabaabbaababaaaa hw) (select vg1aaabaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaa hg1aaabaabbaababaaaa vg1aaabaabbaababaaaa cents1aaabaabbaababaaaa
noncomputable def r1aaabaabbaababaaab : Panel := {r1aaabaabbaababaaa with xl := r1aaabaabbaababaaa.xl.mid r1aaabaabbaababaaa.xr}
noncomputable def hg1aaabaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaab : SqPack.T5.Cell19.CutGe.S9d56575c7261d3b4.fees.valid (1/65536) (1/32768) r1aaabaabbaababaaab = true := by rw [panel_eq (a := r1aaabaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S9d56575c7261d3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d56575c7261d3b4.valid
theorem cents1aaabaabbaababaaab : SqPack.T5.Cell19.CutGe.S9d56575c7261d3b4.fees.pass 35 25 (select hg1aaabaabbaababaaab hw) (select vg1aaabaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaab hg1aaabaabbaababaaab vg1aaabaabbaababaaab cents1aaabaabbaababaaab
theorem g1aaabaabbaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababaaa := cutX (region := r1aaabaabbaababaaa) g1aaabaabbaababaaaa g1aaabaabbaababaaab
noncomputable def r1aaabaabbaababaab : Panel := {r1aaabaabbaababaa with yl := r1aaabaabbaababaa.yl.mid r1aaabaabbaababaa.yr}
noncomputable def hg1aaabaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaab : SqPack.T5.Cell19.CutGe.S3b4a87e51e195e21.fees.valid (1/65536) (1/32768) r1aaabaabbaababaab = true := by rw [panel_eq (a := r1aaabaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S3b4a87e51e195e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4a87e51e195e21.valid
theorem cents1aaabaabbaababaab : SqPack.T5.Cell19.CutGe.S3b4a87e51e195e21.fees.pass 35 25 (select hg1aaabaabbaababaab hw) (select vg1aaabaabbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaab hg1aaabaabbaababaab vg1aaabaabbaababaab cents1aaabaabbaababaab
theorem g1aaabaabbaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababaa := cutY (region := r1aaabaabbaababaa) g1aaabaabbaababaaa g1aaabaabbaababaab
noncomputable def r1aaabaabbaababab : Panel := {r1aaabaabbaababa with xl := r1aaabaabbaababa.xl.mid r1aaabaabbaababa.xr}
noncomputable def hg1aaabaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababab : SqPack.T5.Cell19.CutGe.S7c2e4e39e8173441.fees.valid (1/65536) (1/32768) r1aaabaabbaababab = true := by rw [panel_eq (a := r1aaabaabbaababab) (b := SqPack.T5.Cell19.CutGe.S7c2e4e39e8173441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c2e4e39e8173441.valid
theorem cents1aaabaabbaababab : SqPack.T5.Cell19.CutGe.S7c2e4e39e8173441.fees.pass 35 25 (select hg1aaabaabbaababab hw) (select vg1aaabaabbaababab vw) = true := by decide +kernel
theorem g1aaabaabbaababab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababab hg1aaabaabbaababab vg1aaabaabbaababab cents1aaabaabbaababab
theorem g1aaabaabbaababa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababa := cutX (region := r1aaabaabbaababa) g1aaabaabbaababaa g1aaabaabbaababab
noncomputable def r1aaabaabbaababb : Panel := {r1aaabaabbaabab with yl := r1aaabaabbaabab.yl.mid r1aaabaabbaabab.yr}
noncomputable def hg1aaabaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababb : SqPack.T5.Cell19.CutGe.S8b27b175ff3961ce.fees.valid (1/65536) (1/32768) r1aaabaabbaababb = true := by rw [panel_eq (a := r1aaabaabbaababb) (b := SqPack.T5.Cell19.CutGe.S8b27b175ff3961ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b27b175ff3961ce.valid
theorem cents1aaabaabbaababb : SqPack.T5.Cell19.CutGe.S8b27b175ff3961ce.fees.pass 35 25 (select hg1aaabaabbaababb hw) (select vg1aaabaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbaababb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababb hg1aaabaabbaababb vg1aaabaabbaababb cents1aaabaabbaababb
theorem g1aaabaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabab := cutY (region := r1aaabaabbaabab) g1aaabaabbaababa g1aaabaabbaababb
theorem g1aaabaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaaba := cutX (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with yl := r1aaabaabbaab.yl.mid r1aaabaabbaab.yr}
noncomputable def r1aaabaabbaabba : Panel := {r1aaabaabbaabb with xr := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def r1aaabaabbaabbaa : Panel := {r1aaabaabbaabba with yr := r1aaabaabbaabba.yl.mid r1aaabaabbaabba.yr}
noncomputable def r1aaabaabbaabbaaa : Panel := {r1aaabaabbaabbaa with xr := r1aaabaabbaabbaa.xl.mid r1aaabaabbaabbaa.xr}
noncomputable def hg1aaabaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaaa : SqPack.T5.Cell19.CutGe.S313edd74add339cf.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S313edd74add339cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313edd74add339cf.valid
theorem cents1aaabaabbaabbaaa : SqPack.T5.Cell19.CutGe.S313edd74add339cf.fees.pass 35 25 (select hg1aaabaabbaabbaaa hw) (select vg1aaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaaa hg1aaabaabbaabbaaa vg1aaabaabbaabbaaa cents1aaabaabbaabbaaa
noncomputable def r1aaabaabbaabbaab : Panel := {r1aaabaabbaabbaa with xl := r1aaabaabbaabbaa.xl.mid r1aaabaabbaabbaa.xr}
noncomputable def r1aaabaabbaabbaaba : Panel := {r1aaabaabbaabbaab with yr := r1aaabaabbaabbaab.yl.mid r1aaabaabbaabbaab.yr}
noncomputable def r1aaabaabbaabbaabaa : Panel := {r1aaabaabbaabbaaba with xr := r1aaabaabbaabbaaba.xl.mid r1aaabaabbaabbaaba.xr}
noncomputable def hg1aaabaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se6fe2f55b05cdade.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se6fe2f55b05cdade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6fe2f55b05cdade.valid
theorem cents1aaabaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se6fe2f55b05cdade.fees.pass 35 25 (select hg1aaabaabbaabbaabaa hw) (select vg1aaabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabaa hg1aaabaabbaabbaabaa vg1aaabaabbaabbaabaa cents1aaabaabbaabbaabaa
noncomputable def r1aaabaabbaabbaabab : Panel := {r1aaabaabbaabbaaba with xl := r1aaabaabbaabbaaba.xl.mid r1aaabaabbaabbaaba.xr}
noncomputable def hg1aaabaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabab : SqPack.T5.Cell19.CutGe.S5558611058c79f4d.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S5558611058c79f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5558611058c79f4d.valid
theorem cents1aaabaabbaabbaabab : SqPack.T5.Cell19.CutGe.S5558611058c79f4d.fees.pass 35 25 (select hg1aaabaabbaabbaabab hw) (select vg1aaabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabab hg1aaabaabbaabbaabab vg1aaabaabbaabbaabab cents1aaabaabbaabbaabab
theorem g1aaabaabbaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaaba := cutX (region := r1aaabaabbaabbaaba) g1aaabaabbaabbaabaa g1aaabaabbaabbaabab
noncomputable def r1aaabaabbaabbaabb : Panel := {r1aaabaabbaabbaab with yl := r1aaabaabbaabbaab.yl.mid r1aaabaabbaabbaab.yr}
noncomputable def r1aaabaabbaabbaabba : Panel := {r1aaabaabbaabbaabb with xr := r1aaabaabbaabbaabb.xl.mid r1aaabaabbaabbaabb.xr}
noncomputable def hg1aaabaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabba : SqPack.T5.Cell19.CutGe.S4acf77e9e631d8f2.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaabba = true := by rw [panel_eq (a := r1aaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.S4acf77e9e631d8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4acf77e9e631d8f2.valid
theorem cents1aaabaabbaabbaabba : SqPack.T5.Cell19.CutGe.S4acf77e9e631d8f2.fees.pass 35 25 (select hg1aaabaabbaabbaabba hw) (select vg1aaabaabbaabbaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabba hg1aaabaabbaabbaabba vg1aaabaabbaabbaabba cents1aaabaabbaabbaabba
noncomputable def r1aaabaabbaabbaabbb : Panel := {r1aaabaabbaabbaabb with xl := r1aaabaabbaabbaabb.xl.mid r1aaabaabbaabbaabb.xr}
noncomputable def hg1aaabaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Se083ba1bec32c0e2.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Se083ba1bec32c0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se083ba1bec32c0e2.valid
theorem cents1aaabaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Se083ba1bec32c0e2.fees.pass 35 25 (select hg1aaabaabbaabbaabbb hw) (select vg1aaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaabbb hg1aaabaabbaabbaabbb vg1aaabaabbaabbaabbb cents1aaabaabbaabbaabbb
theorem g1aaabaabbaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaabb := cutX (region := r1aaabaabbaabbaabb) g1aaabaabbaabbaabba g1aaabaabbaabbaabbb
theorem g1aaabaabbaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaab := cutY (region := r1aaabaabbaabbaab) g1aaabaabbaabbaaba g1aaabaabbaabbaabb
theorem g1aaabaabbaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaa := cutX (region := r1aaabaabbaabbaa) g1aaabaabbaabbaaa g1aaabaabbaabbaab
noncomputable def r1aaabaabbaabbab : Panel := {r1aaabaabbaabba with yl := r1aaabaabbaabba.yl.mid r1aaabaabbaabba.yr}
noncomputable def r1aaabaabbaabbaba : Panel := {r1aaabaabbaabbab with xr := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaba : SqPack.T5.Cell19.CutGe.Sffaaae9d28fdce5f.fees.valid (1/65536) (1/32768) r1aaabaabbaabbaba = true := by rw [panel_eq (a := r1aaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sffaaae9d28fdce5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffaaae9d28fdce5f.valid
theorem cents1aaabaabbaabbaba : SqPack.T5.Cell19.CutGe.Sffaaae9d28fdce5f.fees.pass 35 25 (select hg1aaabaabbaabbaba hw) (select vg1aaabaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaba hg1aaabaabbaabbaba vg1aaabaabbaabbaba cents1aaabaabbaabbaba
noncomputable def r1aaabaabbaabbabb : Panel := {r1aaabaabbaabbab with xl := r1aaabaabbaabbab.xl.mid r1aaabaabbaabbab.xr}
noncomputable def hg1aaabaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabb : SqPack.T5.Cell19.CutGe.Scab9de9972dda17c.fees.valid (1/65536) (1/32768) r1aaabaabbaabbabb = true := by rw [panel_eq (a := r1aaabaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Scab9de9972dda17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scab9de9972dda17c.valid
theorem cents1aaabaabbaabbabb : SqPack.T5.Cell19.CutGe.Scab9de9972dda17c.fees.pass 35 25 (select hg1aaabaabbaabbabb hw) (select vg1aaabaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabb hg1aaabaabbaabbabb vg1aaabaabbaabbabb cents1aaabaabbaabbabb
theorem g1aaabaabbaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbab := cutX (region := r1aaabaabbaabbab) g1aaabaabbaabbaba g1aaabaabbaabbabb
theorem g1aaabaabbaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabba := cutY (region := r1aaabaabbaabba) g1aaabaabbaabbaa g1aaabaabbaabbab
noncomputable def r1aaabaabbaabbb : Panel := {r1aaabaabbaabb with xl := r1aaabaabbaabb.xl.mid r1aaabaabbaabb.xr}
noncomputable def hg1aaabaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbb : SqPack.T5.Cell19.CutGe.S37c0bf95283717fc.fees.valid (1/65536) (1/32768) r1aaabaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S37c0bf95283717fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37c0bf95283717fc.valid
theorem cents1aaabaabbaabbb : SqPack.T5.Cell19.CutGe.S37c0bf95283717fc.fees.pass 35 25 (select hg1aaabaabbaabbb hw) (select vg1aaabaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbb hg1aaabaabbaabbb vg1aaabaabbaabbb cents1aaabaabbaabbb
theorem g1aaabaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbaabb := cutX (region := r1aaabaabbaabb) g1aaabaabbaabba g1aaabaabbaabbb
theorem g1aaabaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbaab := cutY (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbaa := cutX (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with yl := r1aaabaabba.yl.mid r1aaabaabba.yr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with xr := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with yr := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Cell19.CutGe.Sf201bdfb7ce3320b.fees.valid (1/65536) (1/32768) r1aaabaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf201bdfb7ce3320b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf201bdfb7ce3320b.valid
theorem cents1aaabaabbabaa : SqPack.T5.Cell19.CutGe.Sf201bdfb7ce3320b.fees.pass 35 25 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with yl := r1aaabaabbaba.yl.mid r1aaabaabbaba.yr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with xr := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Cell19.CutGe.S99ef2725cc0d7577.fees.valid (1/65536) (1/32768) r1aaabaabbababa = true := by rw [panel_eq (a := r1aaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S99ef2725cc0d7577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ef2725cc0d7577.valid
theorem cents1aaabaabbababa : SqPack.T5.Cell19.CutGe.S99ef2725cc0d7577.fees.pass 35 25 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 35 25 (1/65536) (1/32768) r1aaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with xl := r1aaabaabbabab.xl.mid r1aaabaabbabab.xr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with yr := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Cell19.CutGe.Sa80c2393cf3e2d21.fees.valid (1/65536) (1/32768) r1aaabaabbababba = true := by rw [panel_eq (a := r1aaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sa80c2393cf3e2d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa80c2393cf3e2d21.valid
theorem cents1aaabaabbababba : SqPack.T5.Cell19.CutGe.Sa80c2393cf3e2d21.fees.pass 35 25 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with yl := r1aaabaabbababb.yl.mid r1aaabaabbababb.yr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with xr := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def hg1aaabaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbba : SqPack.T5.Cell19.CutGe.S0041f511a2232370.fees.valid (1/65536) (1/32768) r1aaabaabbababbba = true := by rw [panel_eq (a := r1aaabaabbababbba) (b := SqPack.T5.Cell19.CutGe.S0041f511a2232370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0041f511a2232370.valid
theorem cents1aaabaabbababbba : SqPack.T5.Cell19.CutGe.S0041f511a2232370.fees.pass 35 25 (select hg1aaabaabbababbba hw) (select vg1aaabaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbba hg1aaabaabbababbba vg1aaabaabbababbba cents1aaabaabbababbba
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with xl := r1aaabaabbababbb.xl.mid r1aaabaabbababbb.xr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with yr := r1aaabaabbababbbb.yl.mid r1aaabaabbababbbb.yr}
noncomputable def r1aaabaabbababbbbaa : Panel := {r1aaabaabbababbbba with xr := r1aaabaabbababbbba.xl.mid r1aaabaabbababbbba.xr}
noncomputable def hg1aaabaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaa : SqPack.T5.Cell19.CutGe.S9c767e71ac1a3a3c.fees.valid (1/65536) (1/32768) r1aaabaabbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S9c767e71ac1a3a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c767e71ac1a3a3c.valid
theorem cents1aaabaabbababbbbaa : SqPack.T5.Cell19.CutGe.S9c767e71ac1a3a3c.fees.pass 35 25 (select hg1aaabaabbababbbbaa hw) (select vg1aaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaa hg1aaabaabbababbbbaa vg1aaabaabbababbbbaa cents1aaabaabbababbbbaa
noncomputable def r1aaabaabbababbbbab : Panel := {r1aaabaabbababbbba with xl := r1aaabaabbababbbba.xl.mid r1aaabaabbababbbba.xr}
noncomputable def hg1aaabaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbab : SqPack.T5.Cell19.CutGe.S0071e96407701fdf.fees.valid (1/65536) (1/32768) r1aaabaabbababbbbab = true := by rw [panel_eq (a := r1aaabaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S0071e96407701fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0071e96407701fdf.valid
theorem cents1aaabaabbababbbbab : SqPack.T5.Cell19.CutGe.S0071e96407701fdf.fees.pass 35 25 (select hg1aaabaabbababbbbab hw) (select vg1aaabaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbab hg1aaabaabbababbbbab vg1aaabaabbababbbbab cents1aaabaabbababbbbab
theorem g1aaabaabbababbbba : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbba := cutX (region := r1aaabaabbababbbba) g1aaabaabbababbbbaa g1aaabaabbababbbbab
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with yl := r1aaabaabbababbbb.yl.mid r1aaabaabbababbbb.yr}
noncomputable def hg1aaabaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbb : SqPack.T5.Cell19.CutGe.Sfa219c6890ab767a.fees.valid (1/65536) (1/32768) r1aaabaabbababbbbb = true := by rw [panel_eq (a := r1aaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sfa219c6890ab767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa219c6890ab767a.valid
theorem cents1aaabaabbababbbbb : SqPack.T5.Cell19.CutGe.Sfa219c6890ab767a.fees.pass 35 25 (select hg1aaabaabbababbbbb hw) (select vg1aaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbb hg1aaabaabbababbbbb vg1aaabaabbababbbbb cents1aaabaabbababbbbb
theorem g1aaabaabbababbbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbbb := cutY (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
theorem g1aaabaabbababbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababbb := cutX (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 35 25 (1/65536) (1/32768) r1aaabaabbababb := cutY (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabab := cutX (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbaba := cutY (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with xl := r1aaabaabbab.xl.mid r1aaabaabbab.xr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with yr := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def r1aaabaabbabbaa : Panel := {r1aaabaabbabba with xr := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def r1aaabaabbabbaaa : Panel := {r1aaabaabbabbaa with yr := r1aaabaabbabbaa.yl.mid r1aaabaabbabbaa.yr}
noncomputable def r1aaabaabbabbaaaa : Panel := {r1aaabaabbabbaaa with xr := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def r1aaabaabbabbaaaaa : Panel := {r1aaabaabbabbaaaa with yr := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def hg1aaabaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Seee8649b440e679f.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Seee8649b440e679f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee8649b440e679f.valid
theorem cents1aaabaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Seee8649b440e679f.fees.pass 35 25 (select hg1aaabaabbabbaaaaa hw) (select vg1aaabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaa hg1aaabaabbabbaaaaa vg1aaabaabbabbaaaaa cents1aaabaabbabbaaaaa
noncomputable def r1aaabaabbabbaaaab : Panel := {r1aaabaabbabbaaaa with yl := r1aaabaabbabbaaaa.yl.mid r1aaabaabbabbaaaa.yr}
noncomputable def r1aaabaabbabbaaaaba : Panel := {r1aaabaabbabbaaaab with xr := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sf651db30b4e95713.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf651db30b4e95713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf651db30b4e95713.valid
theorem cents1aaabaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sf651db30b4e95713.fees.pass 35 25 (select hg1aaabaabbabbaaaaba hw) (select vg1aaabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaaba hg1aaabaabbabbaaaaba vg1aaabaabbabbaaaaba cents1aaabaabbabbaaaaba
noncomputable def r1aaabaabbabbaaaabb : Panel := {r1aaabaabbabbaaaab with xl := r1aaabaabbabbaaaab.xl.mid r1aaabaabbabbaaaab.xr}
noncomputable def hg1aaabaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sb602dd7157ba5e18.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb602dd7157ba5e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb602dd7157ba5e18.valid
theorem cents1aaabaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sb602dd7157ba5e18.fees.pass 35 25 (select hg1aaabaabbabbaaaabb hw) (select vg1aaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaaabb hg1aaabaabbabbaaaabb vg1aaabaabbabbaaaabb cents1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaab := cutX (region := r1aaabaabbabbaaaab) g1aaabaabbabbaaaaba g1aaabaabbabbaaaabb
theorem g1aaabaabbabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaaa := cutY (region := r1aaabaabbabbaaaa) g1aaabaabbabbaaaaa g1aaabaabbabbaaaab
noncomputable def r1aaabaabbabbaaab : Panel := {r1aaabaabbabbaaa with xl := r1aaabaabbabbaaa.xl.mid r1aaabaabbabbaaa.xr}
noncomputable def hg1aaabaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaaab : SqPack.T5.Cell19.CutGe.Sdee9fcb080226a4a.fees.valid (1/65536) (1/32768) r1aaabaabbabbaaab = true := by rw [panel_eq (a := r1aaabaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sdee9fcb080226a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdee9fcb080226a4a.valid
theorem cents1aaabaabbabbaaab : SqPack.T5.Cell19.CutGe.Sdee9fcb080226a4a.fees.pass 35 25 (select hg1aaabaabbabbaaab hw) (select vg1aaabaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaaab hg1aaabaabbabbaaab vg1aaabaabbabbaaab cents1aaabaabbabbaaab
theorem g1aaabaabbabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaa := cutX (region := r1aaabaabbabbaaa) g1aaabaabbabbaaaa g1aaabaabbabbaaab
noncomputable def r1aaabaabbabbaab : Panel := {r1aaabaabbabbaa with yl := r1aaabaabbabbaa.yl.mid r1aaabaabbabbaa.yr}
noncomputable def r1aaabaabbabbaaba : Panel := {r1aaabaabbabbaab with xr := r1aaabaabbabbaab.xl.mid r1aaabaabbabbaab.xr}
noncomputable def r1aaabaabbabbaabaa : Panel := {r1aaabaabbabbaaba with yr := r1aaabaabbabbaaba.yl.mid r1aaabaabbabbaaba.yr}
noncomputable def r1aaabaabbabbaabaaa : Panel := {r1aaabaabbabbaabaa with xr := r1aaabaabbabbaabaa.xl.mid r1aaabaabbabbaabaa.xr}
noncomputable def hg1aaabaabbabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabaaa : SqPack.T5.Cell19.CutGe.Sc854a6c7986461ba.fees.valid (1/65536) (1/32768) r1aaabaabbabbaabaaa = true := by rw [panel_eq (a := r1aaabaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc854a6c7986461ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc854a6c7986461ba.valid
theorem cents1aaabaabbabbaabaaa : SqPack.T5.Cell19.CutGe.Sc854a6c7986461ba.fees.pass 35 25 (select hg1aaabaabbabbaabaaa hw) (select vg1aaabaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabaaa hg1aaabaabbabbaabaaa vg1aaabaabbabbaabaaa cents1aaabaabbabbaabaaa
noncomputable def r1aaabaabbabbaabaab : Panel := {r1aaabaabbabbaabaa with xl := r1aaabaabbabbaabaa.xl.mid r1aaabaabbabbaabaa.xr}
noncomputable def hg1aaabaabbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabaab : SqPack.T5.Cell19.CutGe.Sf09a0db13a351dc5.fees.valid (1/65536) (1/32768) r1aaabaabbabbaabaab = true := by rw [panel_eq (a := r1aaabaabbabbaabaab) (b := SqPack.T5.Cell19.CutGe.Sf09a0db13a351dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf09a0db13a351dc5.valid
theorem cents1aaabaabbabbaabaab : SqPack.T5.Cell19.CutGe.Sf09a0db13a351dc5.fees.pass 35 25 (select hg1aaabaabbabbaabaab hw) (select vg1aaabaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabaab hg1aaabaabbabbaabaab vg1aaabaabbabbaabaab cents1aaabaabbabbaabaab
theorem g1aaabaabbabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaabaa := cutX (region := r1aaabaabbabbaabaa) g1aaabaabbabbaabaaa g1aaabaabbabbaabaab
noncomputable def r1aaabaabbabbaabab : Panel := {r1aaabaabbabbaaba with yl := r1aaabaabbabbaaba.yl.mid r1aaabaabbabbaaba.yr}
noncomputable def hg1aaabaabbabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabab : SqPack.T5.Cell19.CutGe.S378701e2bade56d1.fees.valid (1/65536) (1/32768) r1aaabaabbabbaabab = true := by rw [panel_eq (a := r1aaabaabbabbaabab) (b := SqPack.T5.Cell19.CutGe.S378701e2bade56d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S378701e2bade56d1.valid
theorem cents1aaabaabbabbaabab : SqPack.T5.Cell19.CutGe.S378701e2bade56d1.fees.pass 35 25 (select hg1aaabaabbabbaabab hw) (select vg1aaabaabbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabab hg1aaabaabbabbaabab vg1aaabaabbabbaabab cents1aaabaabbabbaabab
theorem g1aaabaabbabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaaba := cutY (region := r1aaabaabbabbaaba) g1aaabaabbabbaabaa g1aaabaabbabbaabab
noncomputable def r1aaabaabbabbaabb : Panel := {r1aaabaabbabbaab with xl := r1aaabaabbabbaab.xl.mid r1aaabaabbabbaab.xr}
noncomputable def hg1aaabaabbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbaabb : SqPack.T5.Cell19.CutGe.S37ee22acd4d81338.fees.valid (1/65536) (1/32768) r1aaabaabbabbaabb = true := by rw [panel_eq (a := r1aaabaabbabbaabb) (b := SqPack.T5.Cell19.CutGe.S37ee22acd4d81338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37ee22acd4d81338.valid
theorem cents1aaabaabbabbaabb : SqPack.T5.Cell19.CutGe.S37ee22acd4d81338.fees.pass 35 25 (select hg1aaabaabbabbaabb hw) (select vg1aaabaabbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbaabb hg1aaabaabbabbaabb vg1aaabaabbabbaabb cents1aaabaabbabbaabb
theorem g1aaabaabbabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaab := cutX (region := r1aaabaabbabbaab) g1aaabaabbabbaaba g1aaabaabbabbaabb
theorem g1aaabaabbabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbaa := cutY (region := r1aaabaabbabbaa) g1aaabaabbabbaaa g1aaabaabbabbaab
noncomputable def r1aaabaabbabbab : Panel := {r1aaabaabbabba with xl := r1aaabaabbabba.xl.mid r1aaabaabbabba.xr}
noncomputable def hg1aaabaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbab : SqPack.T5.Cell19.CutGe.S4838da7eb33c6dce.fees.valid (1/65536) (1/32768) r1aaabaabbabbab = true := by rw [panel_eq (a := r1aaabaabbabbab) (b := SqPack.T5.Cell19.CutGe.S4838da7eb33c6dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4838da7eb33c6dce.valid
theorem cents1aaabaabbabbab : SqPack.T5.Cell19.CutGe.S4838da7eb33c6dce.fees.pass 35 25 (select hg1aaabaabbabbab hw) (select vg1aaabaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbab hg1aaabaabbabbab vg1aaabaabbabbab cents1aaabaabbabbab
theorem g1aaabaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabaabbabba := cutX (region := r1aaabaabbabba) g1aaabaabbabbaa g1aaabaabbabbab
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with yl := r1aaabaabbabb.yl.mid r1aaabaabbabb.yr}
noncomputable def hg1aaabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbb : SqPack.T5.Cell19.CutGe.S82e6573959cf9b83.fees.valid (1/65536) (1/32768) r1aaabaabbabbb = true := by rw [panel_eq (a := r1aaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.S82e6573959cf9b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82e6573959cf9b83.valid
theorem cents1aaabaabbabbb : SqPack.T5.Cell19.CutGe.S82e6573959cf9b83.fees.pass 35 25 (select hg1aaabaabbabbb hw) (select vg1aaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbb hg1aaabaabbabbb vg1aaabaabbabbb cents1aaabaabbabbb
theorem g1aaabaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaabbabb := cutY (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaabbab := cutX (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaabba := cutY (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with xl := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def hg1aaabaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbb : SqPack.T5.Cell19.CutGe.Sba8bce97bfe7a9dd.fees.valid (1/65536) (1/32768) r1aaabaabbb = true := by rw [panel_eq (a := r1aaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sba8bce97bfe7a9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba8bce97bfe7a9dd.valid
theorem cents1aaabaabbb : SqPack.T5.Cell19.CutGe.Sba8bce97bfe7a9dd.fees.pass 35 25 (select hg1aaabaabbb hw) (select vg1aaabaabbb vw) = true := by decide +kernel
theorem g1aaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbb hg1aaabaabbb vg1aaabaabbb cents1aaabaabbb
theorem g1aaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaabb := cutX (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
#print axioms g1aaabaabb
end SqPack.T5.Cell19.Cut35N25B0

import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe245
import SqPack.T5.Cell19.CutGe246
import SqPack.T5.Cell19.CutGe247
import SqPack.T5.Cell19.CutGe248
import SqPack.T5.Cell19.CutGe250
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
noncomputable def r1aabaaabb : Panel := {r1aabaaab with yl := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with yr := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Cell19.CutGe.Sfe76a75bcbc7963b.fees.valid (1/32768) (3/65536) r1aabaaabbaaa = true := by rw [panel_eq (a := r1aabaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfe76a75bcbc7963b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe76a75bcbc7963b.valid
theorem cents1aabaaabbaaa : SqPack.T5.Cell19.CutGe.Sfe76a75bcbc7963b.fees.pass 35 25 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with yr := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with xr := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaabaaa : Panel := {r1aabaaabbaabaa with yr := r1aabaaabbaabaa.yl.mid r1aabaaabbaabaa.yr}
noncomputable def hg1aabaaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaa : SqPack.T5.Cell19.CutGe.S22a1442faaf8b9b0.fees.valid (1/32768) (3/65536) r1aabaaabbaabaaa = true := by rw [panel_eq (a := r1aabaaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S22a1442faaf8b9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22a1442faaf8b9b0.valid
theorem cents1aabaaabbaabaaa : SqPack.T5.Cell19.CutGe.S22a1442faaf8b9b0.fees.pass 35 25 (select hg1aabaaabbaabaaa hw) (select vg1aabaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaa hg1aabaaabbaabaaa vg1aabaaabbaabaaa cents1aabaaabbaabaaa
noncomputable def r1aabaaabbaabaab : Panel := {r1aabaaabbaabaa with yl := r1aabaaabbaabaa.yl.mid r1aabaaabbaabaa.yr}
noncomputable def r1aabaaabbaabaaba : Panel := {r1aabaaabbaabaab with xr := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def hg1aabaaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaba : SqPack.T5.Cell19.CutGe.Sccb2e64345f87141.fees.valid (1/32768) (3/65536) r1aabaaabbaabaaba = true := by rw [panel_eq (a := r1aabaaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sccb2e64345f87141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccb2e64345f87141.valid
theorem cents1aabaaabbaabaaba : SqPack.T5.Cell19.CutGe.Sccb2e64345f87141.fees.pass 35 25 (select hg1aabaaabbaabaaba hw) (select vg1aabaaabbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaba hg1aabaaabbaabaaba vg1aabaaabbaabaaba cents1aabaaabbaabaaba
noncomputable def r1aabaaabbaabaabb : Panel := {r1aabaaabbaabaab with xl := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def r1aabaaabbaabaabba : Panel := {r1aabaaabbaabaabb with yr := r1aabaaabbaabaabb.yl.mid r1aabaaabbaabaabb.yr}
noncomputable def hg1aabaaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabba : SqPack.T5.Cell19.CutGe.Sb6a9212836889f36.fees.valid (1/32768) (3/65536) r1aabaaabbaabaabba = true := by rw [panel_eq (a := r1aabaaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sb6a9212836889f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6a9212836889f36.valid
theorem cents1aabaaabbaabaabba : SqPack.T5.Cell19.CutGe.Sb6a9212836889f36.fees.pass 35 25 (select hg1aabaaabbaabaabba hw) (select vg1aabaaabbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabba hg1aabaaabbaabaabba vg1aabaaabbaabaabba cents1aabaaabbaabaabba
noncomputable def r1aabaaabbaabaabbb : Panel := {r1aabaaabbaabaabb with yl := r1aabaaabbaabaabb.yl.mid r1aabaaabbaabaabb.yr}
noncomputable def r1aabaaabbaabaabbba : Panel := {r1aabaaabbaabaabbb with xr := r1aabaaabbaabaabbb.xl.mid r1aabaaabbaabaabbb.xr}
noncomputable def hg1aabaaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbba : SqPack.T5.Cell19.CutGe.Se3151a87cbeb522a.fees.valid (1/32768) (3/65536) r1aabaaabbaabaabbba = true := by rw [panel_eq (a := r1aabaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Se3151a87cbeb522a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3151a87cbeb522a.valid
theorem cents1aabaaabbaabaabbba : SqPack.T5.Cell19.CutGe.Se3151a87cbeb522a.fees.pass 35 25 (select hg1aabaaabbaabaabbba hw) (select vg1aabaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbba hg1aabaaabbaabaabbba vg1aabaaabbaabaabbba cents1aabaaabbaabaabbba
noncomputable def r1aabaaabbaabaabbbb : Panel := {r1aabaaabbaabaabbb with xl := r1aabaaabbaabaabbb.xl.mid r1aabaaabbaabaabbb.xr}
noncomputable def hg1aabaaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sce15bb7221de6782.fees.valid (1/32768) (3/65536) r1aabaaabbaabaabbbb = true := by rw [panel_eq (a := r1aabaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sce15bb7221de6782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce15bb7221de6782.valid
theorem cents1aabaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sce15bb7221de6782.fees.pass 35 25 (select hg1aabaaabbaabaabbbb hw) (select vg1aabaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbbb hg1aabaaabbaabaabbbb vg1aabaaabbaabaabbbb cents1aabaaabbaabaabbbb
theorem g1aabaaabbaabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaabbb := cutX (region := r1aabaaabbaabaabbb) g1aabaaabbaabaabbba g1aabaaabbaabaabbbb
theorem g1aabaaabbaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaabb := cutY (region := r1aabaaabbaabaabb) g1aabaaabbaabaabba g1aabaaabbaabaabbb
theorem g1aabaaabbaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaab := cutX (region := r1aabaaabbaabaab) g1aabaaabbaabaaba g1aabaaabbaabaabb
theorem g1aabaaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaa := cutY (region := r1aabaaabbaabaa) g1aabaaabbaabaaa g1aabaaabbaabaab
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with xl := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaababa : Panel := {r1aabaaabbaabab with yr := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def r1aabaaabbaababaa : Panel := {r1aabaaabbaababa with xr := r1aabaaabbaababa.xl.mid r1aabaaabbaababa.xr}
noncomputable def r1aabaaabbaababaaa : Panel := {r1aabaaabbaababaa with yr := r1aabaaabbaababaa.yl.mid r1aabaaabbaababaa.yr}
noncomputable def r1aabaaabbaababaaaa : Panel := {r1aabaaabbaababaaa with xr := r1aabaaabbaababaaa.xl.mid r1aabaaabbaababaaa.xr}
noncomputable def hg1aabaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc0022150830213c5.fees.valid (1/32768) (3/65536) r1aabaaabbaababaaaa = true := by rw [panel_eq (a := r1aabaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0022150830213c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0022150830213c5.valid
theorem cents1aabaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc0022150830213c5.fees.pass 35 25 (select hg1aabaaabbaababaaaa hw) (select vg1aabaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaa hg1aabaaabbaababaaaa vg1aabaaabbaababaaaa cents1aabaaabbaababaaaa
noncomputable def r1aabaaabbaababaaab : Panel := {r1aabaaabbaababaaa with xl := r1aabaaabbaababaaa.xl.mid r1aabaaabbaababaaa.xr}
noncomputable def hg1aabaaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaab : SqPack.T5.Cell19.CutGe.S7eaed5ab6ba81c75.fees.valid (1/32768) (3/65536) r1aabaaabbaababaaab = true := by rw [panel_eq (a := r1aabaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S7eaed5ab6ba81c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eaed5ab6ba81c75.valid
theorem cents1aabaaabbaababaaab : SqPack.T5.Cell19.CutGe.S7eaed5ab6ba81c75.fees.pass 35 25 (select hg1aabaaabbaababaaab hw) (select vg1aabaaabbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaab hg1aabaaabbaababaaab vg1aabaaabbaababaaab cents1aabaaabbaababaaab
theorem g1aabaaabbaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababaaa := cutX (region := r1aabaaabbaababaaa) g1aabaaabbaababaaaa g1aabaaabbaababaaab
noncomputable def r1aabaaabbaababaab : Panel := {r1aabaaabbaababaa with yl := r1aabaaabbaababaa.yl.mid r1aabaaabbaababaa.yr}
noncomputable def hg1aabaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaab : SqPack.T5.Cell19.CutGe.S0da214fdbb62454e.fees.valid (1/32768) (3/65536) r1aabaaabbaababaab = true := by rw [panel_eq (a := r1aabaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S0da214fdbb62454e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da214fdbb62454e.valid
theorem cents1aabaaabbaababaab : SqPack.T5.Cell19.CutGe.S0da214fdbb62454e.fees.pass 35 25 (select hg1aabaaabbaababaab hw) (select vg1aabaaabbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaab hg1aabaaabbaababaab vg1aabaaabbaababaab cents1aabaaabbaababaab
theorem g1aabaaabbaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababaa := cutY (region := r1aabaaabbaababaa) g1aabaaabbaababaaa g1aabaaabbaababaab
noncomputable def r1aabaaabbaababab : Panel := {r1aabaaabbaababa with xl := r1aabaaabbaababa.xl.mid r1aabaaabbaababa.xr}
noncomputable def hg1aabaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababab : SqPack.T5.Cell19.CutGe.S2e25d0795f881bf4.fees.valid (1/32768) (3/65536) r1aabaaabbaababab = true := by rw [panel_eq (a := r1aabaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S2e25d0795f881bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e25d0795f881bf4.valid
theorem cents1aabaaabbaababab : SqPack.T5.Cell19.CutGe.S2e25d0795f881bf4.fees.pass 35 25 (select hg1aabaaabbaababab hw) (select vg1aabaaabbaababab vw) = true := by decide +kernel
theorem g1aabaaabbaababab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababab hg1aabaaabbaababab vg1aabaaabbaababab cents1aabaaabbaababab
theorem g1aabaaabbaababa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababa := cutX (region := r1aabaaabbaababa) g1aabaaabbaababaa g1aabaaabbaababab
noncomputable def r1aabaaabbaababb : Panel := {r1aabaaabbaabab with yl := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def hg1aabaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababb : SqPack.T5.Cell19.CutGe.Sbb1a96f32b13c06d.fees.valid (1/32768) (3/65536) r1aabaaabbaababb = true := by rw [panel_eq (a := r1aabaaabbaababb) (b := SqPack.T5.Cell19.CutGe.Sbb1a96f32b13c06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb1a96f32b13c06d.valid
theorem cents1aabaaabbaababb : SqPack.T5.Cell19.CutGe.Sbb1a96f32b13c06d.fees.pass 35 25 (select hg1aabaaabbaababb hw) (select vg1aabaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaabbaababb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababb hg1aabaaabbaababb vg1aabaaabbaababb cents1aabaaabbaababb
theorem g1aabaaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabab := cutY (region := r1aabaaabbaabab) g1aabaaabbaababa g1aabaaabbaababb
theorem g1aabaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaaba := cutX (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with yl := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabba : Panel := {r1aabaaabbaabb with xr := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def r1aabaaabbaabbaa : Panel := {r1aabaaabbaabba with yr := r1aabaaabbaabba.yl.mid r1aabaaabbaabba.yr}
noncomputable def r1aabaaabbaabbaaa : Panel := {r1aabaaabbaabbaa with xr := r1aabaaabbaabbaa.xl.mid r1aabaaabbaabbaa.xr}
noncomputable def hg1aabaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sed5aff33c30fb4c2.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sed5aff33c30fb4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed5aff33c30fb4c2.valid
theorem cents1aabaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sed5aff33c30fb4c2.fees.pass 35 25 (select hg1aabaaabbaabbaaa hw) (select vg1aabaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaaa hg1aabaaabbaabbaaa vg1aabaaabbaabbaaa cents1aabaaabbaabbaaa
noncomputable def r1aabaaabbaabbaab : Panel := {r1aabaaabbaabbaa with xl := r1aabaaabbaabbaa.xl.mid r1aabaaabbaabbaa.xr}
noncomputable def r1aabaaabbaabbaaba : Panel := {r1aabaaabbaabbaab with yr := r1aabaaabbaabbaab.yl.mid r1aabaaabbaabbaab.yr}
noncomputable def r1aabaaabbaabbaabaa : Panel := {r1aabaaabbaabbaaba with xr := r1aabaaabbaabbaaba.xl.mid r1aabaaabbaabbaaba.xr}
noncomputable def hg1aabaaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc2ef6edf646c98cc.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc2ef6edf646c98cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2ef6edf646c98cc.valid
theorem cents1aabaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc2ef6edf646c98cc.fees.pass 35 25 (select hg1aabaaabbaabbaabaa hw) (select vg1aabaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabaa hg1aabaaabbaabbaabaa vg1aabaaabbaabbaabaa cents1aabaaabbaabbaabaa
noncomputable def r1aabaaabbaabbaabab : Panel := {r1aabaaabbaabbaaba with xl := r1aabaaabbaabbaaba.xl.mid r1aabaaabbaabbaaba.xr}
noncomputable def hg1aabaaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S3e5f33532f4a202b.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaabab = true := by rw [panel_eq (a := r1aabaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S3e5f33532f4a202b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e5f33532f4a202b.valid
theorem cents1aabaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S3e5f33532f4a202b.fees.pass 35 25 (select hg1aabaaabbaabbaabab hw) (select vg1aabaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabab hg1aabaaabbaabbaabab vg1aabaaabbaabbaabab cents1aabaaabbaabbaabab
theorem g1aabaaabbaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaaba := cutX (region := r1aabaaabbaabbaaba) g1aabaaabbaabbaabaa g1aabaaabbaabbaabab
noncomputable def r1aabaaabbaabbaabb : Panel := {r1aabaaabbaabbaab with yl := r1aabaaabbaabbaab.yl.mid r1aabaaabbaabbaab.yr}
noncomputable def r1aabaaabbaabbaabba : Panel := {r1aabaaabbaabbaabb with xr := r1aabaaabbaabbaabb.xl.mid r1aabaaabbaabbaabb.xr}
noncomputable def hg1aabaaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S2b9bc18d1fb4d9dd.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaabba = true := by rw [panel_eq (a := r1aabaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.S2b9bc18d1fb4d9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b9bc18d1fb4d9dd.valid
theorem cents1aabaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S2b9bc18d1fb4d9dd.fees.pass 35 25 (select hg1aabaaabbaabbaabba hw) (select vg1aabaaabbaabbaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabba hg1aabaaabbaabbaabba vg1aabaaabbaabbaabba cents1aabaaabbaabbaabba
noncomputable def r1aabaaabbaabbaabbb : Panel := {r1aabaaabbaabbaabb with xl := r1aabaaabbaabbaabb.xl.mid r1aabaaabbaabbaabb.xr}
noncomputable def hg1aabaaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S0061969cd9330ed8.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S0061969cd9330ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0061969cd9330ed8.valid
theorem cents1aabaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S0061969cd9330ed8.fees.pass 35 25 (select hg1aabaaabbaabbaabbb hw) (select vg1aabaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabbb hg1aabaaabbaabbaabbb vg1aabaaabbaabbaabbb cents1aabaaabbaabbaabbb
theorem g1aabaaabbaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabb := cutX (region := r1aabaaabbaabbaabb) g1aabaaabbaabbaabba g1aabaaabbaabbaabbb
theorem g1aabaaabbaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaab := cutY (region := r1aabaaabbaabbaab) g1aabaaabbaabbaaba g1aabaaabbaabbaabb
theorem g1aabaaabbaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaa := cutX (region := r1aabaaabbaabbaa) g1aabaaabbaabbaaa g1aabaaabbaabbaab
noncomputable def r1aabaaabbaabbab : Panel := {r1aabaaabbaabba with yl := r1aabaaabbaabba.yl.mid r1aabaaabbaabba.yr}
noncomputable def r1aabaaabbaabbaba : Panel := {r1aabaaabbaabbab with xr := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sdf7ead50091a525d.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaba = true := by rw [panel_eq (a := r1aabaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sdf7ead50091a525d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf7ead50091a525d.valid
theorem cents1aabaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sdf7ead50091a525d.fees.pass 35 25 (select hg1aabaaabbaabbaba hw) (select vg1aabaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaba hg1aabaaabbaabbaba vg1aabaaabbaabbaba cents1aabaaabbaabbaba
noncomputable def r1aabaaabbaabbabb : Panel := {r1aabaaabbaabbab with xl := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabb : SqPack.T5.Cell19.CutGe.S9ac95059c3142b0a.fees.valid (1/32768) (3/65536) r1aabaaabbaabbabb = true := by rw [panel_eq (a := r1aabaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9ac95059c3142b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ac95059c3142b0a.valid
theorem cents1aabaaabbaabbabb : SqPack.T5.Cell19.CutGe.S9ac95059c3142b0a.fees.pass 35 25 (select hg1aabaaabbaabbabb hw) (select vg1aabaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabb hg1aabaaabbaabbabb vg1aabaaabbaabbabb cents1aabaaabbaabbabb
theorem g1aabaaabbaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbab := cutX (region := r1aabaaabbaabbab) g1aabaaabbaabbaba g1aabaaabbaabbabb
theorem g1aabaaabbaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabba := cutY (region := r1aabaaabbaabba) g1aabaaabbaabbaa g1aabaaabbaabbab
noncomputable def r1aabaaabbaabbb : Panel := {r1aabaaabbaabb with xl := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def hg1aabaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbb : SqPack.T5.Cell19.CutGe.S09017bc4c8992510.fees.valid (1/32768) (3/65536) r1aabaaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S09017bc4c8992510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09017bc4c8992510.valid
theorem cents1aabaaabbaabbb : SqPack.T5.Cell19.CutGe.S09017bc4c8992510.fees.pass 35 25 (select hg1aabaaabbaabbb hw) (select vg1aabaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbb hg1aabaaabbaabbb vg1aabaaabbaabbb cents1aabaaabbaabbb
theorem g1aabaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabb := cutX (region := r1aabaaabbaabb) g1aabaaabbaabba g1aabaaabbaabbb
theorem g1aabaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaab := cutY (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with yl := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabaa : Panel := {r1aabaaabbaba with yr := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def hg1aabaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaa : SqPack.T5.Cell19.CutGe.S04aa108e0485a2b3.fees.valid (1/32768) (3/65536) r1aabaaabbabaa = true := by rw [panel_eq (a := r1aabaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S04aa108e0485a2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04aa108e0485a2b3.valid
theorem cents1aabaaabbabaa : SqPack.T5.Cell19.CutGe.S04aa108e0485a2b3.fees.pass 35 25 (select hg1aabaaabbabaa hw) (select vg1aabaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaa hg1aabaaabbabaa vg1aabaaabbabaa cents1aabaaabbabaa
noncomputable def r1aabaaabbabab : Panel := {r1aabaaabbaba with yl := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def r1aabaaabbababa : Panel := {r1aabaaabbabab with xr := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def hg1aabaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababa : SqPack.T5.Cell19.CutGe.S2dcbeeb6dffdafda.fees.valid (1/32768) (3/65536) r1aabaaabbababa = true := by rw [panel_eq (a := r1aabaaabbababa) (b := SqPack.T5.Cell19.CutGe.S2dcbeeb6dffdafda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dcbeeb6dffdafda.valid
theorem cents1aabaaabbababa : SqPack.T5.Cell19.CutGe.S2dcbeeb6dffdafda.fees.pass 35 25 (select hg1aabaaabbababa hw) (select vg1aabaaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbababa : At table 35 25 (1/32768) (3/65536) r1aabaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababa hg1aabaaabbababa vg1aabaaabbababa cents1aabaaabbababa
noncomputable def r1aabaaabbababb : Panel := {r1aabaaabbabab with xl := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def r1aabaaabbababba : Panel := {r1aabaaabbababb with yr := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def hg1aabaaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababba : SqPack.T5.Cell19.CutGe.S4428a050084bc4a0.fees.valid (1/32768) (3/65536) r1aabaaabbababba = true := by rw [panel_eq (a := r1aabaaabbababba) (b := SqPack.T5.Cell19.CutGe.S4428a050084bc4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4428a050084bc4a0.valid
theorem cents1aabaaabbababba : SqPack.T5.Cell19.CutGe.S4428a050084bc4a0.fees.pass 35 25 (select hg1aabaaabbababba hw) (select vg1aabaaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbababba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababba hg1aabaaabbababba vg1aabaaabbababba cents1aabaaabbababba
noncomputable def r1aabaaabbababbb : Panel := {r1aabaaabbababb with yl := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def r1aabaaabbababbba : Panel := {r1aabaaabbababbb with xr := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def hg1aabaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbba : SqPack.T5.Cell19.CutGe.S105c2d02791f81fc.fees.valid (1/32768) (3/65536) r1aabaaabbababbba = true := by rw [panel_eq (a := r1aabaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S105c2d02791f81fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S105c2d02791f81fc.valid
theorem cents1aabaaabbababbba : SqPack.T5.Cell19.CutGe.S105c2d02791f81fc.fees.pass 35 25 (select hg1aabaaabbababbba hw) (select vg1aabaaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbababbba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbba hg1aabaaabbababbba vg1aabaaabbababbba cents1aabaaabbababbba
noncomputable def r1aabaaabbababbbb : Panel := {r1aabaaabbababbb with xl := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def r1aabaaabbababbbba : Panel := {r1aabaaabbababbbb with yr := r1aabaaabbababbbb.yl.mid r1aabaaabbababbbb.yr}
noncomputable def r1aabaaabbababbbbaa : Panel := {r1aabaaabbababbbba with xr := r1aabaaabbababbbba.xl.mid r1aabaaabbababbbba.xr}
noncomputable def hg1aabaaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S0585d4f7fbb780f2.fees.valid (1/32768) (3/65536) r1aabaaabbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S0585d4f7fbb780f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0585d4f7fbb780f2.valid
theorem cents1aabaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S0585d4f7fbb780f2.fees.pass 35 25 (select hg1aabaaabbababbbbaa hw) (select vg1aabaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaa hg1aabaaabbababbbbaa vg1aabaaabbababbbbaa cents1aabaaabbababbbbaa
noncomputable def r1aabaaabbababbbbab : Panel := {r1aabaaabbababbbba with xl := r1aabaaabbababbbba.xl.mid r1aabaaabbababbbba.xr}
noncomputable def hg1aabaaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbab : SqPack.T5.Cell19.CutGe.S2da11fb7bfa20728.fees.valid (1/32768) (3/65536) r1aabaaabbababbbbab = true := by rw [panel_eq (a := r1aabaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S2da11fb7bfa20728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2da11fb7bfa20728.valid
theorem cents1aabaaabbababbbbab : SqPack.T5.Cell19.CutGe.S2da11fb7bfa20728.fees.pass 35 25 (select hg1aabaaabbababbbbab hw) (select vg1aabaaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbab hg1aabaaabbababbbbab vg1aabaaabbababbbbab cents1aabaaabbababbbbab
theorem g1aabaaabbababbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbba := cutX (region := r1aabaaabbababbbba) g1aabaaabbababbbbaa g1aabaaabbababbbbab
noncomputable def r1aabaaabbababbbbb : Panel := {r1aabaaabbababbbb with yl := r1aabaaabbababbbb.yl.mid r1aabaaabbababbbb.yr}
noncomputable def hg1aabaaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbb : SqPack.T5.Cell19.CutGe.S2aeae99be8219023.fees.valid (1/32768) (3/65536) r1aabaaabbababbbbb = true := by rw [panel_eq (a := r1aabaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S2aeae99be8219023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aeae99be8219023.valid
theorem cents1aabaaabbababbbbb : SqPack.T5.Cell19.CutGe.S2aeae99be8219023.fees.pass 35 25 (select hg1aabaaabbababbbbb hw) (select vg1aabaaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbb hg1aabaaabbababbbbb vg1aabaaabbababbbbb cents1aabaaabbababbbbb
theorem g1aabaaabbababbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbb := cutY (region := r1aabaaabbababbbb) g1aabaaabbababbbba g1aabaaabbababbbbb
theorem g1aabaaabbababbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbb := cutX (region := r1aabaaabbababbb) g1aabaaabbababbba g1aabaaabbababbbb
theorem g1aabaaabbababb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababb := cutY (region := r1aabaaabbababb) g1aabaaabbababba g1aabaaabbababbb
theorem g1aabaaabbabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabab := cutX (region := r1aabaaabbabab) g1aabaaabbababa g1aabaaabbababb
theorem g1aabaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaba := cutY (region := r1aabaaabbaba) g1aabaaabbabaa g1aabaaabbabab
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with yr := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def r1aabaaabbabbaa : Panel := {r1aabaaabbabba with xr := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def r1aabaaabbabbaaa : Panel := {r1aabaaabbabbaa with yr := r1aabaaabbabbaa.yl.mid r1aabaaabbabbaa.yr}
noncomputable def r1aabaaabbabbaaaa : Panel := {r1aabaaabbabbaaa with xr := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def r1aabaaabbabbaaaaa : Panel := {r1aabaaabbabbaaaa with yr := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def hg1aabaaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S5ad6e4ef0a3c9024.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5ad6e4ef0a3c9024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ad6e4ef0a3c9024.valid
theorem cents1aabaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S5ad6e4ef0a3c9024.fees.pass 35 25 (select hg1aabaaabbabbaaaaa hw) (select vg1aabaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaa hg1aabaaabbabbaaaaa vg1aabaaabbabbaaaaa cents1aabaaabbabbaaaaa
noncomputable def r1aabaaabbabbaaaab : Panel := {r1aabaaabbabbaaaa with yl := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def r1aabaaabbabbaaaaba : Panel := {r1aabaaabbabbaaaab with xr := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa7cd24f51b656c12.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa7cd24f51b656c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7cd24f51b656c12.valid
theorem cents1aabaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa7cd24f51b656c12.fees.pass 35 25 (select hg1aabaaabbabbaaaaba hw) (select vg1aabaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaba hg1aabaaabbabbaaaaba vg1aabaaabbabbaaaaba cents1aabaaabbabbaaaaba
noncomputable def r1aabaaabbabbaaaabb : Panel := {r1aabaaabbabbaaaab with xl := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S3796906712c5e415.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S3796906712c5e415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3796906712c5e415.valid
theorem cents1aabaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S3796906712c5e415.fees.pass 35 25 (select hg1aabaaabbabbaaaabb hw) (select vg1aabaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaabb hg1aabaaabbabbaaaabb vg1aabaaabbabbaaaabb cents1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaab := cutX (region := r1aabaaabbabbaaaab) g1aabaaabbabbaaaaba g1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaa := cutY (region := r1aabaaabbabbaaaa) g1aabaaabbabbaaaaa g1aabaaabbabbaaaab
noncomputable def r1aabaaabbabbaaab : Panel := {r1aabaaabbabbaaa with xl := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def hg1aabaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sd3a6920c240e5290.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaab = true := by rw [panel_eq (a := r1aabaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sd3a6920c240e5290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a6920c240e5290.valid
theorem cents1aabaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sd3a6920c240e5290.fees.pass 35 25 (select hg1aabaaabbabbaaab hw) (select vg1aabaaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaab hg1aabaaabbabbaaab vg1aabaaabbabbaaab cents1aabaaabbabbaaab
theorem g1aabaaabbabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaa := cutX (region := r1aabaaabbabbaaa) g1aabaaabbabbaaaa g1aabaaabbabbaaab
noncomputable def r1aabaaabbabbaab : Panel := {r1aabaaabbabbaa with yl := r1aabaaabbabbaa.yl.mid r1aabaaabbabbaa.yr}
noncomputable def r1aabaaabbabbaaba : Panel := {r1aabaaabbabbaab with xr := r1aabaaabbabbaab.xl.mid r1aabaaabbabbaab.xr}
noncomputable def r1aabaaabbabbaabaa : Panel := {r1aabaaabbabbaaba with yr := r1aabaaabbabbaaba.yl.mid r1aabaaabbabbaaba.yr}
noncomputable def r1aabaaabbabbaabaaa : Panel := {r1aabaaabbabbaabaa with xr := r1aabaaabbabbaabaa.xl.mid r1aabaaabbabbaabaa.xr}
noncomputable def hg1aabaaabbabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S4b54f283b3a80005.fees.valid (1/32768) (3/65536) r1aabaaabbabbaabaaa = true := by rw [panel_eq (a := r1aabaaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4b54f283b3a80005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b54f283b3a80005.valid
theorem cents1aabaaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S4b54f283b3a80005.fees.pass 35 25 (select hg1aabaaabbabbaabaaa hw) (select vg1aabaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabaaa hg1aabaaabbabbaabaaa vg1aabaaabbabbaabaaa cents1aabaaabbabbaabaaa
noncomputable def r1aabaaabbabbaabaab : Panel := {r1aabaaabbabbaabaa with xl := r1aabaaabbabbaabaa.xl.mid r1aabaaabbabbaabaa.xr}
noncomputable def hg1aabaaabbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabaab : SqPack.T5.Cell19.CutGe.Sf192cbc1409bb0ea.fees.valid (1/32768) (3/65536) r1aabaaabbabbaabaab = true := by rw [panel_eq (a := r1aabaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGe.Sf192cbc1409bb0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf192cbc1409bb0ea.valid
theorem cents1aabaaabbabbaabaab : SqPack.T5.Cell19.CutGe.Sf192cbc1409bb0ea.fees.pass 35 25 (select hg1aabaaabbabbaabaab hw) (select vg1aabaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabaab hg1aabaaabbabbaabaab vg1aabaaabbabbaabaab cents1aabaaabbabbaabaab
theorem g1aabaaabbabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaabaa := cutX (region := r1aabaaabbabbaabaa) g1aabaaabbabbaabaaa g1aabaaabbabbaabaab
noncomputable def r1aabaaabbabbaabab : Panel := {r1aabaaabbabbaaba with yl := r1aabaaabbabbaaba.yl.mid r1aabaaabbabbaaba.yr}
noncomputable def hg1aabaaabbabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabab : SqPack.T5.Cell19.CutGe.Sde35a6e101c158f3.fees.valid (1/32768) (3/65536) r1aabaaabbabbaabab = true := by rw [panel_eq (a := r1aabaaabbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sde35a6e101c158f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde35a6e101c158f3.valid
theorem cents1aabaaabbabbaabab : SqPack.T5.Cell19.CutGe.Sde35a6e101c158f3.fees.pass 35 25 (select hg1aabaaabbabbaabab hw) (select vg1aabaaabbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabab hg1aabaaabbabbaabab vg1aabaaabbabbaabab cents1aabaaabbabbaabab
theorem g1aabaaabbabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaba := cutY (region := r1aabaaabbabbaaba) g1aabaaabbabbaabaa g1aabaaabbabbaabab
noncomputable def r1aabaaabbabbaabb : Panel := {r1aabaaabbabbaab with xl := r1aabaaabbabbaab.xl.mid r1aabaaabbabbaab.xr}
noncomputable def hg1aabaaabbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabb : SqPack.T5.Cell19.CutGe.Sca30c8907027bfd9.fees.valid (1/32768) (3/65536) r1aabaaabbabbaabb = true := by rw [panel_eq (a := r1aabaaabbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sca30c8907027bfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca30c8907027bfd9.valid
theorem cents1aabaaabbabbaabb : SqPack.T5.Cell19.CutGe.Sca30c8907027bfd9.fees.pass 35 25 (select hg1aabaaabbabbaabb hw) (select vg1aabaaabbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabb hg1aabaaabbabbaabb vg1aabaaabbabbaabb cents1aabaaabbabbaabb
theorem g1aabaaabbabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaab := cutX (region := r1aabaaabbabbaab) g1aabaaabbabbaaba g1aabaaabbabbaabb
theorem g1aabaaabbabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaa := cutY (region := r1aabaaabbabbaa) g1aabaaabbabbaaa g1aabaaabbabbaab
noncomputable def r1aabaaabbabbab : Panel := {r1aabaaabbabba with xl := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def hg1aabaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbab : SqPack.T5.Cell19.CutGe.S0be33aa5a97fc3b5.fees.valid (1/32768) (3/65536) r1aabaaabbabbab = true := by rw [panel_eq (a := r1aabaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S0be33aa5a97fc3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0be33aa5a97fc3b5.valid
theorem cents1aabaaabbabbab : SqPack.T5.Cell19.CutGe.S0be33aa5a97fc3b5.fees.pass 35 25 (select hg1aabaaabbabbab hw) (select vg1aabaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbab hg1aabaaabbabbab vg1aabaaabbabbab cents1aabaaabbabbab
theorem g1aabaaabbabba : At table 35 25 (1/32768) (3/65536) r1aabaaabbabba := cutX (region := r1aabaaabbabba) g1aabaaabbabbaa g1aabaaabbabbab
noncomputable def r1aabaaabbabbb : Panel := {r1aabaaabbabb with yl := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def hg1aabaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbb : SqPack.T5.Cell19.CutGe.Sff6c2393a0a1d750.fees.valid (1/32768) (3/65536) r1aabaaabbabbb = true := by rw [panel_eq (a := r1aabaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sff6c2393a0a1d750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff6c2393a0a1d750.valid
theorem cents1aabaaabbabbb : SqPack.T5.Cell19.CutGe.Sff6c2393a0a1d750.fees.pass 35 25 (select hg1aabaaabbabbb hw) (select vg1aabaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbb hg1aabaaabbabbb vg1aabaaabbabbb cents1aabaaabbabbb
theorem g1aabaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabb := cutY (region := r1aabaaabbabb) g1aabaaabbabba g1aabaaabbabbb
theorem g1aabaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabba := cutY (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with xl := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Cell19.CutGe.Sad95eaed4dd1fdd6.fees.valid (1/32768) (3/65536) r1aabaaabbb = true := by rw [panel_eq (a := r1aabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sad95eaed4dd1fdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad95eaed4dd1fdd6.valid
theorem cents1aabaaabbb : SqPack.T5.Cell19.CutGe.Sad95eaed4dd1fdd6.fees.pass 35 25 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabb := cutX (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
#print axioms g1aabaaabb
end SqPack.T5.Cell19.Cut35N25B0

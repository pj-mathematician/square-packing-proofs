import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe320
import SqPack.T5.Cell19.CutGe322
import SqPack.T5.Cell19.CutGe323
import SqPack.T5.Cell19.CutGe324
import SqPack.T5.Cell19.CutGe325
import SqPack.T5.Cell19.CutGe326
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aababbababb : Panel := {r1aababbabab with yl := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def r1aababbababba : Panel := {r1aababbababb with xr := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def hg1aababbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababba : SqPack.T5.Cell19.CutGe.S3e315a37e6810ff9.fees.valid (5/131072) (3/65536) r1aababbababba = true := by rw [panel_eq (a := r1aababbababba) (b := SqPack.T5.Cell19.CutGe.S3e315a37e6810ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e315a37e6810ff9.valid
theorem cents1aababbababba : SqPack.T5.Cell19.CutGe.S3e315a37e6810ff9.fees.pass 35 5 (select hg1aababbababba hw) (select vg1aababbababba vw) = true := by decide +kernel
theorem g1aababbababba : At table 35 5 (5/131072) (3/65536) r1aababbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababba hg1aababbababba vg1aababbababba cents1aababbababba
noncomputable def r1aababbababbb : Panel := {r1aababbababb with xl := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def r1aababbababbba : Panel := {r1aababbababbb with yr := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def r1aababbababbbaa : Panel := {r1aababbababbba with xr := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaaa : Panel := {r1aababbababbbaa with yr := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def hg1aababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaa : SqPack.T5.Cell19.CutGe.Sa1d2fcbeaedcf722.fees.valid (5/131072) (3/65536) r1aababbababbbaaa = true := by rw [panel_eq (a := r1aababbababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa1d2fcbeaedcf722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1d2fcbeaedcf722.valid
theorem cents1aababbababbbaaa : SqPack.T5.Cell19.CutGe.Sa1d2fcbeaedcf722.fees.pass 35 5 (select hg1aababbababbbaaa hw) (select vg1aababbababbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaa hg1aababbababbbaaa vg1aababbababbbaaa cents1aababbababbbaaa
noncomputable def r1aababbababbbaab : Panel := {r1aababbababbbaa with yl := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def r1aababbababbbaaba : Panel := {r1aababbababbbaab with xr := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def hg1aababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaba : SqPack.T5.Cell19.CutGe.Sb374e1ec6950d456.fees.valid (5/131072) (3/65536) r1aababbababbbaaba = true := by rw [panel_eq (a := r1aababbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb374e1ec6950d456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb374e1ec6950d456.valid
theorem cents1aababbababbbaaba : SqPack.T5.Cell19.CutGe.Sb374e1ec6950d456.fees.pass 35 5 (select hg1aababbababbbaaba hw) (select vg1aababbababbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaba hg1aababbababbbaaba vg1aababbababbbaaba cents1aababbababbbaaba
noncomputable def r1aababbababbbaabb : Panel := {r1aababbababbbaab with xl := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def r1aababbababbbaabba : Panel := {r1aababbababbbaabb with yr := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbaa : Panel := {r1aababbababbbaabba with xr := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def hg1aababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sb616d9d8d5a4c861.fees.valid (5/131072) (3/65536) r1aababbababbbaabbaa = true := by rw [panel_eq (a := r1aababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb616d9d8d5a4c861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb616d9d8d5a4c861.valid
theorem cents1aababbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sb616d9d8d5a4c861.fees.pass 35 5 (select hg1aababbababbbaabbaa hw) (select vg1aababbababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbaa hg1aababbababbbaabbaa vg1aababbababbbaabbaa cents1aababbababbbaabbaa
noncomputable def r1aababbababbbaabbab : Panel := {r1aababbababbbaabba with xl := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def r1aababbababbbaabbaba : Panel := {r1aababbababbbaabbab with yr := r1aababbababbbaabbab.yl.mid r1aababbababbbaabbab.yr}
noncomputable def hg1aababbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbaba : SqPack.T5.Cell19.CutGe.S29c5806ab3e05764.fees.valid (5/131072) (3/65536) r1aababbababbbaabbaba = true := by rw [panel_eq (a := r1aababbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S29c5806ab3e05764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c5806ab3e05764.valid
theorem cents1aababbababbbaabbaba : SqPack.T5.Cell19.CutGe.S29c5806ab3e05764.fees.pass 35 5 (select hg1aababbababbbaabbaba hw) (select vg1aababbababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbaba hg1aababbababbbaabbaba vg1aababbababbbaabbaba cents1aababbababbbaabbaba
noncomputable def r1aababbababbbaabbabb : Panel := {r1aababbababbbaabbab with yl := r1aababbababbbaabbab.yl.mid r1aababbababbbaabbab.yr}
noncomputable def r1aababbababbbaabbabba : Panel := {r1aababbababbbaabbabb with xr := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def hg1aababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabba : SqPack.T5.Cell19.CutGe.S338bdbfa186db48e.fees.valid (5/131072) (3/65536) r1aababbababbbaabbabba = true := by rw [panel_eq (a := r1aababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S338bdbfa186db48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S338bdbfa186db48e.valid
theorem cents1aababbababbbaabbabba : SqPack.T5.Cell19.CutGe.S338bdbfa186db48e.fees.pass 35 5 (select hg1aababbababbbaabbabba hw) (select vg1aababbababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabba hg1aababbababbbaabbabba vg1aababbababbbaabbabba cents1aababbababbbaabbabba
noncomputable def r1aababbababbbaabbabbb : Panel := {r1aababbababbbaabbabb with xl := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def r1aababbababbbaabbabbba : Panel := {r1aababbababbbaabbabbb with yr := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def r1aababbababbbaabbabbbaa : Panel := {r1aababbababbbaabbabbba with xr := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def hg1aababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sb3edf47b1a174699.fees.valid (5/131072) (3/65536) r1aababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sb3edf47b1a174699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3edf47b1a174699.valid
theorem cents1aababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sb3edf47b1a174699.fees.pass 35 5 (select hg1aababbababbbaabbabbbaa hw) (select vg1aababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbaa hg1aababbababbbaabbabbbaa vg1aababbababbbaabbabbbaa cents1aababbababbbaabbabbbaa
noncomputable def r1aababbababbbaabbabbbab : Panel := {r1aababbababbbaabbabbba with xl := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def hg1aababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S34cb6bc1fc9c78af.fees.valid (5/131072) (3/65536) r1aababbababbbaabbabbbab = true := by rw [panel_eq (a := r1aababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S34cb6bc1fc9c78af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34cb6bc1fc9c78af.valid
theorem cents1aababbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S34cb6bc1fc9c78af.fees.pass 35 5 (select hg1aababbababbbaabbabbbab hw) (select vg1aababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbab hg1aababbababbbaabbabbbab vg1aababbababbbaabbabbbab cents1aababbababbbaabbabbbab
theorem g1aababbababbbaabbabbba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbabbba := cutX (region := r1aababbababbbaabbabbba) g1aababbababbbaabbabbbaa g1aababbababbbaabbabbbab
noncomputable def r1aababbababbbaabbabbbb : Panel := {r1aababbababbbaabbabbb with yl := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def hg1aababbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S87a08eca0ba29f99.fees.valid (5/131072) (3/65536) r1aababbababbbaabbabbbb = true := by rw [panel_eq (a := r1aababbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S87a08eca0ba29f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a08eca0ba29f99.valid
theorem cents1aababbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S87a08eca0ba29f99.fees.pass 35 5 (select hg1aababbababbbaabbabbbb hw) (select vg1aababbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbb hg1aababbababbbaabbabbbb vg1aababbababbbaabbabbbb cents1aababbababbbaabbabbbb
theorem g1aababbababbbaabbabbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbabbb := cutY (region := r1aababbababbbaabbabbb) g1aababbababbbaabbabbba g1aababbababbbaabbabbbb
theorem g1aababbababbbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbabb := cutX (region := r1aababbababbbaabbabb) g1aababbababbbaabbabba g1aababbababbbaabbabbb
theorem g1aababbababbbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbab := cutY (region := r1aababbababbbaabbab) g1aababbababbbaabbaba g1aababbababbbaabbabb
theorem g1aababbababbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabba := cutX (region := r1aababbababbbaabba) g1aababbababbbaabbaa g1aababbababbbaabbab
noncomputable def r1aababbababbbaabbb : Panel := {r1aababbababbbaabb with yl := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbba : Panel := {r1aababbababbbaabbb with xr := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def hg1aababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbba : SqPack.T5.Cell19.CutGe.S17da7e19d6b622c3.fees.valid (5/131072) (3/65536) r1aababbababbbaabbba = true := by rw [panel_eq (a := r1aababbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S17da7e19d6b622c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17da7e19d6b622c3.valid
theorem cents1aababbababbbaabbba : SqPack.T5.Cell19.CutGe.S17da7e19d6b622c3.fees.pass 35 5 (select hg1aababbababbbaabbba hw) (select vg1aababbababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababbbaabbba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbba hg1aababbababbbaabbba vg1aababbababbbaabbba cents1aababbababbbaabbba
noncomputable def r1aababbababbbaabbbb : Panel := {r1aababbababbbaabbb with xl := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def r1aababbababbbaabbbba : Panel := {r1aababbababbbaabbbb with yr := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def r1aababbababbbaabbbbaa : Panel := {r1aababbababbbaabbbba with xr := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def hg1aababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S58729c56fe2dbe1e.fees.valid (5/131072) (3/65536) r1aababbababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S58729c56fe2dbe1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58729c56fe2dbe1e.valid
theorem cents1aababbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S58729c56fe2dbe1e.fees.pass 35 5 (select hg1aababbababbbaabbbbaa hw) (select vg1aababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaa hg1aababbababbbaabbbbaa vg1aababbababbbaabbbbaa cents1aababbababbbaabbbbaa
noncomputable def r1aababbababbbaabbbbab : Panel := {r1aababbababbbaabbbba with xl := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def hg1aababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S9084ca51737e7ac4.fees.valid (5/131072) (3/65536) r1aababbababbbaabbbbab = true := by rw [panel_eq (a := r1aababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9084ca51737e7ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9084ca51737e7ac4.valid
theorem cents1aababbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S9084ca51737e7ac4.fees.pass 35 5 (select hg1aababbababbbaabbbbab hw) (select vg1aababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbab hg1aababbababbbaabbbbab vg1aababbababbbaabbbbab cents1aababbababbbaabbbbab
theorem g1aababbababbbaabbbba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbba := cutX (region := r1aababbababbbaabbbba) g1aababbababbbaabbbbaa g1aababbababbbaabbbbab
noncomputable def r1aababbababbbaabbbbb : Panel := {r1aababbababbbaabbbb with yl := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def r1aababbababbbaabbbbba : Panel := {r1aababbababbbaabbbbb with xr := r1aababbababbbaabbbbb.xl.mid r1aababbababbbaabbbbb.xr}
noncomputable def r1aababbababbbaabbbbbaa : Panel := {r1aababbababbbaabbbbba with yr := r1aababbababbbaabbbbba.yl.mid r1aababbababbbaabbbbba.yr}
noncomputable def hg1aababbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S25dce262ec93e66e.fees.valid (5/131072) (3/65536) r1aababbababbbaabbbbbaa = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S25dce262ec93e66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25dce262ec93e66e.valid
theorem cents1aababbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S25dce262ec93e66e.fees.pass 35 5 (select hg1aababbababbbaabbbbbaa hw) (select vg1aababbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaa hg1aababbababbbaabbbbbaa vg1aababbababbbaabbbbbaa cents1aababbababbbaabbbbbaa
noncomputable def r1aababbababbbaabbbbbab : Panel := {r1aababbababbbaabbbbba with yl := r1aababbababbbaabbbbba.yl.mid r1aababbababbbaabbbbba.yr}
noncomputable def r1aababbababbbaabbbbbaba : Panel := {r1aababbababbbaabbbbbab with xr := r1aababbababbbaabbbbbab.xl.mid r1aababbababbbaabbbbbab.xr}
noncomputable def hg1aababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S997705c345636752.fees.valid (5/131072) (3/65536) r1aababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S997705c345636752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S997705c345636752.valid
theorem cents1aababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S997705c345636752.fees.pass 35 5 (select hg1aababbababbbaabbbbbaba hw) (select vg1aababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbaba hg1aababbababbbaabbbbbaba vg1aababbababbbaabbbbbaba cents1aababbababbbaabbbbbaba
noncomputable def r1aababbababbbaabbbbbabb : Panel := {r1aababbababbbaabbbbbab with xl := r1aababbababbbaabbbbbab.xl.mid r1aababbababbbaabbbbbab.xr}
noncomputable def hg1aababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5c42c04e34e33dc3.fees.valid (5/131072) (3/65536) r1aababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5c42c04e34e33dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c42c04e34e33dc3.valid
theorem cents1aababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5c42c04e34e33dc3.fees.pass 35 5 (select hg1aababbababbbaabbbbbabb hw) (select vg1aababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbabb hg1aababbababbbaabbbbbabb vg1aababbababbbaabbbbbabb cents1aababbababbbaabbbbbabb
theorem g1aababbababbbaabbbbbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbbab := cutX (region := r1aababbababbbaabbbbbab) g1aababbababbbaabbbbbaba g1aababbababbbaabbbbbabb
theorem g1aababbababbbaabbbbba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbba := cutY (region := r1aababbababbbaabbbbba) g1aababbababbbaabbbbbaa g1aababbababbbaabbbbbab
noncomputable def r1aababbababbbaabbbbbb : Panel := {r1aababbababbbaabbbbb with xl := r1aababbababbbaabbbbb.xl.mid r1aababbababbbaabbbbb.xr}
noncomputable def hg1aababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S83ab69772de88b1e.fees.valid (5/131072) (3/65536) r1aababbababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S83ab69772de88b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83ab69772de88b1e.valid
theorem cents1aababbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S83ab69772de88b1e.fees.pass 35 5 (select hg1aababbababbbaabbbbbb hw) (select vg1aababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbbb hg1aababbababbbaabbbbbb vg1aababbababbbaabbbbbb cents1aababbababbbaabbbbbb
theorem g1aababbababbbaabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbbb := cutX (region := r1aababbababbbaabbbbb) g1aababbababbbaabbbbba g1aababbababbbaabbbbbb
theorem g1aababbababbbaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbbb := cutY (region := r1aababbababbbaabbbb) g1aababbababbbaabbbba g1aababbababbbaabbbbb
theorem g1aababbababbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabbb := cutX (region := r1aababbababbbaabbb) g1aababbababbbaabbba g1aababbababbbaabbbb
theorem g1aababbababbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbaabb := cutY (region := r1aababbababbbaabb) g1aababbababbbaabba g1aababbababbbaabbb
theorem g1aababbababbbaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbaab := cutX (region := r1aababbababbbaab) g1aababbababbbaaba g1aababbababbbaabb
theorem g1aababbababbbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbaa := cutY (region := r1aababbababbbaa) g1aababbababbbaaa g1aababbababbbaab
noncomputable def r1aababbababbbab : Panel := {r1aababbababbba with xl := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaba : Panel := {r1aababbababbbab with yr := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def r1aababbababbbabaa : Panel := {r1aababbababbbaba with xr := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def r1aababbababbbabaaa : Panel := {r1aababbababbbabaa with yr := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaaa : Panel := {r1aababbababbbabaaa with xr := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def r1aababbababbbabaaaaa : Panel := {r1aababbababbbabaaaa with yr := r1aababbababbbabaaaa.yl.mid r1aababbababbbabaaaa.yr}
noncomputable def r1aababbababbbabaaaaaa : Panel := {r1aababbababbbabaaaaa with xr := r1aababbababbbabaaaaa.xl.mid r1aababbababbbabaaaaa.xr}
noncomputable def hg1aababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S09f533d9f0462285.fees.valid (5/131072) (3/65536) r1aababbababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S09f533d9f0462285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09f533d9f0462285.valid
theorem cents1aababbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S09f533d9f0462285.fees.pass 35 5 (select hg1aababbababbbabaaaaaa hw) (select vg1aababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaaa hg1aababbababbbabaaaaaa vg1aababbababbbabaaaaaa cents1aababbababbbabaaaaaa
noncomputable def r1aababbababbbabaaaaab : Panel := {r1aababbababbbabaaaaa with xl := r1aababbababbbabaaaaa.xl.mid r1aababbababbbabaaaaa.xr}
noncomputable def r1aababbababbbabaaaaaba : Panel := {r1aababbababbbabaaaaab with yr := r1aababbababbbabaaaaab.yl.mid r1aababbababbbabaaaaab.yr}
noncomputable def r1aababbababbbabaaaaabaa : Panel := {r1aababbababbbabaaaaaba with xr := r1aababbababbbabaaaaaba.xl.mid r1aababbababbbabaaaaaba.xr}
noncomputable def hg1aababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb065a331ad4d3057.fees.valid (5/131072) (3/65536) r1aababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb065a331ad4d3057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb065a331ad4d3057.valid
theorem cents1aababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb065a331ad4d3057.fees.pass 35 5 (select hg1aababbababbbabaaaaabaa hw) (select vg1aababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabaa hg1aababbababbbabaaaaabaa vg1aababbababbbabaaaaabaa cents1aababbababbbabaaaaabaa
noncomputable def r1aababbababbbabaaaaabab : Panel := {r1aababbababbbabaaaaaba with xl := r1aababbababbbabaaaaaba.xl.mid r1aababbababbbabaaaaaba.xr}
noncomputable def hg1aababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sb47350c509d9cf7e.fees.valid (5/131072) (3/65536) r1aababbababbbabaaaaabab = true := by rw [panel_eq (a := r1aababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb47350c509d9cf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb47350c509d9cf7e.valid
theorem cents1aababbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sb47350c509d9cf7e.fees.pass 35 5 (select hg1aababbababbbabaaaaabab hw) (select vg1aababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabab hg1aababbababbbabaaaaabab vg1aababbababbbabaaaaabab cents1aababbababbbabaaaaabab
theorem g1aababbababbbabaaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaaba := cutX (region := r1aababbababbbabaaaaaba) g1aababbababbbabaaaaabaa g1aababbababbbabaaaaabab
noncomputable def r1aababbababbbabaaaaabb : Panel := {r1aababbababbbabaaaaab with yl := r1aababbababbbabaaaaab.yl.mid r1aababbababbbabaaaaab.yr}
noncomputable def hg1aababbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S6fa0ea57c0ab847d.fees.valid (5/131072) (3/65536) r1aababbababbbabaaaaabb = true := by rw [panel_eq (a := r1aababbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S6fa0ea57c0ab847d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fa0ea57c0ab847d.valid
theorem cents1aababbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S6fa0ea57c0ab847d.fees.pass 35 5 (select hg1aababbababbbabaaaaabb hw) (select vg1aababbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaabb hg1aababbababbbabaaaaabb vg1aababbababbbabaaaaabb cents1aababbababbbabaaaaabb
theorem g1aababbababbbabaaaaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaab := cutY (region := r1aababbababbbabaaaaab) g1aababbababbbabaaaaaba g1aababbababbbabaaaaabb
theorem g1aababbababbbabaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaa := cutX (region := r1aababbababbbabaaaaa) g1aababbababbbabaaaaaa g1aababbababbbabaaaaab
noncomputable def r1aababbababbbabaaaab : Panel := {r1aababbababbbabaaaa with yl := r1aababbababbbabaaaa.yl.mid r1aababbababbbabaaaa.yr}
noncomputable def r1aababbababbbabaaaaba : Panel := {r1aababbababbbabaaaab with xr := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def hg1aababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7459f4dc92d1b7e3.fees.valid (5/131072) (3/65536) r1aababbababbbabaaaaba = true := by rw [panel_eq (a := r1aababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7459f4dc92d1b7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7459f4dc92d1b7e3.valid
theorem cents1aababbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7459f4dc92d1b7e3.fees.pass 35 5 (select hg1aababbababbbabaaaaba hw) (select vg1aababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaba hg1aababbababbbabaaaaba vg1aababbababbbabaaaaba cents1aababbababbbabaaaaba
noncomputable def r1aababbababbbabaaaabb : Panel := {r1aababbababbbabaaaab with xl := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def hg1aababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sc543e7827c0cc6c9.fees.valid (5/131072) (3/65536) r1aababbababbbabaaaabb = true := by rw [panel_eq (a := r1aababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc543e7827c0cc6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc543e7827c0cc6c9.valid
theorem cents1aababbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sc543e7827c0cc6c9.fees.pass 35 5 (select hg1aababbababbbabaaaabb hw) (select vg1aababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabb hg1aababbababbbabaaaabb vg1aababbababbbabaaaabb cents1aababbababbbabaaaabb
theorem g1aababbababbbabaaaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaab := cutX (region := r1aababbababbbabaaaab) g1aababbababbbabaaaaba g1aababbababbbabaaaabb
theorem g1aababbababbbabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaaa := cutY (region := r1aababbababbbabaaaa) g1aababbababbbabaaaaa g1aababbababbbabaaaab
noncomputable def r1aababbababbbabaaab : Panel := {r1aababbababbbabaaa with xl := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def hg1aababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaab : SqPack.T5.Cell19.CutGe.S72656b0e27d05730.fees.valid (5/131072) (3/65536) r1aababbababbbabaaab = true := by rw [panel_eq (a := r1aababbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S72656b0e27d05730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72656b0e27d05730.valid
theorem cents1aababbababbbabaaab : SqPack.T5.Cell19.CutGe.S72656b0e27d05730.fees.pass 35 5 (select hg1aababbababbbabaaab hw) (select vg1aababbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaab hg1aababbababbbabaaab vg1aababbababbbabaaab cents1aababbababbbabaaab
theorem g1aababbababbbabaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaa := cutX (region := r1aababbababbbabaaa) g1aababbababbbabaaaa g1aababbababbbabaaab
noncomputable def r1aababbababbbabaab : Panel := {r1aababbababbbabaa with yl := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaba : Panel := {r1aababbababbbabaab with xr := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def r1aababbababbbabaabaa : Panel := {r1aababbababbbabaaba with yr := r1aababbababbbabaaba.yl.mid r1aababbababbbabaaba.yr}
noncomputable def r1aababbababbbabaabaaa : Panel := {r1aababbababbbabaabaa with xr := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def r1aababbababbbabaabaaaa : Panel := {r1aababbababbbabaabaaa with yr := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def hg1aababbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S87d78d8059e061ce.fees.valid (5/131072) (3/65536) r1aababbababbbabaabaaaa = true := by rw [panel_eq (a := r1aababbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S87d78d8059e061ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87d78d8059e061ce.valid
theorem cents1aababbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S87d78d8059e061ce.fees.pass 35 5 (select hg1aababbababbbabaabaaaa hw) (select vg1aababbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaa hg1aababbababbbabaabaaaa vg1aababbababbbabaabaaaa cents1aababbababbbabaabaaaa
noncomputable def r1aababbababbbabaabaaab : Panel := {r1aababbababbbabaabaaa with yl := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def r1aababbababbbabaabaaaba : Panel := {r1aababbababbbabaabaaab with xr := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sf7cf799c04259c67.fees.valid (5/131072) (3/65536) r1aababbababbbabaabaaaba = true := by rw [panel_eq (a := r1aababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sf7cf799c04259c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7cf799c04259c67.valid
theorem cents1aababbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sf7cf799c04259c67.fees.pass 35 5 (select hg1aababbababbbabaabaaaba hw) (select vg1aababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaba hg1aababbababbbabaabaaaba vg1aababbababbbabaabaaaba cents1aababbababbbabaabaaaba
noncomputable def r1aababbababbbabaabaaabb : Panel := {r1aababbababbbabaabaaab with xl := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S6c266fb931bddd18.fees.valid (5/131072) (3/65536) r1aababbababbbabaabaaabb = true := by rw [panel_eq (a := r1aababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S6c266fb931bddd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c266fb931bddd18.valid
theorem cents1aababbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S6c266fb931bddd18.fees.pass 35 5 (select hg1aababbababbbabaabaaabb hw) (select vg1aababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabb hg1aababbababbbabaabaaabb vg1aababbababbbabaabaaabb cents1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabaaab := cutX (region := r1aababbababbbabaabaaab) g1aababbababbbabaabaaaba g1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabaaa := cutY (region := r1aababbababbbabaabaaa) g1aababbababbbabaabaaaa g1aababbababbbabaabaaab
noncomputable def r1aababbababbbabaabaab : Panel := {r1aababbababbbabaabaa with xl := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def hg1aababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaab : SqPack.T5.Cell19.CutGe.S617c6e46b00b7166.fees.valid (5/131072) (3/65536) r1aababbababbbabaabaab = true := by rw [panel_eq (a := r1aababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S617c6e46b00b7166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S617c6e46b00b7166.valid
theorem cents1aababbababbbabaabaab : SqPack.T5.Cell19.CutGe.S617c6e46b00b7166.fees.pass 35 5 (select hg1aababbababbbabaabaab hw) (select vg1aababbababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaab hg1aababbababbbabaabaab vg1aababbababbbabaabaab cents1aababbababbbabaabaab
theorem g1aababbababbbabaabaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabaa := cutX (region := r1aababbababbbabaabaa) g1aababbababbbabaabaaa g1aababbababbbabaabaab
noncomputable def r1aababbababbbabaabab : Panel := {r1aababbababbbabaaba with yl := r1aababbababbbabaaba.yl.mid r1aababbababbbabaaba.yr}
noncomputable def hg1aababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabab : SqPack.T5.Cell19.CutGe.S8850551d505a9f53.fees.valid (5/131072) (3/65536) r1aababbababbbabaabab = true := by rw [panel_eq (a := r1aababbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S8850551d505a9f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8850551d505a9f53.valid
theorem cents1aababbababbbabaabab : SqPack.T5.Cell19.CutGe.S8850551d505a9f53.fees.pass 35 5 (select hg1aababbababbbabaabab hw) (select vg1aababbababbbabaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabab hg1aababbababbbabaabab vg1aababbababbbabaabab cents1aababbababbbabaabab
theorem g1aababbababbbabaaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaaba := cutY (region := r1aababbababbbabaaba) g1aababbababbbabaabaa g1aababbababbbabaabab
noncomputable def r1aababbababbbabaabb : Panel := {r1aababbababbbabaab with xl := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def hg1aababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabb : SqPack.T5.Cell19.CutGe.S555a14a31c54d393.fees.valid (5/131072) (3/65536) r1aababbababbbabaabb = true := by rw [panel_eq (a := r1aababbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S555a14a31c54d393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S555a14a31c54d393.valid
theorem cents1aababbababbbabaabb : SqPack.T5.Cell19.CutGe.S555a14a31c54d393.fees.pass 35 5 (select hg1aababbababbbabaabb hw) (select vg1aababbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabb hg1aababbababbbabaabb vg1aababbababbbabaabb cents1aababbababbbabaabb
theorem g1aababbababbbabaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaab := cutX (region := r1aababbababbbabaab) g1aababbababbbabaaba g1aababbababbbabaabb
theorem g1aababbababbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbabaa := cutY (region := r1aababbababbbabaa) g1aababbababbbabaaa g1aababbababbbabaab
noncomputable def r1aababbababbbabab : Panel := {r1aababbababbbaba with xl := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def hg1aababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabab : SqPack.T5.Cell19.CutGe.Se48a0c0612d1b919.fees.valid (5/131072) (3/65536) r1aababbababbbabab = true := by rw [panel_eq (a := r1aababbababbbabab) (b := SqPack.T5.Cell19.CutGe.Se48a0c0612d1b919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se48a0c0612d1b919.valid
theorem cents1aababbababbbabab : SqPack.T5.Cell19.CutGe.Se48a0c0612d1b919.fees.pass 35 5 (select hg1aababbababbbabab hw) (select vg1aababbababbbabab vw) = true := by decide +kernel
theorem g1aababbababbbabab : At table 35 5 (5/131072) (3/65536) r1aababbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabab hg1aababbababbbabab vg1aababbababbbabab cents1aababbababbbabab
theorem g1aababbababbbaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbaba := cutX (region := r1aababbababbbaba) g1aababbababbbabaa g1aababbababbbabab
noncomputable def r1aababbababbbabb : Panel := {r1aababbababbbab with yl := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def hg1aababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabb : SqPack.T5.Cell19.CutGe.S590f5a39ba3b8b2c.fees.valid (5/131072) (3/65536) r1aababbababbbabb = true := by rw [panel_eq (a := r1aababbababbbabb) (b := SqPack.T5.Cell19.CutGe.S590f5a39ba3b8b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S590f5a39ba3b8b2c.valid
theorem cents1aababbababbbabb : SqPack.T5.Cell19.CutGe.S590f5a39ba3b8b2c.fees.pass 35 5 (select hg1aababbababbbabb hw) (select vg1aababbababbbabb vw) = true := by decide +kernel
theorem g1aababbababbbabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabb hg1aababbababbbabb vg1aababbababbbabb cents1aababbababbbabb
theorem g1aababbababbbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbab := cutY (region := r1aababbababbbab) g1aababbababbbaba g1aababbababbbabb
theorem g1aababbababbba : At table 35 5 (5/131072) (3/65536) r1aababbababbba := cutX (region := r1aababbababbba) g1aababbababbbaa g1aababbababbbab
noncomputable def r1aababbababbbb : Panel := {r1aababbababbb with yl := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def r1aababbababbbba : Panel := {r1aababbababbbb with xr := r1aababbababbbb.xl.mid r1aababbababbbb.xr}
noncomputable def r1aababbababbbbaa : Panel := {r1aababbababbbba with yr := r1aababbababbbba.yl.mid r1aababbababbbba.yr}
noncomputable def r1aababbababbbbaaa : Panel := {r1aababbababbbbaa with xr := r1aababbababbbbaa.xl.mid r1aababbababbbbaa.xr}
noncomputable def hg1aababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaaa : SqPack.T5.Cell19.CutGe.Sfec74ba6fb9b992b.fees.valid (5/131072) (3/65536) r1aababbababbbbaaa = true := by rw [panel_eq (a := r1aababbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfec74ba6fb9b992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfec74ba6fb9b992b.valid
theorem cents1aababbababbbbaaa : SqPack.T5.Cell19.CutGe.Sfec74ba6fb9b992b.fees.pass 35 5 (select hg1aababbababbbbaaa hw) (select vg1aababbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaaa hg1aababbababbbbaaa vg1aababbababbbbaaa cents1aababbababbbbaaa
noncomputable def r1aababbababbbbaab : Panel := {r1aababbababbbbaa with xl := r1aababbababbbbaa.xl.mid r1aababbababbbbaa.xr}
noncomputable def r1aababbababbbbaaba : Panel := {r1aababbababbbbaab with yr := r1aababbababbbbaab.yl.mid r1aababbababbbbaab.yr}
noncomputable def r1aababbababbbbaabaa : Panel := {r1aababbababbbbaaba with xr := r1aababbababbbbaaba.xl.mid r1aababbababbbbaaba.xr}
noncomputable def hg1aababbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaa : SqPack.T5.Cell19.CutGe.Sf8e1dd7aff8f9041.fees.valid (5/131072) (3/65536) r1aababbababbbbaabaa = true := by rw [panel_eq (a := r1aababbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf8e1dd7aff8f9041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e1dd7aff8f9041.valid
theorem cents1aababbababbbbaabaa : SqPack.T5.Cell19.CutGe.Sf8e1dd7aff8f9041.fees.pass 35 5 (select hg1aababbababbbbaabaa hw) (select vg1aababbababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaa hg1aababbababbbbaabaa vg1aababbababbbbaabaa cents1aababbababbbbaabaa
noncomputable def r1aababbababbbbaabab : Panel := {r1aababbababbbbaaba with xl := r1aababbababbbbaaba.xl.mid r1aababbababbbbaaba.xr}
noncomputable def hg1aababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabab : SqPack.T5.Cell19.CutGe.S0762a8945940e274.fees.valid (5/131072) (3/65536) r1aababbababbbbaabab = true := by rw [panel_eq (a := r1aababbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S0762a8945940e274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0762a8945940e274.valid
theorem cents1aababbababbbbaabab : SqPack.T5.Cell19.CutGe.S0762a8945940e274.fees.pass 35 5 (select hg1aababbababbbbaabab hw) (select vg1aababbababbbbaabab vw) = true := by decide +kernel
theorem g1aababbababbbbaabab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabab hg1aababbababbbbaabab vg1aababbababbbbaabab cents1aababbababbbbaabab
theorem g1aababbababbbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaaba := cutX (region := r1aababbababbbbaaba) g1aababbababbbbaabaa g1aababbababbbbaabab
noncomputable def r1aababbababbbbaabb : Panel := {r1aababbababbbbaab with yl := r1aababbababbbbaab.yl.mid r1aababbababbbbaab.yr}
noncomputable def r1aababbababbbbaabba : Panel := {r1aababbababbbbaabb with xr := r1aababbababbbbaabb.xl.mid r1aababbababbbbaabb.xr}
noncomputable def r1aababbababbbbaabbaa : Panel := {r1aababbababbbbaabba with yr := r1aababbababbbbaabba.yl.mid r1aababbababbbbaabba.yr}
noncomputable def r1aababbababbbbaabbaaa : Panel := {r1aababbababbbbaabbaa with xr := r1aababbababbbbaabbaa.xl.mid r1aababbababbbbaabbaa.xr}
noncomputable def hg1aababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S9eaf045ea6c461fd.fees.valid (5/131072) (3/65536) r1aababbababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S9eaf045ea6c461fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eaf045ea6c461fd.valid
theorem cents1aababbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S9eaf045ea6c461fd.fees.pass 35 5 (select hg1aababbababbbbaabbaaa hw) (select vg1aababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaaa hg1aababbababbbbaabbaaa vg1aababbababbbbaabbaaa cents1aababbababbbbaabbaaa
noncomputable def r1aababbababbbbaabbaab : Panel := {r1aababbababbbbaabbaa with xl := r1aababbababbbbaabbaa.xl.mid r1aababbababbbbaabbaa.xr}
noncomputable def hg1aababbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sbbde22bde5b9bd10.fees.valid (5/131072) (3/65536) r1aababbababbbbaabbaab = true := by rw [panel_eq (a := r1aababbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sbbde22bde5b9bd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbde22bde5b9bd10.valid
theorem cents1aababbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sbbde22bde5b9bd10.fees.pass 35 5 (select hg1aababbababbbbaabbaab hw) (select vg1aababbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaab hg1aababbababbbbaabbaab vg1aababbababbbbaabbaab cents1aababbababbbbaabbaab
theorem g1aababbababbbbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabbaa := cutX (region := r1aababbababbbbaabbaa) g1aababbababbbbaabbaaa g1aababbababbbbaabbaab
noncomputable def r1aababbababbbbaabbab : Panel := {r1aababbababbbbaabba with yl := r1aababbababbbbaabba.yl.mid r1aababbababbbbaabba.yr}
noncomputable def r1aababbababbbbaabbaba : Panel := {r1aababbababbbbaabbab with xr := r1aababbababbbbaabbab.xl.mid r1aababbababbbbaabbab.xr}
noncomputable def hg1aababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6526ac2405e8e760.fees.valid (5/131072) (3/65536) r1aababbababbbbaabbaba = true := by rw [panel_eq (a := r1aababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6526ac2405e8e760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6526ac2405e8e760.valid
theorem cents1aababbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S6526ac2405e8e760.fees.pass 35 5 (select hg1aababbababbbbaabbaba hw) (select vg1aababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaba hg1aababbababbbbaabbaba vg1aababbababbbbaabbaba cents1aababbababbbbaabbaba
noncomputable def r1aababbababbbbaabbabb : Panel := {r1aababbababbbbaabbab with xl := r1aababbababbbbaabbab.xl.mid r1aababbababbbbaabbab.xr}
noncomputable def hg1aababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sc007843f131c543d.fees.valid (5/131072) (3/65536) r1aababbababbbbaabbabb = true := by rw [panel_eq (a := r1aababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc007843f131c543d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc007843f131c543d.valid
theorem cents1aababbababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sc007843f131c543d.fees.pass 35 5 (select hg1aababbababbbbaabbabb hw) (select vg1aababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbabb hg1aababbababbbbaabbabb vg1aababbababbbbaabbabb cents1aababbababbbbaabbabb
theorem g1aababbababbbbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabbab := cutX (region := r1aababbababbbbaabbab) g1aababbababbbbaabbaba g1aababbababbbbaabbabb
theorem g1aababbababbbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabba := cutY (region := r1aababbababbbbaabba) g1aababbababbbbaabbaa g1aababbababbbbaabbab
noncomputable def r1aababbababbbbaabbb : Panel := {r1aababbababbbbaabb with xl := r1aababbababbbbaabb.xl.mid r1aababbababbbbaabb.xr}
noncomputable def hg1aababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbb : SqPack.T5.Cell19.CutGe.S6232bbd793b57140.fees.valid (5/131072) (3/65536) r1aababbababbbbaabbb = true := by rw [panel_eq (a := r1aababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S6232bbd793b57140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6232bbd793b57140.valid
theorem cents1aababbababbbbaabbb : SqPack.T5.Cell19.CutGe.S6232bbd793b57140.fees.pass 35 5 (select hg1aababbababbbbaabbb hw) (select vg1aababbababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbb hg1aababbababbbbaabbb vg1aababbababbbbaabbb cents1aababbababbbbaabbb
theorem g1aababbababbbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaabb := cutX (region := r1aababbababbbbaabb) g1aababbababbbbaabba g1aababbababbbbaabbb
theorem g1aababbababbbbaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaab := cutY (region := r1aababbababbbbaab) g1aababbababbbbaaba g1aababbababbbbaabb
theorem g1aababbababbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaa := cutX (region := r1aababbababbbbaa) g1aababbababbbbaaa g1aababbababbbbaab
noncomputable def r1aababbababbbbab : Panel := {r1aababbababbbba with yl := r1aababbababbbba.yl.mid r1aababbababbbba.yr}
noncomputable def r1aababbababbbbaba : Panel := {r1aababbababbbbab with xr := r1aababbababbbbab.xl.mid r1aababbababbbbab.xr}
noncomputable def r1aababbababbbbabaa : Panel := {r1aababbababbbbaba with yr := r1aababbababbbbaba.yl.mid r1aababbababbbbaba.yr}
noncomputable def hg1aababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabaa : SqPack.T5.Cell19.CutGe.S96d61be3a6ee8c14.fees.valid (5/131072) (3/65536) r1aababbababbbbabaa = true := by rw [panel_eq (a := r1aababbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S96d61be3a6ee8c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96d61be3a6ee8c14.valid
theorem cents1aababbababbbbabaa : SqPack.T5.Cell19.CutGe.S96d61be3a6ee8c14.fees.pass 35 5 (select hg1aababbababbbbabaa hw) (select vg1aababbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbababbbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabaa hg1aababbababbbbabaa vg1aababbababbbbabaa cents1aababbababbbbabaa
noncomputable def r1aababbababbbbabab : Panel := {r1aababbababbbbaba with yl := r1aababbababbbbaba.yl.mid r1aababbababbbbaba.yr}
noncomputable def r1aababbababbbbababa : Panel := {r1aababbababbbbabab with xr := r1aababbababbbbabab.xl.mid r1aababbababbbbabab.xr}
noncomputable def hg1aababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababa : SqPack.T5.Cell19.CutGe.S0f1a778e43938e66.fees.valid (5/131072) (3/65536) r1aababbababbbbababa = true := by rw [panel_eq (a := r1aababbababbbbababa) (b := SqPack.T5.Cell19.CutGe.S0f1a778e43938e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f1a778e43938e66.valid
theorem cents1aababbababbbbababa : SqPack.T5.Cell19.CutGe.S0f1a778e43938e66.fees.pass 35 5 (select hg1aababbababbbbababa hw) (select vg1aababbababbbbababa vw) = true := by decide +kernel
theorem g1aababbababbbbababa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababa hg1aababbababbbbababa vg1aababbababbbbababa cents1aababbababbbbababa
noncomputable def r1aababbababbbbababb : Panel := {r1aababbababbbbabab with xl := r1aababbababbbbabab.xl.mid r1aababbababbbbabab.xr}
noncomputable def r1aababbababbbbababba : Panel := {r1aababbababbbbababb with yr := r1aababbababbbbababb.yl.mid r1aababbababbbbababb.yr}
noncomputable def hg1aababbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababba : SqPack.T5.Cell19.CutGe.Sedefdf1b5fa5ccce.fees.valid (5/131072) (3/65536) r1aababbababbbbababba = true := by rw [panel_eq (a := r1aababbababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sedefdf1b5fa5ccce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedefdf1b5fa5ccce.valid
theorem cents1aababbababbbbababba : SqPack.T5.Cell19.CutGe.Sedefdf1b5fa5ccce.fees.pass 35 5 (select hg1aababbababbbbababba hw) (select vg1aababbababbbbababba vw) = true := by decide +kernel
theorem g1aababbababbbbababba : At table 35 5 (5/131072) (3/65536) r1aababbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababba hg1aababbababbbbababba vg1aababbababbbbababba cents1aababbababbbbababba
noncomputable def r1aababbababbbbababbb : Panel := {r1aababbababbbbababb with yl := r1aababbababbbbababb.yl.mid r1aababbababbbbababb.yr}
noncomputable def r1aababbababbbbababbba : Panel := {r1aababbababbbbababbb with xr := r1aababbababbbbababbb.xl.mid r1aababbababbbbababbb.xr}
noncomputable def hg1aababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbba : SqPack.T5.Cell19.CutGe.S65bbeb32108a05b4.fees.valid (5/131072) (3/65536) r1aababbababbbbababbba = true := by rw [panel_eq (a := r1aababbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S65bbeb32108a05b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65bbeb32108a05b4.valid
theorem cents1aababbababbbbababbba : SqPack.T5.Cell19.CutGe.S65bbeb32108a05b4.fees.pass 35 5 (select hg1aababbababbbbababbba hw) (select vg1aababbababbbbababbba vw) = true := by decide +kernel
theorem g1aababbababbbbababbba : At table 35 5 (5/131072) (3/65536) r1aababbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbba hg1aababbababbbbababbba vg1aababbababbbbababbba cents1aababbababbbbababbba
noncomputable def r1aababbababbbbababbbb : Panel := {r1aababbababbbbababbb with xl := r1aababbababbbbababbb.xl.mid r1aababbababbbbababbb.xr}
noncomputable def hg1aababbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbb : SqPack.T5.Cell19.CutGe.S38c923df453b7023.fees.valid (5/131072) (3/65536) r1aababbababbbbababbbb = true := by rw [panel_eq (a := r1aababbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S38c923df453b7023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c923df453b7023.valid
theorem cents1aababbababbbbababbbb : SqPack.T5.Cell19.CutGe.S38c923df453b7023.fees.pass 35 5 (select hg1aababbababbbbababbbb hw) (select vg1aababbababbbbababbbb vw) = true := by decide +kernel
theorem g1aababbababbbbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbb hg1aababbababbbbababbbb vg1aababbababbbbababbbb cents1aababbababbbbababbbb
theorem g1aababbababbbbababbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbababbb := cutX (region := r1aababbababbbbababbb) g1aababbababbbbababbba g1aababbababbbbababbbb
theorem g1aababbababbbbababb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbababb := cutY (region := r1aababbababbbbababb) g1aababbababbbbababba g1aababbababbbbababbb
theorem g1aababbababbbbabab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabab := cutX (region := r1aababbababbbbabab) g1aababbababbbbababa g1aababbababbbbababb
theorem g1aababbababbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbababbbbaba := cutY (region := r1aababbababbbbaba) g1aababbababbbbabaa g1aababbababbbbabab
noncomputable def r1aababbababbbbabb : Panel := {r1aababbababbbbab with xl := r1aababbababbbbab.xl.mid r1aababbababbbbab.xr}
noncomputable def r1aababbababbbbabba : Panel := {r1aababbababbbbabb with yr := r1aababbababbbbabb.yl.mid r1aababbababbbbabb.yr}
noncomputable def r1aababbababbbbabbaa : Panel := {r1aababbababbbbabba with xr := r1aababbababbbbabba.xl.mid r1aababbababbbbabba.xr}
noncomputable def r1aababbababbbbabbaaa : Panel := {r1aababbababbbbabbaa with yr := r1aababbababbbbabbaa.yl.mid r1aababbababbbbabbaa.yr}
noncomputable def r1aababbababbbbabbaaaa : Panel := {r1aababbababbbbabbaaa with xr := r1aababbababbbbabbaaa.xl.mid r1aababbababbbbabbaaa.xr}
noncomputable def hg1aababbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sf244b43cd846e6a0.fees.valid (5/131072) (3/65536) r1aababbababbbbabbaaaa = true := by rw [panel_eq (a := r1aababbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf244b43cd846e6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf244b43cd846e6a0.valid
theorem cents1aababbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sf244b43cd846e6a0.fees.pass 35 5 (select hg1aababbababbbbabbaaaa hw) (select vg1aababbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaa hg1aababbababbbbabbaaaa vg1aababbababbbbabbaaaa cents1aababbababbbbabbaaaa
noncomputable def r1aababbababbbbabbaaab : Panel := {r1aababbababbbbabbaaa with xl := r1aababbababbbbabbaaa.xl.mid r1aababbababbbbabbaaa.xr}
noncomputable def hg1aababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S3077c2b90f3d4f6e.fees.valid (5/131072) (3/65536) r1aababbababbbbabbaaab = true := by rw [panel_eq (a := r1aababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S3077c2b90f3d4f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3077c2b90f3d4f6e.valid
theorem cents1aababbababbbbabbaaab : SqPack.T5.Cell19.CutGe.S3077c2b90f3d4f6e.fees.pass 35 5 (select hg1aababbababbbbabbaaab hw) (select vg1aababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaab hg1aababbababbbbabbaaab vg1aababbababbbbabbaaab cents1aababbababbbbabbaaab
theorem g1aababbababbbbabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabbaaa := cutX (region := r1aababbababbbbabbaaa) g1aababbababbbbabbaaaa g1aababbababbbbabbaaab
noncomputable def r1aababbababbbbabbaab : Panel := {r1aababbababbbbabbaa with yl := r1aababbababbbbabbaa.yl.mid r1aababbababbbbabbaa.yr}
noncomputable def hg1aababbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaab : SqPack.T5.Cell19.CutGe.Sb4a0a4457a025114.fees.valid (5/131072) (3/65536) r1aababbababbbbabbaab = true := by rw [panel_eq (a := r1aababbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb4a0a4457a025114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4a0a4457a025114.valid
theorem cents1aababbababbbbabbaab : SqPack.T5.Cell19.CutGe.Sb4a0a4457a025114.fees.pass 35 5 (select hg1aababbababbbbabbaab hw) (select vg1aababbababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaab hg1aababbababbbbabbaab vg1aababbababbbbabbaab cents1aababbababbbbabbaab
theorem g1aababbababbbbabbaa : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabbaa := cutY (region := r1aababbababbbbabbaa) g1aababbababbbbabbaaa g1aababbababbbbabbaab
noncomputable def r1aababbababbbbabbab : Panel := {r1aababbababbbbabba with xl := r1aababbababbbbabba.xl.mid r1aababbababbbbabba.xr}
noncomputable def hg1aababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbab : SqPack.T5.Cell19.CutGe.Sa5eb9cc1523a565c.fees.valid (5/131072) (3/65536) r1aababbababbbbabbab = true := by rw [panel_eq (a := r1aababbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sa5eb9cc1523a565c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5eb9cc1523a565c.valid
theorem cents1aababbababbbbabbab : SqPack.T5.Cell19.CutGe.Sa5eb9cc1523a565c.fees.pass 35 5 (select hg1aababbababbbbabbab hw) (select vg1aababbababbbbabbab vw) = true := by decide +kernel
theorem g1aababbababbbbabbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbab hg1aababbababbbbabbab vg1aababbababbbbabbab cents1aababbababbbbabbab
theorem g1aababbababbbbabba : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabba := cutX (region := r1aababbababbbbabba) g1aababbababbbbabbaa g1aababbababbbbabbab
noncomputable def r1aababbababbbbabbb : Panel := {r1aababbababbbbabb with yl := r1aababbababbbbabb.yl.mid r1aababbababbbbabb.yr}
noncomputable def hg1aababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbb : SqPack.T5.Cell19.CutGe.Sda542a0280215f53.fees.valid (5/131072) (3/65536) r1aababbababbbbabbb = true := by rw [panel_eq (a := r1aababbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sda542a0280215f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda542a0280215f53.valid
theorem cents1aababbababbbbabbb : SqPack.T5.Cell19.CutGe.Sda542a0280215f53.fees.pass 35 5 (select hg1aababbababbbbabbb hw) (select vg1aababbababbbbabbb vw) = true := by decide +kernel
theorem g1aababbababbbbabbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbb hg1aababbababbbbabbb vg1aababbababbbbabbb cents1aababbababbbbabbb
theorem g1aababbababbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbabb := cutY (region := r1aababbababbbbabb) g1aababbababbbbabba g1aababbababbbbabbb
theorem g1aababbababbbbab : At table 35 5 (5/131072) (3/65536) r1aababbababbbbab := cutX (region := r1aababbababbbbab) g1aababbababbbbaba g1aababbababbbbabb
theorem g1aababbababbbba : At table 35 5 (5/131072) (3/65536) r1aababbababbbba := cutY (region := r1aababbababbbba) g1aababbababbbbaa g1aababbababbbbab
noncomputable def r1aababbababbbbb : Panel := {r1aababbababbbb with xl := r1aababbababbbb.xl.mid r1aababbababbbb.xr}
noncomputable def hg1aababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbb : SqPack.T5.Cell19.CutGe.S66e22a9da5d05a41.fees.valid (5/131072) (3/65536) r1aababbababbbbb = true := by rw [panel_eq (a := r1aababbababbbbb) (b := SqPack.T5.Cell19.CutGe.S66e22a9da5d05a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66e22a9da5d05a41.valid
theorem cents1aababbababbbbb : SqPack.T5.Cell19.CutGe.S66e22a9da5d05a41.fees.pass 35 5 (select hg1aababbababbbbb hw) (select vg1aababbababbbbb vw) = true := by decide +kernel
theorem g1aababbababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbb hg1aababbababbbbb vg1aababbababbbbb cents1aababbababbbbb
theorem g1aababbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbababbbb := cutX (region := r1aababbababbbb) g1aababbababbbba g1aababbababbbbb
theorem g1aababbababbb : At table 35 5 (5/131072) (3/65536) r1aababbababbb := cutY (region := r1aababbababbb) g1aababbababbba g1aababbababbbb
theorem g1aababbababb : At table 35 5 (5/131072) (3/65536) r1aababbababb := cutX (region := r1aababbababb) g1aababbababba g1aababbababbb
#print axioms g1aababbababb
end SqPack.T5.Cell19.Cut35N5B0

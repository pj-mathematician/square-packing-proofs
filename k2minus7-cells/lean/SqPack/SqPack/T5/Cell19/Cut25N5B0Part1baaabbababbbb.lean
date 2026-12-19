import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1985
import SqPack.T5.Cell19.CutGo1986
import SqPack.T5.Cell19.CutGo1987
import SqPack.T5.Cell19.CutGo1988
import SqPack.T5.Cell19.CutGo1989
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaabbababbbb : Panel := {r1baaabbababbb with yl := r1baaabbababbb.yl.mid r1baaabbababbb.yr}
noncomputable def r1baaabbababbbba : Panel := {r1baaabbababbbb with xr := r1baaabbababbbb.xl.mid r1baaabbababbbb.xr}
noncomputable def r1baaabbababbbbaa : Panel := {r1baaabbababbbba with yr := r1baaabbababbbba.yl.mid r1baaabbababbbba.yr}
noncomputable def r1baaabbababbbbaaa : Panel := {r1baaabbababbbbaa with xr := r1baaabbababbbbaa.xl.mid r1baaabbababbbbaa.xr}
noncomputable def hg1baaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S4a849af1d8ae2219.fees.valid (11/32768) (23/65536) r1baaabbababbbbaaa = true := by rw [panel_eq (a := r1baaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a849af1d8ae2219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a849af1d8ae2219.valid
theorem cents1baaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S4a849af1d8ae2219.fees.pass 25 5 (select hg1baaabbababbbbaaa hw) (select vg1baaabbababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaaa hg1baaabbababbbbaaa vg1baaabbababbbbaaa cents1baaabbababbbbaaa
noncomputable def r1baaabbababbbbaab : Panel := {r1baaabbababbbbaa with xl := r1baaabbababbbbaa.xl.mid r1baaabbababbbbaa.xr}
noncomputable def r1baaabbababbbbaaba : Panel := {r1baaabbababbbbaab with yr := r1baaabbababbbbaab.yl.mid r1baaabbababbbbaab.yr}
noncomputable def r1baaabbababbbbaabaa : Panel := {r1baaabbababbbbaaba with xr := r1baaabbababbbbaaba.xl.mid r1baaabbababbbbaaba.xr}
noncomputable def r1baaabbababbbbaabaaa : Panel := {r1baaabbababbbbaabaa with yr := r1baaabbababbbbaabaa.yl.mid r1baaabbababbbbaabaa.yr}
noncomputable def hg1baaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Saa4228551d8f0b5c.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabaaa = true := by rw [panel_eq (a := r1baaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Saa4228551d8f0b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa4228551d8f0b5c.valid
theorem cents1baaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Saa4228551d8f0b5c.fees.pass 25 5 (select hg1baaabbababbbbaabaaa hw) (select vg1baaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabaaa hg1baaabbababbbbaabaaa vg1baaabbababbbbaabaaa cents1baaabbababbbbaabaaa
noncomputable def r1baaabbababbbbaabaab : Panel := {r1baaabbababbbbaabaa with yl := r1baaabbababbbbaabaa.yl.mid r1baaabbababbbbaabaa.yr}
noncomputable def r1baaabbababbbbaabaaba : Panel := {r1baaabbababbbbaabaab with xr := r1baaabbababbbbaabaab.xl.mid r1baaabbababbbbaabaab.xr}
noncomputable def hg1baaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S3fc72c87a916f17f.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabaaba = true := by rw [panel_eq (a := r1baaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3fc72c87a916f17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fc72c87a916f17f.valid
theorem cents1baaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S3fc72c87a916f17f.fees.pass 25 5 (select hg1baaabbababbbbaabaaba hw) (select vg1baaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbababbbbaabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabaaba hg1baaabbababbbbaabaaba vg1baaabbababbbbaabaaba cents1baaabbababbbbaabaaba
noncomputable def r1baaabbababbbbaabaabb : Panel := {r1baaabbababbbbaabaab with xl := r1baaabbababbbbaabaab.xl.mid r1baaabbababbbbaabaab.xr}
noncomputable def r1baaabbababbbbaabaabba : Panel := {r1baaabbababbbbaabaabb with yr := r1baaabbababbbbaabaabb.yl.mid r1baaabbababbbbaabaabb.yr}
noncomputable def hg1baaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8ee844ca8c55a180.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabaabba = true := by rw [panel_eq (a := r1baaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S8ee844ca8c55a180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee844ca8c55a180.valid
theorem cents1baaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8ee844ca8c55a180.fees.pass 25 5 (select hg1baaabbababbbbaabaabba hw) (select vg1baaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbababbbbaabaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabaabba hg1baaabbababbbbaabaabba vg1baaabbababbbbaabaabba cents1baaabbababbbbaabaabba
noncomputable def r1baaabbababbbbaabaabbb : Panel := {r1baaabbababbbbaabaabb with yl := r1baaabbababbbbaabaabb.yl.mid r1baaabbababbbbaabaabb.yr}
noncomputable def r1baaabbababbbbaabaabbba : Panel := {r1baaabbababbbbaabaabbb with xr := r1baaabbababbbbaabaabbb.xl.mid r1baaabbababbbbaabaabbb.xr}
noncomputable def hg1baaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5c479aef1fd91651.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5c479aef1fd91651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c479aef1fd91651.valid
theorem cents1baaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5c479aef1fd91651.fees.pass 25 5 (select hg1baaabbababbbbaabaabbba hw) (select vg1baaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbababbbbaabaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabaabbba hg1baaabbababbbbaabaabbba vg1baaabbababbbbaabaabbba cents1baaabbababbbbaabaabbba
noncomputable def r1baaabbababbbbaabaabbbb : Panel := {r1baaabbababbbbaabaabbb with xl := r1baaabbababbbbaabaabbb.xl.mid r1baaabbababbbbaabaabbb.xr}
noncomputable def hg1baaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabaabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S805d50bf54e751e3.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S805d50bf54e751e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S805d50bf54e751e3.valid
theorem cents1baaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S805d50bf54e751e3.fees.pass 25 5 (select hg1baaabbababbbbaabaabbbb hw) (select vg1baaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbababbbbaabaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabaabbbb hg1baaabbababbbbaabaabbbb vg1baaabbababbbbaabaabbbb cents1baaabbababbbbaabaabbbb
theorem g1baaabbababbbbaabaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaabbb := cutX (region := r1baaabbababbbbaabaabbb) g1baaabbababbbbaabaabbba g1baaabbababbbbaabaabbbb
theorem g1baaabbababbbbaabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaabb := cutY (region := r1baaabbababbbbaabaabb) g1baaabbababbbbaabaabba g1baaabbababbbbaabaabbb
theorem g1baaabbababbbbaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaab := cutX (region := r1baaabbababbbbaabaab) g1baaabbababbbbaabaaba g1baaabbababbbbaabaabb
theorem g1baaabbababbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabaa := cutY (region := r1baaabbababbbbaabaa) g1baaabbababbbbaabaaa g1baaabbababbbbaabaab
noncomputable def r1baaabbababbbbaabab : Panel := {r1baaabbababbbbaaba with xl := r1baaabbababbbbaaba.xl.mid r1baaabbababbbbaaba.xr}
noncomputable def r1baaabbababbbbaababa : Panel := {r1baaabbababbbbaabab with yr := r1baaabbababbbbaabab.yl.mid r1baaabbababbbbaabab.yr}
noncomputable def r1baaabbababbbbaababaa : Panel := {r1baaabbababbbbaababa with xr := r1baaabbababbbbaababa.xl.mid r1baaabbababbbbaababa.xr}
noncomputable def r1baaabbababbbbaababaaa : Panel := {r1baaabbababbbbaababaa with yr := r1baaabbababbbbaababaa.yl.mid r1baaabbababbbbaababaa.yr}
noncomputable def r1baaabbababbbbaababaaaa : Panel := {r1baaabbababbbbaababaaa with xr := r1baaabbababbbbaababaaa.xl.mid r1baaabbababbbbaababaaa.xr}
noncomputable def r1baaabbababbbbaababaaaaa : Panel := {r1baaabbababbbbaababaaaa with yr := r1baaabbababbbbaababaaaa.yl.mid r1baaabbababbbbaababaaaa.yr}
noncomputable def hg1baaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se27f5455015c1812.fees.valid (11/32768) (23/65536) r1baaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1baaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se27f5455015c1812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se27f5455015c1812.valid
theorem cents1baaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se27f5455015c1812.fees.pass 25 5 (select hg1baaabbababbbbaababaaaaa hw) (select vg1baaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaababaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaababaaaaa hg1baaabbababbbbaababaaaaa vg1baaabbababbbbaababaaaaa cents1baaabbababbbbaababaaaaa
noncomputable def r1baaabbababbbbaababaaaab : Panel := {r1baaabbababbbbaababaaaa with yl := r1baaabbababbbbaababaaaa.yl.mid r1baaabbababbbbaababaaaa.yr}
noncomputable def hg1baaabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGo.See6eddcc0b0f36bb.fees.valid (11/32768) (23/65536) r1baaabbababbbbaababaaaab = true := by rw [panel_eq (a := r1baaabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.See6eddcc0b0f36bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See6eddcc0b0f36bb.valid
theorem cents1baaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGo.See6eddcc0b0f36bb.fees.pass 25 5 (select hg1baaabbababbbbaababaaaab hw) (select vg1baaabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaabbababbbbaababaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaababaaaab hg1baaabbababbbbaababaaaab vg1baaabbababbbbaababaaaab cents1baaabbababbbbaababaaaab
theorem g1baaabbababbbbaababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababaaaa := cutY (region := r1baaabbababbbbaababaaaa) g1baaabbababbbbaababaaaaa g1baaabbababbbbaababaaaab
noncomputable def r1baaabbababbbbaababaaab : Panel := {r1baaabbababbbbaababaaa with xl := r1baaabbababbbbaababaaa.xl.mid r1baaabbababbbbaababaaa.xr}
noncomputable def hg1baaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S7a1a1d2bf3da3d86.fees.valid (11/32768) (23/65536) r1baaabbababbbbaababaaab = true := by rw [panel_eq (a := r1baaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S7a1a1d2bf3da3d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1a1d2bf3da3d86.valid
theorem cents1baaabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S7a1a1d2bf3da3d86.fees.pass 25 5 (select hg1baaabbababbbbaababaaab hw) (select vg1baaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbababbbbaababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaababaaab hg1baaabbababbbbaababaaab vg1baaabbababbbbaababaaab cents1baaabbababbbbaababaaab
theorem g1baaabbababbbbaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababaaa := cutX (region := r1baaabbababbbbaababaaa) g1baaabbababbbbaababaaaa g1baaabbababbbbaababaaab
noncomputable def r1baaabbababbbbaababaab : Panel := {r1baaabbababbbbaababaa with yl := r1baaabbababbbbaababaa.yl.mid r1baaabbababbbbaababaa.yr}
noncomputable def hg1baaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaababaab : SqPack.T5.Cell19.CutGo.See17b58ff616ad1d.fees.valid (11/32768) (23/65536) r1baaabbababbbbaababaab = true := by rw [panel_eq (a := r1baaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.See17b58ff616ad1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See17b58ff616ad1d.valid
theorem cents1baaabbababbbbaababaab : SqPack.T5.Cell19.CutGo.See17b58ff616ad1d.fees.pass 25 5 (select hg1baaabbababbbbaababaab hw) (select vg1baaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbababbbbaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaababaab hg1baaabbababbbbaababaab vg1baaabbababbbbaababaab cents1baaabbababbbbaababaab
theorem g1baaabbababbbbaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababaa := cutY (region := r1baaabbababbbbaababaa) g1baaabbababbbbaababaaa g1baaabbababbbbaababaab
noncomputable def r1baaabbababbbbaababab : Panel := {r1baaabbababbbbaababa with xl := r1baaabbababbbbaababa.xl.mid r1baaabbababbbbaababa.xr}
noncomputable def hg1baaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaababab : SqPack.T5.Cell19.CutGo.S4a14e6780b017437.fees.valid (11/32768) (23/65536) r1baaabbababbbbaababab = true := by rw [panel_eq (a := r1baaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4a14e6780b017437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a14e6780b017437.valid
theorem cents1baaabbababbbbaababab : SqPack.T5.Cell19.CutGo.S4a14e6780b017437.fees.pass 25 5 (select hg1baaabbababbbbaababab hw) (select vg1baaabbababbbbaababab vw) = true := by decide +kernel
theorem g1baaabbababbbbaababab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaababab hg1baaabbababbbbaababab vg1baaabbababbbbaababab cents1baaabbababbbbaababab
theorem g1baaabbababbbbaababa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababa := cutX (region := r1baaabbababbbbaababa) g1baaabbababbbbaababaa g1baaabbababbbbaababab
noncomputable def r1baaabbababbbbaababb : Panel := {r1baaabbababbbbaabab with yl := r1baaabbababbbbaabab.yl.mid r1baaabbababbbbaabab.yr}
noncomputable def hg1baaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaababb : SqPack.T5.Cell19.CutGo.S928051a4c65119aa.fees.valid (11/32768) (23/65536) r1baaabbababbbbaababb = true := by rw [panel_eq (a := r1baaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S928051a4c65119aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S928051a4c65119aa.valid
theorem cents1baaabbababbbbaababb : SqPack.T5.Cell19.CutGo.S928051a4c65119aa.fees.pass 25 5 (select hg1baaabbababbbbaababb hw) (select vg1baaabbababbbbaababb vw) = true := by decide +kernel
theorem g1baaabbababbbbaababb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaababb hg1baaabbababbbbaababb vg1baaabbababbbbaababb cents1baaabbababbbbaababb
theorem g1baaabbababbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabab := cutY (region := r1baaabbababbbbaabab) g1baaabbababbbbaababa g1baaabbababbbbaababb
theorem g1baaabbababbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaaba := cutX (region := r1baaabbababbbbaaba) g1baaabbababbbbaabaa g1baaabbababbbbaabab
noncomputable def r1baaabbababbbbaabb : Panel := {r1baaabbababbbbaab with yl := r1baaabbababbbbaab.yl.mid r1baaabbababbbbaab.yr}
noncomputable def r1baaabbababbbbaabba : Panel := {r1baaabbababbbbaabb with xr := r1baaabbababbbbaabb.xl.mid r1baaabbababbbbaabb.xr}
noncomputable def r1baaabbababbbbaabbaa : Panel := {r1baaabbababbbbaabba with yr := r1baaabbababbbbaabba.yl.mid r1baaabbababbbbaabba.yr}
noncomputable def r1baaabbababbbbaabbaaa : Panel := {r1baaabbababbbbaabbaa with xr := r1baaabbababbbbaabbaa.xl.mid r1baaabbababbbbaabbaa.xr}
noncomputable def hg1baaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S22fa90d02d04348b.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S22fa90d02d04348b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22fa90d02d04348b.valid
theorem cents1baaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S22fa90d02d04348b.fees.pass 25 5 (select hg1baaabbababbbbaabbaaa hw) (select vg1baaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaaa hg1baaabbababbbbaabbaaa vg1baaabbababbbbaabbaaa cents1baaabbababbbbaabbaaa
noncomputable def r1baaabbababbbbaabbaab : Panel := {r1baaabbababbbbaabbaa with xl := r1baaabbababbbbaabbaa.xl.mid r1baaabbababbbbaabbaa.xr}
noncomputable def r1baaabbababbbbaabbaaba : Panel := {r1baaabbababbbbaabbaab with yr := r1baaabbababbbbaabbaab.yl.mid r1baaabbababbbbaabbaab.yr}
noncomputable def r1baaabbababbbbaabbaabaa : Panel := {r1baaabbababbbbaabbaaba with xr := r1baaabbababbbbaabbaaba.xl.mid r1baaabbababbbbaabbaaba.xr}
noncomputable def hg1baaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa96c6b8509a1d960.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa96c6b8509a1d960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa96c6b8509a1d960.valid
theorem cents1baaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa96c6b8509a1d960.fees.pass 25 5 (select hg1baaabbababbbbaabbaabaa hw) (select vg1baaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaabaa hg1baaabbababbbbaabbaabaa vg1baaabbababbbbaabbaabaa cents1baaabbababbbbaabbaabaa
noncomputable def r1baaabbababbbbaabbaabab : Panel := {r1baaabbababbbbaabbaaba with xl := r1baaabbababbbbaabbaaba.xl.mid r1baaabbababbbbaabbaaba.xr}
noncomputable def hg1baaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc97e3574bf8cad28.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc97e3574bf8cad28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc97e3574bf8cad28.valid
theorem cents1baaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc97e3574bf8cad28.fees.pass 25 5 (select hg1baaabbababbbbaabbaabab hw) (select vg1baaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaabab hg1baaabbababbbbaabbaabab vg1baaabbababbbbaabbaabab cents1baaabbababbbbaabbaabab
theorem g1baaabbababbbbaabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaaba := cutX (region := r1baaabbababbbbaabbaaba) g1baaabbababbbbaabbaabaa g1baaabbababbbbaabbaabab
noncomputable def r1baaabbababbbbaabbaabb : Panel := {r1baaabbababbbbaabbaab with yl := r1baaabbababbbbaabbaab.yl.mid r1baaabbababbbbaabbaab.yr}
noncomputable def r1baaabbababbbbaabbaabba : Panel := {r1baaabbababbbbaabbaabb with xr := r1baaabbababbbbaabbaabb.xl.mid r1baaabbababbbbaabbaabb.xr}
noncomputable def r1baaabbababbbbaabbaabbaa : Panel := {r1baaabbababbbbaabbaabba with yr := r1baaabbababbbbaabbaabba.yl.mid r1baaabbababbbbaabbaabba.yr}
noncomputable def hg1baaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S00e9e6a4267b75e3.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S00e9e6a4267b75e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00e9e6a4267b75e3.valid
theorem cents1baaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S00e9e6a4267b75e3.fees.pass 25 5 (select hg1baaabbababbbbaabbaabbaa hw) (select vg1baaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaabbaa hg1baaabbababbbbaabbaabbaa vg1baaabbababbbbaabbaabbaa cents1baaabbababbbbaabbaabbaa
noncomputable def r1baaabbababbbbaabbaabbab : Panel := {r1baaabbababbbbaabbaabba with yl := r1baaabbababbbbaabbaabba.yl.mid r1baaabbababbbbaabbaabba.yr}
noncomputable def hg1baaabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Se656688e9a467c3c.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1baaabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Se656688e9a467c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se656688e9a467c3c.valid
theorem cents1baaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGo.Se656688e9a467c3c.fees.pass 25 5 (select hg1baaabbababbbbaabbaabbab hw) (select vg1baaabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaabbab hg1baaabbababbbbaabbaabbab vg1baaabbababbbbaabbaabbab cents1baaabbababbbbaabbaabbab
theorem g1baaabbababbbbaabbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaabba := cutY (region := r1baaabbababbbbaabbaabba) g1baaabbababbbbaabbaabbaa g1baaabbababbbbaabbaabbab
noncomputable def r1baaabbababbbbaabbaabbb : Panel := {r1baaabbababbbbaabbaabb with xl := r1baaabbababbbbaabbaabb.xl.mid r1baaabbababbbbaabbaabb.xr}
noncomputable def hg1baaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se047a1d384a14be5.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se047a1d384a14be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se047a1d384a14be5.valid
theorem cents1baaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se047a1d384a14be5.fees.pass 25 5 (select hg1baaabbababbbbaabbaabbb hw) (select vg1baaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaabbb hg1baaabbababbbbaabbaabbb vg1baaabbababbbbaabbaabbb cents1baaabbababbbbaabbaabbb
theorem g1baaabbababbbbaabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaabb := cutX (region := r1baaabbababbbbaabbaabb) g1baaabbababbbbaabbaabba g1baaabbababbbbaabbaabbb
theorem g1baaabbababbbbaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaab := cutY (region := r1baaabbababbbbaabbaab) g1baaabbababbbbaabbaaba g1baaabbababbbbaabbaabb
theorem g1baaabbababbbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaa := cutX (region := r1baaabbababbbbaabbaa) g1baaabbababbbbaabbaaa g1baaabbababbbbaabbaab
noncomputable def r1baaabbababbbbaabbab : Panel := {r1baaabbababbbbaabba with yl := r1baaabbababbbbaabba.yl.mid r1baaabbababbbbaabba.yr}
noncomputable def r1baaabbababbbbaabbaba : Panel := {r1baaabbababbbbaabbab with xr := r1baaabbababbbbaabbab.xl.mid r1baaabbababbbbaabbab.xr}
noncomputable def hg1baaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sced9d8b54b62a354.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbaba = true := by rw [panel_eq (a := r1baaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sced9d8b54b62a354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sced9d8b54b62a354.valid
theorem cents1baaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sced9d8b54b62a354.fees.pass 25 5 (select hg1baaabbababbbbaabbaba hw) (select vg1baaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaba hg1baaabbababbbbaabbaba vg1baaabbababbbbaabbaba cents1baaabbababbbbaabbaba
noncomputable def r1baaabbababbbbaabbabb : Panel := {r1baaabbababbbbaabbab with xl := r1baaabbababbbbaabbab.xl.mid r1baaabbababbbbaabbab.xr}
noncomputable def hg1baaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0065661bea73de93.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbabb = true := by rw [panel_eq (a := r1baaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0065661bea73de93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0065661bea73de93.valid
theorem cents1baaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0065661bea73de93.fees.pass 25 5 (select hg1baaabbababbbbaabbabb hw) (select vg1baaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbabb hg1baaabbababbbbaabbabb vg1baaabbababbbbaabbabb cents1baaabbababbbbaabbabb
theorem g1baaabbababbbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbab := cutX (region := r1baaabbababbbbaabbab) g1baaabbababbbbaabbaba g1baaabbababbbbaabbabb
theorem g1baaabbababbbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabba := cutY (region := r1baaabbababbbbaabba) g1baaabbababbbbaabbaa g1baaabbababbbbaabbab
noncomputable def r1baaabbababbbbaabbb : Panel := {r1baaabbababbbbaabb with xl := r1baaabbababbbbaabb.xl.mid r1baaabbababbbbaabb.xr}
noncomputable def hg1baaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S12d02938fe56d8f7.fees.valid (11/32768) (23/65536) r1baaabbababbbbaabbb = true := by rw [panel_eq (a := r1baaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S12d02938fe56d8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d02938fe56d8f7.valid
theorem cents1baaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S12d02938fe56d8f7.fees.pass 25 5 (select hg1baaabbababbbbaabbb hw) (select vg1baaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbb hg1baaabbababbbbaabbb vg1baaabbababbbbaabbb cents1baaabbababbbbaabbb
theorem g1baaabbababbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaabb := cutX (region := r1baaabbababbbbaabb) g1baaabbababbbbaabba g1baaabbababbbbaabbb
theorem g1baaabbababbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaab := cutY (region := r1baaabbababbbbaab) g1baaabbababbbbaaba g1baaabbababbbbaabb
theorem g1baaabbababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaa := cutX (region := r1baaabbababbbbaa) g1baaabbababbbbaaa g1baaabbababbbbaab
noncomputable def r1baaabbababbbbab : Panel := {r1baaabbababbbba with yl := r1baaabbababbbba.yl.mid r1baaabbababbbba.yr}
noncomputable def r1baaabbababbbbaba : Panel := {r1baaabbababbbbab with xr := r1baaabbababbbbab.xl.mid r1baaabbababbbbab.xr}
noncomputable def r1baaabbababbbbabaa : Panel := {r1baaabbababbbbaba with yr := r1baaabbababbbbaba.yl.mid r1baaabbababbbbaba.yr}
noncomputable def hg1baaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd2476d29906eacee.fees.valid (11/32768) (23/65536) r1baaabbababbbbabaa = true := by rw [panel_eq (a := r1baaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd2476d29906eacee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2476d29906eacee.valid
theorem cents1baaabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd2476d29906eacee.fees.pass 25 5 (select hg1baaabbababbbbabaa hw) (select vg1baaabbababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbababbbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabaa hg1baaabbababbbbabaa vg1baaabbababbbbabaa cents1baaabbababbbbabaa
noncomputable def r1baaabbababbbbabab : Panel := {r1baaabbababbbbaba with yl := r1baaabbababbbbaba.yl.mid r1baaabbababbbbaba.yr}
noncomputable def r1baaabbababbbbababa : Panel := {r1baaabbababbbbabab with xr := r1baaabbababbbbabab.xl.mid r1baaabbababbbbabab.xr}
noncomputable def hg1baaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababa : SqPack.T5.Cell19.CutGo.Se61cb947c1cbe644.fees.valid (11/32768) (23/65536) r1baaabbababbbbababa = true := by rw [panel_eq (a := r1baaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Se61cb947c1cbe644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61cb947c1cbe644.valid
theorem cents1baaabbababbbbababa : SqPack.T5.Cell19.CutGo.Se61cb947c1cbe644.fees.pass 25 5 (select hg1baaabbababbbbababa hw) (select vg1baaabbababbbbababa vw) = true := by decide +kernel
theorem g1baaabbababbbbababa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababa hg1baaabbababbbbababa vg1baaabbababbbbababa cents1baaabbababbbbababa
noncomputable def r1baaabbababbbbababb : Panel := {r1baaabbababbbbabab with xl := r1baaabbababbbbabab.xl.mid r1baaabbababbbbabab.xr}
noncomputable def r1baaabbababbbbababba : Panel := {r1baaabbababbbbababb with yr := r1baaabbababbbbababb.yl.mid r1baaabbababbbbababb.yr}
noncomputable def r1baaabbababbbbababbaa : Panel := {r1baaabbababbbbababba with xr := r1baaabbababbbbababba.xl.mid r1baaabbababbbbababba.xr}
noncomputable def hg1baaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9802191427cf9249.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbaa = true := by rw [panel_eq (a := r1baaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S9802191427cf9249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9802191427cf9249.valid
theorem cents1baaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9802191427cf9249.fees.pass 25 5 (select hg1baaabbababbbbababbaa hw) (select vg1baaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbababbbbababbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbaa hg1baaabbababbbbababbaa vg1baaabbababbbbababbaa cents1baaabbababbbbababbaa
noncomputable def r1baaabbababbbbababbab : Panel := {r1baaabbababbbbababba with xl := r1baaabbababbbbababba.xl.mid r1baaabbababbbbababba.xr}
noncomputable def r1baaabbababbbbababbaba : Panel := {r1baaabbababbbbababbab with yr := r1baaabbababbbbababbab.yl.mid r1baaabbababbbbababbab.yr}
noncomputable def hg1baaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S7ee1ca48d2e63e2b.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbaba = true := by rw [panel_eq (a := r1baaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S7ee1ca48d2e63e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee1ca48d2e63e2b.valid
theorem cents1baaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S7ee1ca48d2e63e2b.fees.pass 25 5 (select hg1baaabbababbbbababbaba hw) (select vg1baaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbababbbbababbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbaba hg1baaabbababbbbababbaba vg1baaabbababbbbababbaba cents1baaabbababbbbababbaba
noncomputable def r1baaabbababbbbababbabb : Panel := {r1baaabbababbbbababbab with yl := r1baaabbababbbbababbab.yl.mid r1baaabbababbbbababbab.yr}
noncomputable def r1baaabbababbbbababbabba : Panel := {r1baaabbababbbbababbabb with xr := r1baaabbababbbbababbabb.xl.mid r1baaabbababbbbababbabb.xr}
noncomputable def hg1baaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Se1dc9602397fa6f2.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbabba = true := by rw [panel_eq (a := r1baaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se1dc9602397fa6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1dc9602397fa6f2.valid
theorem cents1baaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Se1dc9602397fa6f2.fees.pass 25 5 (select hg1baaabbababbbbababbabba hw) (select vg1baaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbababbbbababbabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbabba hg1baaabbababbbbababbabba vg1baaabbababbbbababbabba cents1baaabbababbbbababbabba
noncomputable def r1baaabbababbbbababbabbb : Panel := {r1baaabbababbbbababbabb with xl := r1baaabbababbbbababbabb.xl.mid r1baaabbababbbbababbabb.xr}
noncomputable def hg1baaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3cb9aa1682f0177d.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbabbb = true := by rw [panel_eq (a := r1baaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S3cb9aa1682f0177d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cb9aa1682f0177d.valid
theorem cents1baaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3cb9aa1682f0177d.fees.pass 25 5 (select hg1baaabbababbbbababbabbb hw) (select vg1baaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabbababbbbababbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbabbb hg1baaabbababbbbababbabbb vg1baaabbababbbbababbabbb cents1baaabbababbbbababbabbb
theorem g1baaabbababbbbababbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbabb := cutX (region := r1baaabbababbbbababbabb) g1baaabbababbbbababbabba g1baaabbababbbbababbabbb
theorem g1baaabbababbbbababbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbab := cutY (region := r1baaabbababbbbababbab) g1baaabbababbbbababbaba g1baaabbababbbbababbabb
theorem g1baaabbababbbbababba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababba := cutX (region := r1baaabbababbbbababba) g1baaabbababbbbababbaa g1baaabbababbbbababbab
noncomputable def r1baaabbababbbbababbb : Panel := {r1baaabbababbbbababb with yl := r1baaabbababbbbababb.yl.mid r1baaabbababbbbababb.yr}
noncomputable def r1baaabbababbbbababbba : Panel := {r1baaabbababbbbababbb with xr := r1baaabbababbbbababbb.xl.mid r1baaabbababbbbababbb.xr}
noncomputable def hg1baaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S681817eb9de3b76b.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbba = true := by rw [panel_eq (a := r1baaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S681817eb9de3b76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681817eb9de3b76b.valid
theorem cents1baaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S681817eb9de3b76b.fees.pass 25 5 (select hg1baaabbababbbbababbba hw) (select vg1baaabbababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbababbbbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbba hg1baaabbababbbbababbba vg1baaabbababbbbababbba cents1baaabbababbbbababbba
noncomputable def r1baaabbababbbbababbbb : Panel := {r1baaabbababbbbababbb with xl := r1baaabbababbbbababbb.xl.mid r1baaabbababbbbababbb.xr}
noncomputable def r1baaabbababbbbababbbba : Panel := {r1baaabbababbbbababbbb with yr := r1baaabbababbbbababbbb.yl.mid r1baaabbababbbbababbbb.yr}
noncomputable def r1baaabbababbbbababbbbaa : Panel := {r1baaabbababbbbababbbba with xr := r1baaabbababbbbababbbba.xl.mid r1baaabbababbbbababbbba.xr}
noncomputable def hg1baaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S94c94135ccf631e1.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S94c94135ccf631e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c94135ccf631e1.valid
theorem cents1baaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S94c94135ccf631e1.fees.pass 25 5 (select hg1baaabbababbbbababbbbaa hw) (select vg1baaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbababbbbababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbbbaa hg1baaabbababbbbababbbbaa vg1baaabbababbbbababbbbaa cents1baaabbababbbbababbbbaa
noncomputable def r1baaabbababbbbababbbbab : Panel := {r1baaabbababbbbababbbba with xl := r1baaabbababbbbababbbba.xl.mid r1baaabbababbbbababbbba.xr}
noncomputable def hg1baaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S1dbc2f272f5834b8.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbbbab = true := by rw [panel_eq (a := r1baaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1dbc2f272f5834b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dbc2f272f5834b8.valid
theorem cents1baaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S1dbc2f272f5834b8.fees.pass 25 5 (select hg1baaabbababbbbababbbbab hw) (select vg1baaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbababbbbababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbbbab hg1baaabbababbbbababbbbab vg1baaabbababbbbababbbbab cents1baaabbababbbbababbbbab
theorem g1baaabbababbbbababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbbba := cutX (region := r1baaabbababbbbababbbba) g1baaabbababbbbababbbbaa g1baaabbababbbbababbbbab
noncomputable def r1baaabbababbbbababbbbb : Panel := {r1baaabbababbbbababbbb with yl := r1baaabbababbbbababbbb.yl.mid r1baaabbababbbbababbbb.yr}
noncomputable def r1baaabbababbbbababbbbba : Panel := {r1baaabbababbbbababbbbb with xr := r1baaabbababbbbababbbbb.xl.mid r1baaabbababbbbababbbbb.xr}
noncomputable def hg1baaabbababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbbbba : SqPack.T5.Cell19.CutGo.S258aaa15e98f88ea.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbbbba = true := by rw [panel_eq (a := r1baaabbababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S258aaa15e98f88ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S258aaa15e98f88ea.valid
theorem cents1baaabbababbbbababbbbba : SqPack.T5.Cell19.CutGo.S258aaa15e98f88ea.fees.pass 25 5 (select hg1baaabbababbbbababbbbba hw) (select vg1baaabbababbbbababbbbba vw) = true := by decide +kernel
theorem g1baaabbababbbbababbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbbbba hg1baaabbababbbbababbbbba vg1baaabbababbbbababbbbba cents1baaabbababbbbababbbbba
noncomputable def r1baaabbababbbbababbbbbb : Panel := {r1baaabbababbbbababbbbb with xl := r1baaabbababbbbababbbbb.xl.mid r1baaabbababbbbababbbbb.xr}
noncomputable def hg1baaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S1659ce04962ae4a3.fees.valid (11/32768) (23/65536) r1baaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1baaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S1659ce04962ae4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1659ce04962ae4a3.valid
theorem cents1baaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S1659ce04962ae4a3.fees.pass 25 5 (select hg1baaabbababbbbababbbbbb hw) (select vg1baaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbababbbbababbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbababbbbbb hg1baaabbababbbbababbbbbb vg1baaabbababbbbababbbbbb cents1baaabbababbbbababbbbbb
theorem g1baaabbababbbbababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbbbb := cutX (region := r1baaabbababbbbababbbbb) g1baaabbababbbbababbbbba g1baaabbababbbbababbbbbb
theorem g1baaabbababbbbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbbb := cutY (region := r1baaabbababbbbababbbb) g1baaabbababbbbababbbba g1baaabbababbbbababbbbb
theorem g1baaabbababbbbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababbb := cutX (region := r1baaabbababbbbababbb) g1baaabbababbbbababbba g1baaabbababbbbababbbb
theorem g1baaabbababbbbababb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbababb := cutY (region := r1baaabbababbbbababb) g1baaabbababbbbababba g1baaabbababbbbababbb
theorem g1baaabbababbbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabab := cutX (region := r1baaabbababbbbabab) g1baaabbababbbbababa g1baaabbababbbbababb
theorem g1baaabbababbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbaba := cutY (region := r1baaabbababbbbaba) g1baaabbababbbbabaa g1baaabbababbbbabab
noncomputable def r1baaabbababbbbabb : Panel := {r1baaabbababbbbab with xl := r1baaabbababbbbab.xl.mid r1baaabbababbbbab.xr}
noncomputable def r1baaabbababbbbabba : Panel := {r1baaabbababbbbabb with yr := r1baaabbababbbbabb.yl.mid r1baaabbababbbbabb.yr}
noncomputable def r1baaabbababbbbabbaa : Panel := {r1baaabbababbbbabba with xr := r1baaabbababbbbabba.xl.mid r1baaabbababbbbabba.xr}
noncomputable def r1baaabbababbbbabbaaa : Panel := {r1baaabbababbbbabbaa with yr := r1baaabbababbbbabbaa.yl.mid r1baaabbababbbbabbaa.yr}
noncomputable def r1baaabbababbbbabbaaaa : Panel := {r1baaabbababbbbabbaaa with xr := r1baaabbababbbbabbaaa.xl.mid r1baaabbababbbbabbaaa.xr}
noncomputable def r1baaabbababbbbabbaaaaa : Panel := {r1baaabbababbbbabbaaaa with yr := r1baaabbababbbbabbaaaa.yl.mid r1baaabbababbbbabbaaaa.yr}
noncomputable def r1baaabbababbbbabbaaaaaa : Panel := {r1baaabbababbbbabbaaaaa with xr := r1baaabbababbbbabbaaaaa.xl.mid r1baaabbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0f9eb304bbe01506.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0f9eb304bbe01506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f9eb304bbe01506.valid
theorem cents1baaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0f9eb304bbe01506.fees.pass 25 5 (select hg1baaabbababbbbabbaaaaaa hw) (select vg1baaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaaaaaa hg1baaabbababbbbabbaaaaaa vg1baaabbababbbbabbaaaaaa cents1baaabbababbbbabbaaaaaa
noncomputable def r1baaabbababbbbabbaaaaab : Panel := {r1baaabbababbbbabbaaaaa with xl := r1baaabbababbbbabbaaaaa.xl.mid r1baaabbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S1812bda2a779959f.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S1812bda2a779959f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1812bda2a779959f.valid
theorem cents1baaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S1812bda2a779959f.fees.pass 25 5 (select hg1baaabbababbbbabbaaaaab hw) (select vg1baaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaaaaab hg1baaabbababbbbabbaaaaab vg1baaabbababbbbabbaaaaab cents1baaabbababbbbabbaaaaab
theorem g1baaabbababbbbabbaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaaaa := cutX (region := r1baaabbababbbbabbaaaaa) g1baaabbababbbbabbaaaaaa g1baaabbababbbbabbaaaaab
noncomputable def r1baaabbababbbbabbaaaab : Panel := {r1baaabbababbbbabbaaaa with yl := r1baaabbababbbbabbaaaa.yl.mid r1baaabbababbbbabbaaaa.yr}
noncomputable def r1baaabbababbbbabbaaaaba : Panel := {r1baaabbababbbbabbaaaab with xr := r1baaabbababbbbabbaaaab.xl.mid r1baaabbababbbbabbaaaab.xr}
noncomputable def hg1baaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S83305a460efddd42.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S83305a460efddd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83305a460efddd42.valid
theorem cents1baaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S83305a460efddd42.fees.pass 25 5 (select hg1baaabbababbbbabbaaaaba hw) (select vg1baaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaaaaba hg1baaabbababbbbabbaaaaba vg1baaabbababbbbabbaaaaba cents1baaabbababbbbabbaaaaba
noncomputable def r1baaabbababbbbabbaaaabb : Panel := {r1baaabbababbbbabbaaaab with xl := r1baaabbababbbbabbaaaab.xl.mid r1baaabbababbbbabbaaaab.xr}
noncomputable def hg1baaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2eb8ad36f7a25543.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2eb8ad36f7a25543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb8ad36f7a25543.valid
theorem cents1baaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2eb8ad36f7a25543.fees.pass 25 5 (select hg1baaabbababbbbabbaaaabb hw) (select vg1baaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaaaabb hg1baaabbababbbbabbaaaabb vg1baaabbababbbbabbaaaabb cents1baaabbababbbbabbaaaabb
theorem g1baaabbababbbbabbaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaaab := cutX (region := r1baaabbababbbbabbaaaab) g1baaabbababbbbabbaaaaba g1baaabbababbbbabbaaaabb
theorem g1baaabbababbbbabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaaa := cutY (region := r1baaabbababbbbabbaaaa) g1baaabbababbbbabbaaaaa g1baaabbababbbbabbaaaab
noncomputable def r1baaabbababbbbabbaaab : Panel := {r1baaabbababbbbabbaaa with xl := r1baaabbababbbbabbaaa.xl.mid r1baaabbababbbbabbaaa.xr}
noncomputable def hg1baaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4a72240ea0beb8e3.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaaab = true := by rw [panel_eq (a := r1baaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4a72240ea0beb8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a72240ea0beb8e3.valid
theorem cents1baaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4a72240ea0beb8e3.fees.pass 25 5 (select hg1baaabbababbbbabbaaab hw) (select vg1baaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaaab hg1baaabbababbbbabbaaab vg1baaabbababbbbabbaaab cents1baaabbababbbbabbaaab
theorem g1baaabbababbbbabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaa := cutX (region := r1baaabbababbbbabbaaa) g1baaabbababbbbabbaaaa g1baaabbababbbbabbaaab
noncomputable def r1baaabbababbbbabbaab : Panel := {r1baaabbababbbbabbaa with yl := r1baaabbababbbbabbaa.yl.mid r1baaabbababbbbabbaa.yr}
noncomputable def r1baaabbababbbbabbaaba : Panel := {r1baaabbababbbbabbaab with xr := r1baaabbababbbbabbaab.xl.mid r1baaabbababbbbabbaab.xr}
noncomputable def r1baaabbababbbbabbaabaa : Panel := {r1baaabbababbbbabbaaba with yr := r1baaabbababbbbabbaaba.yl.mid r1baaabbababbbbabbaaba.yr}
noncomputable def r1baaabbababbbbabbaabaaa : Panel := {r1baaabbababbbbabbaabaa with xr := r1baaabbababbbbabbaabaa.xl.mid r1baaabbababbbbabbaabaa.xr}
noncomputable def hg1baaabbababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaabaaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Scdaf13985d64196f.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaabaaa = true := by rw [panel_eq (a := r1baaabbababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Scdaf13985d64196f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdaf13985d64196f.valid
theorem cents1baaabbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Scdaf13985d64196f.fees.pass 25 5 (select hg1baaabbababbbbabbaabaaa hw) (select vg1baaabbababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaabaaa hg1baaabbababbbbabbaabaaa vg1baaabbababbbbabbaabaaa cents1baaabbababbbbabbaabaaa
noncomputable def r1baaabbababbbbabbaabaab : Panel := {r1baaabbababbbbabbaabaa with xl := r1baaabbababbbbabbaabaa.xl.mid r1baaabbababbbbabbaabaa.xr}
noncomputable def hg1baaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2c717be77c1b6424.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1baaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2c717be77c1b6424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c717be77c1b6424.valid
theorem cents1baaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2c717be77c1b6424.fees.pass 25 5 (select hg1baaabbababbbbabbaabaab hw) (select vg1baaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaabaab hg1baaabbababbbbabbaabaab vg1baaabbababbbbabbaabaab cents1baaabbababbbbabbaabaab
theorem g1baaabbababbbbabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaabaa := cutX (region := r1baaabbababbbbabbaabaa) g1baaabbababbbbabbaabaaa g1baaabbababbbbabbaabaab
noncomputable def r1baaabbababbbbabbaabab : Panel := {r1baaabbababbbbabbaaba with yl := r1baaabbababbbbabbaaba.yl.mid r1baaabbababbbbabbaaba.yr}
noncomputable def hg1baaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S7ef4caa86ebcfcbd.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaabab = true := by rw [panel_eq (a := r1baaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7ef4caa86ebcfcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef4caa86ebcfcbd.valid
theorem cents1baaabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S7ef4caa86ebcfcbd.fees.pass 25 5 (select hg1baaabbababbbbabbaabab hw) (select vg1baaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaabab hg1baaabbababbbbabbaabab vg1baaabbababbbbabbaabab cents1baaabbababbbbabbaabab
theorem g1baaabbababbbbabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaaba := cutY (region := r1baaabbababbbbabbaaba) g1baaabbababbbbabbaabaa g1baaabbababbbbabbaabab
noncomputable def r1baaabbababbbbabbaabb : Panel := {r1baaabbababbbbabbaab with xl := r1baaabbababbbbabbaab.xl.mid r1baaabbababbbbabbaab.xr}
noncomputable def hg1baaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S29a83915cf598ae1.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbaabb = true := by rw [panel_eq (a := r1baaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S29a83915cf598ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a83915cf598ae1.valid
theorem cents1baaabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S29a83915cf598ae1.fees.pass 25 5 (select hg1baaabbababbbbabbaabb hw) (select vg1baaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbababbbbabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbaabb hg1baaabbababbbbabbaabb vg1baaabbababbbbabbaabb cents1baaabbababbbbabbaabb
theorem g1baaabbababbbbabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaab := cutX (region := r1baaabbababbbbabbaab) g1baaabbababbbbabbaaba g1baaabbababbbbabbaabb
theorem g1baaabbababbbbabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbaa := cutY (region := r1baaabbababbbbabbaa) g1baaabbababbbbabbaaa g1baaabbababbbbabbaab
noncomputable def r1baaabbababbbbabbab : Panel := {r1baaabbababbbbabba with xl := r1baaabbababbbbabba.xl.mid r1baaabbababbbbabba.xr}
noncomputable def hg1baaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbab : SqPack.T5.Cell19.CutGo.Sfe65407f89f8d767.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbab = true := by rw [panel_eq (a := r1baaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sfe65407f89f8d767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe65407f89f8d767.valid
theorem cents1baaabbababbbbabbab : SqPack.T5.Cell19.CutGo.Sfe65407f89f8d767.fees.pass 25 5 (select hg1baaabbababbbbabbab hw) (select vg1baaabbababbbbabbab vw) = true := by decide +kernel
theorem g1baaabbababbbbabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbab hg1baaabbababbbbabbab vg1baaabbababbbbabbab cents1baaabbababbbbabbab
theorem g1baaabbababbbbabba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabba := cutX (region := r1baaabbababbbbabba) g1baaabbababbbbabbaa g1baaabbababbbbabbab
noncomputable def r1baaabbababbbbabbb : Panel := {r1baaabbababbbbabb with yl := r1baaabbababbbbabb.yl.mid r1baaabbababbbbabb.yr}
noncomputable def hg1baaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S79d3c2b2ebb55c6d.fees.valid (11/32768) (23/65536) r1baaabbababbbbabbb = true := by rw [panel_eq (a := r1baaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S79d3c2b2ebb55c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d3c2b2ebb55c6d.valid
theorem cents1baaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S79d3c2b2ebb55c6d.fees.pass 25 5 (select hg1baaabbababbbbabbb hw) (select vg1baaabbababbbbabbb vw) = true := by decide +kernel
theorem g1baaabbababbbbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabbb hg1baaabbababbbbabbb vg1baaabbababbbbabbb cents1baaabbababbbbabbb
theorem g1baaabbababbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbabb := cutY (region := r1baaabbababbbbabb) g1baaabbababbbbabba g1baaabbababbbbabbb
theorem g1baaabbababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbab := cutX (region := r1baaabbababbbbab) g1baaabbababbbbaba g1baaabbababbbbabb
theorem g1baaabbababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababbbba := cutY (region := r1baaabbababbbba) g1baaabbababbbbaa g1baaabbababbbbab
noncomputable def r1baaabbababbbbb : Panel := {r1baaabbababbbb with xl := r1baaabbababbbb.xl.mid r1baaabbababbbb.xr}
noncomputable def hg1baaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbb : SqPack.T5.Cell19.CutGo.S14a975a285d8e3f1.fees.valid (11/32768) (23/65536) r1baaabbababbbbb = true := by rw [panel_eq (a := r1baaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S14a975a285d8e3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a975a285d8e3f1.valid
theorem cents1baaabbababbbbb : SqPack.T5.Cell19.CutGo.S14a975a285d8e3f1.fees.pass 25 5 (select hg1baaabbababbbbb hw) (select vg1baaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbb hg1baaabbababbbbb vg1baaabbababbbbb cents1baaabbababbbbb
theorem g1baaabbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababbbb := cutX (region := r1baaabbababbbb) g1baaabbababbbba g1baaabbababbbbb
#print axioms g1baaabbababbbb
end SqPack.T5.Cell19.Cut25N5B0

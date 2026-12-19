import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe316
import SqPack.T5.Cell19.CutGe317
import SqPack.T5.Cell19.CutGe318
import SqPack.T5.Cell19.CutGe319
import SqPack.T5.Cell19.CutGe320
import SqPack.T5.Cell19.CutGe321
import SqPack.T5.Cell19.CutGe323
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
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Cell19.CutGe.Sa873c4b7e42d1afc.fees.valid (5/131072) (3/65536) r1aababbbbaaa = true := by rw [panel_eq (a := r1aababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa873c4b7e42d1afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa873c4b7e42d1afc.valid
theorem cents1aababbbbaaa : SqPack.T5.Cell19.CutGe.Sa873c4b7e42d1afc.fees.pass 35 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Cell19.CutGe.S27698b5b57d82af4.fees.valid (5/131072) (3/65536) r1aababbbbaaba = true := by rw [panel_eq (a := r1aababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S27698b5b57d82af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27698b5b57d82af4.valid
theorem cents1aababbbbaaba : SqPack.T5.Cell19.CutGe.S27698b5b57d82af4.fees.pass 35 5 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with yr := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with xr := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def hg1aababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaa : SqPack.T5.Cell19.CutGe.Sa019a61ba884b17f.fees.valid (5/131072) (3/65536) r1aababbbbaabbaa = true := by rw [panel_eq (a := r1aababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa019a61ba884b17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa019a61ba884b17f.valid
theorem cents1aababbbbaabbaa : SqPack.T5.Cell19.CutGe.Sa019a61ba884b17f.fees.pass 35 5 (select hg1aababbbbaabbaa hw) (select vg1aababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaa hg1aababbbbaabbaa vg1aababbbbaabbaa cents1aababbbbaabbaa
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with xl := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with yr := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabaa : Panel := {r1aababbbbaabbaba with xr := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def hg1aababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabaa : SqPack.T5.Cell19.CutGe.S9df22599b8b817fb.fees.valid (5/131072) (3/65536) r1aababbbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S9df22599b8b817fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9df22599b8b817fb.valid
theorem cents1aababbbbaabbabaa : SqPack.T5.Cell19.CutGe.S9df22599b8b817fb.fees.pass 35 5 (select hg1aababbbbaabbabaa hw) (select vg1aababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabaa hg1aababbbbaabbabaa vg1aababbbbaabbabaa cents1aababbbbaabbabaa
noncomputable def r1aababbbbaabbabab : Panel := {r1aababbbbaabbaba with xl := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def r1aababbbbaabbababa : Panel := {r1aababbbbaabbabab with yr := r1aababbbbaabbabab.yl.mid r1aababbbbaabbabab.yr}
noncomputable def hg1aababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababa : SqPack.T5.Cell19.CutGe.S6ddf73cd57d83396.fees.valid (5/131072) (3/65536) r1aababbbbaabbababa = true := by rw [panel_eq (a := r1aababbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S6ddf73cd57d83396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ddf73cd57d83396.valid
theorem cents1aababbbbaabbababa : SqPack.T5.Cell19.CutGe.S6ddf73cd57d83396.fees.pass 35 5 (select hg1aababbbbaabbababa hw) (select vg1aababbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbaabbababa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababa hg1aababbbbaabbababa vg1aababbbbaabbababa cents1aababbbbaabbababa
noncomputable def r1aababbbbaabbababb : Panel := {r1aababbbbaabbabab with yl := r1aababbbbaabbabab.yl.mid r1aababbbbaabbabab.yr}
noncomputable def r1aababbbbaabbababba : Panel := {r1aababbbbaabbababb with xr := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def hg1aababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababba : SqPack.T5.Cell19.CutGe.S72085617c5ef5150.fees.valid (5/131072) (3/65536) r1aababbbbaabbababba = true := by rw [panel_eq (a := r1aababbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S72085617c5ef5150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72085617c5ef5150.valid
theorem cents1aababbbbaabbababba : SqPack.T5.Cell19.CutGe.S72085617c5ef5150.fees.pass 35 5 (select hg1aababbbbaabbababba hw) (select vg1aababbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbaabbababba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababba hg1aababbbbaabbababba vg1aababbbbaabbababba cents1aababbbbaabbababba
noncomputable def r1aababbbbaabbababbb : Panel := {r1aababbbbaabbababb with xl := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def hg1aababbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbb : SqPack.T5.Cell19.CutGe.Sc26f6651b527aff1.fees.valid (5/131072) (3/65536) r1aababbbbaabbababbb = true := by rw [panel_eq (a := r1aababbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.Sc26f6651b527aff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc26f6651b527aff1.valid
theorem cents1aababbbbaabbababbb : SqPack.T5.Cell19.CutGe.Sc26f6651b527aff1.fees.pass 35 5 (select hg1aababbbbaabbababbb hw) (select vg1aababbbbaabbababbb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbb hg1aababbbbaabbababbb vg1aababbbbaabbababbb cents1aababbbbaabbababbb
theorem g1aababbbbaabbababb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbababb := cutX (region := r1aababbbbaabbababb) g1aababbbbaabbababba g1aababbbbaabbababbb
theorem g1aababbbbaabbabab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabab := cutY (region := r1aababbbbaabbabab) g1aababbbbaabbababa g1aababbbbaabbababb
theorem g1aababbbbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbaba := cutX (region := r1aababbbbaabbaba) g1aababbbbaabbabaa g1aababbbbaabbabab
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with yl := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabba : Panel := {r1aababbbbaabbabb with xr := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def hg1aababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabba : SqPack.T5.Cell19.CutGe.S2be0167e3ead2821.fees.valid (5/131072) (3/65536) r1aababbbbaabbabba = true := by rw [panel_eq (a := r1aababbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S2be0167e3ead2821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2be0167e3ead2821.valid
theorem cents1aababbbbaabbabba : SqPack.T5.Cell19.CutGe.S2be0167e3ead2821.fees.pass 35 5 (select hg1aababbbbaabbabba hw) (select vg1aababbbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbabba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabba hg1aababbbbaabbabba vg1aababbbbaabbabba cents1aababbbbaabbabba
noncomputable def r1aababbbbaabbabbb : Panel := {r1aababbbbaabbabb with xl := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def r1aababbbbaabbabbba : Panel := {r1aababbbbaabbabbb with yr := r1aababbbbaabbabbb.yl.mid r1aababbbbaabbabbb.yr}
noncomputable def r1aababbbbaabbabbbaa : Panel := {r1aababbbbaabbabbba with xr := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Scc018ad17d2e1d1a.fees.valid (5/131072) (3/65536) r1aababbbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Scc018ad17d2e1d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc018ad17d2e1d1a.valid
theorem cents1aababbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Scc018ad17d2e1d1a.fees.pass 35 5 (select hg1aababbbbaabbabbbaa hw) (select vg1aababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbaa hg1aababbbbaabbabbbaa vg1aababbbbaabbabbbaa cents1aababbbbaabbabbbaa
noncomputable def r1aababbbbaabbabbbab : Panel := {r1aababbbbaabbabbba with xl := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S3f7e41026b698f8c.fees.valid (5/131072) (3/65536) r1aababbbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S3f7e41026b698f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f7e41026b698f8c.valid
theorem cents1aababbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S3f7e41026b698f8c.fees.pass 35 5 (select hg1aababbbbaabbabbbab hw) (select vg1aababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbab hg1aababbbbaabbabbbab vg1aababbbbaabbabbbab cents1aababbbbaabbabbbab
theorem g1aababbbbaabbabbba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabbba := cutX (region := r1aababbbbaabbabbba) g1aababbbbaabbabbbaa g1aababbbbaabbabbbab
noncomputable def r1aababbbbaabbabbbb : Panel := {r1aababbbbaabbabbb with yl := r1aababbbbaabbabbb.yl.mid r1aababbbbaabbabbb.yr}
noncomputable def r1aababbbbaabbabbbba : Panel := {r1aababbbbaabbabbbb with xr := r1aababbbbaabbabbbb.xl.mid r1aababbbbaabbabbbb.xr}
noncomputable def hg1aababbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S3bef6cc22a20a0a5.fees.valid (5/131072) (3/65536) r1aababbbbaabbabbbba = true := by rw [panel_eq (a := r1aababbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S3bef6cc22a20a0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bef6cc22a20a0a5.valid
theorem cents1aababbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S3bef6cc22a20a0a5.fees.pass 35 5 (select hg1aababbbbaabbabbbba hw) (select vg1aababbbbaabbabbbba vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbba hg1aababbbbaabbabbbba vg1aababbbbaabbabbbba cents1aababbbbaabbabbbba
noncomputable def r1aababbbbaabbabbbbb : Panel := {r1aababbbbaabbabbbb with xl := r1aababbbbaabbabbbb.xl.mid r1aababbbbaabbabbbb.xr}
noncomputable def hg1aababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S0276299769a9e2ea.fees.valid (5/131072) (3/65536) r1aababbbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S0276299769a9e2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0276299769a9e2ea.valid
theorem cents1aababbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S0276299769a9e2ea.fees.pass 35 5 (select hg1aababbbbaabbabbbbb hw) (select vg1aababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbb hg1aababbbbaabbabbbbb vg1aababbbbaabbabbbbb cents1aababbbbaabbabbbbb
theorem g1aababbbbaabbabbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabbbb := cutX (region := r1aababbbbaabbabbbb) g1aababbbbaabbabbbba g1aababbbbaabbabbbbb
theorem g1aababbbbaabbabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabbb := cutY (region := r1aababbbbaabbabbb) g1aababbbbaabbabbba g1aababbbbaabbabbbb
theorem g1aababbbbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbabb := cutX (region := r1aababbbbaabbabb) g1aababbbbaabbabba g1aababbbbaabbabbb
theorem g1aababbbbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbab := cutY (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabba := cutX (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with yl := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def hg1aababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbba : SqPack.T5.Cell19.CutGe.S34e88bb20b4c6a13.fees.valid (5/131072) (3/65536) r1aababbbbaabbba = true := by rw [panel_eq (a := r1aababbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S34e88bb20b4c6a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34e88bb20b4c6a13.valid
theorem cents1aababbbbaabbba : SqPack.T5.Cell19.CutGe.S34e88bb20b4c6a13.fees.pass 35 5 (select hg1aababbbbaabbba hw) (select vg1aababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbba hg1aababbbbaabbba vg1aababbbbaabbba cents1aababbbbaabbba
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9b164c36b1e0c582.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbaa = true := by rw [panel_eq (a := r1aababbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9b164c36b1e0c582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b164c36b1e0c582.valid
theorem cents1aababbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9b164c36b1e0c582.fees.pass 35 5 (select hg1aababbbbaabbbbaa hw) (select vg1aababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaa hg1aababbbbaabbbbaa vg1aababbbbaabbbbaa cents1aababbbbaabbbbaa
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbab : SqPack.T5.Cell19.CutGe.S353f06bb14977ada.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S353f06bb14977ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S353f06bb14977ada.valid
theorem cents1aababbbbaabbbbab : SqPack.T5.Cell19.CutGe.S353f06bb14977ada.fees.pass 35 5 (select hg1aababbbbaabbbbab hw) (select vg1aababbbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbab hg1aababbbbaabbbbab vg1aababbbbaabbbbab cents1aababbbbaabbbbab
theorem g1aababbbbaabbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbba : Panel := {r1aababbbbaabbbbb with xr := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def r1aababbbbaabbbbbaa : Panel := {r1aababbbbaabbbbba with yr := r1aababbbbaabbbbba.yl.mid r1aababbbbaabbbbba.yr}
noncomputable def hg1aababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdaac2f169289573e.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbbaa = true := by rw [panel_eq (a := r1aababbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdaac2f169289573e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaac2f169289573e.valid
theorem cents1aababbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdaac2f169289573e.fees.pass 35 5 (select hg1aababbbbaabbbbbaa hw) (select vg1aababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaa hg1aababbbbaabbbbbaa vg1aababbbbaabbbbbaa cents1aababbbbaabbbbbaa
noncomputable def r1aababbbbaabbbbbab : Panel := {r1aababbbbaabbbbba with yl := r1aababbbbaabbbbba.yl.mid r1aababbbbaabbbbba.yr}
noncomputable def r1aababbbbaabbbbbaba : Panel := {r1aababbbbaabbbbbab with xr := r1aababbbbaabbbbbab.xl.mid r1aababbbbaabbbbbab.xr}
noncomputable def hg1aababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb2b6085d6d28bc8e.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb2b6085d6d28bc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2b6085d6d28bc8e.valid
theorem cents1aababbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb2b6085d6d28bc8e.fees.pass 35 5 (select hg1aababbbbaabbbbbaba hw) (select vg1aababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaba hg1aababbbbaabbbbbaba vg1aababbbbaabbbbbaba cents1aababbbbaabbbbbaba
noncomputable def r1aababbbbaabbbbbabb : Panel := {r1aababbbbaabbbbbab with xl := r1aababbbbaabbbbbab.xl.mid r1aababbbbaabbbbbab.xr}
noncomputable def hg1aababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2b899c50fbc1e323.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2b899c50fbc1e323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b899c50fbc1e323.valid
theorem cents1aababbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2b899c50fbc1e323.fees.pass 35 5 (select hg1aababbbbaabbbbbabb hw) (select vg1aababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbabb hg1aababbbbaabbbbbabb vg1aababbbbaabbbbbabb cents1aababbbbaabbbbbabb
theorem g1aababbbbaabbbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbbab := cutX (region := r1aababbbbaabbbbbab) g1aababbbbaabbbbbaba g1aababbbbaabbbbbabb
theorem g1aababbbbaabbbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbba := cutY (region := r1aababbbbaabbbbba) g1aababbbbaabbbbbaa g1aababbbbaabbbbbab
noncomputable def r1aababbbbaabbbbbb : Panel := {r1aababbbbaabbbbb with xl := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4524d9fd1fe8136a.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S4524d9fd1fe8136a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4524d9fd1fe8136a.valid
theorem cents1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4524d9fd1fe8136a.fees.pass 35 5 (select hg1aababbbbaabbbbbb hw) (select vg1aababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbb hg1aababbbbaabbbbbb vg1aababbbbaabbbbbb cents1aababbbbaabbbbbb
theorem g1aababbbbaabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbb := cutX (region := r1aababbbbaabbbbb) g1aababbbbaabbbbba g1aababbbbaabbbbbb
theorem g1aababbbbaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabb := cutY (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 35 5 (5/131072) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with yr := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with yr := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaaa : Panel := {r1aababbbbabaaaaa with xr := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def hg1aababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4b47281eee7acd4e.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4b47281eee7acd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b47281eee7acd4e.valid
theorem cents1aababbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4b47281eee7acd4e.fees.pass 35 5 (select hg1aababbbbabaaaaaa hw) (select vg1aababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaaa hg1aababbbbabaaaaaa vg1aababbbbabaaaaaa cents1aababbbbabaaaaaa
noncomputable def r1aababbbbabaaaaab : Panel := {r1aababbbbabaaaaa with xl := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def r1aababbbbabaaaaaba : Panel := {r1aababbbbabaaaaab with yr := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def r1aababbbbabaaaaabaa : Panel := {r1aababbbbabaaaaaba with xr := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def hg1aababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Seea6ee72d833d205.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Seea6ee72d833d205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seea6ee72d833d205.valid
theorem cents1aababbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Seea6ee72d833d205.fees.pass 35 5 (select hg1aababbbbabaaaaabaa hw) (select vg1aababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaa hg1aababbbbabaaaaabaa vg1aababbbbabaaaaabaa cents1aababbbbabaaaaabaa
noncomputable def r1aababbbbabaaaaabab : Panel := {r1aababbbbabaaaaaba with xl := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def hg1aababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sfce4b4b6f843dac7.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaabab = true := by rw [panel_eq (a := r1aababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfce4b4b6f843dac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfce4b4b6f843dac7.valid
theorem cents1aababbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sfce4b4b6f843dac7.fees.pass 35 5 (select hg1aababbbbabaaaaabab hw) (select vg1aababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabab hg1aababbbbabaaaaabab vg1aababbbbabaaaaabab cents1aababbbbabaaaaabab
theorem g1aababbbbabaaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaaba := cutX (region := r1aababbbbabaaaaaba) g1aababbbbabaaaaabaa g1aababbbbabaaaaabab
noncomputable def r1aababbbbabaaaaabb : Panel := {r1aababbbbabaaaaab with yl := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def r1aababbbbabaaaaabba : Panel := {r1aababbbbabaaaaabb with xr := r1aababbbbabaaaaabb.xl.mid r1aababbbbabaaaaabb.xr}
noncomputable def hg1aababbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabba : List (List ℕ) := [[1,0,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S8f4ed92df554d90b.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaabba = true := by rw [panel_eq (a := r1aababbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S8f4ed92df554d90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f4ed92df554d90b.valid
theorem cents1aababbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S8f4ed92df554d90b.fees.pass 35 5 (select hg1aababbbbabaaaaabba hw) (select vg1aababbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabba hg1aababbbbabaaaaabba vg1aababbbbabaaaaabba cents1aababbbbabaaaaabba
noncomputable def r1aababbbbabaaaaabbb : Panel := {r1aababbbbabaaaaabb with xl := r1aababbbbabaaaaabb.xl.mid r1aababbbbabaaaaabb.xr}
noncomputable def hg1aababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Se231bafdd895508d.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se231bafdd895508d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se231bafdd895508d.valid
theorem cents1aababbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Se231bafdd895508d.fees.pass 35 5 (select hg1aababbbbabaaaaabbb hw) (select vg1aababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbb hg1aababbbbabaaaaabbb vg1aababbbbabaaaaabbb cents1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaabb := cutX (region := r1aababbbbabaaaaabb) g1aababbbbabaaaaabba g1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaab := cutY (region := r1aababbbbabaaaaab) g1aababbbbabaaaaaba g1aababbbbabaaaaabb
theorem g1aababbbbabaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaa := cutX (region := r1aababbbbabaaaaa) g1aababbbbabaaaaaa g1aababbbbabaaaaab
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaba : SqPack.T5.Cell19.CutGe.S92ed73bfb9b55dad.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S92ed73bfb9b55dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92ed73bfb9b55dad.valid
theorem cents1aababbbbabaaaaba : SqPack.T5.Cell19.CutGe.S92ed73bfb9b55dad.fees.pass 35 5 (select hg1aababbbbabaaaaba hw) (select vg1aababbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaba hg1aababbbbabaaaaba vg1aababbbbabaaaaba cents1aababbbbabaaaaba
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabb : SqPack.T5.Cell19.CutGe.S06052aeb4f23598a.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S06052aeb4f23598a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06052aeb4f23598a.valid
theorem cents1aababbbbabaaaabb : SqPack.T5.Cell19.CutGe.S06052aeb4f23598a.fees.pass 35 5 (select hg1aababbbbabaaaabb hw) (select vg1aababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabb hg1aababbbbabaaaabb vg1aababbbbabaaaabb cents1aababbbbabaaaabb
theorem g1aababbbbabaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def hg1aababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaab : SqPack.T5.Cell19.CutGe.Seba38098ff255111.fees.valid (5/131072) (3/65536) r1aababbbbabaaab = true := by rw [panel_eq (a := r1aababbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Seba38098ff255111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seba38098ff255111.valid
theorem cents1aababbbbabaaab : SqPack.T5.Cell19.CutGe.Seba38098ff255111.fees.pass 35 5 (select hg1aababbbbabaaab hw) (select vg1aababbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaab hg1aababbbbabaaab vg1aababbbbabaaab cents1aababbbbabaaab
theorem g1aababbbbabaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with yl := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with xr := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def r1aababbbbabaabaa : Panel := {r1aababbbbabaaba with yr := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaabaaa : Panel := {r1aababbbbabaabaa with xr := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def r1aababbbbabaabaaaa : Panel := {r1aababbbbabaabaaa with yr := r1aababbbbabaabaaa.yl.mid r1aababbbbabaabaaa.yr}
noncomputable def r1aababbbbabaabaaaaa : Panel := {r1aababbbbabaabaaaa with xr := r1aababbbbabaabaaaa.xl.mid r1aababbbbabaabaaaa.xr}
noncomputable def hg1aababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S1bc2d86b32920d7c.fees.valid (5/131072) (3/65536) r1aababbbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S1bc2d86b32920d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bc2d86b32920d7c.valid
theorem cents1aababbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S1bc2d86b32920d7c.fees.pass 35 5 (select hg1aababbbbabaabaaaaa hw) (select vg1aababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaaa hg1aababbbbabaabaaaaa vg1aababbbbabaabaaaaa cents1aababbbbabaabaaaaa
noncomputable def r1aababbbbabaabaaaab : Panel := {r1aababbbbabaabaaaa with xl := r1aababbbbabaabaaaa.xl.mid r1aababbbbabaabaaaa.xr}
noncomputable def hg1aababbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S477bb9ccd25655a5.fees.valid (5/131072) (3/65536) r1aababbbbabaabaaaab = true := by rw [panel_eq (a := r1aababbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S477bb9ccd25655a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S477bb9ccd25655a5.valid
theorem cents1aababbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S477bb9ccd25655a5.fees.pass 35 5 (select hg1aababbbbabaabaaaab hw) (select vg1aababbbbabaabaaaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaab hg1aababbbbabaabaaaab vg1aababbbbabaabaaaab cents1aababbbbabaabaaaab
theorem g1aababbbbabaabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaaaa := cutX (region := r1aababbbbabaabaaaa) g1aababbbbabaabaaaaa g1aababbbbabaabaaaab
noncomputable def r1aababbbbabaabaaab : Panel := {r1aababbbbabaabaaa with yl := r1aababbbbabaabaaa.yl.mid r1aababbbbabaabaaa.yr}
noncomputable def r1aababbbbabaabaaaba : Panel := {r1aababbbbabaabaaab with xr := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def hg1aababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S760d3c95873743c1.fees.valid (5/131072) (3/65536) r1aababbbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S760d3c95873743c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S760d3c95873743c1.valid
theorem cents1aababbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S760d3c95873743c1.fees.pass 35 5 (select hg1aababbbbabaabaaaba hw) (select vg1aababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaba hg1aababbbbabaabaaaba vg1aababbbbabaabaaaba cents1aababbbbabaabaaaba
noncomputable def r1aababbbbabaabaaabb : Panel := {r1aababbbbabaabaaab with xl := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def hg1aababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sc77c856489aecef7.fees.valid (5/131072) (3/65536) r1aababbbbabaabaaabb = true := by rw [panel_eq (a := r1aababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc77c856489aecef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc77c856489aecef7.valid
theorem cents1aababbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sc77c856489aecef7.fees.pass 35 5 (select hg1aababbbbabaabaaabb hw) (select vg1aababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabb hg1aababbbbabaabaaabb vg1aababbbbabaabaaabb cents1aababbbbabaabaaabb
theorem g1aababbbbabaabaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaaab := cutX (region := r1aababbbbabaabaaab) g1aababbbbabaabaaaba g1aababbbbabaabaaabb
theorem g1aababbbbabaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaaa := cutY (region := r1aababbbbabaabaaa) g1aababbbbabaabaaaa g1aababbbbabaabaaab
noncomputable def r1aababbbbabaabaab : Panel := {r1aababbbbabaabaa with xl := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def hg1aababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaab : SqPack.T5.Cell19.CutGe.S48d8ea4757892add.fees.valid (5/131072) (3/65536) r1aababbbbabaabaab = true := by rw [panel_eq (a := r1aababbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S48d8ea4757892add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48d8ea4757892add.valid
theorem cents1aababbbbabaabaab : SqPack.T5.Cell19.CutGe.S48d8ea4757892add.fees.pass 35 5 (select hg1aababbbbabaabaab hw) (select vg1aababbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaab hg1aababbbbabaabaab vg1aababbbbabaabaab cents1aababbbbabaabaab
theorem g1aababbbbabaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabaa := cutX (region := r1aababbbbabaabaa) g1aababbbbabaabaaa g1aababbbbabaabaab
noncomputable def r1aababbbbabaabab : Panel := {r1aababbbbabaaba with yl := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaababa : Panel := {r1aababbbbabaabab with xr := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def r1aababbbbabaababaa : Panel := {r1aababbbbabaababa with yr := r1aababbbbabaababa.yl.mid r1aababbbbabaababa.yr}
noncomputable def r1aababbbbabaababaaa : Panel := {r1aababbbbabaababaa with xr := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def hg1aababbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sfa0cb7f4bec75466.fees.valid (5/131072) (3/65536) r1aababbbbabaababaaa = true := by rw [panel_eq (a := r1aababbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sfa0cb7f4bec75466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa0cb7f4bec75466.valid
theorem cents1aababbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sfa0cb7f4bec75466.fees.pass 35 5 (select hg1aababbbbabaababaaa hw) (select vg1aababbbbabaababaaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaa hg1aababbbbabaababaaa vg1aababbbbabaababaaa cents1aababbbbabaababaaa
noncomputable def r1aababbbbabaababaab : Panel := {r1aababbbbabaababaa with xl := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def hg1aababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaab : SqPack.T5.Cell19.CutGe.S147ae287c2d82f18.fees.valid (5/131072) (3/65536) r1aababbbbabaababaab = true := by rw [panel_eq (a := r1aababbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S147ae287c2d82f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S147ae287c2d82f18.valid
theorem cents1aababbbbabaababaab : SqPack.T5.Cell19.CutGe.S147ae287c2d82f18.fees.pass 35 5 (select hg1aababbbbabaababaab hw) (select vg1aababbbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbbabaababaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaab hg1aababbbbabaababaab vg1aababbbbabaababaab cents1aababbbbabaababaab
theorem g1aababbbbabaababaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaababaa := cutX (region := r1aababbbbabaababaa) g1aababbbbabaababaaa g1aababbbbabaababaab
noncomputable def r1aababbbbabaababab : Panel := {r1aababbbbabaababa with yl := r1aababbbbabaababa.yl.mid r1aababbbbabaababa.yr}
noncomputable def hg1aababbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababab : SqPack.T5.Cell19.CutGe.S00dc8f0989773482.fees.valid (5/131072) (3/65536) r1aababbbbabaababab = true := by rw [panel_eq (a := r1aababbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S00dc8f0989773482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00dc8f0989773482.valid
theorem cents1aababbbbabaababab : SqPack.T5.Cell19.CutGe.S00dc8f0989773482.fees.pass 35 5 (select hg1aababbbbabaababab hw) (select vg1aababbbbabaababab vw) = true := by decide +kernel
theorem g1aababbbbabaababab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababab hg1aababbbbabaababab vg1aababbbbabaababab cents1aababbbbabaababab
theorem g1aababbbbabaababa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaababa := cutY (region := r1aababbbbabaababa) g1aababbbbabaababaa g1aababbbbabaababab
noncomputable def r1aababbbbabaababb : Panel := {r1aababbbbabaabab with xl := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def hg1aababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababb : SqPack.T5.Cell19.CutGe.S07b90cf244654ac3.fees.valid (5/131072) (3/65536) r1aababbbbabaababb = true := by rw [panel_eq (a := r1aababbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S07b90cf244654ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07b90cf244654ac3.valid
theorem cents1aababbbbabaababb : SqPack.T5.Cell19.CutGe.S07b90cf244654ac3.fees.pass 35 5 (select hg1aababbbbabaababb hw) (select vg1aababbbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbabaababb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababb hg1aababbbbabaababb vg1aababbbbabaababb cents1aababbbbabaababb
theorem g1aababbbbabaabab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabab := cutX (region := r1aababbbbabaabab) g1aababbbbabaababa g1aababbbbabaababb
theorem g1aababbbbabaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaba := cutY (region := r1aababbbbabaaba) g1aababbbbabaabaa g1aababbbbabaabab
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with xl := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Cell19.CutGe.Sbc179c5ce8688dde.fees.valid (5/131072) (3/65536) r1aababbbbabaabb = true := by rw [panel_eq (a := r1aababbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbc179c5ce8688dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc179c5ce8688dde.valid
theorem cents1aababbbbabaabb : SqPack.T5.Cell19.CutGe.Sbc179c5ce8688dde.fees.pass 35 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaab := cutX (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
theorem g1aababbbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaa := cutY (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with xl := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def hg1aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabab : SqPack.T5.Cell19.CutGe.S21ae10c7400c449c.fees.valid (5/131072) (3/65536) r1aababbbbabab = true := by rw [panel_eq (a := r1aababbbbabab) (b := SqPack.T5.Cell19.CutGe.S21ae10c7400c449c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21ae10c7400c449c.valid
theorem cents1aababbbbabab : SqPack.T5.Cell19.CutGe.S21ae10c7400c449c.fees.pass 35 5 (select hg1aababbbbabab hw) (select vg1aababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabab : At table 35 5 (5/131072) (3/65536) r1aababbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabab hg1aababbbbabab vg1aababbbbabab cents1aababbbbabab
theorem g1aababbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaba := cutX (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with yl := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Cell19.CutGe.S7b499f98c78c2484.fees.valid (5/131072) (3/65536) r1aababbbbabb = true := by rw [panel_eq (a := r1aababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7b499f98c78c2484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b499f98c78c2484.valid
theorem cents1aababbbbabb : SqPack.T5.Cell19.CutGe.S7b499f98c78c2484.fees.pass 35 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbab := cutY (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 35 5 (5/131072) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Cell19.CutGe.S749a4807ed2a87b8.fees.valid (5/131072) (3/65536) r1aababbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S749a4807ed2a87b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S749a4807ed2a87b8.valid
theorem cents1aababbbbbaaa : SqPack.T5.Cell19.CutGe.S749a4807ed2a87b8.fees.pass 35 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with yr := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabaa : Panel := {r1aababbbbbaaba with xr := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def hg1aababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaa : SqPack.T5.Cell19.CutGe.Secdd134326c8a9df.fees.valid (5/131072) (3/65536) r1aababbbbbaabaa = true := by rw [panel_eq (a := r1aababbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Secdd134326c8a9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secdd134326c8a9df.valid
theorem cents1aababbbbbaabaa : SqPack.T5.Cell19.CutGe.Secdd134326c8a9df.fees.pass 35 5 (select hg1aababbbbbaabaa hw) (select vg1aababbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaa hg1aababbbbbaabaa vg1aababbbbbaabaa cents1aababbbbbaabaa
noncomputable def r1aababbbbbaabab : Panel := {r1aababbbbbaaba with xl := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def hg1aababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabab : SqPack.T5.Cell19.CutGe.S6dded40b731808db.fees.valid (5/131072) (3/65536) r1aababbbbbaabab = true := by rw [panel_eq (a := r1aababbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S6dded40b731808db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dded40b731808db.valid
theorem cents1aababbbbbaabab : SqPack.T5.Cell19.CutGe.S6dded40b731808db.fees.pass 35 5 (select hg1aababbbbbaabab hw) (select vg1aababbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbbaabab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabab hg1aababbbbbaabab vg1aababbbbbaabab cents1aababbbbbaabab
theorem g1aababbbbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaaba := cutX (region := r1aababbbbbaaba) g1aababbbbbaabaa g1aababbbbbaabab
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with yl := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with xr := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def r1aababbbbbaabbaa : Panel := {r1aababbbbbaabba with yr := r1aababbbbbaabba.yl.mid r1aababbbbbaabba.yr}
noncomputable def r1aababbbbbaabbaaa : Panel := {r1aababbbbbaabbaa with xr := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def hg1aababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S2b7893171a35a8fa.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S2b7893171a35a8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b7893171a35a8fa.valid
theorem cents1aababbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S2b7893171a35a8fa.fees.pass 35 5 (select hg1aababbbbbaabbaaa hw) (select vg1aababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaaa hg1aababbbbbaabbaaa vg1aababbbbbaabbaaa cents1aababbbbbaabbaaa
noncomputable def r1aababbbbbaabbaab : Panel := {r1aababbbbbaabbaa with xl := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def r1aababbbbbaabbaaba : Panel := {r1aababbbbbaabbaab with yr := r1aababbbbbaabbaab.yl.mid r1aababbbbbaabbaab.yr}
noncomputable def r1aababbbbbaabbaabaa : Panel := {r1aababbbbbaabbaaba with xr := r1aababbbbbaabbaaba.xl.mid r1aababbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S513a2cdf5215b5df.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S513a2cdf5215b5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S513a2cdf5215b5df.valid
theorem cents1aababbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S513a2cdf5215b5df.fees.pass 35 5 (select hg1aababbbbbaabbaabaa hw) (select vg1aababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabaa hg1aababbbbbaabbaabaa vg1aababbbbbaabbaabaa cents1aababbbbbaabbaabaa
noncomputable def r1aababbbbbaabbaabab : Panel := {r1aababbbbbaabbaaba with xl := r1aababbbbbaabbaaba.xl.mid r1aababbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S3b2613b363b94d65.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaabab = true := by rw [panel_eq (a := r1aababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S3b2613b363b94d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b2613b363b94d65.valid
theorem cents1aababbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S3b2613b363b94d65.fees.pass 35 5 (select hg1aababbbbbaabbaabab hw) (select vg1aababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabab hg1aababbbbbaabbaabab vg1aababbbbbaabbaabab cents1aababbbbbaabbaabab
theorem g1aababbbbbaabbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaaba := cutX (region := r1aababbbbbaabbaaba) g1aababbbbbaabbaabaa g1aababbbbbaabbaabab
noncomputable def r1aababbbbbaabbaabb : Panel := {r1aababbbbbaabbaab with yl := r1aababbbbbaabbaab.yl.mid r1aababbbbbaabbaab.yr}
noncomputable def hg1aababbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S46d4a7b486b36400.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaabb = true := by rw [panel_eq (a := r1aababbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S46d4a7b486b36400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46d4a7b486b36400.valid
theorem cents1aababbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S46d4a7b486b36400.fees.pass 35 5 (select hg1aababbbbbaabbaabb hw) (select vg1aababbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaabb hg1aababbbbbaabbaabb vg1aababbbbbaabbaabb cents1aababbbbbaabbaabb
theorem g1aababbbbbaabbaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaab := cutY (region := r1aababbbbbaabbaab) g1aababbbbbaabbaaba g1aababbbbbaabbaabb
theorem g1aababbbbbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaa := cutX (region := r1aababbbbbaabbaa) g1aababbbbbaabbaaa g1aababbbbbaabbaab
noncomputable def r1aababbbbbaabbab : Panel := {r1aababbbbbaabba with yl := r1aababbbbbaabba.yl.mid r1aababbbbbaabba.yr}
noncomputable def r1aababbbbbaabbaba : Panel := {r1aababbbbbaabbab with xr := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaba : SqPack.T5.Cell19.CutGe.S70fd5d2a2f55098b.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S70fd5d2a2f55098b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70fd5d2a2f55098b.valid
theorem cents1aababbbbbaabbaba : SqPack.T5.Cell19.CutGe.S70fd5d2a2f55098b.fees.pass 35 5 (select hg1aababbbbbaabbaba hw) (select vg1aababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaba hg1aababbbbbaabbaba vg1aababbbbbaabbaba cents1aababbbbbaabbaba
noncomputable def r1aababbbbbaabbabb : Panel := {r1aababbbbbaabbab with xl := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabb : SqPack.T5.Cell19.CutGe.S0bf5a41d5762f244.fees.valid (5/131072) (3/65536) r1aababbbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S0bf5a41d5762f244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bf5a41d5762f244.valid
theorem cents1aababbbbbaabbabb : SqPack.T5.Cell19.CutGe.S0bf5a41d5762f244.fees.pass 35 5 (select hg1aababbbbbaabbabb hw) (select vg1aababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabb hg1aababbbbbaabbabb vg1aababbbbbaabbabb cents1aababbbbbaabbabb
theorem g1aababbbbbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbab := cutX (region := r1aababbbbbaabbab) g1aababbbbbaabbaba g1aababbbbbaabbabb
theorem g1aababbbbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabba := cutY (region := r1aababbbbbaabba) g1aababbbbbaabbaa g1aababbbbbaabbab
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with xl := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbb : SqPack.T5.Cell19.CutGe.Sbd7e55396f60bd76.fees.valid (5/131072) (3/65536) r1aababbbbbaabbb = true := by rw [panel_eq (a := r1aababbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sbd7e55396f60bd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd7e55396f60bd76.valid
theorem cents1aababbbbbaabbb : SqPack.T5.Cell19.CutGe.Sbd7e55396f60bd76.fees.pass 35 5 (select hg1aababbbbbaabbb hw) (select vg1aababbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbb hg1aababbbbbaabbb vg1aababbbbbaabbb cents1aababbbbbaabbb
theorem g1aababbbbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabb := cutX (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaab := cutY (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def hg1aababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaa : SqPack.T5.Cell19.CutGe.S6a3d9d77e205941f.fees.valid (5/131072) (3/65536) r1aababbbbbabaa = true := by rw [panel_eq (a := r1aababbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S6a3d9d77e205941f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a3d9d77e205941f.valid
theorem cents1aababbbbbabaa : SqPack.T5.Cell19.CutGe.S6a3d9d77e205941f.fees.pass 35 5 (select hg1aababbbbbabaa hw) (select vg1aababbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaa hg1aababbbbbabaa vg1aababbbbbabaa cents1aababbbbbabaa
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababa : SqPack.T5.Cell19.CutGe.Sd66d9896ce88a4c5.fees.valid (5/131072) (3/65536) r1aababbbbbababa = true := by rw [panel_eq (a := r1aababbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sd66d9896ce88a4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd66d9896ce88a4c5.valid
theorem cents1aababbbbbababa : SqPack.T5.Cell19.CutGe.Sd66d9896ce88a4c5.fees.pass 35 5 (select hg1aababbbbbababa hw) (select vg1aababbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbababa : At table 35 5 (5/131072) (3/65536) r1aababbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababa hg1aababbbbbababa vg1aababbbbbababa cents1aababbbbbababa
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababba : Panel := {r1aababbbbbababb with yr := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def hg1aababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababba : SqPack.T5.Cell19.CutGe.S3ac3cffb38b0aa9a.fees.valid (5/131072) (3/65536) r1aababbbbbababba = true := by rw [panel_eq (a := r1aababbbbbababba) (b := SqPack.T5.Cell19.CutGe.S3ac3cffb38b0aa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ac3cffb38b0aa9a.valid
theorem cents1aababbbbbababba : SqPack.T5.Cell19.CutGe.S3ac3cffb38b0aa9a.fees.pass 35 5 (select hg1aababbbbbababba hw) (select vg1aababbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbababba : At table 35 5 (5/131072) (3/65536) r1aababbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababba hg1aababbbbbababba vg1aababbbbbababba cents1aababbbbbababba
noncomputable def r1aababbbbbababbb : Panel := {r1aababbbbbababb with yl := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def r1aababbbbbababbba : Panel := {r1aababbbbbababbb with xr := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def hg1aababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbba : SqPack.T5.Cell19.CutGe.S42b98a2311f83e18.fees.valid (5/131072) (3/65536) r1aababbbbbababbba = true := by rw [panel_eq (a := r1aababbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S42b98a2311f83e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42b98a2311f83e18.valid
theorem cents1aababbbbbababbba : SqPack.T5.Cell19.CutGe.S42b98a2311f83e18.fees.pass 35 5 (select hg1aababbbbbababbba hw) (select vg1aababbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbababbba : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbba hg1aababbbbbababbba vg1aababbbbbababbba cents1aababbbbbababbba
noncomputable def r1aababbbbbababbbb : Panel := {r1aababbbbbababbb with xl := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def r1aababbbbbababbbba : Panel := {r1aababbbbbababbbb with yr := r1aababbbbbababbbb.yl.mid r1aababbbbbababbbb.yr}
noncomputable def r1aababbbbbababbbbaa : Panel := {r1aababbbbbababbbba with xr := r1aababbbbbababbbba.xl.mid r1aababbbbbababbbba.xr}
noncomputable def hg1aababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sd459e8d8848dccda.fees.valid (5/131072) (3/65536) r1aababbbbbababbbbaa = true := by rw [panel_eq (a := r1aababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd459e8d8848dccda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd459e8d8848dccda.valid
theorem cents1aababbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sd459e8d8848dccda.fees.pass 35 5 (select hg1aababbbbbababbbbaa hw) (select vg1aababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbababbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbaa hg1aababbbbbababbbbaa vg1aababbbbbababbbbaa cents1aababbbbbababbbbaa
noncomputable def r1aababbbbbababbbbab : Panel := {r1aababbbbbababbbba with xl := r1aababbbbbababbbba.xl.mid r1aababbbbbababbbba.xr}
noncomputable def hg1aababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbab : SqPack.T5.Cell19.CutGe.S679ac47cda73d9e4.fees.valid (5/131072) (3/65536) r1aababbbbbababbbbab = true := by rw [panel_eq (a := r1aababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S679ac47cda73d9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679ac47cda73d9e4.valid
theorem cents1aababbbbbababbbbab : SqPack.T5.Cell19.CutGe.S679ac47cda73d9e4.fees.pass 35 5 (select hg1aababbbbbababbbbab hw) (select vg1aababbbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbababbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbab hg1aababbbbbababbbbab vg1aababbbbbababbbbab cents1aababbbbbababbbbab
theorem g1aababbbbbababbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbba := cutX (region := r1aababbbbbababbbba) g1aababbbbbababbbbaa g1aababbbbbababbbbab
noncomputable def r1aababbbbbababbbbb : Panel := {r1aababbbbbababbbb with yl := r1aababbbbbababbbb.yl.mid r1aababbbbbababbbb.yr}
noncomputable def hg1aababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbb : SqPack.T5.Cell19.CutGe.S476a1ed57d54b5ab.fees.valid (5/131072) (3/65536) r1aababbbbbababbbbb = true := by rw [panel_eq (a := r1aababbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S476a1ed57d54b5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S476a1ed57d54b5ab.valid
theorem cents1aababbbbbababbbbb : SqPack.T5.Cell19.CutGe.S476a1ed57d54b5ab.fees.pass 35 5 (select hg1aababbbbbababbbbb hw) (select vg1aababbbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbb hg1aababbbbbababbbbb vg1aababbbbbababbbbb cents1aababbbbbababbbbb
theorem g1aababbbbbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbb := cutY (region := r1aababbbbbababbbb) g1aababbbbbababbbba g1aababbbbbababbbbb
theorem g1aababbbbbababbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbb := cutX (region := r1aababbbbbababbb) g1aababbbbbababbba g1aababbbbbababbbb
theorem g1aababbbbbababb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababb := cutY (region := r1aababbbbbababb) g1aababbbbbababba g1aababbbbbababbb
theorem g1aababbbbbabab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabba : Panel := {r1aababbbbbabb with yr := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbaa : Panel := {r1aababbbbbabba with xr := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def r1aababbbbbabbaaa : Panel := {r1aababbbbbabbaa with yr := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def r1aababbbbbabbaaaa : Panel := {r1aababbbbbabbaaa with xr := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def r1aababbbbbabbaaaaa : Panel := {r1aababbbbbabbaaaa with yr := r1aababbbbbabbaaaa.yl.mid r1aababbbbbabbaaaa.yr}
noncomputable def hg1aababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd433b10a666b0750.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaaaa = true := by rw [panel_eq (a := r1aababbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd433b10a666b0750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd433b10a666b0750.valid
theorem cents1aababbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd433b10a666b0750.fees.pass 35 5 (select hg1aababbbbbabbaaaaa hw) (select vg1aababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaa hg1aababbbbbabbaaaaa vg1aababbbbbabbaaaaa cents1aababbbbbabbaaaaa
noncomputable def r1aababbbbbabbaaaab : Panel := {r1aababbbbbabbaaaa with yl := r1aababbbbbabbaaaa.yl.mid r1aababbbbbabbaaaa.yr}
noncomputable def r1aababbbbbabbaaaaba : Panel := {r1aababbbbbabbaaaab with xr := r1aababbbbbabbaaaab.xl.mid r1aababbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S8326c8d47157d17b.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8326c8d47157d17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8326c8d47157d17b.valid
theorem cents1aababbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S8326c8d47157d17b.fees.pass 35 5 (select hg1aababbbbbabbaaaaba hw) (select vg1aababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaba hg1aababbbbbabbaaaaba vg1aababbbbbabbaaaaba cents1aababbbbbabbaaaaba
noncomputable def r1aababbbbbabbaaaabb : Panel := {r1aababbbbbabbaaaab with xl := r1aababbbbbabbaaaab.xl.mid r1aababbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4e5856a8448eb97d.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S4e5856a8448eb97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e5856a8448eb97d.valid
theorem cents1aababbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4e5856a8448eb97d.fees.pass 35 5 (select hg1aababbbbbabbaaaabb hw) (select vg1aababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaabb hg1aababbbbbabbaaaabb vg1aababbbbbabbaaaabb cents1aababbbbbabbaaaabb
theorem g1aababbbbbabbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaab := cutX (region := r1aababbbbbabbaaaab) g1aababbbbbabbaaaaba g1aababbbbbabbaaaabb
theorem g1aababbbbbabbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaa := cutY (region := r1aababbbbbabbaaaa) g1aababbbbbabbaaaaa g1aababbbbbabbaaaab
noncomputable def r1aababbbbbabbaaab : Panel := {r1aababbbbbabbaaa with xl := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def hg1aababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaab : SqPack.T5.Cell19.CutGe.S29fcf5e834752b80.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S29fcf5e834752b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29fcf5e834752b80.valid
theorem cents1aababbbbbabbaaab : SqPack.T5.Cell19.CutGe.S29fcf5e834752b80.fees.pass 35 5 (select hg1aababbbbbabbaaab hw) (select vg1aababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaab hg1aababbbbbabbaaab vg1aababbbbbabbaaab cents1aababbbbbabbaaab
theorem g1aababbbbbabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaa := cutX (region := r1aababbbbbabbaaa) g1aababbbbbabbaaaa g1aababbbbbabbaaab
noncomputable def r1aababbbbbabbaab : Panel := {r1aababbbbbabbaa with yl := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def hg1aababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaab : SqPack.T5.Cell19.CutGe.S310e3af92700fac2.fees.valid (5/131072) (3/65536) r1aababbbbbabbaab = true := by rw [panel_eq (a := r1aababbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S310e3af92700fac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S310e3af92700fac2.valid
theorem cents1aababbbbbabbaab : SqPack.T5.Cell19.CutGe.S310e3af92700fac2.fees.pass 35 5 (select hg1aababbbbbabbaab hw) (select vg1aababbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaab hg1aababbbbbabbaab vg1aababbbbbabbaab cents1aababbbbbabbaab
theorem g1aababbbbbabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaa := cutY (region := r1aababbbbbabbaa) g1aababbbbbabbaaa g1aababbbbbabbaab
noncomputable def r1aababbbbbabbab : Panel := {r1aababbbbbabba with xl := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbab : SqPack.T5.Cell19.CutGe.Sa0d1b6913225023a.fees.valid (5/131072) (3/65536) r1aababbbbbabbab = true := by rw [panel_eq (a := r1aababbbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sa0d1b6913225023a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0d1b6913225023a.valid
theorem cents1aababbbbbabbab : SqPack.T5.Cell19.CutGe.Sa0d1b6913225023a.fees.pass 35 5 (select hg1aababbbbbabbab hw) (select vg1aababbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbabbab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbab hg1aababbbbbabbab vg1aababbbbbabbab cents1aababbbbbabbab
theorem g1aababbbbbabba : At table 35 5 (5/131072) (3/65536) r1aababbbbbabba := cutX (region := r1aababbbbbabba) g1aababbbbbabbaa g1aababbbbbabbab
noncomputable def r1aababbbbbabbb : Panel := {r1aababbbbbabb with yl := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def hg1aababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbb : SqPack.T5.Cell19.CutGe.Sc7d1b20aaedf3659.fees.valid (5/131072) (3/65536) r1aababbbbbabbb = true := by rw [panel_eq (a := r1aababbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc7d1b20aaedf3659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7d1b20aaedf3659.valid
theorem cents1aababbbbbabbb : SqPack.T5.Cell19.CutGe.Sc7d1b20aaedf3659.fees.pass 35 5 (select hg1aababbbbbabbb hw) (select vg1aababbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbb hg1aababbbbbabbb vg1aababbbbbabbb cents1aababbbbbabbb
theorem g1aababbbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbabb := cutY (region := r1aababbbbbabb) g1aababbbbbabba g1aababbbbbabbb
theorem g1aababbbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Cell19.CutGe.Sd069652d95130940.fees.valid (5/131072) (3/65536) r1aababbbbbb = true := by rw [panel_eq (a := r1aababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd069652d95130940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd069652d95130940.valid
theorem cents1aababbbbbb : SqPack.T5.Cell19.CutGe.Sd069652d95130940.fees.pass 35 5 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 35 5 (5/131072) (3/65536) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
#print axioms g1aababbbb
end SqPack.T5.Cell19.Cut35N5B0

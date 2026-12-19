import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1860
import SqPack.T5.Cell19.CutGo1861
import SqPack.T5.Cell19.CutGo1862
import SqPack.T5.Cell19.CutGo1863
import SqPack.T5.Cell19.CutGo1864
import SqPack.T5.Cell19.CutGo1865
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
noncomputable def r1baaaaabbabbbb : Panel := {r1baaaaabbabbb with yl := r1baaaaabbabbb.yl.mid r1baaaaabbabbb.yr}
noncomputable def r1baaaaabbabbbba : Panel := {r1baaaaabbabbbb with xr := r1baaaaabbabbbb.xl.mid r1baaaaabbabbbb.xr}
noncomputable def r1baaaaabbabbbbaa : Panel := {r1baaaaabbabbbba with yr := r1baaaaabbabbbba.yl.mid r1baaaaabbabbbba.yr}
noncomputable def r1baaaaabbabbbbaaa : Panel := {r1baaaaabbabbbbaa with xr := r1baaaaabbabbbbaa.xl.mid r1baaaaabbabbbbaa.xr}
noncomputable def hg1baaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S792977ca07a02214.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S792977ca07a02214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S792977ca07a02214.valid
theorem cents1baaaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S792977ca07a02214.fees.pass 25 5 (select hg1baaaaabbabbbbaaa hw) (select vg1baaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaaa hg1baaaaabbabbbbaaa vg1baaaaabbabbbbaaa cents1baaaaabbabbbbaaa
noncomputable def r1baaaaabbabbbbaab : Panel := {r1baaaaabbabbbbaa with xl := r1baaaaabbabbbbaa.xl.mid r1baaaaabbabbbbaa.xr}
noncomputable def r1baaaaabbabbbbaaba : Panel := {r1baaaaabbabbbbaab with yr := r1baaaaabbabbbbaab.yl.mid r1baaaaabbabbbbaab.yr}
noncomputable def r1baaaaabbabbbbaabaa : Panel := {r1baaaaabbabbbbaaba with xr := r1baaaaabbabbbbaaba.xl.mid r1baaaaabbabbbbaaba.xr}
noncomputable def r1baaaaabbabbbbaabaaa : Panel := {r1baaaaabbabbbbaabaa with yr := r1baaaaabbabbbbaabaa.yl.mid r1baaaaabbabbbbaabaa.yr}
noncomputable def hg1baaaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S3789969984948ffd.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1baaaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3789969984948ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3789969984948ffd.valid
theorem cents1baaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S3789969984948ffd.fees.pass 25 5 (select hg1baaaaabbabbbbaabaaa hw) (select vg1baaaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabaaa hg1baaaaabbabbbbaabaaa vg1baaaaabbabbbbaabaaa cents1baaaaabbabbbbaabaaa
noncomputable def r1baaaaabbabbbbaabaab : Panel := {r1baaaaabbabbbbaabaa with yl := r1baaaaabbabbbbaabaa.yl.mid r1baaaaabbabbbbaabaa.yr}
noncomputable def r1baaaaabbabbbbaabaaba : Panel := {r1baaaaabbabbbbaabaab with xr := r1baaaaabbabbbbaabaab.xl.mid r1baaaaabbabbbbaabaab.xr}
noncomputable def hg1baaaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S904119411d1b9f1e.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1baaaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S904119411d1b9f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904119411d1b9f1e.valid
theorem cents1baaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S904119411d1b9f1e.fees.pass 25 5 (select hg1baaaaabbabbbbaabaaba hw) (select vg1baaaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabaaba hg1baaaaabbabbbbaabaaba vg1baaaaabbabbbbaabaaba cents1baaaaabbabbbbaabaaba
noncomputable def r1baaaaabbabbbbaabaabb : Panel := {r1baaaaabbabbbbaabaab with xl := r1baaaaabbabbbbaabaab.xl.mid r1baaaaabbabbbbaabaab.xr}
noncomputable def r1baaaaabbabbbbaabaabba : Panel := {r1baaaaabbabbbbaabaabb with yr := r1baaaaabbabbbbaabaabb.yl.mid r1baaaaabbabbbbaabaabb.yr}
noncomputable def hg1baaaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf02006e50deedb50.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabaabba = true := by rw [panel_eq (a := r1baaaaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf02006e50deedb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf02006e50deedb50.valid
theorem cents1baaaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf02006e50deedb50.fees.pass 25 5 (select hg1baaaaabbabbbbaabaabba hw) (select vg1baaaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabaabba hg1baaaaabbabbbbaabaabba vg1baaaaabbabbbbaabaabba cents1baaaaabbabbbbaabaabba
noncomputable def r1baaaaabbabbbbaabaabbb : Panel := {r1baaaaabbabbbbaabaabb with yl := r1baaaaabbabbbbaabaabb.yl.mid r1baaaaabbabbbbaabaabb.yr}
noncomputable def r1baaaaabbabbbbaabaabbba : Panel := {r1baaaaabbabbbbaabaabbb with xr := r1baaaaabbabbbbaabaabbb.xl.mid r1baaaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seeeb070b98d7a9fe.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seeeb070b98d7a9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeeb070b98d7a9fe.valid
theorem cents1baaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seeeb070b98d7a9fe.fees.pass 25 5 (select hg1baaaaabbabbbbaabaabbba hw) (select vg1baaaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabaabbba hg1baaaaabbabbbbaabaabbba vg1baaaaabbabbbbaabaabbba cents1baaaaabbabbbbaabaabbba
noncomputable def r1baaaaabbabbbbaabaabbbb : Panel := {r1baaaaabbabbbbaabaabbb with xl := r1baaaaabbabbbbaabaabbb.xl.mid r1baaaaabbabbbbaabaabbb.xr}
noncomputable def r1baaaaabbabbbbaabaabbbba : Panel := {r1baaaaabbabbbbaabaabbbb with yr := r1baaaaabbabbbbaabaabbbb.yl.mid r1baaaaabbabbbbaabaabbbb.yr}
noncomputable def r1baaaaabbabbbbaabaabbbbaa : Panel := {r1baaaaabbabbbbaabaabbbba with xr := r1baaaaabbabbbbaabaabbbba.xl.mid r1baaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S34d4b95c85fe6665.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S34d4b95c85fe6665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d4b95c85fe6665.valid
theorem cents1baaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S34d4b95c85fe6665.fees.pass 25 5 (select hg1baaaaabbabbbbaabaabbbbaa hw) (select vg1baaaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabaabbbbaa hg1baaaaabbabbbbaabaabbbbaa vg1baaaaabbabbbbaabaabbbbaa cents1baaaaabbabbbbaabaabbbbaa
noncomputable def r1baaaaabbabbbbaabaabbbbab : Panel := {r1baaaaabbabbbbaabaabbbba with xl := r1baaaaabbabbbbaabaabbbba.xl.mid r1baaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdeb65a5cecdf04fc.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdeb65a5cecdf04fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeb65a5cecdf04fc.valid
theorem cents1baaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdeb65a5cecdf04fc.fees.pass 25 5 (select hg1baaaaabbabbbbaabaabbbbab hw) (select vg1baaaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabaabbbbab hg1baaaaabbabbbbaabaabbbbab vg1baaaaabbabbbbaabaabbbbab cents1baaaaabbabbbbaabaabbbbab
theorem g1baaaaabbabbbbaabaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbba := cutX (region := r1baaaaabbabbbbaabaabbbba) g1baaaaabbabbbbaabaabbbbaa g1baaaaabbabbbbaabaabbbbab
noncomputable def r1baaaaabbabbbbaabaabbbbb : Panel := {r1baaaaabbabbbbaabaabbbb with yl := r1baaaaabbabbbbaabaabbbb.yl.mid r1baaaaabbabbbbaabaabbbb.yr}
noncomputable def hg1baaaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S26c811bf0965869d.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S26c811bf0965869d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26c811bf0965869d.valid
theorem cents1baaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S26c811bf0965869d.fees.pass 25 5 (select hg1baaaaabbabbbbaabaabbbbb hw) (select vg1baaaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabaabbbbb hg1baaaaabbabbbbaabaabbbbb vg1baaaaabbabbbbaabaabbbbb cents1baaaaabbabbbbaabaabbbbb
theorem g1baaaaabbabbbbaabaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabbbb := cutY (region := r1baaaaabbabbbbaabaabbbb) g1baaaaabbabbbbaabaabbbba g1baaaaabbabbbbaabaabbbbb
theorem g1baaaaabbabbbbaabaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabbb := cutX (region := r1baaaaabbabbbbaabaabbb) g1baaaaabbabbbbaabaabbba g1baaaaabbabbbbaabaabbbb
theorem g1baaaaabbabbbbaabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaabb := cutY (region := r1baaaaabbabbbbaabaabb) g1baaaaabbabbbbaabaabba g1baaaaabbabbbbaabaabbb
theorem g1baaaaabbabbbbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaab := cutX (region := r1baaaaabbabbbbaabaab) g1baaaaabbabbbbaabaaba g1baaaaabbabbbbaabaabb
theorem g1baaaaabbabbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabaa := cutY (region := r1baaaaabbabbbbaabaa) g1baaaaabbabbbbaabaaa g1baaaaabbabbbbaabaab
noncomputable def r1baaaaabbabbbbaabab : Panel := {r1baaaaabbabbbbaaba with xl := r1baaaaabbabbbbaaba.xl.mid r1baaaaabbabbbbaaba.xr}
noncomputable def r1baaaaabbabbbbaababa : Panel := {r1baaaaabbabbbbaabab with yr := r1baaaaabbabbbbaabab.yl.mid r1baaaaabbabbbbaabab.yr}
noncomputable def r1baaaaabbabbbbaababaa : Panel := {r1baaaaabbabbbbaababa with xr := r1baaaaabbabbbbaababa.xl.mid r1baaaaabbabbbbaababa.xr}
noncomputable def r1baaaaabbabbbbaababaaa : Panel := {r1baaaaabbabbbbaababaa with yr := r1baaaaabbabbbbaababaa.yl.mid r1baaaaabbabbbbaababaa.yr}
noncomputable def r1baaaaabbabbbbaababaaaa : Panel := {r1baaaaabbabbbbaababaaa with xr := r1baaaaabbabbbbaababaaa.xl.mid r1baaaaabbabbbbaababaaa.xr}
noncomputable def r1baaaaabbabbbbaababaaaaa : Panel := {r1baaaaabbabbbbaababaaaa with yr := r1baaaaabbabbbbaababaaaa.yl.mid r1baaaaabbabbbbaababaaaa.yr}
noncomputable def hg1baaaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Scfd8ece9f8c11e47.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scfd8ece9f8c11e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd8ece9f8c11e47.valid
theorem cents1baaaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Scfd8ece9f8c11e47.fees.pass 25 5 (select hg1baaaaabbabbbbaababaaaaa hw) (select vg1baaaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaababaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaababaaaaa hg1baaaaabbabbbbaababaaaaa vg1baaaaabbabbbbaababaaaaa cents1baaaaabbabbbbaababaaaaa
noncomputable def r1baaaaabbabbbbaababaaaab : Panel := {r1baaaaabbabbbbaababaaaa with yl := r1baaaaabbabbbbaababaaaa.yl.mid r1baaaaabbabbbbaababaaaa.yr}
noncomputable def r1baaaaabbabbbbaababaaaaba : Panel := {r1baaaaabbabbbbaababaaaab with xr := r1baaaaabbabbbbaababaaaab.xl.mid r1baaaaabbabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc94ea4a0e3c08915.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc94ea4a0e3c08915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94ea4a0e3c08915.valid
theorem cents1baaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc94ea4a0e3c08915.fees.pass 25 5 (select hg1baaaaabbabbbbaababaaaaba hw) (select vg1baaaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaababaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaababaaaaba hg1baaaaabbabbbbaababaaaaba vg1baaaaabbabbbbaababaaaaba cents1baaaaabbabbbbaababaaaaba
noncomputable def r1baaaaabbabbbbaababaaaabb : Panel := {r1baaaaabbabbbbaababaaaab with xl := r1baaaaabbabbbbaababaaaab.xl.mid r1baaaaabbabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd03f15e2b0f40c1c.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd03f15e2b0f40c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd03f15e2b0f40c1c.valid
theorem cents1baaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd03f15e2b0f40c1c.fees.pass 25 5 (select hg1baaaaabbabbbbaababaaaabb hw) (select vg1baaaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaababaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaababaaaabb hg1baaaaabbabbbbaababaaaabb vg1baaaaabbabbbbaababaaaabb cents1baaaaabbabbbbaababaaaabb
theorem g1baaaaabbabbbbaababaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaaaab := cutX (region := r1baaaaabbabbbbaababaaaab) g1baaaaabbabbbbaababaaaaba g1baaaaabbabbbbaababaaaabb
theorem g1baaaaabbabbbbaababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaaaa := cutY (region := r1baaaaabbabbbbaababaaaa) g1baaaaabbabbbbaababaaaaa g1baaaaabbabbbbaababaaaab
noncomputable def r1baaaaabbabbbbaababaaab : Panel := {r1baaaaabbabbbbaababaaa with xl := r1baaaaabbabbbbaababaaa.xl.mid r1baaaaabbabbbbaababaaa.xr}
noncomputable def hg1baaaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S9bb6815ec615bca3.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1baaaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9bb6815ec615bca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bb6815ec615bca3.valid
theorem cents1baaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S9bb6815ec615bca3.fees.pass 25 5 (select hg1baaaaabbabbbbaababaaab hw) (select vg1baaaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaababaaab hg1baaaaabbabbbbaababaaab vg1baaaaabbabbbbaababaaab cents1baaaaabbabbbbaababaaab
theorem g1baaaaabbabbbbaababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaaa := cutX (region := r1baaaaabbabbbbaababaaa) g1baaaaabbabbbbaababaaaa g1baaaaabbabbbbaababaaab
noncomputable def r1baaaaabbabbbbaababaab : Panel := {r1baaaaabbabbbbaababaa with yl := r1baaaaabbabbbbaababaa.yl.mid r1baaaaabbabbbbaababaa.yr}
noncomputable def hg1baaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S1918ea668402662d.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaababaab = true := by rw [panel_eq (a := r1baaaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S1918ea668402662d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1918ea668402662d.valid
theorem cents1baaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S1918ea668402662d.fees.pass 25 5 (select hg1baaaaabbabbbbaababaab hw) (select vg1baaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaababaab hg1baaaaabbabbbbaababaab vg1baaaaabbabbbbaababaab cents1baaaaabbabbbbaababaab
theorem g1baaaaabbabbbbaababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababaa := cutY (region := r1baaaaabbabbbbaababaa) g1baaaaabbabbbbaababaaa g1baaaaabbabbbbaababaab
noncomputable def r1baaaaabbabbbbaababab : Panel := {r1baaaaabbabbbbaababa with xl := r1baaaaabbabbbbaababa.xl.mid r1baaaaabbabbbbaababa.xr}
noncomputable def hg1baaaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sccd43c13612d6e85.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaababab = true := by rw [panel_eq (a := r1baaaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sccd43c13612d6e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd43c13612d6e85.valid
theorem cents1baaaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sccd43c13612d6e85.fees.pass 25 5 (select hg1baaaaabbabbbbaababab hw) (select vg1baaaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaababab hg1baaaaabbabbbbaababab vg1baaaaabbabbbbaababab cents1baaaaabbabbbbaababab
theorem g1baaaaabbabbbbaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababa := cutX (region := r1baaaaabbabbbbaababa) g1baaaaabbabbbbaababaa g1baaaaabbabbbbaababab
noncomputable def r1baaaaabbabbbbaababb : Panel := {r1baaaaabbabbbbaabab with yl := r1baaaaabbabbbbaabab.yl.mid r1baaaaabbabbbbaabab.yr}
noncomputable def hg1baaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S17f773417eb2a296.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaababb = true := by rw [panel_eq (a := r1baaaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S17f773417eb2a296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f773417eb2a296.valid
theorem cents1baaaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S17f773417eb2a296.fees.pass 25 5 (select hg1baaaaabbabbbbaababb hw) (select vg1baaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaababb hg1baaaaabbabbbbaababb vg1baaaaabbabbbbaababb cents1baaaaabbabbbbaababb
theorem g1baaaaabbabbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabab := cutY (region := r1baaaaabbabbbbaabab) g1baaaaabbabbbbaababa g1baaaaabbabbbbaababb
theorem g1baaaaabbabbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaaba := cutX (region := r1baaaaabbabbbbaaba) g1baaaaabbabbbbaabaa g1baaaaabbabbbbaabab
noncomputable def r1baaaaabbabbbbaabb : Panel := {r1baaaaabbabbbbaab with yl := r1baaaaabbabbbbaab.yl.mid r1baaaaabbabbbbaab.yr}
noncomputable def r1baaaaabbabbbbaabba : Panel := {r1baaaaabbabbbbaabb with xr := r1baaaaabbabbbbaabb.xl.mid r1baaaaabbabbbbaabb.xr}
noncomputable def r1baaaaabbabbbbaabbaa : Panel := {r1baaaaabbabbbbaabba with yr := r1baaaaabbabbbbaabba.yl.mid r1baaaaabbabbbbaabba.yr}
noncomputable def r1baaaaabbabbbbaabbaaa : Panel := {r1baaaaabbabbbbaabbaa with xr := r1baaaaabbabbbbaabbaa.xl.mid r1baaaaabbabbbbaabbaa.xr}
noncomputable def hg1baaaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S49ae28691835e0c4.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S49ae28691835e0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49ae28691835e0c4.valid
theorem cents1baaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S49ae28691835e0c4.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaaa hw) (select vg1baaaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaaa hg1baaaaabbabbbbaabbaaa vg1baaaaabbabbbbaabbaaa cents1baaaaabbabbbbaabbaaa
noncomputable def r1baaaaabbabbbbaabbaab : Panel := {r1baaaaabbabbbbaabbaa with xl := r1baaaaabbabbbbaabbaa.xl.mid r1baaaaabbabbbbaabbaa.xr}
noncomputable def r1baaaaabbabbbbaabbaaba : Panel := {r1baaaaabbabbbbaabbaab with yr := r1baaaaabbabbbbaabbaab.yl.mid r1baaaaabbabbbbaabbaab.yr}
noncomputable def r1baaaaabbabbbbaabbaabaa : Panel := {r1baaaaabbabbbbaabbaaba with xr := r1baaaaabbabbbbaabbaaba.xl.mid r1baaaaabbabbbbaabbaaba.xr}
noncomputable def hg1baaaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb3bfcd76aea3af45.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb3bfcd76aea3af45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3bfcd76aea3af45.valid
theorem cents1baaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb3bfcd76aea3af45.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaabaa hw) (select vg1baaaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaabaa hg1baaaaabbabbbbaabbaabaa vg1baaaaabbabbbbaabbaabaa cents1baaaaabbabbbbaabbaabaa
noncomputable def r1baaaaabbabbbbaabbaabab : Panel := {r1baaaaabbabbbbaabbaaba with xl := r1baaaaabbabbbbaabbaaba.xl.mid r1baaaaabbabbbbaabbaaba.xr}
noncomputable def hg1baaaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf7fa78640fe6e847.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf7fa78640fe6e847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7fa78640fe6e847.valid
theorem cents1baaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf7fa78640fe6e847.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaabab hw) (select vg1baaaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaabab hg1baaaaabbabbbbaabbaabab vg1baaaaabbabbbbaabbaabab cents1baaaaabbabbbbaabbaabab
theorem g1baaaaabbabbbbaabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaaba := cutX (region := r1baaaaabbabbbbaabbaaba) g1baaaaabbabbbbaabbaabaa g1baaaaabbabbbbaabbaabab
noncomputable def r1baaaaabbabbbbaabbaabb : Panel := {r1baaaaabbabbbbaabbaab with yl := r1baaaaabbabbbbaabbaab.yl.mid r1baaaaabbabbbbaabbaab.yr}
noncomputable def r1baaaaabbabbbbaabbaabba : Panel := {r1baaaaabbabbbbaabbaabb with xr := r1baaaaabbabbbbaabbaabb.xl.mid r1baaaaabbabbbbaabbaabb.xr}
noncomputable def r1baaaaabbabbbbaabbaabbaa : Panel := {r1baaaaabbabbbbaabbaabba with yr := r1baaaaabbabbbbaabbaabba.yl.mid r1baaaaabbabbbbaabbaabba.yr}
noncomputable def hg1baaaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se315854e68525696.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se315854e68525696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se315854e68525696.valid
theorem cents1baaaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se315854e68525696.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaabbaa hw) (select vg1baaaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaabbaa hg1baaaaabbabbbbaabbaabbaa vg1baaaaabbabbbbaabbaabbaa cents1baaaaabbabbbbaabbaabbaa
noncomputable def r1baaaaabbabbbbaabbaabbab : Panel := {r1baaaaabbabbbbaabbaabba with yl := r1baaaaabbabbbbaabbaabba.yl.mid r1baaaaabbabbbbaabbaabba.yr}
noncomputable def r1baaaaabbabbbbaabbaabbaba : Panel := {r1baaaaabbabbbbaabbaabbab with xr := r1baaaaabbabbbbaabbaabbab.xl.mid r1baaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf9e615d9cf3b7e18.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf9e615d9cf3b7e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e615d9cf3b7e18.valid
theorem cents1baaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf9e615d9cf3b7e18.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaabbaba hw) (select vg1baaaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaabbaba hg1baaaaabbabbbbaabbaabbaba vg1baaaaabbabbbbaabbaabbaba cents1baaaaabbabbbbaabbaabbaba
noncomputable def r1baaaaabbabbbbaabbaabbabb : Panel := {r1baaaaabbabbbbaabbaabbab with xl := r1baaaaabbabbbbaabbaabbab.xl.mid r1baaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sce723b67eb2fd319.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sce723b67eb2fd319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce723b67eb2fd319.valid
theorem cents1baaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sce723b67eb2fd319.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaabbabb hw) (select vg1baaaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaabbabb hg1baaaaabbabbbbaabbaabbabb vg1baaaaabbabbbbaabbaabbabb cents1baaaaabbabbbbaabbaabbabb
theorem g1baaaaabbabbbbaabbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbab := cutX (region := r1baaaaabbabbbbaabbaabbab) g1baaaaabbabbbbaabbaabbaba g1baaaaabbabbbbaabbaabbabb
theorem g1baaaaabbabbbbaabbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabba := cutY (region := r1baaaaabbabbbbaabbaabba) g1baaaaabbabbbbaabbaabbaa g1baaaaabbabbbbaabbaabbab
noncomputable def r1baaaaabbabbbbaabbaabbb : Panel := {r1baaaaabbabbbbaabbaabb with xl := r1baaaaabbabbbbaabbaabb.xl.mid r1baaaaabbabbbbaabbaabb.xr}
noncomputable def hg1baaaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S23998c487b70478e.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S23998c487b70478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23998c487b70478e.valid
theorem cents1baaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S23998c487b70478e.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaabbb hw) (select vg1baaaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaabbb hg1baaaaabbabbbbaabbaabbb vg1baaaaabbabbbbaabbaabbb cents1baaaaabbabbbbaabbaabbb
theorem g1baaaaabbabbbbaabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaabb := cutX (region := r1baaaaabbabbbbaabbaabb) g1baaaaabbabbbbaabbaabba g1baaaaabbabbbbaabbaabbb
theorem g1baaaaabbabbbbaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaab := cutY (region := r1baaaaabbabbbbaabbaab) g1baaaaabbabbbbaabbaaba g1baaaaabbabbbbaabbaabb
theorem g1baaaaabbabbbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaa := cutX (region := r1baaaaabbabbbbaabbaa) g1baaaaabbabbbbaabbaaa g1baaaaabbabbbbaabbaab
noncomputable def r1baaaaabbabbbbaabbab : Panel := {r1baaaaabbabbbbaabba with yl := r1baaaaabbabbbbaabba.yl.mid r1baaaaabbabbbbaabba.yr}
noncomputable def r1baaaaabbabbbbaabbaba : Panel := {r1baaaaabbabbbbaabbab with xr := r1baaaaabbabbbbaabbab.xl.mid r1baaaaabbabbbbaabbab.xr}
noncomputable def hg1baaaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S54c555d0619f95f3.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S54c555d0619f95f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c555d0619f95f3.valid
theorem cents1baaaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S54c555d0619f95f3.fees.pass 25 5 (select hg1baaaaabbabbbbaabbaba hw) (select vg1baaaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbaba hg1baaaaabbabbbbaabbaba vg1baaaaabbabbbbaabbaba cents1baaaaabbabbbbaabbaba
noncomputable def r1baaaaabbabbbbaabbabb : Panel := {r1baaaaabbabbbbaabbab with xl := r1baaaaabbabbbbaabbab.xl.mid r1baaaaabbabbbbaabbab.xr}
noncomputable def hg1baaaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfd2e28a970550f4f.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfd2e28a970550f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd2e28a970550f4f.valid
theorem cents1baaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfd2e28a970550f4f.fees.pass 25 5 (select hg1baaaaabbabbbbaabbabb hw) (select vg1baaaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbabb hg1baaaaabbabbbbaabbabb vg1baaaaabbabbbbaabbabb cents1baaaaabbabbbbaabbabb
theorem g1baaaaabbabbbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbab := cutX (region := r1baaaaabbabbbbaabbab) g1baaaaabbabbbbaabbaba g1baaaaabbabbbbaabbabb
theorem g1baaaaabbabbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabba := cutY (region := r1baaaaabbabbbbaabba) g1baaaaabbabbbbaabbaa g1baaaaabbabbbbaabbab
noncomputable def r1baaaaabbabbbbaabbb : Panel := {r1baaaaabbabbbbaabb with xl := r1baaaaabbabbbbaabb.xl.mid r1baaaaabbabbbbaabb.xr}
noncomputable def hg1baaaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S3419a8ee4800dff7.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3419a8ee4800dff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3419a8ee4800dff7.valid
theorem cents1baaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S3419a8ee4800dff7.fees.pass 25 5 (select hg1baaaaabbabbbbaabbb hw) (select vg1baaaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbaabbb hg1baaaaabbabbbbaabbb vg1baaaaabbabbbbaabbb cents1baaaaabbabbbbaabbb
theorem g1baaaaabbabbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaabb := cutX (region := r1baaaaabbabbbbaabb) g1baaaaabbabbbbaabba g1baaaaabbabbbbaabbb
theorem g1baaaaabbabbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaab := cutY (region := r1baaaaabbabbbbaab) g1baaaaabbabbbbaaba g1baaaaabbabbbbaabb
theorem g1baaaaabbabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaa := cutX (region := r1baaaaabbabbbbaa) g1baaaaabbabbbbaaa g1baaaaabbabbbbaab
noncomputable def r1baaaaabbabbbbab : Panel := {r1baaaaabbabbbba with yl := r1baaaaabbabbbba.yl.mid r1baaaaabbabbbba.yr}
noncomputable def r1baaaaabbabbbbaba : Panel := {r1baaaaabbabbbbab with xr := r1baaaaabbabbbbab.xl.mid r1baaaaabbabbbbab.xr}
noncomputable def r1baaaaabbabbbbabaa : Panel := {r1baaaaabbabbbbaba with yr := r1baaaaabbabbbbaba.yl.mid r1baaaaabbabbbbaba.yr}
noncomputable def hg1baaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S20513fd08cb7cabe.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabaa = true := by rw [panel_eq (a := r1baaaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S20513fd08cb7cabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20513fd08cb7cabe.valid
theorem cents1baaaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S20513fd08cb7cabe.fees.pass 25 5 (select hg1baaaaabbabbbbabaa hw) (select vg1baaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabaa hg1baaaaabbabbbbabaa vg1baaaaabbabbbbabaa cents1baaaaabbabbbbabaa
noncomputable def r1baaaaabbabbbbabab : Panel := {r1baaaaabbabbbbaba with yl := r1baaaaabbabbbbaba.yl.mid r1baaaaabbabbbbaba.yr}
noncomputable def r1baaaaabbabbbbababa : Panel := {r1baaaaabbabbbbabab with xr := r1baaaaabbabbbbabab.xl.mid r1baaaaabbabbbbabab.xr}
noncomputable def hg1baaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sc77e472485fa9d35.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababa = true := by rw [panel_eq (a := r1baaaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sc77e472485fa9d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc77e472485fa9d35.valid
theorem cents1baaaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sc77e472485fa9d35.fees.pass 25 5 (select hg1baaaaabbabbbbababa hw) (select vg1baaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababa hg1baaaaabbabbbbababa vg1baaaaabbabbbbababa cents1baaaaabbabbbbababa
noncomputable def r1baaaaabbabbbbababb : Panel := {r1baaaaabbabbbbabab with xl := r1baaaaabbabbbbabab.xl.mid r1baaaaabbabbbbabab.xr}
noncomputable def r1baaaaabbabbbbababba : Panel := {r1baaaaabbabbbbababb with yr := r1baaaaabbabbbbababb.yl.mid r1baaaaabbabbbbababb.yr}
noncomputable def r1baaaaabbabbbbababbaa : Panel := {r1baaaaabbabbbbababba with xr := r1baaaaabbabbbbababba.xl.mid r1baaaaabbabbbbababba.xr}
noncomputable def hg1baaaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S043fad6a49244908.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbaa = true := by rw [panel_eq (a := r1baaaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S043fad6a49244908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S043fad6a49244908.valid
theorem cents1baaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S043fad6a49244908.fees.pass 25 5 (select hg1baaaaabbabbbbababbaa hw) (select vg1baaaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbaa hg1baaaaabbabbbbababbaa vg1baaaaabbabbbbababbaa cents1baaaaabbabbbbababbaa
noncomputable def r1baaaaabbabbbbababbab : Panel := {r1baaaaabbabbbbababba with xl := r1baaaaabbabbbbababba.xl.mid r1baaaaabbabbbbababba.xr}
noncomputable def r1baaaaabbabbbbababbaba : Panel := {r1baaaaabbabbbbababbab with yr := r1baaaaabbabbbbababbab.yl.mid r1baaaaabbabbbbababbab.yr}
noncomputable def hg1baaaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se37f464dd6af26c5.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbaba = true := by rw [panel_eq (a := r1baaaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se37f464dd6af26c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37f464dd6af26c5.valid
theorem cents1baaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se37f464dd6af26c5.fees.pass 25 5 (select hg1baaaaabbabbbbababbaba hw) (select vg1baaaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbaba hg1baaaaabbabbbbababbaba vg1baaaaabbabbbbababbaba cents1baaaaabbabbbbababbaba
noncomputable def r1baaaaabbabbbbababbabb : Panel := {r1baaaaabbabbbbababbab with yl := r1baaaaabbabbbbababbab.yl.mid r1baaaaabbabbbbababbab.yr}
noncomputable def r1baaaaabbabbbbababbabba : Panel := {r1baaaaabbabbbbababbabb with xr := r1baaaaabbabbbbababbabb.xl.mid r1baaaaabbabbbbababbabb.xr}
noncomputable def hg1baaaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S4af61b31e3dbf93a.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbabba = true := by rw [panel_eq (a := r1baaaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S4af61b31e3dbf93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4af61b31e3dbf93a.valid
theorem cents1baaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S4af61b31e3dbf93a.fees.pass 25 5 (select hg1baaaaabbabbbbababbabba hw) (select vg1baaaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbabba hg1baaaaabbabbbbababbabba vg1baaaaabbabbbbababbabba cents1baaaaabbabbbbababbabba
noncomputable def r1baaaaabbabbbbababbabbb : Panel := {r1baaaaabbabbbbababbabb with xl := r1baaaaabbabbbbababbabb.xl.mid r1baaaaabbabbbbababbabb.xr}
noncomputable def hg1baaaaabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sb72e8a9fae3eb0f3.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbabbb = true := by rw [panel_eq (a := r1baaaaabbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sb72e8a9fae3eb0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb72e8a9fae3eb0f3.valid
theorem cents1baaaaabbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sb72e8a9fae3eb0f3.fees.pass 25 5 (select hg1baaaaabbabbbbababbabbb hw) (select vg1baaaaabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbabbb hg1baaaaabbabbbbababbabbb vg1baaaaabbabbbbababbabbb cents1baaaaabbabbbbababbabbb
theorem g1baaaaabbabbbbababbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbabb := cutX (region := r1baaaaabbabbbbababbabb) g1baaaaabbabbbbababbabba g1baaaaabbabbbbababbabbb
theorem g1baaaaabbabbbbababbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbab := cutY (region := r1baaaaabbabbbbababbab) g1baaaaabbabbbbababbaba g1baaaaabbabbbbababbabb
theorem g1baaaaabbabbbbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababba := cutX (region := r1baaaaabbabbbbababba) g1baaaaabbabbbbababbaa g1baaaaabbabbbbababbab
noncomputable def r1baaaaabbabbbbababbb : Panel := {r1baaaaabbabbbbababb with yl := r1baaaaabbabbbbababb.yl.mid r1baaaaabbabbbbababb.yr}
noncomputable def r1baaaaabbabbbbababbba : Panel := {r1baaaaabbabbbbababbb with xr := r1baaaaabbabbbbababbb.xl.mid r1baaaaabbabbbbababbb.xr}
noncomputable def hg1baaaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S6d8c554ed7116480.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbba = true := by rw [panel_eq (a := r1baaaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S6d8c554ed7116480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8c554ed7116480.valid
theorem cents1baaaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S6d8c554ed7116480.fees.pass 25 5 (select hg1baaaaabbabbbbababbba hw) (select vg1baaaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbba hg1baaaaabbabbbbababbba vg1baaaaabbabbbbababbba cents1baaaaabbabbbbababbba
noncomputable def r1baaaaabbabbbbababbbb : Panel := {r1baaaaabbabbbbababbb with xl := r1baaaaabbabbbbababbb.xl.mid r1baaaaabbabbbbababbb.xr}
noncomputable def r1baaaaabbabbbbababbbba : Panel := {r1baaaaabbabbbbababbbb with yr := r1baaaaabbabbbbababbbb.yl.mid r1baaaaabbabbbbababbbb.yr}
noncomputable def r1baaaaabbabbbbababbbbaa : Panel := {r1baaaaabbabbbbababbbba with xr := r1baaaaabbabbbbababbbba.xl.mid r1baaaaabbabbbbababbbba.xr}
noncomputable def hg1baaaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S098c7077d17cdb04.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S098c7077d17cdb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098c7077d17cdb04.valid
theorem cents1baaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S098c7077d17cdb04.fees.pass 25 5 (select hg1baaaaabbabbbbababbbbaa hw) (select vg1baaaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbbbaa hg1baaaaabbabbbbababbbbaa vg1baaaaabbabbbbababbbbaa cents1baaaaabbabbbbababbbbaa
noncomputable def r1baaaaabbabbbbababbbbab : Panel := {r1baaaaabbabbbbababbbba with xl := r1baaaaabbabbbbababbbba.xl.mid r1baaaaabbabbbbababbbba.xr}
noncomputable def hg1baaaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3a7b903778e368c5.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1baaaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S3a7b903778e368c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7b903778e368c5.valid
theorem cents1baaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3a7b903778e368c5.fees.pass 25 5 (select hg1baaaaabbabbbbababbbbab hw) (select vg1baaaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbbbab hg1baaaaabbabbbbababbbbab vg1baaaaabbabbbbababbbbab cents1baaaaabbabbbbababbbbab
theorem g1baaaaabbabbbbababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbbba := cutX (region := r1baaaaabbabbbbababbbba) g1baaaaabbabbbbababbbbaa g1baaaaabbabbbbababbbbab
noncomputable def r1baaaaabbabbbbababbbbb : Panel := {r1baaaaabbabbbbababbbb with yl := r1baaaaabbabbbbababbbb.yl.mid r1baaaaabbabbbbababbbb.yr}
noncomputable def r1baaaaabbabbbbababbbbba : Panel := {r1baaaaabbabbbbababbbbb with xr := r1baaaaabbabbbbababbbbb.xl.mid r1baaaaabbabbbbababbbbb.xr}
noncomputable def hg1baaaaabbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sdcd400d4d5d8e3fd.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbbbba = true := by rw [panel_eq (a := r1baaaaabbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sdcd400d4d5d8e3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd400d4d5d8e3fd.valid
theorem cents1baaaaabbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sdcd400d4d5d8e3fd.fees.pass 25 5 (select hg1baaaaabbabbbbababbbbba hw) (select vg1baaaaabbabbbbababbbbba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbbbba hg1baaaaabbabbbbababbbbba vg1baaaaabbabbbbababbbbba cents1baaaaabbabbbbababbbbba
noncomputable def r1baaaaabbabbbbababbbbbb : Panel := {r1baaaaabbabbbbababbbbb with xl := r1baaaaabbabbbbababbbbb.xl.mid r1baaaaabbabbbbababbbbb.xr}
noncomputable def hg1baaaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S49d15d8523a4fa8f.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1baaaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S49d15d8523a4fa8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d15d8523a4fa8f.valid
theorem cents1baaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S49d15d8523a4fa8f.fees.pass 25 5 (select hg1baaaaabbabbbbababbbbbb hw) (select vg1baaaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbababbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbababbbbbb hg1baaaaabbabbbbababbbbbb vg1baaaaabbabbbbababbbbbb cents1baaaaabbabbbbababbbbbb
theorem g1baaaaabbabbbbababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbbbb := cutX (region := r1baaaaabbabbbbababbbbb) g1baaaaabbabbbbababbbbba g1baaaaabbabbbbababbbbbb
theorem g1baaaaabbabbbbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbbb := cutY (region := r1baaaaabbabbbbababbbb) g1baaaaabbabbbbababbbba g1baaaaabbabbbbababbbbb
theorem g1baaaaabbabbbbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababbb := cutX (region := r1baaaaabbabbbbababbb) g1baaaaabbabbbbababbba g1baaaaabbabbbbababbbb
theorem g1baaaaabbabbbbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbababb := cutY (region := r1baaaaabbabbbbababb) g1baaaaabbabbbbababba g1baaaaabbabbbbababbb
theorem g1baaaaabbabbbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabab := cutX (region := r1baaaaabbabbbbabab) g1baaaaabbabbbbababa g1baaaaabbabbbbababb
theorem g1baaaaabbabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbaba := cutY (region := r1baaaaabbabbbbaba) g1baaaaabbabbbbabaa g1baaaaabbabbbbabab
noncomputable def r1baaaaabbabbbbabb : Panel := {r1baaaaabbabbbbab with xl := r1baaaaabbabbbbab.xl.mid r1baaaaabbabbbbab.xr}
noncomputable def r1baaaaabbabbbbabba : Panel := {r1baaaaabbabbbbabb with yr := r1baaaaabbabbbbabb.yl.mid r1baaaaabbabbbbabb.yr}
noncomputable def r1baaaaabbabbbbabbaa : Panel := {r1baaaaabbabbbbabba with xr := r1baaaaabbabbbbabba.xl.mid r1baaaaabbabbbbabba.xr}
noncomputable def r1baaaaabbabbbbabbaaa : Panel := {r1baaaaabbabbbbabbaa with yr := r1baaaaabbabbbbabbaa.yl.mid r1baaaaabbabbbbabbaa.yr}
noncomputable def r1baaaaabbabbbbabbaaaa : Panel := {r1baaaaabbabbbbabbaaa with xr := r1baaaaabbabbbbabbaaa.xl.mid r1baaaaabbabbbbabbaaa.xr}
noncomputable def r1baaaaabbabbbbabbaaaaa : Panel := {r1baaaaabbabbbbabbaaaa with yr := r1baaaaabbabbbbabbaaaa.yl.mid r1baaaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaaabbabbbbabbaaaaaa : Panel := {r1baaaaabbabbbbabbaaaaa with xr := r1baaaaabbabbbbabbaaaaa.xl.mid r1baaaaabbabbbbabbaaaaa.xr}
noncomputable def hg1baaaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5205b0c054b26561.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5205b0c054b26561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5205b0c054b26561.valid
theorem cents1baaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5205b0c054b26561.fees.pass 25 5 (select hg1baaaaabbabbbbabbaaaaaa hw) (select vg1baaaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaaaaaa hg1baaaaabbabbbbabbaaaaaa vg1baaaaabbabbbbabbaaaaaa cents1baaaaabbabbbbabbaaaaaa
noncomputable def r1baaaaabbabbbbabbaaaaab : Panel := {r1baaaaabbabbbbabbaaaaa with xl := r1baaaaabbabbbbabbaaaaa.xl.mid r1baaaaabbabbbbabbaaaaa.xr}
noncomputable def hg1baaaaabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S3914ad76e39e8829.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S3914ad76e39e8829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3914ad76e39e8829.valid
theorem cents1baaaaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S3914ad76e39e8829.fees.pass 25 5 (select hg1baaaaabbabbbbabbaaaaab hw) (select vg1baaaaabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaaaaab hg1baaaaabbabbbbabbaaaaab vg1baaaaabbabbbbabbaaaaab cents1baaaaabbabbbbabbaaaaab
theorem g1baaaaabbabbbbabbaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaaaa := cutX (region := r1baaaaabbabbbbabbaaaaa) g1baaaaabbabbbbabbaaaaaa g1baaaaabbabbbbabbaaaaab
noncomputable def r1baaaaabbabbbbabbaaaab : Panel := {r1baaaaabbabbbbabbaaaa with yl := r1baaaaabbabbbbabbaaaa.yl.mid r1baaaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaaabbabbbbabbaaaaba : Panel := {r1baaaaabbabbbbabbaaaab with xr := r1baaaaabbabbbbabbaaaab.xl.mid r1baaaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1385cd1d68b97d36.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1385cd1d68b97d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1385cd1d68b97d36.valid
theorem cents1baaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1385cd1d68b97d36.fees.pass 25 5 (select hg1baaaaabbabbbbabbaaaaba hw) (select vg1baaaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaaaaba hg1baaaaabbabbbbabbaaaaba vg1baaaaabbabbbbabbaaaaba cents1baaaaabbabbbbabbaaaaba
noncomputable def r1baaaaabbabbbbabbaaaabb : Panel := {r1baaaaabbabbbbabbaaaab with xl := r1baaaaabbabbbbabbaaaab.xl.mid r1baaaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S70dec342ffb2a923.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S70dec342ffb2a923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70dec342ffb2a923.valid
theorem cents1baaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S70dec342ffb2a923.fees.pass 25 5 (select hg1baaaaabbabbbbabbaaaabb hw) (select vg1baaaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaaaabb hg1baaaaabbabbbbabbaaaabb vg1baaaaabbabbbbabbaaaabb cents1baaaaabbabbbbabbaaaabb
theorem g1baaaaabbabbbbabbaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaaab := cutX (region := r1baaaaabbabbbbabbaaaab) g1baaaaabbabbbbabbaaaaba g1baaaaabbabbbbabbaaaabb
theorem g1baaaaabbabbbbabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaaa := cutY (region := r1baaaaabbabbbbabbaaaa) g1baaaaabbabbbbabbaaaaa g1baaaaabbabbbbabbaaaab
noncomputable def r1baaaaabbabbbbabbaaab : Panel := {r1baaaaabbabbbbabbaaa with xl := r1baaaaabbabbbbabbaaa.xl.mid r1baaaaabbabbbbabbaaa.xr}
noncomputable def hg1baaaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf3a492504ecc23ea.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf3a492504ecc23ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3a492504ecc23ea.valid
theorem cents1baaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf3a492504ecc23ea.fees.pass 25 5 (select hg1baaaaabbabbbbabbaaab hw) (select vg1baaaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaaab hg1baaaaabbabbbbabbaaab vg1baaaaabbabbbbabbaaab cents1baaaaabbabbbbabbaaab
theorem g1baaaaabbabbbbabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaa := cutX (region := r1baaaaabbabbbbabbaaa) g1baaaaabbabbbbabbaaaa g1baaaaabbabbbbabbaaab
noncomputable def r1baaaaabbabbbbabbaab : Panel := {r1baaaaabbabbbbabbaa with yl := r1baaaaabbabbbbabbaa.yl.mid r1baaaaabbabbbbabbaa.yr}
noncomputable def r1baaaaabbabbbbabbaaba : Panel := {r1baaaaabbabbbbabbaab with xr := r1baaaaabbabbbbabbaab.xl.mid r1baaaaabbabbbbabbaab.xr}
noncomputable def r1baaaaabbabbbbabbaabaa : Panel := {r1baaaaabbabbbbabbaaba with yr := r1baaaaabbabbbbabbaaba.yl.mid r1baaaaabbabbbbabbaaba.yr}
noncomputable def r1baaaaabbabbbbabbaabaaa : Panel := {r1baaaaabbabbbbabbaabaa with xr := r1baaaaabbabbbbabbaabaa.xl.mid r1baaaaabbabbbbabbaabaa.xr}
noncomputable def r1baaaaabbabbbbabbaabaaaa : Panel := {r1baaaaabbabbbbabbaabaaa with yr := r1baaaaabbabbbbabbaabaaa.yl.mid r1baaaaabbabbbbabbaabaaa.yr}
noncomputable def hg1baaaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf114bf8e626e6362.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf114bf8e626e6362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf114bf8e626e6362.valid
theorem cents1baaaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf114bf8e626e6362.fees.pass 25 5 (select hg1baaaaabbabbbbabbaabaaaa hw) (select vg1baaaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaabaaaa hg1baaaaabbabbbbabbaabaaaa vg1baaaaabbabbbbabbaabaaaa cents1baaaaabbabbbbabbaabaaaa
noncomputable def r1baaaaabbabbbbabbaabaaab : Panel := {r1baaaaabbabbbbabbaabaaa with yl := r1baaaaabbabbbbabbaabaaa.yl.mid r1baaaaabbabbbbabbaabaaa.yr}
noncomputable def hg1baaaaabbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S7f2718745381ac6c.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaabaaab = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGo.S7f2718745381ac6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f2718745381ac6c.valid
theorem cents1baaaaabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S7f2718745381ac6c.fees.pass 25 5 (select hg1baaaaabbabbbbabbaabaaab hw) (select vg1baaaaabbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaabaaab hg1baaaaabbabbbbabbaabaaab vg1baaaaabbabbbbabbaabaaab cents1baaaaabbabbbbabbaabaaab
theorem g1baaaaabbabbbbabbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaabaaa := cutY (region := r1baaaaabbabbbbabbaabaaa) g1baaaaabbabbbbabbaabaaaa g1baaaaabbabbbbabbaabaaab
noncomputable def r1baaaaabbabbbbabbaabaab : Panel := {r1baaaaabbabbbbabbaabaa with xl := r1baaaaabbabbbbabbaabaa.xl.mid r1baaaaabbabbbbabbaabaa.xr}
noncomputable def hg1baaaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S27a93b3038efbe31.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S27a93b3038efbe31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27a93b3038efbe31.valid
theorem cents1baaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S27a93b3038efbe31.fees.pass 25 5 (select hg1baaaaabbabbbbabbaabaab hw) (select vg1baaaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaabaab hg1baaaaabbabbbbabbaabaab vg1baaaaabbabbbbabbaabaab cents1baaaaabbabbbbabbaabaab
theorem g1baaaaabbabbbbabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaabaa := cutX (region := r1baaaaabbabbbbabbaabaa) g1baaaaabbabbbbabbaabaaa g1baaaaabbabbbbabbaabaab
noncomputable def r1baaaaabbabbbbabbaabab : Panel := {r1baaaaabbabbbbabbaaba with yl := r1baaaaabbabbbbabbaaba.yl.mid r1baaaaabbabbbbabbaaba.yr}
noncomputable def hg1baaaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Scfbbec5fc618e680.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Scfbbec5fc618e680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfbbec5fc618e680.valid
theorem cents1baaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Scfbbec5fc618e680.fees.pass 25 5 (select hg1baaaaabbabbbbabbaabab hw) (select vg1baaaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaabab hg1baaaaabbabbbbabbaabab vg1baaaaabbabbbbabbaabab cents1baaaaabbabbbbabbaabab
theorem g1baaaaabbabbbbabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaaba := cutY (region := r1baaaaabbabbbbabbaaba) g1baaaaabbabbbbabbaabaa g1baaaaabbabbbbabbaabab
noncomputable def r1baaaaabbabbbbabbaabb : Panel := {r1baaaaabbabbbbabbaab with xl := r1baaaaabbabbbbabbaab.xl.mid r1baaaaabbabbbbabbaab.xr}
noncomputable def hg1baaaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S5e795f4186b2e90b.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1baaaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5e795f4186b2e90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e795f4186b2e90b.valid
theorem cents1baaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S5e795f4186b2e90b.fees.pass 25 5 (select hg1baaaaabbabbbbabbaabb hw) (select vg1baaaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbaabb hg1baaaaabbabbbbabbaabb vg1baaaaabbabbbbabbaabb cents1baaaaabbabbbbabbaabb
theorem g1baaaaabbabbbbabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaab := cutX (region := r1baaaaabbabbbbabbaab) g1baaaaabbabbbbabbaaba g1baaaaabbabbbbabbaabb
theorem g1baaaaabbabbbbabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbaa := cutY (region := r1baaaaabbabbbbabbaa) g1baaaaabbabbbbabbaaa g1baaaaabbabbbbabbaab
noncomputable def r1baaaaabbabbbbabbab : Panel := {r1baaaaabbabbbbabba with xl := r1baaaaabbabbbbabba.xl.mid r1baaaaabbabbbbabba.xr}
noncomputable def hg1baaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S522876588135d0da.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbab = true := by rw [panel_eq (a := r1baaaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S522876588135d0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522876588135d0da.valid
theorem cents1baaaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S522876588135d0da.fees.pass 25 5 (select hg1baaaaabbabbbbabbab hw) (select vg1baaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbab hg1baaaaabbabbbbabbab vg1baaaaabbabbbbabbab cents1baaaaabbabbbbabbab
theorem g1baaaaabbabbbbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabba := cutX (region := r1baaaaabbabbbbabba) g1baaaaabbabbbbabbaa g1baaaaabbabbbbabbab
noncomputable def r1baaaaabbabbbbabbb : Panel := {r1baaaaabbabbbbabb with yl := r1baaaaabbabbbbabb.yl.mid r1baaaaabbabbbbabb.yr}
noncomputable def hg1baaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sdf55206cce24310b.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbabbb = true := by rw [panel_eq (a := r1baaaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sdf55206cce24310b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf55206cce24310b.valid
theorem cents1baaaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sdf55206cce24310b.fees.pass 25 5 (select hg1baaaaabbabbbbabbb hw) (select vg1baaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbabbb hg1baaaaabbabbbbabbb vg1baaaaabbabbbbabbb cents1baaaaabbabbbbabbb
theorem g1baaaaabbabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbabb := cutY (region := r1baaaaabbabbbbabb) g1baaaaabbabbbbabba g1baaaaabbabbbbabbb
theorem g1baaaaabbabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbab := cutX (region := r1baaaaabbabbbbab) g1baaaaabbabbbbaba g1baaaaabbabbbbabb
theorem g1baaaaabbabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbba := cutY (region := r1baaaaabbabbbba) g1baaaaabbabbbbaa g1baaaaabbabbbbab
noncomputable def r1baaaaabbabbbbb : Panel := {r1baaaaabbabbbb with xl := r1baaaaabbabbbb.xl.mid r1baaaaabbabbbb.xr}
noncomputable def hg1baaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4fddbd99916ef5d2.fees.valid (17/65536) (9/32768) r1baaaaabbabbbbb = true := by rw [panel_eq (a := r1baaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4fddbd99916ef5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fddbd99916ef5d2.valid
theorem cents1baaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4fddbd99916ef5d2.fees.pass 25 5 (select hg1baaaaabbabbbbb hw) (select vg1baaaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbbb hg1baaaaabbabbbbb vg1baaaaabbabbbbb cents1baaaaabbabbbbb
theorem g1baaaaabbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbb := cutX (region := r1baaaaabbabbbb) g1baaaaabbabbbba g1baaaaabbabbbbb
#print axioms g1baaaaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0

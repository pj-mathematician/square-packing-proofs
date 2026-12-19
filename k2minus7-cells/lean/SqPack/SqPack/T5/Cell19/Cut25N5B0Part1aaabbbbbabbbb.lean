import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo464
import SqPack.T5.Cell19.CutGo465
import SqPack.T5.Cell19.CutGo466
import SqPack.T5.Cell19.CutGo467
import SqPack.T5.Cell19.CutGo468
import SqPack.T5.Cell19.CutGo469
import SqPack.T5.Cell19.CutGo470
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
noncomputable def r1aaabbbbbabbbb : Panel := {r1aaabbbbbabbb with yl := r1aaabbbbbabbb.yl.mid r1aaabbbbbabbb.yr}
noncomputable def r1aaabbbbbabbbba : Panel := {r1aaabbbbbabbbb with xr := r1aaabbbbbabbbb.xl.mid r1aaabbbbbabbbb.xr}
noncomputable def r1aaabbbbbabbbbaa : Panel := {r1aaabbbbbabbbba with yr := r1aaabbbbbabbbba.yl.mid r1aaabbbbbabbbba.yr}
noncomputable def r1aaabbbbbabbbbaaa : Panel := {r1aaabbbbbabbbbaa with xr := r1aaabbbbbabbbbaa.xl.mid r1aaabbbbbabbbbaa.xr}
noncomputable def hg1aaabbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Scfa7e05c003b9065.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scfa7e05c003b9065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa7e05c003b9065.valid
theorem cents1aaabbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Scfa7e05c003b9065.fees.pass 25 5 (select hg1aaabbbbbabbbbaaa hw) (select vg1aaabbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaaa hg1aaabbbbbabbbbaaa vg1aaabbbbbabbbbaaa cents1aaabbbbbabbbbaaa
noncomputable def r1aaabbbbbabbbbaab : Panel := {r1aaabbbbbabbbbaa with xl := r1aaabbbbbabbbbaa.xl.mid r1aaabbbbbabbbbaa.xr}
noncomputable def r1aaabbbbbabbbbaaba : Panel := {r1aaabbbbbabbbbaab with yr := r1aaabbbbbabbbbaab.yl.mid r1aaabbbbbabbbbaab.yr}
noncomputable def r1aaabbbbbabbbbaabaa : Panel := {r1aaabbbbbabbbbaaba with xr := r1aaabbbbbabbbbaaba.xl.mid r1aaabbbbbabbbbaaba.xr}
noncomputable def r1aaabbbbbabbbbaabaaa : Panel := {r1aaabbbbbabbbbaabaa with yr := r1aaabbbbbabbbbaabaa.yl.mid r1aaabbbbbabbbbaabaa.yr}
noncomputable def hg1aaabbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sae5491faf0b7a882.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sae5491faf0b7a882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae5491faf0b7a882.valid
theorem cents1aaabbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sae5491faf0b7a882.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaaa hw) (select vg1aaabbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaaa hg1aaabbbbbabbbbaabaaa vg1aaabbbbbabbbbaabaaa cents1aaabbbbbabbbbaabaaa
noncomputable def r1aaabbbbbabbbbaabaab : Panel := {r1aaabbbbbabbbbaabaa with yl := r1aaabbbbbabbbbaabaa.yl.mid r1aaabbbbbabbbbaabaa.yr}
noncomputable def r1aaabbbbbabbbbaabaaba : Panel := {r1aaabbbbbabbbbaabaab with xr := r1aaabbbbbabbbbaabaab.xl.mid r1aaabbbbbabbbbaabaab.xr}
noncomputable def hg1aaabbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.See271fcbfdf7aafb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.See271fcbfdf7aafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See271fcbfdf7aafb.valid
theorem cents1aaabbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.See271fcbfdf7aafb.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaaba hw) (select vg1aaabbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaaba hg1aaabbbbbabbbbaabaaba vg1aaabbbbbabbbbaabaaba cents1aaabbbbbabbbbaabaaba
noncomputable def r1aaabbbbbabbbbaabaabb : Panel := {r1aaabbbbbabbbbaabaab with xl := r1aaabbbbbabbbbaabaab.xl.mid r1aaabbbbbabbbbaabaab.xr}
noncomputable def r1aaabbbbbabbbbaabaabba : Panel := {r1aaabbbbbabbbbaabaabb with yr := r1aaabbbbbabbbbaabaabb.yl.mid r1aaabbbbbabbbbaabaabb.yr}
noncomputable def hg1aaabbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sea1ec7c59759ec2b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sea1ec7c59759ec2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea1ec7c59759ec2b.valid
theorem cents1aaabbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sea1ec7c59759ec2b.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabba hw) (select vg1aaabbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabba hg1aaabbbbbabbbbaabaabba vg1aaabbbbbabbbbaabaabba cents1aaabbbbbabbbbaabaabba
noncomputable def r1aaabbbbbabbbbaabaabbb : Panel := {r1aaabbbbbabbbbaabaabb with yl := r1aaabbbbbabbbbaabaabb.yl.mid r1aaabbbbbabbbbaabaabb.yr}
noncomputable def r1aaabbbbbabbbbaabaabbba : Panel := {r1aaabbbbbabbbbaabaabbb with xr := r1aaabbbbbabbbbaabaabbb.xl.mid r1aaabbbbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4d12f40fc8a69fd2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4d12f40fc8a69fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d12f40fc8a69fd2.valid
theorem cents1aaabbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4d12f40fc8a69fd2.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabbba hw) (select vg1aaabbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbba hg1aaabbbbbabbbbaabaabbba vg1aaabbbbbabbbbaabaabbba cents1aaabbbbbabbbbaabaabbba
noncomputable def r1aaabbbbbabbbbaabaabbbb : Panel := {r1aaabbbbbabbbbaabaabbb with xl := r1aaabbbbbabbbbaabaabbb.xl.mid r1aaabbbbbabbbbaabaabbb.xr}
noncomputable def r1aaabbbbbabbbbaabaabbbba : Panel := {r1aaabbbbbabbbbaabaabbbb with yr := r1aaabbbbbabbbbaabaabbbb.yl.mid r1aaabbbbbabbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbabbbbaabaabbbbaa : Panel := {r1aaabbbbbabbbbaabaabbbba with xr := r1aaabbbbbabbbbaabaabbbba.xl.mid r1aaabbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc5e234abe3d3e91.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc5e234abe3d3e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5e234abe3d3e91.valid
theorem cents1aaabbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc5e234abe3d3e91.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabbbbaa hw) (select vg1aaabbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbbbaa hg1aaabbbbbabbbbaabaabbbbaa vg1aaabbbbbabbbbaabaabbbbaa cents1aaabbbbbabbbbaabaabbbbaa
noncomputable def r1aaabbbbbabbbbaabaabbbbab : Panel := {r1aaabbbbbabbbbaabaabbbba with xl := r1aaabbbbbabbbbaabaabbbba.xl.mid r1aaabbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S723b02084d5c0905.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S723b02084d5c0905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S723b02084d5c0905.valid
theorem cents1aaabbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S723b02084d5c0905.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabbbbab hw) (select vg1aaabbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbbbab hg1aaabbbbbabbbbaabaabbbbab vg1aaabbbbbabbbbaabaabbbbab cents1aaabbbbbabbbbaabaabbbbab
theorem g1aaabbbbbabbbbaabaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbba := cutX (region := r1aaabbbbbabbbbaabaabbbba) g1aaabbbbbabbbbaabaabbbbaa g1aaabbbbbabbbbaabaabbbbab
noncomputable def r1aaabbbbbabbbbaabaabbbbb : Panel := {r1aaabbbbbabbbbaabaabbbb with yl := r1aaabbbbbabbbbaabaabbbb.yl.mid r1aaabbbbbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S3b6d085a05e02345.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3b6d085a05e02345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6d085a05e02345.valid
theorem cents1aaabbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S3b6d085a05e02345.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabbbbb hw) (select vg1aaabbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbbbb hg1aaabbbbbabbbbaabaabbbbb vg1aaabbbbbabbbbaabaabbbbb cents1aaabbbbbabbbbaabaabbbbb
theorem g1aaabbbbbabbbbaabaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbb := cutY (region := r1aaabbbbbabbbbaabaabbbb) g1aaabbbbbabbbbaabaabbbba g1aaabbbbbabbbbaabaabbbbb
theorem g1aaabbbbbabbbbaabaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbb := cutX (region := r1aaabbbbbabbbbaabaabbb) g1aaabbbbbabbbbaabaabbba g1aaabbbbbabbbbaabaabbbb
theorem g1aaabbbbbabbbbaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabb := cutY (region := r1aaabbbbbabbbbaabaabb) g1aaabbbbbabbbbaabaabba g1aaabbbbbabbbbaabaabbb
theorem g1aaabbbbbabbbbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaab := cutX (region := r1aaabbbbbabbbbaabaab) g1aaabbbbbabbbbaabaaba g1aaabbbbbabbbbaabaabb
theorem g1aaabbbbbabbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaa := cutY (region := r1aaabbbbbabbbbaabaa) g1aaabbbbbabbbbaabaaa g1aaabbbbbabbbbaabaab
noncomputable def r1aaabbbbbabbbbaabab : Panel := {r1aaabbbbbabbbbaaba with xl := r1aaabbbbbabbbbaaba.xl.mid r1aaabbbbbabbbbaaba.xr}
noncomputable def r1aaabbbbbabbbbaababa : Panel := {r1aaabbbbbabbbbaabab with yr := r1aaabbbbbabbbbaabab.yl.mid r1aaabbbbbabbbbaabab.yr}
noncomputable def r1aaabbbbbabbbbaababaa : Panel := {r1aaabbbbbabbbbaababa with xr := r1aaabbbbbabbbbaababa.xl.mid r1aaabbbbbabbbbaababa.xr}
noncomputable def r1aaabbbbbabbbbaababaaa : Panel := {r1aaabbbbbabbbbaababaa with yr := r1aaabbbbbabbbbaababaa.yl.mid r1aaabbbbbabbbbaababaa.yr}
noncomputable def r1aaabbbbbabbbbaababaaaa : Panel := {r1aaabbbbbabbbbaababaaa with xr := r1aaabbbbbabbbbaababaaa.xl.mid r1aaabbbbbabbbbaababaaa.xr}
noncomputable def r1aaabbbbbabbbbaababaaaaa : Panel := {r1aaabbbbbabbbbaababaaaa with yr := r1aaabbbbbabbbbaababaaaa.yl.mid r1aaabbbbbabbbbaababaaaa.yr}
noncomputable def hg1aaabbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sad6779951dc9f7cd.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sad6779951dc9f7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6779951dc9f7cd.valid
theorem cents1aaabbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sad6779951dc9f7cd.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaaaaa hw) (select vg1aaabbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaaa hg1aaabbbbbabbbbaababaaaaa vg1aaabbbbbabbbbaababaaaaa cents1aaabbbbbabbbbaababaaaaa
noncomputable def r1aaabbbbbabbbbaababaaaab : Panel := {r1aaabbbbbabbbbaababaaaa with yl := r1aaabbbbbabbbbaababaaaa.yl.mid r1aaabbbbbabbbbaababaaaa.yr}
noncomputable def r1aaabbbbbabbbbaababaaaaba : Panel := {r1aaabbbbbabbbbaababaaaab with xr := r1aaabbbbbabbbbaababaaaab.xl.mid r1aaabbbbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se332910ad4e91d85.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se332910ad4e91d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se332910ad4e91d85.valid
theorem cents1aaabbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se332910ad4e91d85.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaaaaba hw) (select vg1aaabbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaaba hg1aaabbbbbabbbbaababaaaaba vg1aaabbbbbabbbbaababaaaaba cents1aaabbbbbabbbbaababaaaaba
noncomputable def r1aaabbbbbabbbbaababaaaabb : Panel := {r1aaabbbbbabbbbaababaaaab with xl := r1aaabbbbbabbbbaababaaaab.xl.mid r1aaabbbbbabbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S904224f9db654ba1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S904224f9db654ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904224f9db654ba1.valid
theorem cents1aaabbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S904224f9db654ba1.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaaaabb hw) (select vg1aaabbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaabb hg1aaabbbbbabbbbaababaaaabb vg1aaabbbbbabbbbaababaaaabb cents1aaabbbbbabbbbaababaaaabb
theorem g1aaabbbbbabbbbaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaab := cutX (region := r1aaabbbbbabbbbaababaaaab) g1aaabbbbbabbbbaababaaaaba g1aaabbbbbabbbbaababaaaabb
theorem g1aaabbbbbabbbbaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaa := cutY (region := r1aaabbbbbabbbbaababaaaa) g1aaabbbbbabbbbaababaaaaa g1aaabbbbbabbbbaababaaaab
noncomputable def r1aaabbbbbabbbbaababaaab : Panel := {r1aaabbbbbabbbbaababaaa with xl := r1aaabbbbbabbbbaababaaa.xl.mid r1aaabbbbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S94f64fbcef2b79d9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S94f64fbcef2b79d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94f64fbcef2b79d9.valid
theorem cents1aaabbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S94f64fbcef2b79d9.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaaab hw) (select vg1aaabbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaab hg1aaabbbbbabbbbaababaaab vg1aaabbbbbabbbbaababaaab cents1aaabbbbbabbbbaababaaab
theorem g1aaabbbbbabbbbaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaa := cutX (region := r1aaabbbbbabbbbaababaaa) g1aaabbbbbabbbbaababaaaa g1aaabbbbbabbbbaababaaab
noncomputable def r1aaabbbbbabbbbaababaab : Panel := {r1aaabbbbbabbbbaababaa with yl := r1aaabbbbbabbbbaababaa.yl.mid r1aaabbbbbabbbbaababaa.yr}
noncomputable def hg1aaabbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S26a6b32c01d2d0a6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S26a6b32c01d2d0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a6b32c01d2d0a6.valid
theorem cents1aaabbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S26a6b32c01d2d0a6.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaab hw) (select vg1aaabbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaab hg1aaabbbbbabbbbaababaab vg1aaabbbbbabbbbaababaab cents1aaabbbbbabbbbaababaab
theorem g1aaabbbbbabbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaa := cutY (region := r1aaabbbbbabbbbaababaa) g1aaabbbbbabbbbaababaaa g1aaabbbbbabbbbaababaab
noncomputable def r1aaabbbbbabbbbaababab : Panel := {r1aaabbbbbabbbbaababa with xl := r1aaabbbbbabbbbaababa.xl.mid r1aaabbbbbabbbbaababa.xr}
noncomputable def hg1aaabbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sb91b84b177611ea2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sb91b84b177611ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb91b84b177611ea2.valid
theorem cents1aaabbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sb91b84b177611ea2.fees.pass 25 5 (select hg1aaabbbbbabbbbaababab hw) (select vg1aaabbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababab hg1aaabbbbbabbbbaababab vg1aaabbbbbabbbbaababab cents1aaabbbbbabbbbaababab
theorem g1aaabbbbbabbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababa := cutX (region := r1aaabbbbbabbbbaababa) g1aaabbbbbabbbbaababaa g1aaabbbbbabbbbaababab
noncomputable def r1aaabbbbbabbbbaababb : Panel := {r1aaabbbbbabbbbaabab with yl := r1aaabbbbbabbbbaabab.yl.mid r1aaabbbbbabbbbaabab.yr}
noncomputable def hg1aaabbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S4894318f0d3827cc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S4894318f0d3827cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4894318f0d3827cc.valid
theorem cents1aaabbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S4894318f0d3827cc.fees.pass 25 5 (select hg1aaabbbbbabbbbaababb hw) (select vg1aaabbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababb hg1aaabbbbbabbbbaababb vg1aaabbbbbabbbbaababb cents1aaabbbbbabbbbaababb
theorem g1aaabbbbbabbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabab := cutY (region := r1aaabbbbbabbbbaabab) g1aaabbbbbabbbbaababa g1aaabbbbbabbbbaababb
theorem g1aaabbbbbabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaaba := cutX (region := r1aaabbbbbabbbbaaba) g1aaabbbbbabbbbaabaa g1aaabbbbbabbbbaabab
noncomputable def r1aaabbbbbabbbbaabb : Panel := {r1aaabbbbbabbbbaab with yl := r1aaabbbbbabbbbaab.yl.mid r1aaabbbbbabbbbaab.yr}
noncomputable def r1aaabbbbbabbbbaabba : Panel := {r1aaabbbbbabbbbaabb with xr := r1aaabbbbbabbbbaabb.xl.mid r1aaabbbbbabbbbaabb.xr}
noncomputable def r1aaabbbbbabbbbaabbaa : Panel := {r1aaabbbbbabbbbaabba with yr := r1aaabbbbbabbbbaabba.yl.mid r1aaabbbbbabbbbaabba.yr}
noncomputable def r1aaabbbbbabbbbaabbaaa : Panel := {r1aaabbbbbabbbbaabbaa with xr := r1aaabbbbbabbbbaabbaa.xl.mid r1aaabbbbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd495400350c3fdf7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd495400350c3fdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd495400350c3fdf7.valid
theorem cents1aaabbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd495400350c3fdf7.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaaa hw) (select vg1aaabbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaaa hg1aaabbbbbabbbbaabbaaa vg1aaabbbbbabbbbaabbaaa cents1aaabbbbbabbbbaabbaaa
noncomputable def r1aaabbbbbabbbbaabbaab : Panel := {r1aaabbbbbabbbbaabbaa with xl := r1aaabbbbbabbbbaabbaa.xl.mid r1aaabbbbbabbbbaabbaa.xr}
noncomputable def r1aaabbbbbabbbbaabbaaba : Panel := {r1aaabbbbbabbbbaabbaab with yr := r1aaabbbbbabbbbaabbaab.yl.mid r1aaabbbbbabbbbaabbaab.yr}
noncomputable def r1aaabbbbbabbbbaabbaabaa : Panel := {r1aaabbbbbabbbbaabbaaba with xr := r1aaabbbbbabbbbaabbaaba.xl.mid r1aaabbbbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S50340dafcef09d2a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S50340dafcef09d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50340dafcef09d2a.valid
theorem cents1aaabbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S50340dafcef09d2a.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaabaa hw) (select vg1aaabbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabaa hg1aaabbbbbabbbbaabbaabaa vg1aaabbbbbabbbbaabbaabaa cents1aaabbbbbabbbbaabbaabaa
noncomputable def r1aaabbbbbabbbbaabbaabab : Panel := {r1aaabbbbbabbbbaabbaaba with xl := r1aaabbbbbabbbbaabbaaba.xl.mid r1aaabbbbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S205d02d90b7fb118.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S205d02d90b7fb118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205d02d90b7fb118.valid
theorem cents1aaabbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S205d02d90b7fb118.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaabab hw) (select vg1aaabbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabab hg1aaabbbbbabbbbaabbaabab vg1aaabbbbbabbbbaabbaabab cents1aaabbbbbabbbbaabbaabab
theorem g1aaabbbbbabbbbaabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaaba := cutX (region := r1aaabbbbbabbbbaabbaaba) g1aaabbbbbabbbbaabbaabaa g1aaabbbbbabbbbaabbaabab
noncomputable def r1aaabbbbbabbbbaabbaabb : Panel := {r1aaabbbbbabbbbaabbaab with yl := r1aaabbbbbabbbbaabbaab.yl.mid r1aaabbbbbabbbbaabbaab.yr}
noncomputable def r1aaabbbbbabbbbaabbaabba : Panel := {r1aaabbbbbabbbbaabbaabb with xr := r1aaabbbbbabbbbaabbaabb.xl.mid r1aaabbbbbabbbbaabbaabb.xr}
noncomputable def r1aaabbbbbabbbbaabbaabbaa : Panel := {r1aaabbbbbabbbbaabbaabba with yr := r1aaabbbbbabbbbaabbaabba.yl.mid r1aaabbbbbabbbbaabbaabba.yr}
noncomputable def hg1aaabbbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc5198c283cc09f1d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc5198c283cc09f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5198c283cc09f1d.valid
theorem cents1aaabbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc5198c283cc09f1d.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaabbaa hw) (select vg1aaabbbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbaa hg1aaabbbbbabbbbaabbaabbaa vg1aaabbbbbabbbbaabbaabbaa cents1aaabbbbbabbbbaabbaabbaa
noncomputable def r1aaabbbbbabbbbaabbaabbab : Panel := {r1aaabbbbbabbbbaabbaabba with yl := r1aaabbbbbabbbbaabbaabba.yl.mid r1aaabbbbbabbbbaabbaabba.yr}
noncomputable def r1aaabbbbbabbbbaabbaabbaba : Panel := {r1aaabbbbbabbbbaabbaabbab with xr := r1aaabbbbbabbbbaabbaabbab.xl.mid r1aaabbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd4693cb50d7b8fa8.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd4693cb50d7b8fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4693cb50d7b8fa8.valid
theorem cents1aaabbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd4693cb50d7b8fa8.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaabbaba hw) (select vg1aaabbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbaba hg1aaabbbbbabbbbaabbaabbaba vg1aaabbbbbabbbbaabbaabbaba cents1aaabbbbbabbbbaabbaabbaba
noncomputable def r1aaabbbbbabbbbaabbaabbabb : Panel := {r1aaabbbbbabbbbaabbaabbab with xl := r1aaabbbbbabbbbaabbaabbab.xl.mid r1aaabbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S516c0392fda0f32d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S516c0392fda0f32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S516c0392fda0f32d.valid
theorem cents1aaabbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S516c0392fda0f32d.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaabbabb hw) (select vg1aaabbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbabb hg1aaabbbbbabbbbaabbaabbabb vg1aaabbbbbabbbbaabbaabbabb cents1aaabbbbbabbbbaabbaabbabb
theorem g1aaabbbbbabbbbaabbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbab := cutX (region := r1aaabbbbbabbbbaabbaabbab) g1aaabbbbbabbbbaabbaabbaba g1aaabbbbbabbbbaabbaabbabb
theorem g1aaabbbbbabbbbaabbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabba := cutY (region := r1aaabbbbbabbbbaabbaabba) g1aaabbbbbabbbbaabbaabbaa g1aaabbbbbabbbbaabbaabbab
noncomputable def r1aaabbbbbabbbbaabbaabbb : Panel := {r1aaabbbbbabbbbaabbaabb with xl := r1aaabbbbbabbbbaabbaabb.xl.mid r1aaabbbbbabbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4f745fbc4dd77abc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4f745fbc4dd77abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f745fbc4dd77abc.valid
theorem cents1aaabbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4f745fbc4dd77abc.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaabbb hw) (select vg1aaabbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaabbb hg1aaabbbbbabbbbaabbaabbb vg1aaabbbbbabbbbaabbaabbb cents1aaabbbbbabbbbaabbaabbb
theorem g1aaabbbbbabbbbaabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaabb := cutX (region := r1aaabbbbbabbbbaabbaabb) g1aaabbbbbabbbbaabbaabba g1aaabbbbbabbbbaabbaabbb
theorem g1aaabbbbbabbbbaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaab := cutY (region := r1aaabbbbbabbbbaabbaab) g1aaabbbbbabbbbaabbaaba g1aaabbbbbabbbbaabbaabb
theorem g1aaabbbbbabbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaa := cutX (region := r1aaabbbbbabbbbaabbaa) g1aaabbbbbabbbbaabbaaa g1aaabbbbbabbbbaabbaab
noncomputable def r1aaabbbbbabbbbaabbab : Panel := {r1aaabbbbbabbbbaabba with yl := r1aaabbbbbabbbbaabba.yl.mid r1aaabbbbbabbbbaabba.yr}
noncomputable def r1aaabbbbbabbbbaabbaba : Panel := {r1aaabbbbbabbbbaabbab with xr := r1aaabbbbbabbbbaabbab.xl.mid r1aaabbbbbabbbbaabbab.xr}
noncomputable def hg1aaabbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa6defcfa54abee57.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa6defcfa54abee57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6defcfa54abee57.valid
theorem cents1aaabbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa6defcfa54abee57.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaba hw) (select vg1aaabbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaba hg1aaabbbbbabbbbaabbaba vg1aaabbbbbabbbbaabbaba cents1aaabbbbbabbbbaabbaba
noncomputable def r1aaabbbbbabbbbaabbabb : Panel := {r1aaabbbbbabbbbaabbab with xl := r1aaabbbbbabbbbaabbab.xl.mid r1aaabbbbbabbbbaabbab.xr}
noncomputable def hg1aaabbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S5df6de952914c6c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5df6de952914c6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5df6de952914c6c3.valid
theorem cents1aaabbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S5df6de952914c6c3.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbabb hw) (select vg1aaabbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabb hg1aaabbbbbabbbbaabbabb vg1aaabbbbbabbbbaabbabb cents1aaabbbbbabbbbaabbabb
theorem g1aaabbbbbabbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbab := cutX (region := r1aaabbbbbabbbbaabbab) g1aaabbbbbabbbbaabbaba g1aaabbbbbabbbbaabbabb
theorem g1aaabbbbbabbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabba := cutY (region := r1aaabbbbbabbbbaabba) g1aaabbbbbabbbbaabbaa g1aaabbbbbabbbbaabbab
noncomputable def r1aaabbbbbabbbbaabbb : Panel := {r1aaabbbbbabbbbaabb with xl := r1aaabbbbbabbbbaabb.xl.mid r1aaabbbbbabbbbaabb.xr}
noncomputable def hg1aaabbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S71bc46de4b48c0c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S71bc46de4b48c0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71bc46de4b48c0c3.valid
theorem cents1aaabbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S71bc46de4b48c0c3.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbb hw) (select vg1aaabbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbb hg1aaabbbbbabbbbaabbb vg1aaabbbbbabbbbaabbb cents1aaabbbbbabbbbaabbb
theorem g1aaabbbbbabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabb := cutX (region := r1aaabbbbbabbbbaabb) g1aaabbbbbabbbbaabba g1aaabbbbbabbbbaabbb
theorem g1aaabbbbbabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaab := cutY (region := r1aaabbbbbabbbbaab) g1aaabbbbbabbbbaaba g1aaabbbbbabbbbaabb
theorem g1aaabbbbbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaa := cutX (region := r1aaabbbbbabbbbaa) g1aaabbbbbabbbbaaa g1aaabbbbbabbbbaab
noncomputable def r1aaabbbbbabbbbab : Panel := {r1aaabbbbbabbbba with yl := r1aaabbbbbabbbba.yl.mid r1aaabbbbbabbbba.yr}
noncomputable def r1aaabbbbbabbbbaba : Panel := {r1aaabbbbbabbbbab with xr := r1aaabbbbbabbbbab.xl.mid r1aaabbbbbabbbbab.xr}
noncomputable def r1aaabbbbbabbbbabaa : Panel := {r1aaabbbbbabbbbaba with yr := r1aaabbbbbabbbbaba.yl.mid r1aaabbbbbabbbbaba.yr}
noncomputable def hg1aaabbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S4d8036fff01f79b6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S4d8036fff01f79b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8036fff01f79b6.valid
theorem cents1aaabbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S4d8036fff01f79b6.fees.pass 25 5 (select hg1aaabbbbbabbbbabaa hw) (select vg1aaabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabaa hg1aaabbbbbabbbbabaa vg1aaabbbbbabbbbabaa cents1aaabbbbbabbbbabaa
noncomputable def r1aaabbbbbabbbbabab : Panel := {r1aaabbbbbabbbbaba with yl := r1aaabbbbbabbbbaba.yl.mid r1aaabbbbbabbbbaba.yr}
noncomputable def r1aaabbbbbabbbbababa : Panel := {r1aaabbbbbabbbbabab with xr := r1aaabbbbbabbbbabab.xl.mid r1aaabbbbbabbbbabab.xr}
noncomputable def hg1aaabbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababa : SqPack.T5.Cell19.CutGo.S8143eb08a4d9af6d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S8143eb08a4d9af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8143eb08a4d9af6d.valid
theorem cents1aaabbbbbabbbbababa : SqPack.T5.Cell19.CutGo.S8143eb08a4d9af6d.fees.pass 25 5 (select hg1aaabbbbbabbbbababa hw) (select vg1aaabbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababa hg1aaabbbbbabbbbababa vg1aaabbbbbabbbbababa cents1aaabbbbbabbbbababa
noncomputable def r1aaabbbbbabbbbababb : Panel := {r1aaabbbbbabbbbabab with xl := r1aaabbbbbabbbbabab.xl.mid r1aaabbbbbabbbbabab.xr}
noncomputable def r1aaabbbbbabbbbababba : Panel := {r1aaabbbbbabbbbababb with yr := r1aaabbbbbabbbbababb.yl.mid r1aaabbbbbabbbbababb.yr}
noncomputable def r1aaabbbbbabbbbababbaa : Panel := {r1aaabbbbbabbbbababba with xr := r1aaabbbbbabbbbababba.xl.mid r1aaabbbbbabbbbababba.xr}
noncomputable def hg1aaabbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S3064bc7cdef7a7ee.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3064bc7cdef7a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3064bc7cdef7a7ee.valid
theorem cents1aaabbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S3064bc7cdef7a7ee.fees.pass 25 5 (select hg1aaabbbbbabbbbababbaa hw) (select vg1aaabbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbaa hg1aaabbbbbabbbbababbaa vg1aaabbbbbabbbbababbaa cents1aaabbbbbabbbbababbaa
noncomputable def r1aaabbbbbabbbbababbab : Panel := {r1aaabbbbbabbbbababba with xl := r1aaabbbbbabbbbababba.xl.mid r1aaabbbbbabbbbababba.xr}
noncomputable def r1aaabbbbbabbbbababbaba : Panel := {r1aaabbbbbabbbbababbab with yr := r1aaabbbbbabbbbababbab.yl.mid r1aaabbbbbabbbbababbab.yr}
noncomputable def hg1aaabbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S132cb3cb8494dcb1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S132cb3cb8494dcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S132cb3cb8494dcb1.valid
theorem cents1aaabbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S132cb3cb8494dcb1.fees.pass 25 5 (select hg1aaabbbbbabbbbababbaba hw) (select vg1aaabbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbaba hg1aaabbbbbabbbbababbaba vg1aaabbbbbabbbbababbaba cents1aaabbbbbabbbbababbaba
noncomputable def r1aaabbbbbabbbbababbabb : Panel := {r1aaabbbbbabbbbababbab with yl := r1aaabbbbbabbbbababbab.yl.mid r1aaabbbbbabbbbababbab.yr}
noncomputable def r1aaabbbbbabbbbababbabba : Panel := {r1aaabbbbbabbbbababbabb with xr := r1aaabbbbbabbbbababbabb.xl.mid r1aaabbbbbabbbbababbabb.xr}
noncomputable def hg1aaabbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S94c982e9242edac4.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S94c982e9242edac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c982e9242edac4.valid
theorem cents1aaabbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S94c982e9242edac4.fees.pass 25 5 (select hg1aaabbbbbabbbbababbabba hw) (select vg1aaabbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabba hg1aaabbbbbabbbbababbabba vg1aaabbbbbabbbbababbabba cents1aaabbbbbabbbbababbabba
noncomputable def r1aaabbbbbabbbbababbabbb : Panel := {r1aaabbbbbabbbbababbabb with xl := r1aaabbbbbabbbbababbabb.xl.mid r1aaabbbbbabbbbababbabb.xr}
noncomputable def r1aaabbbbbabbbbababbabbba : Panel := {r1aaabbbbbabbbbababbabbb with yr := r1aaabbbbbabbbbababbabbb.yl.mid r1aaabbbbbabbbbababbabbb.yr}
noncomputable def r1aaabbbbbabbbbababbabbbaa : Panel := {r1aaabbbbbabbbbababbabbba with xr := r1aaabbbbbabbbbababbabbba.xl.mid r1aaabbbbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S385cedd5158c838d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S385cedd5158c838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S385cedd5158c838d.valid
theorem cents1aaabbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S385cedd5158c838d.fees.pass 25 5 (select hg1aaabbbbbabbbbababbabbbaa hw) (select vg1aaabbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabbbaa hg1aaabbbbbabbbbababbabbbaa vg1aaabbbbbabbbbababbabbbaa cents1aaabbbbbabbbbababbabbbaa
noncomputable def r1aaabbbbbabbbbababbabbbab : Panel := {r1aaabbbbbabbbbababbabbba with xl := r1aaabbbbbabbbbababbabbba.xl.mid r1aaabbbbbabbbbababbabbba.xr}
noncomputable def hg1aaabbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sad060ad461ebabb9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sad060ad461ebabb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad060ad461ebabb9.valid
theorem cents1aaabbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sad060ad461ebabb9.fees.pass 25 5 (select hg1aaabbbbbabbbbababbabbbab hw) (select vg1aaabbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabbbab hg1aaabbbbbabbbbababbabbbab vg1aaabbbbbabbbbababbabbbab cents1aaabbbbbabbbbababbabbbab
theorem g1aaabbbbbabbbbababbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbba := cutX (region := r1aaabbbbbabbbbababbabbba) g1aaabbbbbabbbbababbabbbaa g1aaabbbbbabbbbababbabbbab
noncomputable def r1aaabbbbbabbbbababbabbbb : Panel := {r1aaabbbbbabbbbababbabbb with yl := r1aaabbbbbabbbbababbabbb.yl.mid r1aaabbbbbabbbbababbabbb.yr}
noncomputable def hg1aaabbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S175b9c56a6d011ac.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S175b9c56a6d011ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175b9c56a6d011ac.valid
theorem cents1aaabbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S175b9c56a6d011ac.fees.pass 25 5 (select hg1aaabbbbbabbbbababbabbbb hw) (select vg1aaabbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbabbbb hg1aaabbbbbabbbbababbabbbb vg1aaabbbbbabbbbababbabbbb cents1aaabbbbbabbbbababbabbbb
theorem g1aaabbbbbabbbbababbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabbb := cutY (region := r1aaabbbbbabbbbababbabbb) g1aaabbbbbabbbbababbabbba g1aaabbbbbabbbbababbabbbb
theorem g1aaabbbbbabbbbababbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbabb := cutX (region := r1aaabbbbbabbbbababbabb) g1aaabbbbbabbbbababbabba g1aaabbbbbabbbbababbabbb
theorem g1aaabbbbbabbbbababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbab := cutY (region := r1aaabbbbbabbbbababbab) g1aaabbbbbabbbbababbaba g1aaabbbbbabbbbababbabb
theorem g1aaabbbbbabbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababba := cutX (region := r1aaabbbbbabbbbababba) g1aaabbbbbabbbbababbaa g1aaabbbbbabbbbababbab
noncomputable def r1aaabbbbbabbbbababbb : Panel := {r1aaabbbbbabbbbababb with yl := r1aaabbbbbabbbbababb.yl.mid r1aaabbbbbabbbbababb.yr}
noncomputable def r1aaabbbbbabbbbababbba : Panel := {r1aaabbbbbabbbbababbb with xr := r1aaabbbbbabbbbababbb.xl.mid r1aaabbbbbabbbbababbb.xr}
noncomputable def hg1aaabbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sd175c89148d5d10b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd175c89148d5d10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd175c89148d5d10b.valid
theorem cents1aaabbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sd175c89148d5d10b.fees.pass 25 5 (select hg1aaabbbbbabbbbababbba hw) (select vg1aaabbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbba hg1aaabbbbbabbbbababbba vg1aaabbbbbabbbbababbba cents1aaabbbbbabbbbababbba
noncomputable def r1aaabbbbbabbbbababbbb : Panel := {r1aaabbbbbabbbbababbb with xl := r1aaabbbbbabbbbababbb.xl.mid r1aaabbbbbabbbbababbb.xr}
noncomputable def r1aaabbbbbabbbbababbbba : Panel := {r1aaabbbbbabbbbababbbb with yr := r1aaabbbbbabbbbababbbb.yl.mid r1aaabbbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbbabbbbababbbbaa : Panel := {r1aaabbbbbabbbbababbbba with xr := r1aaabbbbbabbbbababbbba.xl.mid r1aaabbbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9e9cf40f414f4628.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9e9cf40f414f4628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e9cf40f414f4628.valid
theorem cents1aaabbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9e9cf40f414f4628.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbaa hw) (select vg1aaabbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbaa hg1aaabbbbbabbbbababbbbaa vg1aaabbbbbabbbbababbbbaa cents1aaabbbbbabbbbababbbbaa
noncomputable def r1aaabbbbbabbbbababbbbab : Panel := {r1aaabbbbbabbbbababbbba with xl := r1aaabbbbbabbbbababbbba.xl.mid r1aaabbbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S969f4e1768d20025.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S969f4e1768d20025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S969f4e1768d20025.valid
theorem cents1aaabbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S969f4e1768d20025.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbab hw) (select vg1aaabbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbab hg1aaabbbbbabbbbababbbbab vg1aaabbbbbabbbbababbbbab cents1aaabbbbbabbbbababbbbab
theorem g1aaabbbbbabbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbba := cutX (region := r1aaabbbbbabbbbababbbba) g1aaabbbbbabbbbababbbbaa g1aaabbbbbabbbbababbbbab
noncomputable def r1aaabbbbbabbbbababbbbb : Panel := {r1aaabbbbbabbbbababbbb with yl := r1aaabbbbbabbbbababbbb.yl.mid r1aaabbbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbbabbbbababbbbba : Panel := {r1aaabbbbbabbbbababbbbb with xr := r1aaabbbbbabbbbababbbbb.xl.mid r1aaabbbbbabbbbababbbbb.xr}
noncomputable def r1aaabbbbbabbbbababbbbbaa : Panel := {r1aaabbbbbabbbbababbbbba with yr := r1aaabbbbbabbbbababbbbba.yl.mid r1aaabbbbbabbbbababbbbba.yr}
noncomputable def hg1aaabbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb00edab45e3bf1ea.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb00edab45e3bf1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb00edab45e3bf1ea.valid
theorem cents1aaabbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb00edab45e3bf1ea.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbbaa hw) (select vg1aaabbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbaa hg1aaabbbbbabbbbababbbbbaa vg1aaabbbbbabbbbababbbbbaa cents1aaabbbbbabbbbababbbbbaa
noncomputable def r1aaabbbbbabbbbababbbbbab : Panel := {r1aaabbbbbabbbbababbbbba with yl := r1aaabbbbbabbbbababbbbba.yl.mid r1aaabbbbbabbbbababbbbba.yr}
noncomputable def r1aaabbbbbabbbbababbbbbaba : Panel := {r1aaabbbbbabbbbababbbbbab with xr := r1aaabbbbbabbbbababbbbbab.xl.mid r1aaabbbbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9b3562a01649f7a4.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9b3562a01649f7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b3562a01649f7a4.valid
theorem cents1aaabbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9b3562a01649f7a4.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbbaba hw) (select vg1aaabbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbaba hg1aaabbbbbabbbbababbbbbaba vg1aaabbbbbabbbbababbbbbaba cents1aaabbbbbabbbbababbbbbaba
noncomputable def r1aaabbbbbabbbbababbbbbabb : Panel := {r1aaabbbbbabbbbababbbbbab with xl := r1aaabbbbbabbbbababbbbbab.xl.mid r1aaabbbbbabbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6fce7bc7d26cd65c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6fce7bc7d26cd65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fce7bc7d26cd65c.valid
theorem cents1aaabbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6fce7bc7d26cd65c.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbbabb hw) (select vg1aaabbbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbabb hg1aaabbbbbabbbbababbbbbabb vg1aaabbbbbabbbbababbbbbabb cents1aaabbbbbabbbbababbbbbabb
theorem g1aaabbbbbabbbbababbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbab := cutX (region := r1aaabbbbbabbbbababbbbbab) g1aaabbbbbabbbbababbbbbaba g1aaabbbbbabbbbababbbbbabb
theorem g1aaabbbbbabbbbababbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbba := cutY (region := r1aaabbbbbabbbbababbbbba) g1aaabbbbbabbbbababbbbbaa g1aaabbbbbabbbbababbbbbab
noncomputable def r1aaabbbbbabbbbababbbbbb : Panel := {r1aaabbbbbabbbbababbbbb with xl := r1aaabbbbbabbbbababbbbb.xl.mid r1aaabbbbbabbbbababbbbb.xr}
noncomputable def hg1aaabbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf1a5e107024c048a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf1a5e107024c048a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1a5e107024c048a.valid
theorem cents1aaabbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf1a5e107024c048a.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbbb hw) (select vg1aaabbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbbb hg1aaabbbbbabbbbababbbbbb vg1aaabbbbbabbbbababbbbbb cents1aaabbbbbabbbbababbbbbb
theorem g1aaabbbbbabbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbb := cutX (region := r1aaabbbbbabbbbababbbbb) g1aaabbbbbabbbbababbbbba g1aaabbbbbabbbbababbbbbb
theorem g1aaabbbbbabbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbb := cutY (region := r1aaabbbbbabbbbababbbb) g1aaabbbbbabbbbababbbba g1aaabbbbbabbbbababbbbb
theorem g1aaabbbbbabbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbb := cutX (region := r1aaabbbbbabbbbababbb) g1aaabbbbbabbbbababbba g1aaabbbbbabbbbababbbb
theorem g1aaabbbbbabbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababb := cutY (region := r1aaabbbbbabbbbababb) g1aaabbbbbabbbbababba g1aaabbbbbabbbbababbb
theorem g1aaabbbbbabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabab := cutX (region := r1aaabbbbbabbbbabab) g1aaabbbbbabbbbababa g1aaabbbbbabbbbababb
theorem g1aaabbbbbabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaba := cutY (region := r1aaabbbbbabbbbaba) g1aaabbbbbabbbbabaa g1aaabbbbbabbbbabab
noncomputable def r1aaabbbbbabbbbabb : Panel := {r1aaabbbbbabbbbab with xl := r1aaabbbbbabbbbab.xl.mid r1aaabbbbbabbbbab.xr}
noncomputable def r1aaabbbbbabbbbabba : Panel := {r1aaabbbbbabbbbabb with yr := r1aaabbbbbabbbbabb.yl.mid r1aaabbbbbabbbbabb.yr}
noncomputable def r1aaabbbbbabbbbabbaa : Panel := {r1aaabbbbbabbbbabba with xr := r1aaabbbbbabbbbabba.xl.mid r1aaabbbbbabbbbabba.xr}
noncomputable def r1aaabbbbbabbbbabbaaa : Panel := {r1aaabbbbbabbbbabbaa with yr := r1aaabbbbbabbbbabbaa.yl.mid r1aaabbbbbabbbbabbaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaaa : Panel := {r1aaabbbbbabbbbabbaaa with xr := r1aaabbbbbabbbbabbaaa.xl.mid r1aaabbbbbabbbbabbaaa.xr}
noncomputable def r1aaabbbbbabbbbabbaaaaa : Panel := {r1aaabbbbbabbbbabbaaaa with yr := r1aaabbbbbabbbbabbaaaa.yl.mid r1aaabbbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaaaaa : Panel := {r1aaabbbbbabbbbabbaaaaa with xr := r1aaabbbbbabbbbabbaaaaa.xl.mid r1aaabbbbbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc31d397f39504730.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc31d397f39504730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc31d397f39504730.valid
theorem cents1aaabbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc31d397f39504730.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaaaa hw) (select vg1aaabbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaaa hg1aaabbbbbabbbbabbaaaaaa vg1aaabbbbbabbbbabbaaaaaa cents1aaabbbbbabbbbabbaaaaaa
noncomputable def r1aaabbbbbabbbbabbaaaaab : Panel := {r1aaabbbbbabbbbabbaaaaa with xl := r1aaabbbbbabbbbabbaaaaa.xl.mid r1aaabbbbbabbbbabbaaaaa.xr}
noncomputable def r1aaabbbbbabbbbabbaaaaaba : Panel := {r1aaabbbbbabbbbabbaaaaab with yr := r1aaabbbbbabbbbabbaaaaab.yl.mid r1aaabbbbbabbbbabbaaaaab.yr}
noncomputable def r1aaabbbbbabbbbabbaaaaabaa : Panel := {r1aaabbbbbabbbbabbaaaaaba with xr := r1aaabbbbbabbbbabbaaaaaba.xl.mid r1aaabbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbc423fa1023f3e8.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdbc423fa1023f3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbc423fa1023f3e8.valid
theorem cents1aaabbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbc423fa1023f3e8.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaaabaa hw) (select vg1aaabbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaabaa hg1aaabbbbbabbbbabbaaaaabaa vg1aaabbbbbabbbbabbaaaaabaa cents1aaabbbbbabbbbabbaaaaabaa
noncomputable def r1aaabbbbbabbbbabbaaaaabab : Panel := {r1aaabbbbbabbbbabbaaaaaba with xl := r1aaabbbbbabbbbabbaaaaaba.xl.mid r1aaabbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sba6c07e3d5343777.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sba6c07e3d5343777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba6c07e3d5343777.valid
theorem cents1aaabbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sba6c07e3d5343777.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaaabab hw) (select vg1aaabbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaabab hg1aaabbbbbabbbbabbaaaaabab vg1aaabbbbbabbbbabbaaaaabab cents1aaabbbbbabbbbabbaaaaabab
theorem g1aaabbbbbabbbbabbaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaaba := cutX (region := r1aaabbbbbabbbbabbaaaaaba) g1aaabbbbbabbbbabbaaaaabaa g1aaabbbbbabbbbabbaaaaabab
noncomputable def r1aaabbbbbabbbbabbaaaaabb : Panel := {r1aaabbbbbabbbbabbaaaaab with yl := r1aaabbbbbabbbbabbaaaaab.yl.mid r1aaabbbbbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2c53ca0a5c83bf49.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2c53ca0a5c83bf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c53ca0a5c83bf49.valid
theorem cents1aaabbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2c53ca0a5c83bf49.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaaabb hw) (select vg1aaabbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaabb hg1aaabbbbbabbbbabbaaaaabb vg1aaabbbbbabbbbabbaaaaabb cents1aaabbbbbabbbbabbaaaaabb
theorem g1aaabbbbbabbbbabbaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaab := cutY (region := r1aaabbbbbabbbbabbaaaaab) g1aaabbbbbabbbbabbaaaaaba g1aaabbbbbabbbbabbaaaaabb
theorem g1aaabbbbbabbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaa := cutX (region := r1aaabbbbbabbbbabbaaaaa) g1aaabbbbbabbbbabbaaaaaa g1aaabbbbbabbbbabbaaaaab
noncomputable def r1aaabbbbbabbbbabbaaaab : Panel := {r1aaabbbbbabbbbabbaaaa with yl := r1aaabbbbbabbbbabbaaaa.yl.mid r1aaabbbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaaaba : Panel := {r1aaabbbbbabbbbabbaaaab with xr := r1aaabbbbbabbbbabbaaaab.xl.mid r1aaabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1b642dec834552d0.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1b642dec834552d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b642dec834552d0.valid
theorem cents1aaabbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1b642dec834552d0.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaaba hw) (select vg1aaabbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaba hg1aaabbbbbabbbbabbaaaaba vg1aaabbbbbabbbbabbaaaaba cents1aaabbbbbabbbbabbaaaaba
noncomputable def r1aaabbbbbabbbbabbaaaabb : Panel := {r1aaabbbbbabbbbabbaaaab with xl := r1aaabbbbbabbbbabbaaaab.xl.mid r1aaabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd4e16531b3ef9826.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd4e16531b3ef9826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4e16531b3ef9826.valid
theorem cents1aaabbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd4e16531b3ef9826.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaabb hw) (select vg1aaabbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaabb hg1aaabbbbbabbbbabbaaaabb vg1aaabbbbbabbbbabbaaaabb cents1aaabbbbbabbbbabbaaaabb
theorem g1aaabbbbbabbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaab := cutX (region := r1aaabbbbbabbbbabbaaaab) g1aaabbbbbabbbbabbaaaaba g1aaabbbbbabbbbabbaaaabb
theorem g1aaabbbbbabbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaa := cutY (region := r1aaabbbbbabbbbabbaaaa) g1aaabbbbbabbbbabbaaaaa g1aaabbbbbabbbbabbaaaab
noncomputable def r1aaabbbbbabbbbabbaaab : Panel := {r1aaabbbbbabbbbabbaaa with xl := r1aaabbbbbabbbbabbaaa.xl.mid r1aaabbbbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sca642ce6f8bc1f27.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sca642ce6f8bc1f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca642ce6f8bc1f27.valid
theorem cents1aaabbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sca642ce6f8bc1f27.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaab hw) (select vg1aaabbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaab hg1aaabbbbbabbbbabbaaab vg1aaabbbbbabbbbabbaaab cents1aaabbbbbabbbbabbaaab
theorem g1aaabbbbbabbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaa := cutX (region := r1aaabbbbbabbbbabbaaa) g1aaabbbbbabbbbabbaaaa g1aaabbbbbabbbbabbaaab
noncomputable def r1aaabbbbbabbbbabbaab : Panel := {r1aaabbbbbabbbbabbaa with yl := r1aaabbbbbabbbbabbaa.yl.mid r1aaabbbbbabbbbabbaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaba : Panel := {r1aaabbbbbabbbbabbaab with xr := r1aaabbbbbabbbbabbaab.xl.mid r1aaabbbbbabbbbabbaab.xr}
noncomputable def r1aaabbbbbabbbbabbaabaa : Panel := {r1aaabbbbbabbbbabbaaba with yr := r1aaabbbbbabbbbabbaaba.yl.mid r1aaabbbbbabbbbabbaaba.yr}
noncomputable def r1aaabbbbbabbbbabbaabaaa : Panel := {r1aaabbbbbabbbbabbaabaa with xr := r1aaabbbbbabbbbabbaabaa.xl.mid r1aaabbbbbabbbbabbaabaa.xr}
noncomputable def r1aaabbbbbabbbbabbaabaaaa : Panel := {r1aaabbbbbabbbbabbaabaaa with yr := r1aaabbbbbabbbbabbaabaaa.yl.mid r1aaabbbbbabbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb6a5849e3e52881d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6a5849e3e52881d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a5849e3e52881d.valid
theorem cents1aaabbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb6a5849e3e52881d.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaabaaaa hw) (select vg1aaabbbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaaaa hg1aaabbbbbabbbbabbaabaaaa vg1aaabbbbbabbbbabbaabaaaa cents1aaabbbbbabbbbabbaabaaaa
noncomputable def r1aaabbbbbabbbbabbaabaaab : Panel := {r1aaabbbbbabbbbabbaabaaa with yl := r1aaabbbbbabbbbabbaabaaa.yl.mid r1aaabbbbbabbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaabaaaba : Panel := {r1aaabbbbbabbbbabbaabaaab with xr := r1aaabbbbbabbbbabbaabaaab.xl.mid r1aaabbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S80ee2e1cb84f8511.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S80ee2e1cb84f8511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80ee2e1cb84f8511.valid
theorem cents1aaabbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S80ee2e1cb84f8511.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaabaaaba hw) (select vg1aaabbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaaaba hg1aaabbbbbabbbbabbaabaaaba vg1aaabbbbbabbbbabbaabaaaba cents1aaabbbbbabbbbabbaabaaaba
noncomputable def r1aaabbbbbabbbbabbaabaaabb : Panel := {r1aaabbbbbabbbbabbaabaaab with xl := r1aaabbbbbabbbbabbaabaaab.xl.mid r1aaabbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S004624fdab1c0c0e.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S004624fdab1c0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S004624fdab1c0c0e.valid
theorem cents1aaabbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S004624fdab1c0c0e.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaabaaabb hw) (select vg1aaabbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaaabb hg1aaabbbbbabbbbabbaabaaabb vg1aaabbbbbabbbbabbaabaaabb cents1aaabbbbbabbbbabbaabaaabb
theorem g1aaabbbbbabbbbabbaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaab := cutX (region := r1aaabbbbbabbbbabbaabaaab) g1aaabbbbbabbbbabbaabaaaba g1aaabbbbbabbbbabbaabaaabb
theorem g1aaabbbbbabbbbabbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaaa := cutY (region := r1aaabbbbbabbbbabbaabaaa) g1aaabbbbbabbbbabbaabaaaa g1aaabbbbbabbbbabbaabaaab
noncomputable def r1aaabbbbbabbbbabbaabaab : Panel := {r1aaabbbbbabbbbabbaabaa with xl := r1aaabbbbbabbbbabbaabaa.xl.mid r1aaabbbbbabbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb223a80fe353fa5a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb223a80fe353fa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb223a80fe353fa5a.valid
theorem cents1aaabbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb223a80fe353fa5a.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaabaab hw) (select vg1aaabbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabaab hg1aaabbbbbabbbbabbaabaab vg1aaabbbbbabbbbabbaabaab cents1aaabbbbbabbbbabbaabaab
theorem g1aaabbbbbabbbbabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabaa := cutX (region := r1aaabbbbbabbbbabbaabaa) g1aaabbbbbabbbbabbaabaaa g1aaabbbbbabbbbabbaabaab
noncomputable def r1aaabbbbbabbbbabbaabab : Panel := {r1aaabbbbbabbbbabbaaba with yl := r1aaabbbbbabbbbabbaaba.yl.mid r1aaabbbbbabbbbabbaaba.yr}
noncomputable def hg1aaabbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S7393833399e47ef1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7393833399e47ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7393833399e47ef1.valid
theorem cents1aaabbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S7393833399e47ef1.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaabab hw) (select vg1aaabbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabab hg1aaabbbbbabbbbabbaabab vg1aaabbbbbabbbbabbaabab cents1aaabbbbbabbbbabbaabab
theorem g1aaabbbbbabbbbabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaba := cutY (region := r1aaabbbbbabbbbabbaaba) g1aaabbbbbabbbbabbaabaa g1aaabbbbbabbbbabbaabab
noncomputable def r1aaabbbbbabbbbabbaabb : Panel := {r1aaabbbbbabbbbabbaab with xl := r1aaabbbbbabbbbabbaab.xl.mid r1aaabbbbbabbbbabbaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S8d482082026edd2f.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8d482082026edd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d482082026edd2f.valid
theorem cents1aaabbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S8d482082026edd2f.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaabb hw) (select vg1aaabbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaabb hg1aaabbbbbabbbbabbaabb vg1aaabbbbbabbbbabbaabb cents1aaabbbbbabbbbabbaabb
theorem g1aaabbbbbabbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaab := cutX (region := r1aaabbbbbabbbbabbaab) g1aaabbbbbabbbbabbaaba g1aaabbbbbabbbbabbaabb
theorem g1aaabbbbbabbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaa := cutY (region := r1aaabbbbbabbbbabbaa) g1aaabbbbbabbbbabbaaa g1aaabbbbbabbbbabbaab
noncomputable def r1aaabbbbbabbbbabbab : Panel := {r1aaabbbbbabbbbabba with xl := r1aaabbbbbabbbbabba.xl.mid r1aaabbbbbabbbbabba.xr}
noncomputable def hg1aaabbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S5060c18d9bb86b70.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S5060c18d9bb86b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5060c18d9bb86b70.valid
theorem cents1aaabbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S5060c18d9bb86b70.fees.pass 25 5 (select hg1aaabbbbbabbbbabbab hw) (select vg1aaabbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbab hg1aaabbbbbabbbbabbab vg1aaabbbbbabbbbabbab cents1aaabbbbbabbbbabbab
theorem g1aaabbbbbabbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabba := cutX (region := r1aaabbbbbabbbbabba) g1aaabbbbbabbbbabbaa g1aaabbbbbabbbbabbab
noncomputable def r1aaabbbbbabbbbabbb : Panel := {r1aaabbbbbabbbbabb with yl := r1aaabbbbbabbbbabb.yl.mid r1aaabbbbbabbbbabb.yr}
noncomputable def hg1aaabbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S146cbf878fc0d684.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S146cbf878fc0d684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S146cbf878fc0d684.valid
theorem cents1aaabbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S146cbf878fc0d684.fees.pass 25 5 (select hg1aaabbbbbabbbbabbb hw) (select vg1aaabbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbb hg1aaabbbbbabbbbabbb vg1aaabbbbbabbbbabbb cents1aaabbbbbabbbbabbb
theorem g1aaabbbbbabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabb := cutY (region := r1aaabbbbbabbbbabb) g1aaabbbbbabbbbabba g1aaabbbbbabbbbabbb
theorem g1aaabbbbbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbab := cutX (region := r1aaabbbbbabbbbab) g1aaabbbbbabbbbaba g1aaabbbbbabbbbabb
theorem g1aaabbbbbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbba := cutY (region := r1aaabbbbbabbbba) g1aaabbbbbabbbbaa g1aaabbbbbabbbbab
noncomputable def r1aaabbbbbabbbbb : Panel := {r1aaabbbbbabbbb with xl := r1aaabbbbbabbbb.xl.mid r1aaabbbbbabbbb.xr}
noncomputable def hg1aaabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbb : SqPack.T5.Cell19.CutGo.S30f93c1b4920ed0c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S30f93c1b4920ed0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30f93c1b4920ed0c.valid
theorem cents1aaabbbbbabbbbb : SqPack.T5.Cell19.CutGo.S30f93c1b4920ed0c.fees.pass 25 5 (select hg1aaabbbbbabbbbb hw) (select vg1aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbb hg1aaabbbbbabbbbb vg1aaabbbbbabbbbb cents1aaabbbbbabbbbb
theorem g1aaabbbbbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbb := cutX (region := r1aaabbbbbabbbb) g1aaabbbbbabbbba g1aaabbbbbabbbbb
#print axioms g1aaabbbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0

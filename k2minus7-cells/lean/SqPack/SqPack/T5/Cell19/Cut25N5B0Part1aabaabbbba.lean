import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo568
import SqPack.T5.Cell19.CutGo569
import SqPack.T5.Cell19.CutGo570
import SqPack.T5.Cell19.CutGo571
import SqPack.T5.Cell19.CutGo572
import SqPack.T5.Cell19.CutGo573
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
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with yr := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf12a0744f4eeb462.fees.valid (19/524288) (5/131072) r1aabaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf12a0744f4eeb462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12a0744f4eeb462.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sf12a0744f4eeb462.fees.pass 25 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with yr := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabaa : Panel := {r1aabaabbbbaaba with xr := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def r1aabaabbbbaabaaa : Panel := {r1aabaabbbbaabaa with yr := r1aabaabbbbaabaa.yl.mid r1aabaabbbbaabaa.yr}
noncomputable def hg1aabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S6c30887b0981824e.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaaa = true := by rw [panel_eq (a := r1aabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6c30887b0981824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c30887b0981824e.valid
theorem cents1aabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S6c30887b0981824e.fees.pass 25 5 (select hg1aabaabbbbaabaaa hw) (select vg1aabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaaa hg1aabaabbbbaabaaa vg1aabaabbbbaabaaa cents1aabaabbbbaabaaa
noncomputable def r1aabaabbbbaabaab : Panel := {r1aabaabbbbaabaa with yl := r1aabaabbbbaabaa.yl.mid r1aabaabbbbaabaa.yr}
noncomputable def r1aabaabbbbaabaaba : Panel := {r1aabaabbbbaabaab with xr := r1aabaabbbbaabaab.xl.mid r1aabaabbbbaabaab.xr}
noncomputable def hg1aabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3e71f377fe5e9a8f.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaaba = true := by rw [panel_eq (a := r1aabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3e71f377fe5e9a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e71f377fe5e9a8f.valid
theorem cents1aabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3e71f377fe5e9a8f.fees.pass 25 5 (select hg1aabaabbbbaabaaba hw) (select vg1aabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaaba hg1aabaabbbbaabaaba vg1aabaabbbbaabaaba cents1aabaabbbbaabaaba
noncomputable def r1aabaabbbbaabaabb : Panel := {r1aabaabbbbaabaab with xl := r1aabaabbbbaabaab.xl.mid r1aabaabbbbaabaab.xr}
noncomputable def r1aabaabbbbaabaabba : Panel := {r1aabaabbbbaabaabb with yr := r1aabaabbbbaabaabb.yl.mid r1aabaabbbbaabaabb.yr}
noncomputable def r1aabaabbbbaabaabbaa : Panel := {r1aabaabbbbaabaabba with xr := r1aabaabbbbaabaabba.xl.mid r1aabaabbbbaabaabba.xr}
noncomputable def hg1aabaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S3f1e9697acd1266d.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S3f1e9697acd1266d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f1e9697acd1266d.valid
theorem cents1aabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S3f1e9697acd1266d.fees.pass 25 5 (select hg1aabaabbbbaabaabbaa hw) (select vg1aabaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbaa hg1aabaabbbbaabaabbaa vg1aabaabbbbaabaabbaa cents1aabaabbbbaabaabbaa
noncomputable def r1aabaabbbbaabaabbab : Panel := {r1aabaabbbbaabaabba with xl := r1aabaabbbbaabaabba.xl.mid r1aabaabbbbaabaabba.xr}
noncomputable def r1aabaabbbbaabaabbaba : Panel := {r1aabaabbbbaabaabbab with yr := r1aabaabbbbaabaabbab.yl.mid r1aabaabbbbaabaabbab.yr}
noncomputable def hg1aabaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sff72efd9a1344ed3.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sff72efd9a1344ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff72efd9a1344ed3.valid
theorem cents1aabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sff72efd9a1344ed3.fees.pass 25 5 (select hg1aabaabbbbaabaabbaba hw) (select vg1aabaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbaba hg1aabaabbbbaabaabbaba vg1aabaabbbbaabaabbaba cents1aabaabbbbaabaabbaba
noncomputable def r1aabaabbbbaabaabbabb : Panel := {r1aabaabbbbaabaabbab with yl := r1aabaabbbbaabaabbab.yl.mid r1aabaabbbbaabaabbab.yr}
noncomputable def r1aabaabbbbaabaabbabba : Panel := {r1aabaabbbbaabaabbabb with xr := r1aabaabbbbaabaabbabb.xl.mid r1aabaabbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sea2e070dee94efc1.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sea2e070dee94efc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2e070dee94efc1.valid
theorem cents1aabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sea2e070dee94efc1.fees.pass 25 5 (select hg1aabaabbbbaabaabbabba hw) (select vg1aabaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbabba hg1aabaabbbbaabaabbabba vg1aabaabbbbaabaabbabba cents1aabaabbbbaabaabbabba
noncomputable def r1aabaabbbbaabaabbabbb : Panel := {r1aabaabbbbaabaabbabb with xl := r1aabaabbbbaabaabbabb.xl.mid r1aabaabbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf64e7baec0cba4d4.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf64e7baec0cba4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64e7baec0cba4d4.valid
theorem cents1aabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf64e7baec0cba4d4.fees.pass 25 5 (select hg1aabaabbbbaabaabbabbb hw) (select vg1aabaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbabbb hg1aabaabbbbaabaabbabbb vg1aabaabbbbaabaabbabbb cents1aabaabbbbaabaabbabbb
theorem g1aabaabbbbaabaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbabb := cutX (region := r1aabaabbbbaabaabbabb) g1aabaabbbbaabaabbabba g1aabaabbbbaabaabbabbb
theorem g1aabaabbbbaabaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbab := cutY (region := r1aabaabbbbaabaabbab) g1aabaabbbbaabaabbaba g1aabaabbbbaabaabbabb
theorem g1aabaabbbbaabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabba := cutX (region := r1aabaabbbbaabaabba) g1aabaabbbbaabaabbaa g1aabaabbbbaabaabbab
noncomputable def r1aabaabbbbaabaabbb : Panel := {r1aabaabbbbaabaabb with yl := r1aabaabbbbaabaabb.yl.mid r1aabaabbbbaabaabb.yr}
noncomputable def r1aabaabbbbaabaabbba : Panel := {r1aabaabbbbaabaabbb with xr := r1aabaabbbbaabaabbb.xl.mid r1aabaabbbbaabaabbb.xr}
noncomputable def hg1aabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdd2509299d9bfd17.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbba = true := by rw [panel_eq (a := r1aabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdd2509299d9bfd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd2509299d9bfd17.valid
theorem cents1aabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdd2509299d9bfd17.fees.pass 25 5 (select hg1aabaabbbbaabaabbba hw) (select vg1aabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbba hg1aabaabbbbaabaabbba vg1aabaabbbbaabaabbba cents1aabaabbbbaabaabbba
noncomputable def r1aabaabbbbaabaabbbb : Panel := {r1aabaabbbbaabaabbb with xl := r1aabaabbbbaabaabbb.xl.mid r1aabaabbbbaabaabbb.xr}
noncomputable def r1aabaabbbbaabaabbbba : Panel := {r1aabaabbbbaabaabbbb with yr := r1aabaabbbbaabaabbbb.yl.mid r1aabaabbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbaabaabbbbaa : Panel := {r1aabaabbbbaabaabbbba with xr := r1aabaabbbbaabaabbbba.xl.mid r1aabaabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0193500aa5aff52e.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0193500aa5aff52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0193500aa5aff52e.valid
theorem cents1aabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0193500aa5aff52e.fees.pass 25 5 (select hg1aabaabbbbaabaabbbbaa hw) (select vg1aabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbbbaa hg1aabaabbbbaabaabbbbaa vg1aabaabbbbaabaabbbbaa cents1aabaabbbbaabaabbbbaa
noncomputable def r1aabaabbbbaabaabbbbab : Panel := {r1aabaabbbbaabaabbbba with xl := r1aabaabbbbaabaabbbba.xl.mid r1aabaabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S19ea033510006ec8.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S19ea033510006ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19ea033510006ec8.valid
theorem cents1aabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S19ea033510006ec8.fees.pass 25 5 (select hg1aabaabbbbaabaabbbbab hw) (select vg1aabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbbbab hg1aabaabbbbaabaabbbbab vg1aabaabbbbaabaabbbbab cents1aabaabbbbaabaabbbbab
theorem g1aabaabbbbaabaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbba := cutX (region := r1aabaabbbbaabaabbbba) g1aabaabbbbaabaabbbbaa g1aabaabbbbaabaabbbbab
noncomputable def r1aabaabbbbaabaabbbbb : Panel := {r1aabaabbbbaabaabbbb with yl := r1aabaabbbbaabaabbbb.yl.mid r1aabaabbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbaabaabbbbba : Panel := {r1aabaabbbbaabaabbbbb with xr := r1aabaabbbbaabaabbbbb.xl.mid r1aabaabbbbaabaabbbbb.xr}
noncomputable def hg1aabaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sbb717fcdc8e38925.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sbb717fcdc8e38925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb717fcdc8e38925.valid
theorem cents1aabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sbb717fcdc8e38925.fees.pass 25 5 (select hg1aabaabbbbaabaabbbbba hw) (select vg1aabaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbbbba hg1aabaabbbbaabaabbbbba vg1aabaabbbbaabaabbbbba cents1aabaabbbbaabaabbbbba
noncomputable def r1aabaabbbbaabaabbbbbb : Panel := {r1aabaabbbbaabaabbbbb with xl := r1aabaabbbbaabaabbbbb.xl.mid r1aabaabbbbaabaabbbbb.xr}
noncomputable def hg1aabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S71701664c4e3ae77.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S71701664c4e3ae77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71701664c4e3ae77.valid
theorem cents1aabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S71701664c4e3ae77.fees.pass 25 5 (select hg1aabaabbbbaabaabbbbbb hw) (select vg1aabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbbbbb hg1aabaabbbbaabaabbbbbb vg1aabaabbbbaabaabbbbbb cents1aabaabbbbaabaabbbbbb
theorem g1aabaabbbbaabaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbb := cutX (region := r1aabaabbbbaabaabbbbb) g1aabaabbbbaabaabbbbba g1aabaabbbbaabaabbbbbb
theorem g1aabaabbbbaabaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbb := cutY (region := r1aabaabbbbaabaabbbb) g1aabaabbbbaabaabbbba g1aabaabbbbaabaabbbbb
theorem g1aabaabbbbaabaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbb := cutX (region := r1aabaabbbbaabaabbb) g1aabaabbbbaabaabbba g1aabaabbbbaabaabbbb
theorem g1aabaabbbbaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabb := cutY (region := r1aabaabbbbaabaabb) g1aabaabbbbaabaabba g1aabaabbbbaabaabbb
theorem g1aabaabbbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaab := cutX (region := r1aabaabbbbaabaab) g1aabaabbbbaabaaba g1aabaabbbbaabaabb
theorem g1aabaabbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaa := cutY (region := r1aabaabbbbaabaa) g1aabaabbbbaabaaa g1aabaabbbbaabaab
noncomputable def r1aabaabbbbaabab : Panel := {r1aabaabbbbaaba with xl := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def r1aabaabbbbaababa : Panel := {r1aabaabbbbaabab with yr := r1aabaabbbbaabab.yl.mid r1aabaabbbbaabab.yr}
noncomputable def r1aabaabbbbaababaa : Panel := {r1aabaabbbbaababa with xr := r1aabaabbbbaababa.xl.mid r1aabaabbbbaababa.xr}
noncomputable def r1aabaabbbbaababaaa : Panel := {r1aabaabbbbaababaa with yr := r1aabaabbbbaababaa.yl.mid r1aabaabbbbaababaa.yr}
noncomputable def r1aabaabbbbaababaaaa : Panel := {r1aabaabbbbaababaaa with xr := r1aabaabbbbaababaaa.xl.mid r1aabaabbbbaababaaa.xr}
noncomputable def r1aabaabbbbaababaaaaa : Panel := {r1aabaabbbbaababaaaa with yr := r1aabaabbbbaababaaaa.yl.mid r1aabaabbbbaababaaaa.yr}
noncomputable def r1aabaabbbbaababaaaaaa : Panel := {r1aabaabbbbaababaaaaa with xr := r1aabaabbbbaababaaaaa.xl.mid r1aabaabbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sff685ad4882bfecc.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sff685ad4882bfecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff685ad4882bfecc.valid
theorem cents1aabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sff685ad4882bfecc.fees.pass 25 5 (select hg1aabaabbbbaababaaaaaa hw) (select vg1aabaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaaaaa hg1aabaabbbbaababaaaaaa vg1aabaabbbbaababaaaaaa cents1aabaabbbbaababaaaaaa
noncomputable def r1aabaabbbbaababaaaaab : Panel := {r1aabaabbbbaababaaaaa with xl := r1aabaabbbbaababaaaaa.xl.mid r1aabaabbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Seb1eb62fbf36ba2e.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Seb1eb62fbf36ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1eb62fbf36ba2e.valid
theorem cents1aabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Seb1eb62fbf36ba2e.fees.pass 25 5 (select hg1aabaabbbbaababaaaaab hw) (select vg1aabaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaaaab hg1aabaabbbbaababaaaaab vg1aabaabbbbaababaaaaab cents1aabaabbbbaababaaaaab
theorem g1aabaabbbbaababaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaaa := cutX (region := r1aabaabbbbaababaaaaa) g1aabaabbbbaababaaaaaa g1aabaabbbbaababaaaaab
noncomputable def r1aabaabbbbaababaaaab : Panel := {r1aabaabbbbaababaaaa with yl := r1aabaabbbbaababaaaa.yl.mid r1aabaabbbbaababaaaa.yr}
noncomputable def r1aabaabbbbaababaaaaba : Panel := {r1aabaabbbbaababaaaab with xr := r1aabaabbbbaababaaaab.xl.mid r1aabaabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sca43f1677509891e.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sca43f1677509891e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca43f1677509891e.valid
theorem cents1aabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sca43f1677509891e.fees.pass 25 5 (select hg1aabaabbbbaababaaaaba hw) (select vg1aabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaaaba hg1aabaabbbbaababaaaaba vg1aabaabbbbaababaaaaba cents1aabaabbbbaababaaaaba
noncomputable def r1aabaabbbbaababaaaabb : Panel := {r1aabaabbbbaababaaaab with xl := r1aabaabbbbaababaaaab.xl.mid r1aabaabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf5d1b7434fe094a6.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5d1b7434fe094a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d1b7434fe094a6.valid
theorem cents1aabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf5d1b7434fe094a6.fees.pass 25 5 (select hg1aabaabbbbaababaaaabb hw) (select vg1aabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaaabb hg1aabaabbbbaababaaaabb vg1aabaabbbbaababaaaabb cents1aabaabbbbaababaaaabb
theorem g1aabaabbbbaababaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaab := cutX (region := r1aabaabbbbaababaaaab) g1aabaabbbbaababaaaaba g1aabaabbbbaababaaaabb
theorem g1aabaabbbbaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaa := cutY (region := r1aabaabbbbaababaaaa) g1aabaabbbbaababaaaaa g1aabaabbbbaababaaaab
noncomputable def r1aabaabbbbaababaaab : Panel := {r1aabaabbbbaababaaa with xl := r1aabaabbbbaababaaa.xl.mid r1aabaabbbbaababaaa.xr}
noncomputable def hg1aabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb33576b675828e7d.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaab = true := by rw [panel_eq (a := r1aabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb33576b675828e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb33576b675828e7d.valid
theorem cents1aabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb33576b675828e7d.fees.pass 25 5 (select hg1aabaabbbbaababaaab hw) (select vg1aabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaab hg1aabaabbbbaababaaab vg1aabaabbbbaababaaab cents1aabaabbbbaababaaab
theorem g1aabaabbbbaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaa := cutX (region := r1aabaabbbbaababaaa) g1aabaabbbbaababaaaa g1aabaabbbbaababaaab
noncomputable def r1aabaabbbbaababaab : Panel := {r1aabaabbbbaababaa with yl := r1aabaabbbbaababaa.yl.mid r1aabaabbbbaababaa.yr}
noncomputable def r1aabaabbbbaababaaba : Panel := {r1aabaabbbbaababaab with xr := r1aabaabbbbaababaab.xl.mid r1aabaabbbbaababaab.xr}
noncomputable def r1aabaabbbbaababaabaa : Panel := {r1aabaabbbbaababaaba with yr := r1aabaabbbbaababaaba.yl.mid r1aabaabbbbaababaaba.yr}
noncomputable def r1aabaabbbbaababaabaaa : Panel := {r1aabaabbbbaababaabaa with xr := r1aabaabbbbaababaabaa.xl.mid r1aabaabbbbaababaabaa.xr}
noncomputable def hg1aabaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S24a5cc6cffaaa41d.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aabaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S24a5cc6cffaaa41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a5cc6cffaaa41d.valid
theorem cents1aabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S24a5cc6cffaaa41d.fees.pass 25 5 (select hg1aabaabbbbaababaabaaa hw) (select vg1aabaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaababaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaabaaa hg1aabaabbbbaababaabaaa vg1aabaabbbbaababaabaaa cents1aabaabbbbaababaabaaa
noncomputable def r1aabaabbbbaababaabaab : Panel := {r1aabaabbbbaababaabaa with xl := r1aabaabbbbaababaabaa.xl.mid r1aabaabbbbaababaabaa.xr}
noncomputable def hg1aabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S26306842bf4acba0.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaabaab = true := by rw [panel_eq (a := r1aabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S26306842bf4acba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26306842bf4acba0.valid
theorem cents1aabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S26306842bf4acba0.fees.pass 25 5 (select hg1aabaabbbbaababaabaab hw) (select vg1aabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbaababaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaabaab hg1aabaabbbbaababaabaab vg1aabaabbbbaababaabaab cents1aabaabbbbaababaabaab
theorem g1aabaabbbbaababaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaabaa := cutX (region := r1aabaabbbbaababaabaa) g1aabaabbbbaababaabaaa g1aabaabbbbaababaabaab
noncomputable def r1aabaabbbbaababaabab : Panel := {r1aabaabbbbaababaaba with yl := r1aabaabbbbaababaaba.yl.mid r1aabaabbbbaababaaba.yr}
noncomputable def hg1aabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S68f11356af8bdc25.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaabab = true := by rw [panel_eq (a := r1aabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S68f11356af8bdc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f11356af8bdc25.valid
theorem cents1aabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S68f11356af8bdc25.fees.pass 25 5 (select hg1aabaabbbbaababaabab hw) (select vg1aabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabaabbbbaababaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaabab hg1aabaabbbbaababaabab vg1aabaabbbbaababaabab cents1aabaabbbbaababaabab
theorem g1aabaabbbbaababaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaba := cutY (region := r1aabaabbbbaababaaba) g1aabaabbbbaababaabaa g1aabaabbbbaababaabab
noncomputable def r1aabaabbbbaababaabb : Panel := {r1aabaabbbbaababaab with xl := r1aabaabbbbaababaab.xl.mid r1aabaabbbbaababaab.xr}
noncomputable def hg1aabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sdcb434ce78dbd1d0.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaabb = true := by rw [panel_eq (a := r1aabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sdcb434ce78dbd1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb434ce78dbd1d0.valid
theorem cents1aabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sdcb434ce78dbd1d0.fees.pass 25 5 (select hg1aabaabbbbaababaabb hw) (select vg1aabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaababaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaabb hg1aabaabbbbaababaabb vg1aabaabbbbaababaabb cents1aabaabbbbaababaabb
theorem g1aabaabbbbaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaab := cutX (region := r1aabaabbbbaababaab) g1aabaabbbbaababaaba g1aabaabbbbaababaabb
theorem g1aabaabbbbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaa := cutY (region := r1aabaabbbbaababaa) g1aabaabbbbaababaaa g1aabaabbbbaababaab
noncomputable def r1aabaabbbbaababab : Panel := {r1aabaabbbbaababa with xl := r1aabaabbbbaababa.xl.mid r1aabaabbbbaababa.xr}
noncomputable def hg1aabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababab : SqPack.T5.Cell19.CutGo.Sd56611e8038554ea.fees.valid (19/524288) (5/131072) r1aabaabbbbaababab = true := by rw [panel_eq (a := r1aabaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd56611e8038554ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd56611e8038554ea.valid
theorem cents1aabaabbbbaababab : SqPack.T5.Cell19.CutGo.Sd56611e8038554ea.fees.pass 25 5 (select hg1aabaabbbbaababab hw) (select vg1aabaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababab hg1aabaabbbbaababab vg1aabaabbbbaababab cents1aabaabbbbaababab
theorem g1aabaabbbbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababa := cutX (region := r1aabaabbbbaababa) g1aabaabbbbaababaa g1aabaabbbbaababab
noncomputable def r1aabaabbbbaababb : Panel := {r1aabaabbbbaabab with yl := r1aabaabbbbaabab.yl.mid r1aabaabbbbaabab.yr}
noncomputable def hg1aabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababb : SqPack.T5.Cell19.CutGo.Sf9ed07fed26264e2.fees.valid (19/524288) (5/131072) r1aabaabbbbaababb = true := by rw [panel_eq (a := r1aabaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf9ed07fed26264e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9ed07fed26264e2.valid
theorem cents1aabaabbbbaababb : SqPack.T5.Cell19.CutGo.Sf9ed07fed26264e2.fees.pass 25 5 (select hg1aabaabbbbaababb hw) (select vg1aabaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababb hg1aabaabbbbaababb vg1aabaabbbbaababb cents1aabaabbbbaababb
theorem g1aabaabbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabab := cutY (region := r1aabaabbbbaabab) g1aabaabbbbaababa g1aabaabbbbaababb
theorem g1aabaabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaaba := cutX (region := r1aabaabbbbaaba) g1aabaabbbbaabaa g1aabaabbbbaabab
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with yl := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with xr := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def r1aabaabbbbaabbaa : Panel := {r1aabaabbbbaabba with yr := r1aabaabbbbaabba.yl.mid r1aabaabbbbaabba.yr}
noncomputable def r1aabaabbbbaabbaaa : Panel := {r1aabaabbbbaabbaa with xr := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def hg1aabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5bd4f2a0564ef46d.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5bd4f2a0564ef46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bd4f2a0564ef46d.valid
theorem cents1aabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5bd4f2a0564ef46d.fees.pass 25 5 (select hg1aabaabbbbaabbaaa hw) (select vg1aabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaaa hg1aabaabbbbaabbaaa vg1aabaabbbbaabbaaa cents1aabaabbbbaabbaaa
noncomputable def r1aabaabbbbaabbaab : Panel := {r1aabaabbbbaabbaa with xl := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def r1aabaabbbbaabbaaba : Panel := {r1aabaabbbbaabbaab with yr := r1aabaabbbbaabbaab.yl.mid r1aabaabbbbaabbaab.yr}
noncomputable def r1aabaabbbbaabbaabaa : Panel := {r1aabaabbbbaabbaaba with xr := r1aabaabbbbaabbaaba.xl.mid r1aabaabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S937a084f8244ea76.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S937a084f8244ea76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S937a084f8244ea76.valid
theorem cents1aabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S937a084f8244ea76.fees.pass 25 5 (select hg1aabaabbbbaabbaabaa hw) (select vg1aabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabaa hg1aabaabbbbaabbaabaa vg1aabaabbbbaabbaabaa cents1aabaabbbbaabbaabaa
noncomputable def r1aabaabbbbaabbaabab : Panel := {r1aabaabbbbaabbaaba with xl := r1aabaabbbbaabbaaba.xl.mid r1aabaabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9c89692aafd720d7.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9c89692aafd720d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c89692aafd720d7.valid
theorem cents1aabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9c89692aafd720d7.fees.pass 25 5 (select hg1aabaabbbbaabbaabab hw) (select vg1aabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabab hg1aabaabbbbaabbaabab vg1aabaabbbbaabbaabab cents1aabaabbbbaabbaabab
theorem g1aabaabbbbaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaaba := cutX (region := r1aabaabbbbaabbaaba) g1aabaabbbbaabbaabaa g1aabaabbbbaabbaabab
noncomputable def r1aabaabbbbaabbaabb : Panel := {r1aabaabbbbaabbaab with yl := r1aabaabbbbaabbaab.yl.mid r1aabaabbbbaabbaab.yr}
noncomputable def r1aabaabbbbaabbaabba : Panel := {r1aabaabbbbaabbaabb with xr := r1aabaabbbbaabbaabb.xl.mid r1aabaabbbbaabbaabb.xr}
noncomputable def r1aabaabbbbaabbaabbaa : Panel := {r1aabaabbbbaabbaabba with yr := r1aabaabbbbaabbaabba.yl.mid r1aabaabbbbaabbaabba.yr}
noncomputable def r1aabaabbbbaabbaabbaaa : Panel := {r1aabaabbbbaabbaabbaa with xr := r1aabaabbbbaabbaabbaa.xl.mid r1aabaabbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S367f209d741a3c5c.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S367f209d741a3c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S367f209d741a3c5c.valid
theorem cents1aabaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S367f209d741a3c5c.fees.pass 25 5 (select hg1aabaabbbbaabbaabbaaa hw) (select vg1aabaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbaaa hg1aabaabbbbaabbaabbaaa vg1aabaabbbbaabbaabbaaa cents1aabaabbbbaabbaabbaaa
noncomputable def r1aabaabbbbaabbaabbaab : Panel := {r1aabaabbbbaabbaabbaa with xl := r1aabaabbbbaabbaabbaa.xl.mid r1aabaabbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sc5a92119034bfa41.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc5a92119034bfa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5a92119034bfa41.valid
theorem cents1aabaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sc5a92119034bfa41.fees.pass 25 5 (select hg1aabaabbbbaabbaabbaab hw) (select vg1aabaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbaab hg1aabaabbbbaabbaabbaab vg1aabaabbbbaabbaabbaab cents1aabaabbbbaabbaabbaab
theorem g1aabaabbbbaabbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbaa := cutX (region := r1aabaabbbbaabbaabbaa) g1aabaabbbbaabbaabbaaa g1aabaabbbbaabbaabbaab
noncomputable def r1aabaabbbbaabbaabbab : Panel := {r1aabaabbbbaabbaabba with yl := r1aabaabbbbaabbaabba.yl.mid r1aabaabbbbaabbaabba.yr}
noncomputable def r1aabaabbbbaabbaabbaba : Panel := {r1aabaabbbbaabbaabbab with xr := r1aabaabbbbaabbaabbab.xl.mid r1aabaabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5ace51bd0199982c.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5ace51bd0199982c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ace51bd0199982c.valid
theorem cents1aabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5ace51bd0199982c.fees.pass 25 5 (select hg1aabaabbbbaabbaabbaba hw) (select vg1aabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbaba hg1aabaabbbbaabbaabbaba vg1aabaabbbbaabbaabbaba cents1aabaabbbbaabbaabbaba
noncomputable def r1aabaabbbbaabbaabbabb : Panel := {r1aabaabbbbaabbaabbab with xl := r1aabaabbbbaabbaabbab.xl.mid r1aabaabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd5dd941876a68937.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd5dd941876a68937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5dd941876a68937.valid
theorem cents1aabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd5dd941876a68937.fees.pass 25 5 (select hg1aabaabbbbaabbaabbabb hw) (select vg1aabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbabb hg1aabaabbbbaabbaabbabb vg1aabaabbbbaabbaabbabb cents1aabaabbbbaabbaabbabb
theorem g1aabaabbbbaabbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbab := cutX (region := r1aabaabbbbaabbaabbab) g1aabaabbbbaabbaabbaba g1aabaabbbbaabbaabbabb
theorem g1aabaabbbbaabbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabba := cutY (region := r1aabaabbbbaabbaabba) g1aabaabbbbaabbaabbaa g1aabaabbbbaabbaabbab
noncomputable def r1aabaabbbbaabbaabbb : Panel := {r1aabaabbbbaabbaabb with xl := r1aabaabbbbaabbaabb.xl.mid r1aabaabbbbaabbaabb.xr}
noncomputable def hg1aabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S75d8630027bf35c6.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S75d8630027bf35c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75d8630027bf35c6.valid
theorem cents1aabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S75d8630027bf35c6.fees.pass 25 5 (select hg1aabaabbbbaabbaabbb hw) (select vg1aabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbb hg1aabaabbbbaabbaabbb vg1aabaabbbbaabbaabbb cents1aabaabbbbaabbaabbb
theorem g1aabaabbbbaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabb := cutX (region := r1aabaabbbbaabbaabb) g1aabaabbbbaabbaabba g1aabaabbbbaabbaabbb
theorem g1aabaabbbbaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaab := cutY (region := r1aabaabbbbaabbaab) g1aabaabbbbaabbaaba g1aabaabbbbaabbaabb
theorem g1aabaabbbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaa := cutX (region := r1aabaabbbbaabbaa) g1aabaabbbbaabbaaa g1aabaabbbbaabbaab
noncomputable def r1aabaabbbbaabbab : Panel := {r1aabaabbbbaabba with yl := r1aabaabbbbaabba.yl.mid r1aabaabbbbaabba.yr}
noncomputable def r1aabaabbbbaabbaba : Panel := {r1aabaabbbbaabbab with xr := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S314e705e255711ee.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S314e705e255711ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S314e705e255711ee.valid
theorem cents1aabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S314e705e255711ee.fees.pass 25 5 (select hg1aabaabbbbaabbaba hw) (select vg1aabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaba hg1aabaabbbbaabbaba vg1aabaabbbbaabbaba cents1aabaabbbbaabbaba
noncomputable def r1aabaabbbbaabbabb : Panel := {r1aabaabbbbaabbab with xl := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S48c70927fe174613.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S48c70927fe174613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c70927fe174613.valid
theorem cents1aabaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S48c70927fe174613.fees.pass 25 5 (select hg1aabaabbbbaabbabb hw) (select vg1aabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabb hg1aabaabbbbaabbabb vg1aabaabbbbaabbabb cents1aabaabbbbaabbabb
theorem g1aabaabbbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbab := cutX (region := r1aabaabbbbaabbab) g1aabaabbbbaabbaba g1aabaabbbbaabbabb
theorem g1aabaabbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabba := cutY (region := r1aabaabbbbaabba) g1aabaabbbbaabbaa g1aabaabbbbaabbab
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with xl := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def hg1aabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sf6e5e00b2c58282e.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf6e5e00b2c58282e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e5e00b2c58282e.valid
theorem cents1aabaabbbbaabbb : SqPack.T5.Cell19.CutGo.Sf6e5e00b2c58282e.fees.pass 25 5 (select hg1aabaabbbbaabbb hw) (select vg1aabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbb hg1aabaabbbbaabbb vg1aabaabbbbaabbb cents1aabaabbbbaabbb
theorem g1aabaabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabb := cutX (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaab := cutY (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with yl := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def hg1aabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaa : SqPack.T5.Cell19.CutGo.Sabd23396266791c2.fees.valid (19/524288) (5/131072) r1aabaabbbbabaa = true := by rw [panel_eq (a := r1aabaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sabd23396266791c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd23396266791c2.valid
theorem cents1aabaabbbbabaa : SqPack.T5.Cell19.CutGo.Sabd23396266791c2.fees.pass 25 5 (select hg1aabaabbbbabaa hw) (select vg1aabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaa hg1aabaabbbbabaa vg1aabaabbbbabaa cents1aabaabbbbabaa
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababa : SqPack.T5.Cell19.CutGo.S19c66207041b8e0d.fees.valid (19/524288) (5/131072) r1aabaabbbbababa = true := by rw [panel_eq (a := r1aabaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S19c66207041b8e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c66207041b8e0d.valid
theorem cents1aabaabbbbababa : SqPack.T5.Cell19.CutGo.S19c66207041b8e0d.fees.pass 25 5 (select hg1aabaabbbbababa hw) (select vg1aabaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababa hg1aabaabbbbababa vg1aabaabbbbababa cents1aabaabbbbababa
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababba : Panel := {r1aabaabbbbababb with yr := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def r1aabaabbbbababbaa : Panel := {r1aabaabbbbababba with xr := r1aabaabbbbababba.xl.mid r1aabaabbbbababba.xr}
noncomputable def hg1aabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S7dd3f03ad1c355ae.fees.valid (19/524288) (5/131072) r1aabaabbbbababbaa = true := by rw [panel_eq (a := r1aabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S7dd3f03ad1c355ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dd3f03ad1c355ae.valid
theorem cents1aabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S7dd3f03ad1c355ae.fees.pass 25 5 (select hg1aabaabbbbababbaa hw) (select vg1aabaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbaa hg1aabaabbbbababbaa vg1aabaabbbbababbaa cents1aabaabbbbababbaa
noncomputable def r1aabaabbbbababbab : Panel := {r1aabaabbbbababba with xl := r1aabaabbbbababba.xl.mid r1aabaabbbbababba.xr}
noncomputable def r1aabaabbbbababbaba : Panel := {r1aabaabbbbababbab with yr := r1aabaabbbbababbab.yl.mid r1aabaabbbbababbab.yr}
noncomputable def hg1aabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S77f4f97a8095f46d.fees.valid (19/524288) (5/131072) r1aabaabbbbababbaba = true := by rw [panel_eq (a := r1aabaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S77f4f97a8095f46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77f4f97a8095f46d.valid
theorem cents1aabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S77f4f97a8095f46d.fees.pass 25 5 (select hg1aabaabbbbababbaba hw) (select vg1aabaabbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbbababbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbaba hg1aabaabbbbababbaba vg1aabaabbbbababbaba cents1aabaabbbbababbaba
noncomputable def r1aabaabbbbababbabb : Panel := {r1aabaabbbbababbab with yl := r1aabaabbbbababbab.yl.mid r1aabaabbbbababbab.yr}
noncomputable def r1aabaabbbbababbabba : Panel := {r1aabaabbbbababbabb with xr := r1aabaabbbbababbabb.xl.mid r1aabaabbbbababbabb.xr}
noncomputable def hg1aabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc1ab45498dfb274f.fees.valid (19/524288) (5/131072) r1aabaabbbbababbabba = true := by rw [panel_eq (a := r1aabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc1ab45498dfb274f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ab45498dfb274f.valid
theorem cents1aabaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc1ab45498dfb274f.fees.pass 25 5 (select hg1aabaabbbbababbabba hw) (select vg1aabaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbbababbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbabba hg1aabaabbbbababbabba vg1aabaabbbbababbabba cents1aabaabbbbababbabba
noncomputable def r1aabaabbbbababbabbb : Panel := {r1aabaabbbbababbabb with xl := r1aabaabbbbababbabb.xl.mid r1aabaabbbbababbabb.xr}
noncomputable def r1aabaabbbbababbabbba : Panel := {r1aabaabbbbababbabbb with yr := r1aabaabbbbababbabbb.yl.mid r1aabaabbbbababbabbb.yr}
noncomputable def r1aabaabbbbababbabbbaa : Panel := {r1aabaabbbbababbabbba with xr := r1aabaabbbbababbabbba.xl.mid r1aabaabbbbababbabbba.xr}
noncomputable def hg1aabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4efbee1ed58f69e3.fees.valid (19/524288) (5/131072) r1aabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4efbee1ed58f69e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4efbee1ed58f69e3.valid
theorem cents1aabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4efbee1ed58f69e3.fees.pass 25 5 (select hg1aabaabbbbababbabbbaa hw) (select vg1aabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbababbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbabbbaa hg1aabaabbbbababbabbbaa vg1aabaabbbbababbabbbaa cents1aabaabbbbababbabbbaa
noncomputable def r1aabaabbbbababbabbbab : Panel := {r1aabaabbbbababbabbba with xl := r1aabaabbbbababbabbba.xl.mid r1aabaabbbbababbabbba.xr}
noncomputable def hg1aabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa649116206194fcf.fees.valid (19/524288) (5/131072) r1aabaabbbbababbabbbab = true := by rw [panel_eq (a := r1aabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa649116206194fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa649116206194fcf.valid
theorem cents1aabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa649116206194fcf.fees.pass 25 5 (select hg1aabaabbbbababbabbbab hw) (select vg1aabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbbababbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbabbbab hg1aabaabbbbababbabbbab vg1aabaabbbbababbabbbab cents1aabaabbbbababbabbbab
theorem g1aabaabbbbababbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbabbba := cutX (region := r1aabaabbbbababbabbba) g1aabaabbbbababbabbbaa g1aabaabbbbababbabbbab
noncomputable def r1aabaabbbbababbabbbb : Panel := {r1aabaabbbbababbabbb with yl := r1aabaabbbbababbabbb.yl.mid r1aabaabbbbababbabbb.yr}
noncomputable def hg1aabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Safd4d0e05c466a35.fees.valid (19/524288) (5/131072) r1aabaabbbbababbabbbb = true := by rw [panel_eq (a := r1aabaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Safd4d0e05c466a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safd4d0e05c466a35.valid
theorem cents1aabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Safd4d0e05c466a35.fees.pass 25 5 (select hg1aabaabbbbababbabbbb hw) (select vg1aabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbababbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbabbbb hg1aabaabbbbababbabbbb vg1aabaabbbbababbabbbb cents1aabaabbbbababbabbbb
theorem g1aabaabbbbababbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbabbb := cutY (region := r1aabaabbbbababbabbb) g1aabaabbbbababbabbba g1aabaabbbbababbabbbb
theorem g1aabaabbbbababbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbabb := cutX (region := r1aabaabbbbababbabb) g1aabaabbbbababbabba g1aabaabbbbababbabbb
theorem g1aabaabbbbababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbab := cutY (region := r1aabaabbbbababbab) g1aabaabbbbababbaba g1aabaabbbbababbabb
theorem g1aabaabbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababba := cutX (region := r1aabaabbbbababba) g1aabaabbbbababbaa g1aabaabbbbababbab
noncomputable def r1aabaabbbbababbb : Panel := {r1aabaabbbbababb with yl := r1aabaabbbbababb.yl.mid r1aabaabbbbababb.yr}
noncomputable def r1aabaabbbbababbba : Panel := {r1aabaabbbbababbb with xr := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def hg1aabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbba : SqPack.T5.Cell19.CutGo.S73e84c71240b0d0c.fees.valid (19/524288) (5/131072) r1aabaabbbbababbba = true := by rw [panel_eq (a := r1aabaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S73e84c71240b0d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73e84c71240b0d0c.valid
theorem cents1aabaabbbbababbba : SqPack.T5.Cell19.CutGo.S73e84c71240b0d0c.fees.pass 25 5 (select hg1aabaabbbbababbba hw) (select vg1aabaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbba hg1aabaabbbbababbba vg1aabaabbbbababbba cents1aabaabbbbababbba
noncomputable def r1aabaabbbbababbbb : Panel := {r1aabaabbbbababbb with xl := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def r1aabaabbbbababbbba : Panel := {r1aabaabbbbababbbb with yr := r1aabaabbbbababbbb.yl.mid r1aabaabbbbababbbb.yr}
noncomputable def r1aabaabbbbababbbbaa : Panel := {r1aabaabbbbababbbba with xr := r1aabaabbbbababbbba.xl.mid r1aabaabbbbababbbba.xr}
noncomputable def hg1aabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32fa22e04ff85096.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S32fa22e04ff85096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32fa22e04ff85096.valid
theorem cents1aabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32fa22e04ff85096.fees.pass 25 5 (select hg1aabaabbbbababbbbaa hw) (select vg1aabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbaa hg1aabaabbbbababbbbaa vg1aabaabbbbababbbbaa cents1aabaabbbbababbbbaa
noncomputable def r1aabaabbbbababbbbab : Panel := {r1aabaabbbbababbbba with xl := r1aabaabbbbababbbba.xl.mid r1aabaabbbbababbbba.xr}
noncomputable def hg1aabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S9ae6b3d395aaab16.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbab = true := by rw [panel_eq (a := r1aabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9ae6b3d395aaab16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae6b3d395aaab16.valid
theorem cents1aabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S9ae6b3d395aaab16.fees.pass 25 5 (select hg1aabaabbbbababbbbab hw) (select vg1aabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbab hg1aabaabbbbababbbbab vg1aabaabbbbababbbbab cents1aabaabbbbababbbbab
theorem g1aabaabbbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbba := cutX (region := r1aabaabbbbababbbba) g1aabaabbbbababbbbaa g1aabaabbbbababbbbab
noncomputable def r1aabaabbbbababbbbb : Panel := {r1aabaabbbbababbbb with yl := r1aabaabbbbababbbb.yl.mid r1aabaabbbbababbbb.yr}
noncomputable def r1aabaabbbbababbbbba : Panel := {r1aabaabbbbababbbbb with xr := r1aabaabbbbababbbbb.xl.mid r1aabaabbbbababbbbb.xr}
noncomputable def r1aabaabbbbababbbbbaa : Panel := {r1aabaabbbbababbbbba with yr := r1aabaabbbbababbbbba.yl.mid r1aabaabbbbababbbbba.yr}
noncomputable def hg1aabaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sfede07dc0061699a.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfede07dc0061699a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfede07dc0061699a.valid
theorem cents1aabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sfede07dc0061699a.fees.pass 25 5 (select hg1aabaabbbbababbbbbaa hw) (select vg1aabaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbbaa hg1aabaabbbbababbbbbaa vg1aabaabbbbababbbbbaa cents1aabaabbbbababbbbbaa
noncomputable def r1aabaabbbbababbbbbab : Panel := {r1aabaabbbbababbbbba with yl := r1aabaabbbbababbbbba.yl.mid r1aabaabbbbababbbbba.yr}
noncomputable def r1aabaabbbbababbbbbaba : Panel := {r1aabaabbbbababbbbbab with xr := r1aabaabbbbababbbbbab.xl.mid r1aabaabbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6c8edae8ea713da7.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6c8edae8ea713da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8edae8ea713da7.valid
theorem cents1aabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6c8edae8ea713da7.fees.pass 25 5 (select hg1aabaabbbbababbbbbaba hw) (select vg1aabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbbaba hg1aabaabbbbababbbbbaba vg1aabaabbbbababbbbbaba cents1aabaabbbbababbbbbaba
noncomputable def r1aabaabbbbababbbbbabb : Panel := {r1aabaabbbbababbbbbab with xl := r1aabaabbbbababbbbbab.xl.mid r1aabaabbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S3706983ccab661ca.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3706983ccab661ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3706983ccab661ca.valid
theorem cents1aabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S3706983ccab661ca.fees.pass 25 5 (select hg1aabaabbbbababbbbbabb hw) (select vg1aabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbbabb hg1aabaabbbbababbbbbabb vg1aabaabbbbababbbbbabb cents1aabaabbbbababbbbbabb
theorem g1aabaabbbbababbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbbab := cutX (region := r1aabaabbbbababbbbbab) g1aabaabbbbababbbbbaba g1aabaabbbbababbbbbabb
theorem g1aabaabbbbababbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbba := cutY (region := r1aabaabbbbababbbbba) g1aabaabbbbababbbbbaa g1aabaabbbbababbbbbab
noncomputable def r1aabaabbbbababbbbbb : Panel := {r1aabaabbbbababbbbb with xl := r1aabaabbbbababbbbb.xl.mid r1aabaabbbbababbbbb.xr}
noncomputable def hg1aabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6be7a993d18c2677.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6be7a993d18c2677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be7a993d18c2677.valid
theorem cents1aabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6be7a993d18c2677.fees.pass 25 5 (select hg1aabaabbbbababbbbbb hw) (select vg1aabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbbb hg1aabaabbbbababbbbbb vg1aabaabbbbababbbbbb cents1aabaabbbbababbbbbb
theorem g1aabaabbbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbb := cutX (region := r1aabaabbbbababbbbb) g1aabaabbbbababbbbba g1aabaabbbbababbbbbb
theorem g1aabaabbbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbb := cutY (region := r1aabaabbbbababbbb) g1aabaabbbbababbbba g1aabaabbbbababbbbb
theorem g1aabaabbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbb := cutX (region := r1aabaabbbbababbb) g1aabaabbbbababbba g1aabaabbbbababbbb
theorem g1aabaabbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababb := cutY (region := r1aabaabbbbababb) g1aabaabbbbababba g1aabaabbbbababbb
theorem g1aabaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabba : Panel := {r1aabaabbbbabb with yr := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def r1aabaabbbbabbaa : Panel := {r1aabaabbbbabba with xr := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def r1aabaabbbbabbaaa : Panel := {r1aabaabbbbabbaa with yr := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def r1aabaabbbbabbaaaa : Panel := {r1aabaabbbbabbaaa with xr := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def r1aabaabbbbabbaaaaa : Panel := {r1aabaabbbbabbaaaa with yr := r1aabaabbbbabbaaaa.yl.mid r1aabaabbbbabbaaaa.yr}
noncomputable def r1aabaabbbbabbaaaaaa : Panel := {r1aabaabbbbabbaaaaa with xr := r1aabaabbbbabbaaaaa.xl.mid r1aabaabbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf96d05fd3dd8ff8a.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf96d05fd3dd8ff8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf96d05fd3dd8ff8a.valid
theorem cents1aabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf96d05fd3dd8ff8a.fees.pass 25 5 (select hg1aabaabbbbabbaaaaaa hw) (select vg1aabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaaa hg1aabaabbbbabbaaaaaa vg1aabaabbbbabbaaaaaa cents1aabaabbbbabbaaaaaa
noncomputable def r1aabaabbbbabbaaaaab : Panel := {r1aabaabbbbabbaaaaa with xl := r1aabaabbbbabbaaaaa.xl.mid r1aabaabbbbabbaaaaa.xr}
noncomputable def r1aabaabbbbabbaaaaaba : Panel := {r1aabaabbbbabbaaaaab with yr := r1aabaabbbbabbaaaaab.yl.mid r1aabaabbbbabbaaaaab.yr}
noncomputable def r1aabaabbbbabbaaaaabaa : Panel := {r1aabaabbbbabbaaaaaba with xr := r1aabaabbbbabbaaaaaba.xl.mid r1aabaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfac661a63843f75b.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfac661a63843f75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfac661a63843f75b.valid
theorem cents1aabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfac661a63843f75b.fees.pass 25 5 (select hg1aabaabbbbabbaaaaabaa hw) (select vg1aabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaabaa hg1aabaabbbbabbaaaaabaa vg1aabaabbbbabbaaaaabaa cents1aabaabbbbabbaaaaabaa
noncomputable def r1aabaabbbbabbaaaaabab : Panel := {r1aabaabbbbabbaaaaaba with xl := r1aabaabbbbabbaaaaaba.xl.mid r1aabaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4fd562d5a52823b5.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4fd562d5a52823b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd562d5a52823b5.valid
theorem cents1aabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4fd562d5a52823b5.fees.pass 25 5 (select hg1aabaabbbbabbaaaaabab hw) (select vg1aabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaabab hg1aabaabbbbabbaaaaabab vg1aabaabbbbabbaaaaabab cents1aabaabbbbabbaaaaabab
theorem g1aabaabbbbabbaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaaba := cutX (region := r1aabaabbbbabbaaaaaba) g1aabaabbbbabbaaaaabaa g1aabaabbbbabbaaaaabab
noncomputable def r1aabaabbbbabbaaaaabb : Panel := {r1aabaabbbbabbaaaaab with yl := r1aabaabbbbabbaaaaab.yl.mid r1aabaabbbbabbaaaaab.yr}
noncomputable def hg1aabaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sab11b3641e827154.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sab11b3641e827154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab11b3641e827154.valid
theorem cents1aabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sab11b3641e827154.fees.pass 25 5 (select hg1aabaabbbbabbaaaaabb hw) (select vg1aabaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaabb hg1aabaabbbbabbaaaaabb vg1aabaabbbbabbaaaaabb cents1aabaabbbbabbaaaaabb
theorem g1aabaabbbbabbaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaab := cutY (region := r1aabaabbbbabbaaaaab) g1aabaabbbbabbaaaaaba g1aabaabbbbabbaaaaabb
theorem g1aabaabbbbabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaa := cutX (region := r1aabaabbbbabbaaaaa) g1aabaabbbbabbaaaaaa g1aabaabbbbabbaaaaab
noncomputable def r1aabaabbbbabbaaaab : Panel := {r1aabaabbbbabbaaaa with yl := r1aabaabbbbabbaaaa.yl.mid r1aabaabbbbabbaaaa.yr}
noncomputable def r1aabaabbbbabbaaaaba : Panel := {r1aabaabbbbabbaaaab with xr := r1aabaabbbbabbaaaab.xl.mid r1aabaabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sed86de0202c2ab33.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sed86de0202c2ab33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed86de0202c2ab33.valid
theorem cents1aabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sed86de0202c2ab33.fees.pass 25 5 (select hg1aabaabbbbabbaaaaba hw) (select vg1aabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaba hg1aabaabbbbabbaaaaba vg1aabaabbbbabbaaaaba cents1aabaabbbbabbaaaaba
noncomputable def r1aabaabbbbabbaaaabb : Panel := {r1aabaabbbbabbaaaab with xl := r1aabaabbbbabbaaaab.xl.mid r1aabaabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbd0dbe22f2664252.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbd0dbe22f2664252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd0dbe22f2664252.valid
theorem cents1aabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbd0dbe22f2664252.fees.pass 25 5 (select hg1aabaabbbbabbaaaabb hw) (select vg1aabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaabb hg1aabaabbbbabbaaaabb vg1aabaabbbbabbaaaabb cents1aabaabbbbabbaaaabb
theorem g1aabaabbbbabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaab := cutX (region := r1aabaabbbbabbaaaab) g1aabaabbbbabbaaaaba g1aabaabbbbabbaaaabb
theorem g1aabaabbbbabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaa := cutY (region := r1aabaabbbbabbaaaa) g1aabaabbbbabbaaaaa g1aabaabbbbabbaaaab
noncomputable def r1aabaabbbbabbaaab : Panel := {r1aabaabbbbabbaaa with xl := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def hg1aabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S7a91db805dca1abb.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S7a91db805dca1abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a91db805dca1abb.valid
theorem cents1aabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S7a91db805dca1abb.fees.pass 25 5 (select hg1aabaabbbbabbaaab hw) (select vg1aabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaab hg1aabaabbbbabbaaab vg1aabaabbbbabbaaab cents1aabaabbbbabbaaab
theorem g1aabaabbbbabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaa := cutX (region := r1aabaabbbbabbaaa) g1aabaabbbbabbaaaa g1aabaabbbbabbaaab
noncomputable def r1aabaabbbbabbaab : Panel := {r1aabaabbbbabbaa with yl := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def r1aabaabbbbabbaaba : Panel := {r1aabaabbbbabbaab with xr := r1aabaabbbbabbaab.xl.mid r1aabaabbbbabbaab.xr}
noncomputable def r1aabaabbbbabbaabaa : Panel := {r1aabaabbbbabbaaba with yr := r1aabaabbbbabbaaba.yl.mid r1aabaabbbbabbaaba.yr}
noncomputable def r1aabaabbbbabbaabaaa : Panel := {r1aabaabbbbabbaabaa with xr := r1aabaabbbbabbaabaa.xl.mid r1aabaabbbbabbaabaa.xr}
noncomputable def r1aabaabbbbabbaabaaaa : Panel := {r1aabaabbbbabbaabaaa with yr := r1aabaabbbbabbaabaaa.yl.mid r1aabaabbbbabbaabaaa.yr}
noncomputable def hg1aabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S80486cc6e9154f23.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S80486cc6e9154f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80486cc6e9154f23.valid
theorem cents1aabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S80486cc6e9154f23.fees.pass 25 5 (select hg1aabaabbbbabbaabaaaa hw) (select vg1aabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaabaaaa hg1aabaabbbbabbaabaaaa vg1aabaabbbbabbaabaaaa cents1aabaabbbbabbaabaaaa
noncomputable def r1aabaabbbbabbaabaaab : Panel := {r1aabaabbbbabbaabaaa with yl := r1aabaabbbbabbaabaaa.yl.mid r1aabaabbbbabbaabaaa.yr}
noncomputable def r1aabaabbbbabbaabaaaba : Panel := {r1aabaabbbbabbaabaaab with xr := r1aabaabbbbabbaabaaab.xl.mid r1aabaabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S317c51d681c3d0b2.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S317c51d681c3d0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S317c51d681c3d0b2.valid
theorem cents1aabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S317c51d681c3d0b2.fees.pass 25 5 (select hg1aabaabbbbabbaabaaaba hw) (select vg1aabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabbaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaabaaaba hg1aabaabbbbabbaabaaaba vg1aabaabbbbabbaabaaaba cents1aabaabbbbabbaabaaaba
noncomputable def r1aabaabbbbabbaabaaabb : Panel := {r1aabaabbbbabbaabaaab with xl := r1aabaabbbbabbaabaaab.xl.mid r1aabaabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf1d7ace550e9f08c.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf1d7ace550e9f08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d7ace550e9f08c.valid
theorem cents1aabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf1d7ace550e9f08c.fees.pass 25 5 (select hg1aabaabbbbabbaabaaabb hw) (select vg1aabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaabaaabb hg1aabaabbbbabbaabaaabb vg1aabaabbbbabbaabaaabb cents1aabaabbbbabbaabaaabb
theorem g1aabaabbbbabbaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabaaab := cutX (region := r1aabaabbbbabbaabaaab) g1aabaabbbbabbaabaaaba g1aabaabbbbabbaabaaabb
theorem g1aabaabbbbabbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabaaa := cutY (region := r1aabaabbbbabbaabaaa) g1aabaabbbbabbaabaaaa g1aabaabbbbabbaabaaab
noncomputable def r1aabaabbbbabbaabaab : Panel := {r1aabaabbbbabbaabaa with xl := r1aabaabbbbabbaabaa.xl.mid r1aabaabbbbabbaabaa.xr}
noncomputable def hg1aabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb4746513e824109c.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb4746513e824109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4746513e824109c.valid
theorem cents1aabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb4746513e824109c.fees.pass 25 5 (select hg1aabaabbbbabbaabaab hw) (select vg1aabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaabaab hg1aabaabbbbabbaabaab vg1aabaabbbbabbaabaab cents1aabaabbbbabbaabaab
theorem g1aabaabbbbabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabaa := cutX (region := r1aabaabbbbabbaabaa) g1aabaabbbbabbaabaaa g1aabaabbbbabbaabaab
noncomputable def r1aabaabbbbabbaabab : Panel := {r1aabaabbbbabbaaba with yl := r1aabaabbbbabbaaba.yl.mid r1aabaabbbbabbaaba.yr}
noncomputable def hg1aabaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sbaead777ec730555.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaabab = true := by rw [panel_eq (a := r1aabaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbaead777ec730555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaead777ec730555.valid
theorem cents1aabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sbaead777ec730555.fees.pass 25 5 (select hg1aabaabbbbabbaabab hw) (select vg1aabaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaabab hg1aabaabbbbabbaabab vg1aabaabbbbabbaabab cents1aabaabbbbabbaabab
theorem g1aabaabbbbabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaba := cutY (region := r1aabaabbbbabbaaba) g1aabaabbbbabbaabaa g1aabaabbbbabbaabab
noncomputable def r1aabaabbbbabbaabb : Panel := {r1aabaabbbbabbaab with xl := r1aabaabbbbabbaab.xl.mid r1aabaabbbbabbaab.xr}
noncomputable def hg1aabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S0e5fbad669300af9.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaabb = true := by rw [panel_eq (a := r1aabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S0e5fbad669300af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5fbad669300af9.valid
theorem cents1aabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S0e5fbad669300af9.fees.pass 25 5 (select hg1aabaabbbbabbaabb hw) (select vg1aabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaabb hg1aabaabbbbabbaabb vg1aabaabbbbabbaabb cents1aabaabbbbabbaabb
theorem g1aabaabbbbabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaab := cutX (region := r1aabaabbbbabbaab) g1aabaabbbbabbaaba g1aabaabbbbabbaabb
theorem g1aabaabbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaa := cutY (region := r1aabaabbbbabbaa) g1aabaabbbbabbaaa g1aabaabbbbabbaab
noncomputable def r1aabaabbbbabbab : Panel := {r1aabaabbbbabba with xl := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def hg1aabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbab : SqPack.T5.Cell19.CutGo.Sc3bafe3c95d6f317.fees.valid (19/524288) (5/131072) r1aabaabbbbabbab = true := by rw [panel_eq (a := r1aabaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc3bafe3c95d6f317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3bafe3c95d6f317.valid
theorem cents1aabaabbbbabbab : SqPack.T5.Cell19.CutGo.Sc3bafe3c95d6f317.fees.pass 25 5 (select hg1aabaabbbbabbab hw) (select vg1aabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbab hg1aabaabbbbabbab vg1aabaabbbbabbab cents1aabaabbbbabbab
theorem g1aabaabbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabba := cutX (region := r1aabaabbbbabba) g1aabaabbbbabbaa g1aabaabbbbabbab
noncomputable def r1aabaabbbbabbb : Panel := {r1aabaabbbbabb with yl := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def hg1aabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbb : SqPack.T5.Cell19.CutGo.Sa9dca96bcb120359.fees.valid (19/524288) (5/131072) r1aabaabbbbabbb = true := by rw [panel_eq (a := r1aabaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa9dca96bcb120359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9dca96bcb120359.valid
theorem cents1aabaabbbbabbb : SqPack.T5.Cell19.CutGo.Sa9dca96bcb120359.fees.pass 25 5 (select hg1aabaabbbbabbb hw) (select vg1aabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbb hg1aabaabbbbabbb vg1aabaabbbbabbb cents1aabaabbbbabbb
theorem g1aabaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabb := cutY (region := r1aabaabbbbabb) g1aabaabbbbabba g1aabaabbbbabbb
theorem g1aabaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbba := cutY (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
#print axioms g1aabaabbbba
end SqPack.T5.Cell19.Cut25N5B0

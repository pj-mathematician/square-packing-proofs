import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn478
import SqPack.T5.Cell19.CutGn480
import SqPack.T5.Cell19.CutGn482
import SqPack.T5.Cell19.CutGn483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaabbbabbbaa : Panel := {r1aabaabbbabbba with xr := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaaa : Panel := {r1aabaabbbabbbaa with yr := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def hg1aabaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sd1b73bba4a8bec99.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd1b73bba4a8bec99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1b73bba4a8bec99.valid
theorem cents1aabaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sd1b73bba4a8bec99.fees.pass 15 5 (select hg1aabaabbbabbbaaa hw) (select vg1aabaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaa hg1aabaabbbabbbaaa vg1aabaabbbabbbaaa cents1aabaabbbabbbaaa
noncomputable def r1aabaabbbabbbaab : Panel := {r1aabaabbbabbbaa with yl := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def r1aabaabbbabbbaaba : Panel := {r1aabaabbbabbbaab with xr := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def hg1aabaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S2ec4c7a611e5c76e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaba = true := by rw [panel_eq (a := r1aabaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S2ec4c7a611e5c76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ec4c7a611e5c76e.valid
theorem cents1aabaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S2ec4c7a611e5c76e.fees.pass 15 5 (select hg1aabaabbbabbbaaba hw) (select vg1aabaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaba hg1aabaabbbabbbaaba vg1aabaabbbabbbaaba cents1aabaabbbabbbaaba
noncomputable def r1aabaabbbabbbaabb : Panel := {r1aabaabbbabbbaab with xl := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def r1aabaabbbabbbaabba : Panel := {r1aabaabbbabbbaabb with yr := r1aabaabbbabbbaabb.yl.mid r1aabaabbbabbbaabb.yr}
noncomputable def r1aabaabbbabbbaabbaa : Panel := {r1aabaabbbabbbaabba with xr := r1aabaabbbabbbaabba.xl.mid r1aabaabbbabbbaabba.xr}
noncomputable def hg1aabaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5a8b14c2721b0255.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5a8b14c2721b0255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a8b14c2721b0255.valid
theorem cents1aabaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5a8b14c2721b0255.fees.pass 15 5 (select hg1aabaabbbabbbaabbaa hw) (select vg1aabaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbaa hg1aabaabbbabbbaabbaa vg1aabaabbbabbbaabbaa cents1aabaabbbabbbaabbaa
noncomputable def r1aabaabbbabbbaabbab : Panel := {r1aabaabbbabbbaabba with xl := r1aabaabbbabbbaabba.xl.mid r1aabaabbbabbbaabba.xr}
noncomputable def r1aabaabbbabbbaabbaba : Panel := {r1aabaabbbabbbaabbab with yr := r1aabaabbbabbbaabbab.yl.mid r1aabaabbbabbbaabbab.yr}
noncomputable def r1aabaabbbabbbaabbabaa : Panel := {r1aabaabbbabbbaabbaba with xr := r1aabaabbbabbbaabbaba.xl.mid r1aabaabbbabbbaabbaba.xr}
noncomputable def hg1aabaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb3b6e683c2da75e7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb3b6e683c2da75e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b6e683c2da75e7.valid
theorem cents1aabaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb3b6e683c2da75e7.fees.pass 15 5 (select hg1aabaabbbabbbaabbabaa hw) (select vg1aabaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabaa hg1aabaabbbabbbaabbabaa vg1aabaabbbabbbaabbabaa cents1aabaabbbabbbaabbabaa
noncomputable def r1aabaabbbabbbaabbabab : Panel := {r1aabaabbbabbbaabbaba with xl := r1aabaabbbabbbaabbaba.xl.mid r1aabaabbbabbbaabbaba.xr}
noncomputable def r1aabaabbbabbbaabbababa : Panel := {r1aabaabbbabbbaabbabab with yr := r1aabaabbbabbbaabbabab.yl.mid r1aabaabbbabbbaabbabab.yr}
noncomputable def r1aabaabbbabbbaabbababaa : Panel := {r1aabaabbbabbbaabbababa with xr := r1aabaabbbabbbaabbababa.xl.mid r1aabaabbbabbbaabbababa.xr}
noncomputable def hg1aabaabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S292d622f35f51da1.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S292d622f35f51da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S292d622f35f51da1.valid
theorem cents1aabaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S292d622f35f51da1.fees.pass 15 5 (select hg1aabaabbbabbbaabbababaa hw) (select vg1aabaabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababaa hg1aabaabbbabbbaabbababaa vg1aabaabbbabbbaabbababaa cents1aabaabbbabbbaabbababaa
noncomputable def r1aabaabbbabbbaabbababab : Panel := {r1aabaabbbabbbaabbababa with xl := r1aabaabbbabbbaabbababa.xl.mid r1aabaabbbabbbaabbababa.xr}
noncomputable def r1aabaabbbabbbaabbabababa : Panel := {r1aabaabbbabbbaabbababab with yr := r1aabaabbbabbbaabbababab.yl.mid r1aabaabbbabbbaabbababab.yr}
noncomputable def hg1aabaabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S88e25d09dff7e6b0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabababa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S88e25d09dff7e6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88e25d09dff7e6b0.valid
theorem cents1aabaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S88e25d09dff7e6b0.fees.pass 15 5 (select hg1aabaabbbabbbaabbabababa hw) (select vg1aabaabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabababa hg1aabaabbbabbbaabbabababa vg1aabaabbbabbbaabbabababa cents1aabaabbbabbbaabbabababa
noncomputable def r1aabaabbbabbbaabbabababb : Panel := {r1aabaabbbabbbaabbababab with yl := r1aabaabbbabbbaabbababab.yl.mid r1aabaabbbabbbaabbababab.yr}
noncomputable def r1aabaabbbabbbaabbabababba : Panel := {r1aabaabbbabbbaabbabababb with xr := r1aabaabbbabbbaabbabababb.xl.mid r1aabaabbbabbbaabbabababb.xr}
noncomputable def hg1aabaabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S3b87628d2b22cc14.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabababba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S3b87628d2b22cc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b87628d2b22cc14.valid
theorem cents1aabaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S3b87628d2b22cc14.fees.pass 15 5 (select hg1aabaabbbabbbaabbabababba hw) (select vg1aabaabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabababba hg1aabaabbbabbbaabbabababba vg1aabaabbbabbbaabbabababba cents1aabaabbbabbbaabbabababba
noncomputable def r1aabaabbbabbbaabbabababbb : Panel := {r1aabaabbbabbbaabbabababb with xl := r1aabaabbbabbbaabbabababb.xl.mid r1aabaabbbabbbaabbabababb.xr}
noncomputable def hg1aabaabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S4edceefbc8a6f144.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S4edceefbc8a6f144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4edceefbc8a6f144.valid
theorem cents1aabaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S4edceefbc8a6f144.fees.pass 15 5 (select hg1aabaabbbabbbaabbabababbb hw) (select vg1aabaabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabababbb hg1aabaabbbabbbaabbabababbb vg1aabaabbbabbbaabbabababbb cents1aabaabbbabbbaabbabababbb
theorem g1aabaabbbabbbaabbabababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabababb := cutX (region := r1aabaabbbabbbaabbabababb) g1aabaabbbabbbaabbabababba g1aabaabbbabbbaabbabababbb
theorem g1aabaabbbabbbaabbababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababab := cutY (region := r1aabaabbbabbbaabbababab) g1aabaabbbabbbaabbabababa g1aabaabbbabbbaabbabababb
theorem g1aabaabbbabbbaabbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababa := cutX (region := r1aabaabbbabbbaabbababa) g1aabaabbbabbbaabbababaa g1aabaabbbabbbaabbababab
noncomputable def r1aabaabbbabbbaabbababb : Panel := {r1aabaabbbabbbaabbabab with yl := r1aabaabbbabbbaabbabab.yl.mid r1aabaabbbabbbaabbabab.yr}
noncomputable def r1aabaabbbabbbaabbababba : Panel := {r1aabaabbbabbbaabbababb with xr := r1aabaabbbabbbaabbababb.xl.mid r1aabaabbbabbbaabbababb.xr}
noncomputable def hg1aabaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S57fa0adeab65e9c2.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S57fa0adeab65e9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57fa0adeab65e9c2.valid
theorem cents1aabaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S57fa0adeab65e9c2.fees.pass 15 5 (select hg1aabaabbbabbbaabbababba hw) (select vg1aabaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababba hg1aabaabbbabbbaabbababba vg1aabaabbbabbbaabbababba cents1aabaabbbabbbaabbababba
noncomputable def r1aabaabbbabbbaabbababbb : Panel := {r1aabaabbbabbbaabbababb with xl := r1aabaabbbabbbaabbababb.xl.mid r1aabaabbbabbbaabbababb.xr}
noncomputable def r1aabaabbbabbbaabbababbba : Panel := {r1aabaabbbabbbaabbababbb with yr := r1aabaabbbabbbaabbababbb.yl.mid r1aabaabbbabbbaabbababbb.yr}
noncomputable def r1aabaabbbabbbaabbababbbaa : Panel := {r1aabaabbbabbbaabbababbba with xr := r1aabaabbbabbbaabbababbba.xl.mid r1aabaabbbabbbaabbababbba.xr}
noncomputable def hg1aabaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S163106304b021f87.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S163106304b021f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S163106304b021f87.valid
theorem cents1aabaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S163106304b021f87.fees.pass 15 5 (select hg1aabaabbbabbbaabbababbbaa hw) (select vg1aabaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababbbaa hg1aabaabbbabbbaabbababbbaa vg1aabaabbbabbbaabbababbbaa cents1aabaabbbabbbaabbababbbaa
noncomputable def r1aabaabbbabbbaabbababbbab : Panel := {r1aabaabbbabbbaabbababbba with xl := r1aabaabbbabbbaabbababbba.xl.mid r1aabaabbbabbbaabbababbba.xr}
noncomputable def hg1aabaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S045e8151256c781e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S045e8151256c781e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S045e8151256c781e.valid
theorem cents1aabaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S045e8151256c781e.fees.pass 15 5 (select hg1aabaabbbabbbaabbababbbab hw) (select vg1aabaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababbbab hg1aabaabbbabbbaabbababbbab vg1aabaabbbabbbaabbababbbab cents1aabaabbbabbbaabbababbbab
theorem g1aabaabbbabbbaabbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbba := cutX (region := r1aabaabbbabbbaabbababbba) g1aabaabbbabbbaabbababbbaa g1aabaabbbabbbaabbababbbab
noncomputable def r1aabaabbbabbbaabbababbbb : Panel := {r1aabaabbbabbbaabbababbb with yl := r1aabaabbbabbbaabbababbb.yl.mid r1aabaabbbabbbaabbababbb.yr}
noncomputable def hg1aabaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S4699bad284563aed.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S4699bad284563aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4699bad284563aed.valid
theorem cents1aabaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S4699bad284563aed.fees.pass 15 5 (select hg1aabaabbbabbbaabbababbbb hw) (select vg1aabaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababbbb hg1aabaabbbabbbaabbababbbb vg1aabaabbbabbbaabbababbbb cents1aabaabbbabbbaabbababbbb
theorem g1aabaabbbabbbaabbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbb := cutY (region := r1aabaabbbabbbaabbababbb) g1aabaabbbabbbaabbababbba g1aabaabbbabbbaabbababbbb
theorem g1aabaabbbabbbaabbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababb := cutX (region := r1aabaabbbabbbaabbababb) g1aabaabbbabbbaabbababba g1aabaabbbabbbaabbababbb
theorem g1aabaabbbabbbaabbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabab := cutY (region := r1aabaabbbabbbaabbabab) g1aabaabbbabbbaabbababa g1aabaabbbabbbaabbababb
theorem g1aabaabbbabbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbaba := cutX (region := r1aabaabbbabbbaabbaba) g1aabaabbbabbbaabbabaa g1aabaabbbabbbaabbabab
noncomputable def r1aabaabbbabbbaabbabb : Panel := {r1aabaabbbabbbaabbab with yl := r1aabaabbbabbbaabbab.yl.mid r1aabaabbbabbbaabbab.yr}
noncomputable def r1aabaabbbabbbaabbabba : Panel := {r1aabaabbbabbbaabbabb with xr := r1aabaabbbabbbaabbabb.xl.mid r1aabaabbbabbbaabbabb.xr}
noncomputable def hg1aabaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S8be095008a4b7722.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8be095008a4b7722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be095008a4b7722.valid
theorem cents1aabaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S8be095008a4b7722.fees.pass 15 5 (select hg1aabaabbbabbbaabbabba hw) (select vg1aabaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabba hg1aabaabbbabbbaabbabba vg1aabaabbbabbbaabbabba cents1aabaabbbabbbaabbabba
noncomputable def r1aabaabbbabbbaabbabbb : Panel := {r1aabaabbbabbbaabbabb with xl := r1aabaabbbabbbaabbabb.xl.mid r1aabaabbbabbbaabbabb.xr}
noncomputable def r1aabaabbbabbbaabbabbba : Panel := {r1aabaabbbabbbaabbabbb with yr := r1aabaabbbabbbaabbabbb.yl.mid r1aabaabbbabbbaabbabbb.yr}
noncomputable def r1aabaabbbabbbaabbabbbaa : Panel := {r1aabaabbbabbbaabbabbba with xr := r1aabaabbbabbbaabbabbba.xl.mid r1aabaabbbabbbaabbabbba.xr}
noncomputable def hg1aabaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scff1cc651a0859b3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scff1cc651a0859b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scff1cc651a0859b3.valid
theorem cents1aabaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scff1cc651a0859b3.fees.pass 15 5 (select hg1aabaabbbabbbaabbabbbaa hw) (select vg1aabaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbaa hg1aabaabbbabbbaabbabbbaa vg1aabaabbbabbbaabbabbbaa cents1aabaabbbabbbaabbabbbaa
noncomputable def r1aabaabbbabbbaabbabbbab : Panel := {r1aabaabbbabbbaabbabbba with xl := r1aabaabbbabbbaabbabbba.xl.mid r1aabaabbbabbbaabbabbba.xr}
noncomputable def hg1aabaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4ff5eb3a4b28098d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4ff5eb3a4b28098d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ff5eb3a4b28098d.valid
theorem cents1aabaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4ff5eb3a4b28098d.fees.pass 15 5 (select hg1aabaabbbabbbaabbabbbab hw) (select vg1aabaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbab hg1aabaabbbabbbaabbabbbab vg1aabaabbbabbbaabbabbbab cents1aabaabbbabbbaabbabbbab
theorem g1aabaabbbabbbaabbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbba := cutX (region := r1aabaabbbabbbaabbabbba) g1aabaabbbabbbaabbabbbaa g1aabaabbbabbbaabbabbbab
noncomputable def r1aabaabbbabbbaabbabbbb : Panel := {r1aabaabbbabbbaabbabbb with yl := r1aabaabbbabbbaabbabbb.yl.mid r1aabaabbbabbbaabbabbb.yr}
noncomputable def r1aabaabbbabbbaabbabbbba : Panel := {r1aabaabbbabbbaabbabbbb with xr := r1aabaabbbabbbaabbabbbb.xl.mid r1aabaabbbabbbaabbabbbb.xr}
noncomputable def r1aabaabbbabbbaabbabbbbaa : Panel := {r1aabaabbbabbbaabbabbbba with yr := r1aabaabbbabbbaabbabbbba.yl.mid r1aabaabbbabbbaabbabbbba.yr}
noncomputable def r1aabaabbbabbbaabbabbbbaaa : Panel := {r1aabaabbbabbbaabbabbbbaa with xr := r1aabaabbbabbbaabbabbbbaa.xl.mid r1aabaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbf84fa7d21eee3e0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf84fa7d21eee3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf84fa7d21eee3e0.valid
theorem cents1aabaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbf84fa7d21eee3e0.fees.pass 15 5 (select hg1aabaabbbabbbaabbabbbbaaa hw) (select vg1aabaabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbaaa hg1aabaabbbabbbaabbabbbbaaa vg1aabaabbbabbbaabbabbbbaaa cents1aabaabbbabbbaabbabbbbaaa
noncomputable def r1aabaabbbabbbaabbabbbbaab : Panel := {r1aabaabbbabbbaabbabbbbaa with xl := r1aabaabbbabbbaabbabbbbaa.xl.mid r1aabaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scd9f2cec80886bfa.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Scd9f2cec80886bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd9f2cec80886bfa.valid
theorem cents1aabaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scd9f2cec80886bfa.fees.pass 15 5 (select hg1aabaabbbabbbaabbabbbbaab hw) (select vg1aabaabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbaab hg1aabaabbbabbbaabbabbbbaab vg1aabaabbbabbbaabbabbbbaab cents1aabaabbbabbbaabbabbbbaab
theorem g1aabaabbbabbbaabbabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaa := cutX (region := r1aabaabbbabbbaabbabbbbaa) g1aabaabbbabbbaabbabbbbaaa g1aabaabbbabbbaabbabbbbaab
noncomputable def r1aabaabbbabbbaabbabbbbab : Panel := {r1aabaabbbabbbaabbabbbba with yl := r1aabaabbbabbbaabbabbbba.yl.mid r1aabaabbbabbbaabbabbbba.yr}
noncomputable def r1aabaabbbabbbaabbabbbbaba : Panel := {r1aabaabbbabbbaabbabbbbab with xr := r1aabaabbbabbbaabbabbbbab.xl.mid r1aabaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4de7f6876aea8a6f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S4de7f6876aea8a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de7f6876aea8a6f.valid
theorem cents1aabaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4de7f6876aea8a6f.fees.pass 15 5 (select hg1aabaabbbabbbaabbabbbbaba hw) (select vg1aabaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbaba hg1aabaabbbabbbaabbabbbbaba vg1aabaabbbabbbaabbabbbbaba cents1aabaabbbabbbaabbabbbbaba
noncomputable def r1aabaabbbabbbaabbabbbbabb : Panel := {r1aabaabbbabbbaabbabbbbab with xl := r1aabaabbbabbbaabbabbbbab.xl.mid r1aabaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Saeb7a278b4b70f42.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Saeb7a278b4b70f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb7a278b4b70f42.valid
theorem cents1aabaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Saeb7a278b4b70f42.fees.pass 15 5 (select hg1aabaabbbabbbaabbabbbbabb hw) (select vg1aabaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbabb hg1aabaabbbabbbaabbabbbbabb vg1aabaabbbabbbaabbabbbbabb cents1aabaabbbabbbaabbabbbbabb
theorem g1aabaabbbabbbaabbabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbab := cutX (region := r1aabaabbbabbbaabbabbbbab) g1aabaabbbabbbaabbabbbbaba g1aabaabbbabbbaabbabbbbabb
theorem g1aabaabbbabbbaabbabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbba := cutY (region := r1aabaabbbabbbaabbabbbba) g1aabaabbbabbbaabbabbbbaa g1aabaabbbabbbaabbabbbbab
noncomputable def r1aabaabbbabbbaabbabbbbb : Panel := {r1aabaabbbabbbaabbabbbb with xl := r1aabaabbbabbbaabbabbbb.xl.mid r1aabaabbbabbbaabbabbbb.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb2193428a0d594c8.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb2193428a0d594c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2193428a0d594c8.valid
theorem cents1aabaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb2193428a0d594c8.fees.pass 15 5 (select hg1aabaabbbabbbaabbabbbbb hw) (select vg1aabaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbb hg1aabaabbbabbbaabbabbbbb vg1aabaabbbabbbaabbabbbbb cents1aabaabbbabbbaabbabbbbb
theorem g1aabaabbbabbbaabbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbb := cutX (region := r1aabaabbbabbbaabbabbbb) g1aabaabbbabbbaabbabbbba g1aabaabbbabbbaabbabbbbb
theorem g1aabaabbbabbbaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbb := cutY (region := r1aabaabbbabbbaabbabbb) g1aabaabbbabbbaabbabbba g1aabaabbbabbbaabbabbbb
theorem g1aabaabbbabbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabb := cutX (region := r1aabaabbbabbbaabbabb) g1aabaabbbabbbaabbabba g1aabaabbbabbbaabbabbb
theorem g1aabaabbbabbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbab := cutY (region := r1aabaabbbabbbaabbab) g1aabaabbbabbbaabbaba g1aabaabbbabbbaabbabb
theorem g1aabaabbbabbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabba := cutX (region := r1aabaabbbabbbaabba) g1aabaabbbabbbaabbaa g1aabaabbbabbbaabbab
noncomputable def r1aabaabbbabbbaabbb : Panel := {r1aabaabbbabbbaabb with yl := r1aabaabbbabbbaabb.yl.mid r1aabaabbbabbbaabb.yr}
noncomputable def r1aabaabbbabbbaabbba : Panel := {r1aabaabbbabbbaabbb with xr := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def hg1aabaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S0ed39e1d3a3948d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0ed39e1d3a3948d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ed39e1d3a3948d6.valid
theorem cents1aabaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S0ed39e1d3a3948d6.fees.pass 15 5 (select hg1aabaabbbabbbaabbba hw) (select vg1aabaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbba hg1aabaabbbabbbaabbba vg1aabaabbbabbbaabbba cents1aabaabbbabbbaabbba
noncomputable def r1aabaabbbabbbaabbbb : Panel := {r1aabaabbbabbbaabbb with xl := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def r1aabaabbbabbbaabbbba : Panel := {r1aabaabbbabbbaabbbb with yr := r1aabaabbbabbbaabbbb.yl.mid r1aabaabbbabbbaabbbb.yr}
noncomputable def r1aabaabbbabbbaabbbbaa : Panel := {r1aabaabbbabbbaabbbba with xr := r1aabaabbbabbbaabbbba.xl.mid r1aabaabbbabbbaabbbba.xr}
noncomputable def r1aabaabbbabbbaabbbbaaa : Panel := {r1aabaabbbabbbaabbbbaa with yr := r1aabaabbbabbbaabbbbaa.yl.mid r1aabaabbbabbbaabbbbaa.yr}
noncomputable def hg1aabaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7ede6db115be531f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7ede6db115be531f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ede6db115be531f.valid
theorem cents1aabaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7ede6db115be531f.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbaaa hw) (select vg1aabaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaaa hg1aabaabbbabbbaabbbbaaa vg1aabaabbbabbbaabbbbaaa cents1aabaabbbabbbaabbbbaaa
noncomputable def r1aabaabbbabbbaabbbbaab : Panel := {r1aabaabbbabbbaabbbbaa with yl := r1aabaabbbabbbaabbbbaa.yl.mid r1aabaabbbabbbaabbbbaa.yr}
noncomputable def r1aabaabbbabbbaabbbbaaba : Panel := {r1aabaabbbabbbaabbbbaab with xr := r1aabaabbbabbbaabbbbaab.xl.mid r1aabaabbbabbbaabbbbaab.xr}
noncomputable def hg1aabaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6a0d815202a3b422.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6a0d815202a3b422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a0d815202a3b422.valid
theorem cents1aabaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6a0d815202a3b422.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbaaba hw) (select vg1aabaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaaba hg1aabaabbbabbbaabbbbaaba vg1aabaabbbabbbaabbbbaaba cents1aabaabbbabbbaabbbbaaba
noncomputable def r1aabaabbbabbbaabbbbaabb : Panel := {r1aabaabbbabbbaabbbbaab with xl := r1aabaabbbabbbaabbbbaab.xl.mid r1aabaabbbabbbaabbbbaab.xr}
noncomputable def r1aabaabbbabbbaabbbbaabba : Panel := {r1aabaabbbabbbaabbbbaabb with yr := r1aabaabbbabbbaabbbbaabb.yl.mid r1aabaabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S19b9d0c95a7fd497.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S19b9d0c95a7fd497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19b9d0c95a7fd497.valid
theorem cents1aabaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S19b9d0c95a7fd497.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbaabba hw) (select vg1aabaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaabba hg1aabaabbbabbbaabbbbaabba vg1aabaabbbabbbaabbbbaabba cents1aabaabbbabbbaabbbbaabba
noncomputable def r1aabaabbbabbbaabbbbaabbb : Panel := {r1aabaabbbabbbaabbbbaabb with yl := r1aabaabbbabbbaabbbbaabb.yl.mid r1aabaabbbabbbaabbbbaabb.yr}
noncomputable def r1aabaabbbabbbaabbbbaabbba : Panel := {r1aabaabbbabbbaabbbbaabbb with xr := r1aabaabbbabbbaabbbbaabbb.xl.mid r1aabaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4850a858674e8c40.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4850a858674e8c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4850a858674e8c40.valid
theorem cents1aabaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4850a858674e8c40.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbaabbba hw) (select vg1aabaabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaabbba hg1aabaabbbabbbaabbbbaabbba vg1aabaabbbabbbaabbbbaabbba cents1aabaabbbabbbaabbbbaabbba
noncomputable def r1aabaabbbabbbaabbbbaabbbb : Panel := {r1aabaabbbabbbaabbbbaabbb with xl := r1aabaabbbabbbaabbbbaabbb.xl.mid r1aabaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5ab6f38cbbe3e775.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5ab6f38cbbe3e775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ab6f38cbbe3e775.valid
theorem cents1aabaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5ab6f38cbbe3e775.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbaabbbb hw) (select vg1aabaabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaabbbb hg1aabaabbbabbbaabbbbaabbbb vg1aabaabbbabbbaabbbbaabbbb cents1aabaabbbabbbaabbbbaabbbb
theorem g1aabaabbbabbbaabbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabbb := cutX (region := r1aabaabbbabbbaabbbbaabbb) g1aabaabbbabbbaabbbbaabbba g1aabaabbbabbbaabbbbaabbbb
theorem g1aabaabbbabbbaabbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabb := cutY (region := r1aabaabbbabbbaabbbbaabb) g1aabaabbbabbbaabbbbaabba g1aabaabbbabbbaabbbbaabbb
theorem g1aabaabbbabbbaabbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaab := cutX (region := r1aabaabbbabbbaabbbbaab) g1aabaabbbabbbaabbbbaaba g1aabaabbbabbbaabbbbaabb
theorem g1aabaabbbabbbaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaa := cutY (region := r1aabaabbbabbbaabbbbaa) g1aabaabbbabbbaabbbbaaa g1aabaabbbabbbaabbbbaab
noncomputable def r1aabaabbbabbbaabbbbab : Panel := {r1aabaabbbabbbaabbbba with xl := r1aabaabbbabbbaabbbba.xl.mid r1aabaabbbabbbaabbbba.xr}
noncomputable def hg1aabaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S3a3a9561a5f6ab0d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3a3a9561a5f6ab0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a3a9561a5f6ab0d.valid
theorem cents1aabaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S3a3a9561a5f6ab0d.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbab hw) (select vg1aabaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbab hg1aabaabbbabbbaabbbbab vg1aabaabbbabbbaabbbbab cents1aabaabbbabbbaabbbbab
theorem g1aabaabbbabbbaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbba := cutX (region := r1aabaabbbabbbaabbbba) g1aabaabbbabbbaabbbbaa g1aabaabbbabbbaabbbbab
noncomputable def r1aabaabbbabbbaabbbbb : Panel := {r1aabaabbbabbbaabbbb with yl := r1aabaabbbabbbaabbbb.yl.mid r1aabaabbbabbbaabbbb.yr}
noncomputable def r1aabaabbbabbbaabbbbba : Panel := {r1aabaabbbabbbaabbbbb with xr := r1aabaabbbabbbaabbbbb.xl.mid r1aabaabbbabbbaabbbbb.xr}
noncomputable def r1aabaabbbabbbaabbbbbaa : Panel := {r1aabaabbbabbbaabbbbba with yr := r1aabaabbbabbbaabbbbba.yl.mid r1aabaabbbabbbaabbbbba.yr}
noncomputable def r1aabaabbbabbbaabbbbbaaa : Panel := {r1aabaabbbabbbaabbbbbaa with xr := r1aabaabbbabbbaabbbbbaa.xl.mid r1aabaabbbabbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sfa3ec84375558729.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfa3ec84375558729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa3ec84375558729.valid
theorem cents1aabaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sfa3ec84375558729.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbbaaa hw) (select vg1aabaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaaa hg1aabaabbbabbbaabbbbbaaa vg1aabaabbbabbbaabbbbbaaa cents1aabaabbbabbbaabbbbbaaa
noncomputable def r1aabaabbbabbbaabbbbbaab : Panel := {r1aabaabbbabbbaabbbbbaa with xl := r1aabaabbbabbbaabbbbbaa.xl.mid r1aabaabbbabbbaabbbbbaa.xr}
noncomputable def r1aabaabbbabbbaabbbbbaaba : Panel := {r1aabaabbbabbbaabbbbbaab with yr := r1aabaabbbabbbaabbbbbaab.yl.mid r1aabaabbbabbbaabbbbbaab.yr}
noncomputable def r1aabaabbbabbbaabbbbbaabaa : Panel := {r1aabaabbbabbbaabbbbbaaba with xr := r1aabaabbbabbbaabbbbbaaba.xl.mid r1aabaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S193f70dc81312921.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S193f70dc81312921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193f70dc81312921.valid
theorem cents1aabaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S193f70dc81312921.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbbaabaa hw) (select vg1aabaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaabaa hg1aabaabbbabbbaabbbbbaabaa vg1aabaabbbabbbaabbbbbaabaa cents1aabaabbbabbbaabbbbbaabaa
noncomputable def r1aabaabbbabbbaabbbbbaabab : Panel := {r1aabaabbbabbbaabbbbbaaba with xl := r1aabaabbbabbbaabbbbbaaba.xl.mid r1aabaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc382ee3b3b8b1ef3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc382ee3b3b8b1ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc382ee3b3b8b1ef3.valid
theorem cents1aabaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc382ee3b3b8b1ef3.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbbaabab hw) (select vg1aabaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaabab hg1aabaabbbabbbaabbbbbaabab vg1aabaabbbabbbaabbbbbaabab cents1aabaabbbabbbaabbbbbaabab
theorem g1aabaabbbabbbaabbbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaaba := cutX (region := r1aabaabbbabbbaabbbbbaaba) g1aabaabbbabbbaabbbbbaabaa g1aabaabbbabbbaabbbbbaabab
noncomputable def r1aabaabbbabbbaabbbbbaabb : Panel := {r1aabaabbbabbbaabbbbbaab with yl := r1aabaabbbabbbaabbbbbaab.yl.mid r1aabaabbbabbbaabbbbbaab.yr}
noncomputable def hg1aabaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S5d7644ffdf00367e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S5d7644ffdf00367e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7644ffdf00367e.valid
theorem cents1aabaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S5d7644ffdf00367e.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbbaabb hw) (select vg1aabaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaabb hg1aabaabbbabbbaabbbbbaabb vg1aabaabbbabbbaabbbbbaabb cents1aabaabbbabbbaabbbbbaabb
theorem g1aabaabbbabbbaabbbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaab := cutY (region := r1aabaabbbabbbaabbbbbaab) g1aabaabbbabbbaabbbbbaaba g1aabaabbbabbbaabbbbbaabb
theorem g1aabaabbbabbbaabbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaa := cutX (region := r1aabaabbbabbbaabbbbbaa) g1aabaabbbabbbaabbbbbaaa g1aabaabbbabbbaabbbbbaab
noncomputable def r1aabaabbbabbbaabbbbbab : Panel := {r1aabaabbbabbbaabbbbba with yl := r1aabaabbbabbbaabbbbba.yl.mid r1aabaabbbabbbaabbbbba.yr}
noncomputable def r1aabaabbbabbbaabbbbbaba : Panel := {r1aabaabbbabbbaabbbbbab with xr := r1aabaabbbabbbaabbbbbab.xl.mid r1aabaabbbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9c7d47c1f48ce174.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9c7d47c1f48ce174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c7d47c1f48ce174.valid
theorem cents1aabaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9c7d47c1f48ce174.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbbaba hw) (select vg1aabaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaba hg1aabaabbbabbbaabbbbbaba vg1aabaabbbabbbaabbbbbaba cents1aabaabbbabbbaabbbbbaba
noncomputable def r1aabaabbbabbbaabbbbbabb : Panel := {r1aabaabbbabbbaabbbbbab with xl := r1aabaabbbabbbaabbbbbab.xl.mid r1aabaabbbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc6063f69aec24344.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc6063f69aec24344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6063f69aec24344.valid
theorem cents1aabaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc6063f69aec24344.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbbabb hw) (select vg1aabaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbabb hg1aabaabbbabbbaabbbbbabb vg1aabaabbbabbbaabbbbbabb cents1aabaabbbabbbaabbbbbabb
theorem g1aabaabbbabbbaabbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbab := cutX (region := r1aabaabbbabbbaabbbbbab) g1aabaabbbabbbaabbbbbaba g1aabaabbbabbbaabbbbbabb
theorem g1aabaabbbabbbaabbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbba := cutY (region := r1aabaabbbabbbaabbbbba) g1aabaabbbabbbaabbbbbaa g1aabaabbbabbbaabbbbbab
noncomputable def r1aabaabbbabbbaabbbbbb : Panel := {r1aabaabbbabbbaabbbbb with xl := r1aabaabbbabbbaabbbbb.xl.mid r1aabaabbbabbbaabbbbb.xr}
noncomputable def hg1aabaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8da93c95595524a4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8da93c95595524a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da93c95595524a4.valid
theorem cents1aabaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8da93c95595524a4.fees.pass 15 5 (select hg1aabaabbbabbbaabbbbbb hw) (select vg1aabaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbb hg1aabaabbbabbbaabbbbbb vg1aabaabbbabbbaabbbbbb cents1aabaabbbabbbaabbbbbb
theorem g1aabaabbbabbbaabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbb := cutX (region := r1aabaabbbabbbaabbbbb) g1aabaabbbabbbaabbbbba g1aabaabbbabbbaabbbbbb
theorem g1aabaabbbabbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbb := cutY (region := r1aabaabbbabbbaabbbb) g1aabaabbbabbbaabbbba g1aabaabbbabbbaabbbbb
theorem g1aabaabbbabbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabbb := cutX (region := r1aabaabbbabbbaabbb) g1aabaabbbabbbaabbba g1aabaabbbabbbaabbbb
theorem g1aabaabbbabbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaabb := cutY (region := r1aabaabbbabbbaabb) g1aabaabbbabbbaabba g1aabaabbbabbbaabbb
theorem g1aabaabbbabbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaab := cutX (region := r1aabaabbbabbbaab) g1aabaabbbabbbaaba g1aabaabbbabbbaabb
theorem g1aabaabbbabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbaa := cutY (region := r1aabaabbbabbbaa) g1aabaabbbabbbaaa g1aabaabbbabbbaab
#print axioms g1aabaabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0

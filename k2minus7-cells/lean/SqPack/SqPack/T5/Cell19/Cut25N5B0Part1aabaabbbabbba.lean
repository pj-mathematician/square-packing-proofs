import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo582
import SqPack.T5.Cell19.CutGo583
import SqPack.T5.Cell19.CutGo585
import SqPack.T5.Cell19.CutGo586
import SqPack.T5.Cell19.CutGo587
import SqPack.T5.Cell19.CutGo588
import SqPack.T5.Cell19.CutGo589
import SqPack.T5.Cell19.CutGo592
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
noncomputable def r1aabaabbbabbba : Panel := {r1aabaabbbabbb with yr := r1aabaabbbabbb.yl.mid r1aabaabbbabbb.yr}
noncomputable def r1aabaabbbabbbaa : Panel := {r1aabaabbbabbba with xr := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaaa : Panel := {r1aabaabbbabbbaa with yr := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def hg1aabaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sd1b73bba4a8bec99.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd1b73bba4a8bec99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b73bba4a8bec99.valid
theorem cents1aabaabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sd1b73bba4a8bec99.fees.pass 25 5 (select hg1aabaabbbabbbaaa hw) (select vg1aabaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaa hg1aabaabbbabbbaaa vg1aabaabbbabbbaaa cents1aabaabbbabbbaaa
noncomputable def r1aabaabbbabbbaab : Panel := {r1aabaabbbabbbaa with yl := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def r1aabaabbbabbbaaba : Panel := {r1aabaabbbabbbaab with xr := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def hg1aabaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaba : SqPack.T5.Cell19.CutGo.S2ec4c7a611e5c76e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaba = true := by rw [panel_eq (a := r1aabaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S2ec4c7a611e5c76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ec4c7a611e5c76e.valid
theorem cents1aabaabbbabbbaaba : SqPack.T5.Cell19.CutGo.S2ec4c7a611e5c76e.fees.pass 25 5 (select hg1aabaabbbabbbaaba hw) (select vg1aabaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaba hg1aabaabbbabbbaaba vg1aabaabbbabbbaaba cents1aabaabbbabbbaaba
noncomputable def r1aabaabbbabbbaabb : Panel := {r1aabaabbbabbbaab with xl := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def r1aabaabbbabbbaabba : Panel := {r1aabaabbbabbbaabb with yr := r1aabaabbbabbbaabb.yl.mid r1aabaabbbabbbaabb.yr}
noncomputable def r1aabaabbbabbbaabbaa : Panel := {r1aabaabbbabbbaabba with xr := r1aabaabbbabbbaabba.xl.mid r1aabaabbbabbbaabba.xr}
noncomputable def hg1aabaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S5a8b14c2721b0255.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5a8b14c2721b0255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a8b14c2721b0255.valid
theorem cents1aabaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S5a8b14c2721b0255.fees.pass 25 5 (select hg1aabaabbbabbbaabbaa hw) (select vg1aabaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbaa hg1aabaabbbabbbaabbaa vg1aabaabbbabbbaabbaa cents1aabaabbbabbbaabbaa
noncomputable def r1aabaabbbabbbaabbab : Panel := {r1aabaabbbabbbaabba with xl := r1aabaabbbabbbaabba.xl.mid r1aabaabbbabbbaabba.xr}
noncomputable def r1aabaabbbabbbaabbaba : Panel := {r1aabaabbbabbbaabbab with yr := r1aabaabbbabbbaabbab.yl.mid r1aabaabbbabbbaabbab.yr}
noncomputable def r1aabaabbbabbbaabbabaa : Panel := {r1aabaabbbabbbaabbaba with xr := r1aabaabbbabbbaabbaba.xl.mid r1aabaabbbabbbaabbaba.xr}
noncomputable def hg1aabaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb3b6e683c2da75e7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb3b6e683c2da75e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3b6e683c2da75e7.valid
theorem cents1aabaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb3b6e683c2da75e7.fees.pass 25 5 (select hg1aabaabbbabbbaabbabaa hw) (select vg1aabaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabaa hg1aabaabbbabbbaabbabaa vg1aabaabbbabbbaabbabaa cents1aabaabbbabbbaabbabaa
noncomputable def r1aabaabbbabbbaabbabab : Panel := {r1aabaabbbabbbaabbaba with xl := r1aabaabbbabbbaabbaba.xl.mid r1aabaabbbabbbaabbaba.xr}
noncomputable def r1aabaabbbabbbaabbababa : Panel := {r1aabaabbbabbbaabbabab with yr := r1aabaabbbabbbaabbabab.yl.mid r1aabaabbbabbbaabbabab.yr}
noncomputable def hg1aabaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S2e8b59c0e84892a4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S2e8b59c0e84892a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e8b59c0e84892a4.valid
theorem cents1aabaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S2e8b59c0e84892a4.fees.pass 25 5 (select hg1aabaabbbabbbaabbababa hw) (select vg1aabaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababa hg1aabaabbbabbbaabbababa vg1aabaabbbabbbaabbababa cents1aabaabbbabbbaabbababa
noncomputable def r1aabaabbbabbbaabbababb : Panel := {r1aabaabbbabbbaabbabab with yl := r1aabaabbbabbbaabbabab.yl.mid r1aabaabbbabbbaabbabab.yr}
noncomputable def r1aabaabbbabbbaabbababba : Panel := {r1aabaabbbabbbaabbababb with xr := r1aabaabbbabbbaabbababb.xl.mid r1aabaabbbabbbaabbababb.xr}
noncomputable def hg1aabaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S57fa0adeab65e9c2.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S57fa0adeab65e9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57fa0adeab65e9c2.valid
theorem cents1aabaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S57fa0adeab65e9c2.fees.pass 25 5 (select hg1aabaabbbabbbaabbababba hw) (select vg1aabaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababba hg1aabaabbbabbbaabbababba vg1aabaabbbabbbaabbababba cents1aabaabbbabbbaabbababba
noncomputable def r1aabaabbbabbbaabbababbb : Panel := {r1aabaabbbabbbaabbababb with xl := r1aabaabbbabbbaabbababb.xl.mid r1aabaabbbabbbaabbababb.xr}
noncomputable def r1aabaabbbabbbaabbababbba : Panel := {r1aabaabbbabbbaabbababbb with yr := r1aabaabbbabbbaabbababbb.yl.mid r1aabaabbbabbbaabbababbb.yr}
noncomputable def r1aabaabbbabbbaabbababbbaa : Panel := {r1aabaabbbabbbaabbababbba with xr := r1aabaabbbabbbaabbababbba.xl.mid r1aabaabbbabbbaabbababbba.xr}
noncomputable def hg1aabaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S163106304b021f87.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S163106304b021f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S163106304b021f87.valid
theorem cents1aabaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S163106304b021f87.fees.pass 25 5 (select hg1aabaabbbabbbaabbababbbaa hw) (select vg1aabaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababbbaa hg1aabaabbbabbbaabbababbbaa vg1aabaabbbabbbaabbababbbaa cents1aabaabbbabbbaabbababbbaa
noncomputable def r1aabaabbbabbbaabbababbbab : Panel := {r1aabaabbbabbbaabbababbba with xl := r1aabaabbbabbbaabbababbba.xl.mid r1aabaabbbabbbaabbababbba.xr}
noncomputable def hg1aabaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S045e8151256c781e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S045e8151256c781e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S045e8151256c781e.valid
theorem cents1aabaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S045e8151256c781e.fees.pass 25 5 (select hg1aabaabbbabbbaabbababbbab hw) (select vg1aabaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababbbab hg1aabaabbbabbbaabbababbbab vg1aabaabbbabbbaabbababbbab cents1aabaabbbabbbaabbababbbab
theorem g1aabaabbbabbbaabbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbba := cutX (region := r1aabaabbbabbbaabbababbba) g1aabaabbbabbbaabbababbbaa g1aabaabbbabbbaabbababbbab
noncomputable def r1aabaabbbabbbaabbababbbb : Panel := {r1aabaabbbabbbaabbababbb with yl := r1aabaabbbabbbaabbababbb.yl.mid r1aabaabbbabbbaabbababbb.yr}
noncomputable def hg1aabaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S4699bad284563aed.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S4699bad284563aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4699bad284563aed.valid
theorem cents1aabaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S4699bad284563aed.fees.pass 25 5 (select hg1aabaabbbabbbaabbababbbb hw) (select vg1aabaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbababbbb hg1aabaabbbabbbaabbababbbb vg1aabaabbbabbbaabbababbbb cents1aabaabbbabbbaabbababbbb
theorem g1aabaabbbabbbaabbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababbb := cutY (region := r1aabaabbbabbbaabbababbb) g1aabaabbbabbbaabbababbba g1aabaabbbabbbaabbababbbb
theorem g1aabaabbbabbbaabbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbababb := cutX (region := r1aabaabbbabbbaabbababb) g1aabaabbbabbbaabbababba g1aabaabbbabbbaabbababbb
theorem g1aabaabbbabbbaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabab := cutY (region := r1aabaabbbabbbaabbabab) g1aabaabbbabbbaabbababa g1aabaabbbabbbaabbababb
theorem g1aabaabbbabbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbaba := cutX (region := r1aabaabbbabbbaabbaba) g1aabaabbbabbbaabbabaa g1aabaabbbabbbaabbabab
noncomputable def r1aabaabbbabbbaabbabb : Panel := {r1aabaabbbabbbaabbab with yl := r1aabaabbbabbbaabbab.yl.mid r1aabaabbbabbbaabbab.yr}
noncomputable def r1aabaabbbabbbaabbabba : Panel := {r1aabaabbbabbbaabbabb with xr := r1aabaabbbabbbaabbabb.xl.mid r1aabaabbbabbbaabbabb.xr}
noncomputable def hg1aabaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8be095008a4b7722.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8be095008a4b7722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be095008a4b7722.valid
theorem cents1aabaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8be095008a4b7722.fees.pass 25 5 (select hg1aabaabbbabbbaabbabba hw) (select vg1aabaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabba hg1aabaabbbabbbaabbabba vg1aabaabbbabbbaabbabba cents1aabaabbbabbbaabbabba
noncomputable def r1aabaabbbabbbaabbabbb : Panel := {r1aabaabbbabbbaabbabb with xl := r1aabaabbbabbbaabbabb.xl.mid r1aabaabbbabbbaabbabb.xr}
noncomputable def r1aabaabbbabbbaabbabbba : Panel := {r1aabaabbbabbbaabbabbb with yr := r1aabaabbbabbbaabbabbb.yl.mid r1aabaabbbabbbaabbabbb.yr}
noncomputable def r1aabaabbbabbbaabbabbbaa : Panel := {r1aabaabbbabbbaabbabbba with xr := r1aabaabbbabbbaabbabbba.xl.mid r1aabaabbbabbbaabbabbba.xr}
noncomputable def hg1aabaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Scff1cc651a0859b3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Scff1cc651a0859b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scff1cc651a0859b3.valid
theorem cents1aabaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Scff1cc651a0859b3.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbaa hw) (select vg1aabaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbaa hg1aabaabbbabbbaabbabbbaa vg1aabaabbbabbbaabbabbbaa cents1aabaabbbabbbaabbabbbaa
noncomputable def r1aabaabbbabbbaabbabbbab : Panel := {r1aabaabbbabbbaabbabbba with xl := r1aabaabbbabbbaabbabbba.xl.mid r1aabaabbbabbbaabbabbba.xr}
noncomputable def hg1aabaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4ff5eb3a4b28098d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4ff5eb3a4b28098d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ff5eb3a4b28098d.valid
theorem cents1aabaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4ff5eb3a4b28098d.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbab hw) (select vg1aabaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbab hg1aabaabbbabbbaabbabbbab vg1aabaabbbabbbaabbabbbab cents1aabaabbbabbbaabbabbbab
theorem g1aabaabbbabbbaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbba := cutX (region := r1aabaabbbabbbaabbabbba) g1aabaabbbabbbaabbabbbaa g1aabaabbbabbbaabbabbbab
noncomputable def r1aabaabbbabbbaabbabbbb : Panel := {r1aabaabbbabbbaabbabbb with yl := r1aabaabbbabbbaabbabbb.yl.mid r1aabaabbbabbbaabbabbb.yr}
noncomputable def r1aabaabbbabbbaabbabbbba : Panel := {r1aabaabbbabbbaabbabbbb with xr := r1aabaabbbabbbaabbabbbb.xl.mid r1aabaabbbabbbaabbabbbb.xr}
noncomputable def r1aabaabbbabbbaabbabbbbaa : Panel := {r1aabaabbbabbbaabbabbbba with yr := r1aabaabbbabbbaabbabbbba.yl.mid r1aabaabbbabbbaabbabbbba.yr}
noncomputable def hg1aabaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf82070b1c6e8062f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf82070b1c6e8062f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf82070b1c6e8062f.valid
theorem cents1aabaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf82070b1c6e8062f.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbbaa hw) (select vg1aabaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbaa hg1aabaabbbabbbaabbabbbbaa vg1aabaabbbabbbaabbabbbbaa cents1aabaabbbabbbaabbabbbbaa
noncomputable def r1aabaabbbabbbaabbabbbbab : Panel := {r1aabaabbbabbbaabbabbbba with yl := r1aabaabbbabbbaabbabbbba.yl.mid r1aabaabbbabbbaabbabbbba.yr}
noncomputable def r1aabaabbbabbbaabbabbbbaba : Panel := {r1aabaabbbabbbaabbabbbbab with xr := r1aabaabbbabbbaabbabbbbab.xl.mid r1aabaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4de7f6876aea8a6f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S4de7f6876aea8a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de7f6876aea8a6f.valid
theorem cents1aabaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4de7f6876aea8a6f.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbbaba hw) (select vg1aabaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbaba hg1aabaabbbabbbaabbabbbbaba vg1aabaabbbabbbaabbabbbbaba cents1aabaabbbabbbaabbabbbbaba
noncomputable def r1aabaabbbabbbaabbabbbbabb : Panel := {r1aabaabbbabbbaabbabbbbab with xl := r1aabaabbbabbbaabbabbbbab.xl.mid r1aabaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Saeb7a278b4b70f42.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Saeb7a278b4b70f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeb7a278b4b70f42.valid
theorem cents1aabaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Saeb7a278b4b70f42.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbbabb hw) (select vg1aabaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbabb hg1aabaabbbabbbaabbabbbbabb vg1aabaabbbabbbaabbabbbbabb cents1aabaabbbabbbaabbabbbbabb
theorem g1aabaabbbabbbaabbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbab := cutX (region := r1aabaabbbabbbaabbabbbbab) g1aabaabbbabbbaabbabbbbaba g1aabaabbbabbbaabbabbbbabb
theorem g1aabaabbbabbbaabbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbba := cutY (region := r1aabaabbbabbbaabbabbbba) g1aabaabbbabbbaabbabbbbaa g1aabaabbbabbbaabbabbbbab
noncomputable def r1aabaabbbabbbaabbabbbbb : Panel := {r1aabaabbbabbbaabbabbbb with xl := r1aabaabbbabbbaabbabbbb.xl.mid r1aabaabbbabbbaabbabbbb.xr}
noncomputable def hg1aabaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb2193428a0d594c8.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb2193428a0d594c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2193428a0d594c8.valid
theorem cents1aabaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb2193428a0d594c8.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbbb hw) (select vg1aabaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbbb hg1aabaabbbabbbaabbabbbbb vg1aabaabbbabbbaabbabbbbb cents1aabaabbbabbbaabbabbbbb
theorem g1aabaabbbabbbaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbb := cutX (region := r1aabaabbbabbbaabbabbbb) g1aabaabbbabbbaabbabbbba g1aabaabbbabbbaabbabbbbb
theorem g1aabaabbbabbbaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbb := cutY (region := r1aabaabbbabbbaabbabbb) g1aabaabbbabbbaabbabbba g1aabaabbbabbbaabbabbbb
theorem g1aabaabbbabbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabb := cutX (region := r1aabaabbbabbbaabbabb) g1aabaabbbabbbaabbabba g1aabaabbbabbbaabbabbb
theorem g1aabaabbbabbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbab := cutY (region := r1aabaabbbabbbaabbab) g1aabaabbbabbbaabbaba g1aabaabbbabbbaabbabb
theorem g1aabaabbbabbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabba := cutX (region := r1aabaabbbabbbaabba) g1aabaabbbabbbaabbaa g1aabaabbbabbbaabbab
noncomputable def r1aabaabbbabbbaabbb : Panel := {r1aabaabbbabbbaabb with yl := r1aabaabbbabbbaabb.yl.mid r1aabaabbbabbbaabb.yr}
noncomputable def r1aabaabbbabbbaabbba : Panel := {r1aabaabbbabbbaabbb with xr := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def hg1aabaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.S0ed39e1d3a3948d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0ed39e1d3a3948d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ed39e1d3a3948d6.valid
theorem cents1aabaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.S0ed39e1d3a3948d6.fees.pass 25 5 (select hg1aabaabbbabbbaabbba hw) (select vg1aabaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbba hg1aabaabbbabbbaabbba vg1aabaabbbabbbaabbba cents1aabaabbbabbbaabbba
noncomputable def r1aabaabbbabbbaabbbb : Panel := {r1aabaabbbabbbaabbb with xl := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def r1aabaabbbabbbaabbbba : Panel := {r1aabaabbbabbbaabbbb with yr := r1aabaabbbabbbaabbbb.yl.mid r1aabaabbbabbbaabbbb.yr}
noncomputable def r1aabaabbbabbbaabbbbaa : Panel := {r1aabaabbbabbbaabbbba with xr := r1aabaabbbabbbaabbbba.xl.mid r1aabaabbbabbbaabbbba.xr}
noncomputable def hg1aabaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0776bd217d5b9b10.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0776bd217d5b9b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0776bd217d5b9b10.valid
theorem cents1aabaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0776bd217d5b9b10.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbaa hw) (select vg1aabaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaa hg1aabaabbbabbbaabbbbaa vg1aabaabbbabbbaabbbbaa cents1aabaabbbabbbaabbbbaa
noncomputable def r1aabaabbbabbbaabbbbab : Panel := {r1aabaabbbabbbaabbbba with xl := r1aabaabbbabbbaabbbba.xl.mid r1aabaabbbabbbaabbbba.xr}
noncomputable def hg1aabaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S3a3a9561a5f6ab0d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3a3a9561a5f6ab0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a3a9561a5f6ab0d.valid
theorem cents1aabaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S3a3a9561a5f6ab0d.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbab hw) (select vg1aabaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbab hg1aabaabbbabbbaabbbbab vg1aabaabbbabbbaabbbbab cents1aabaabbbabbbaabbbbab
theorem g1aabaabbbabbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbba := cutX (region := r1aabaabbbabbbaabbbba) g1aabaabbbabbbaabbbbaa g1aabaabbbabbbaabbbbab
noncomputable def r1aabaabbbabbbaabbbbb : Panel := {r1aabaabbbabbbaabbbb with yl := r1aabaabbbabbbaabbbb.yl.mid r1aabaabbbabbbaabbbb.yr}
noncomputable def r1aabaabbbabbbaabbbbba : Panel := {r1aabaabbbabbbaabbbbb with xr := r1aabaabbbabbbaabbbbb.xl.mid r1aabaabbbabbbaabbbbb.xr}
noncomputable def r1aabaabbbabbbaabbbbbaa : Panel := {r1aabaabbbabbbaabbbbba with yr := r1aabaabbbabbbaabbbbba.yl.mid r1aabaabbbabbbaabbbbba.yr}
noncomputable def r1aabaabbbabbbaabbbbbaaa : Panel := {r1aabaabbbabbbaabbbbbaa with xr := r1aabaabbbabbbaabbbbbaa.xl.mid r1aabaabbbabbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfa3ec84375558729.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa3ec84375558729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa3ec84375558729.valid
theorem cents1aabaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfa3ec84375558729.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbbaaa hw) (select vg1aabaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaaa hg1aabaabbbabbbaabbbbbaaa vg1aabaabbbabbbaabbbbbaaa cents1aabaabbbabbbaabbbbbaaa
noncomputable def r1aabaabbbabbbaabbbbbaab : Panel := {r1aabaabbbabbbaabbbbbaa with xl := r1aabaabbbabbbaabbbbbaa.xl.mid r1aabaabbbabbbaabbbbbaa.xr}
noncomputable def r1aabaabbbabbbaabbbbbaaba : Panel := {r1aabaabbbabbbaabbbbbaab with yr := r1aabaabbbabbbaabbbbbaab.yl.mid r1aabaabbbabbbaabbbbbaab.yr}
noncomputable def r1aabaabbbabbbaabbbbbaabaa : Panel := {r1aabaabbbabbbaabbbbbaaba with xr := r1aabaabbbabbbaabbbbbaaba.xl.mid r1aabaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S193f70dc81312921.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S193f70dc81312921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S193f70dc81312921.valid
theorem cents1aabaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S193f70dc81312921.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbbaabaa hw) (select vg1aabaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaabaa hg1aabaabbbabbbaabbbbbaabaa vg1aabaabbbabbbaabbbbbaabaa cents1aabaabbbabbbaabbbbbaabaa
noncomputable def r1aabaabbbabbbaabbbbbaabab : Panel := {r1aabaabbbabbbaabbbbbaaba with xl := r1aabaabbbabbbaabbbbbaaba.xl.mid r1aabaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc382ee3b3b8b1ef3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc382ee3b3b8b1ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc382ee3b3b8b1ef3.valid
theorem cents1aabaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc382ee3b3b8b1ef3.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbbaabab hw) (select vg1aabaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaabab hg1aabaabbbabbbaabbbbbaabab vg1aabaabbbabbbaabbbbbaabab cents1aabaabbbabbbaabbbbbaabab
theorem g1aabaabbbabbbaabbbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaaba := cutX (region := r1aabaabbbabbbaabbbbbaaba) g1aabaabbbabbbaabbbbbaabaa g1aabaabbbabbbaabbbbbaabab
noncomputable def r1aabaabbbabbbaabbbbbaabb : Panel := {r1aabaabbbabbbaabbbbbaab with yl := r1aabaabbbabbbaabbbbbaab.yl.mid r1aabaabbbabbbaabbbbbaab.yr}
noncomputable def hg1aabaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S5d7644ffdf00367e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5d7644ffdf00367e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d7644ffdf00367e.valid
theorem cents1aabaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S5d7644ffdf00367e.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbbaabb hw) (select vg1aabaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaabb hg1aabaabbbabbbaabbbbbaabb vg1aabaabbbabbbaabbbbbaabb cents1aabaabbbabbbaabbbbbaabb
theorem g1aabaabbbabbbaabbbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaab := cutY (region := r1aabaabbbabbbaabbbbbaab) g1aabaabbbabbbaabbbbbaaba g1aabaabbbabbbaabbbbbaabb
theorem g1aabaabbbabbbaabbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaa := cutX (region := r1aabaabbbabbbaabbbbbaa) g1aabaabbbabbbaabbbbbaaa g1aabaabbbabbbaabbbbbaab
noncomputable def r1aabaabbbabbbaabbbbbab : Panel := {r1aabaabbbabbbaabbbbba with yl := r1aabaabbbabbbaabbbbba.yl.mid r1aabaabbbabbbaabbbbba.yr}
noncomputable def r1aabaabbbabbbaabbbbbaba : Panel := {r1aabaabbbabbbaabbbbbab with xr := r1aabaabbbabbbaabbbbbab.xl.mid r1aabaabbbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9c7d47c1f48ce174.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9c7d47c1f48ce174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c7d47c1f48ce174.valid
theorem cents1aabaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9c7d47c1f48ce174.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbbaba hw) (select vg1aabaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbaba hg1aabaabbbabbbaabbbbbaba vg1aabaabbbabbbaabbbbbaba cents1aabaabbbabbbaabbbbbaba
noncomputable def r1aabaabbbabbbaabbbbbabb : Panel := {r1aabaabbbabbbaabbbbbab with xl := r1aabaabbbabbbaabbbbbab.xl.mid r1aabaabbbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc6063f69aec24344.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc6063f69aec24344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6063f69aec24344.valid
theorem cents1aabaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc6063f69aec24344.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbbabb hw) (select vg1aabaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbabb hg1aabaabbbabbbaabbbbbabb vg1aabaabbbabbbaabbbbbabb cents1aabaabbbabbbaabbbbbabb
theorem g1aabaabbbabbbaabbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbab := cutX (region := r1aabaabbbabbbaabbbbbab) g1aabaabbbabbbaabbbbbaba g1aabaabbbabbbaabbbbbabb
theorem g1aabaabbbabbbaabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbba := cutY (region := r1aabaabbbabbbaabbbbba) g1aabaabbbabbbaabbbbbaa g1aabaabbbabbbaabbbbbab
noncomputable def r1aabaabbbabbbaabbbbbb : Panel := {r1aabaabbbabbbaabbbbb with xl := r1aabaabbbabbbaabbbbb.xl.mid r1aabaabbbabbbaabbbbb.xr}
noncomputable def hg1aabaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8da93c95595524a4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8da93c95595524a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da93c95595524a4.valid
theorem cents1aabaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8da93c95595524a4.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbbb hw) (select vg1aabaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbbb hg1aabaabbbabbbaabbbbbb vg1aabaabbbabbbaabbbbbb cents1aabaabbbabbbaabbbbbb
theorem g1aabaabbbabbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbb := cutX (region := r1aabaabbbabbbaabbbbb) g1aabaabbbabbbaabbbbba g1aabaabbbabbbaabbbbbb
theorem g1aabaabbbabbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbb := cutY (region := r1aabaabbbabbbaabbbb) g1aabaabbbabbbaabbbba g1aabaabbbabbbaabbbbb
theorem g1aabaabbbabbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbb := cutX (region := r1aabaabbbabbbaabbb) g1aabaabbbabbbaabbba g1aabaabbbabbbaabbbb
theorem g1aabaabbbabbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabb := cutY (region := r1aabaabbbabbbaabb) g1aabaabbbabbbaabba g1aabaabbbabbbaabbb
theorem g1aabaabbbabbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaab := cutX (region := r1aabaabbbabbbaab) g1aabaabbbabbbaaba g1aabaabbbabbbaabb
theorem g1aabaabbbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaa := cutY (region := r1aabaabbbabbbaa) g1aabaabbbabbbaaa g1aabaabbbabbbaab
noncomputable def r1aabaabbbabbbab : Panel := {r1aabaabbbabbba with xl := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaba : Panel := {r1aabaabbbabbbab with yr := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def r1aabaabbbabbbabaa : Panel := {r1aabaabbbabbbaba with xr := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def r1aabaabbbabbbabaaa : Panel := {r1aabaabbbabbbabaa with yr := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaaa : Panel := {r1aabaabbbabbbabaaa with xr := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaa : Panel := {r1aabaabbbabbbabaaaa with yr := r1aabaabbbabbbabaaaa.yl.mid r1aabaabbbabbbabaaaa.yr}
noncomputable def r1aabaabbbabbbabaaaaaa : Panel := {r1aabaabbbabbbabaaaaa with xr := r1aabaabbbabbbabaaaaa.xl.mid r1aabaabbbabbbabaaaaa.xr}
noncomputable def hg1aabaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7b5fb5322f641ff6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7b5fb5322f641ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b5fb5322f641ff6.valid
theorem cents1aabaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7b5fb5322f641ff6.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaaa hw) (select vg1aabaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaaa hg1aabaabbbabbbabaaaaaa vg1aabaabbbabbbabaaaaaa cents1aabaabbbabbbabaaaaaa
noncomputable def r1aabaabbbabbbabaaaaab : Panel := {r1aabaabbbabbbabaaaaa with xl := r1aabaabbbabbbabaaaaa.xl.mid r1aabaabbbabbbabaaaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaaba : Panel := {r1aabaabbbabbbabaaaaab with yr := r1aabaabbbabbbabaaaaab.yl.mid r1aabaabbbabbbabaaaaab.yr}
noncomputable def r1aabaabbbabbbabaaaaabaa : Panel := {r1aabaabbbabbbabaaaaaba with xr := r1aabaabbbabbbabaaaaaba.xl.mid r1aabaabbbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se0edfbea09e31cfa.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se0edfbea09e31cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0edfbea09e31cfa.valid
theorem cents1aabaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se0edfbea09e31cfa.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaabaa hw) (select vg1aabaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabaa hg1aabaabbbabbbabaaaaabaa vg1aabaabbbabbbabaaaaabaa cents1aabaabbbabbbabaaaaabaa
noncomputable def r1aabaabbbabbbabaaaaabab : Panel := {r1aabaabbbabbbabaaaaaba with xl := r1aabaabbbabbbabaaaaaba.xl.mid r1aabaabbbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saf1706c8775e7501.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Saf1706c8775e7501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf1706c8775e7501.valid
theorem cents1aabaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saf1706c8775e7501.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaabab hw) (select vg1aabaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabab hg1aabaabbbabbbabaaaaabab vg1aabaabbbabbbabaaaaabab cents1aabaabbbabbbabaaaaabab
theorem g1aabaabbbabbbabaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaaba := cutX (region := r1aabaabbbabbbabaaaaaba) g1aabaabbbabbbabaaaaabaa g1aabaabbbabbbabaaaaabab
noncomputable def r1aabaabbbabbbabaaaaabb : Panel := {r1aabaabbbabbbabaaaaab with yl := r1aabaabbbabbbabaaaaab.yl.mid r1aabaabbbabbbabaaaaab.yr}
noncomputable def r1aabaabbbabbbabaaaaabba : Panel := {r1aabaabbbabbbabaaaaabb with xr := r1aabaabbbabbbabaaaaabb.xl.mid r1aabaabbbabbbabaaaaabb.xr}
noncomputable def r1aabaabbbabbbabaaaaabbaa : Panel := {r1aabaabbbabbbabaaaaabba with yr := r1aabaabbbabbbabaaaaabba.yl.mid r1aabaabbbabbbabaaaaabba.yr}
noncomputable def hg1aabaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S65495339d1591164.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S65495339d1591164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65495339d1591164.valid
theorem cents1aabaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S65495339d1591164.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaabbaa hw) (select vg1aabaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbaa hg1aabaabbbabbbabaaaaabbaa vg1aabaabbbabbbabaaaaabbaa cents1aabaabbbabbbabaaaaabbaa
noncomputable def r1aabaabbbabbbabaaaaabbab : Panel := {r1aabaabbbabbbabaaaaabba with yl := r1aabaabbbabbbabaaaaabba.yl.mid r1aabaabbbabbbabaaaaabba.yr}
noncomputable def r1aabaabbbabbbabaaaaabbaba : Panel := {r1aabaabbbabbbabaaaaabbab with xr := r1aabaabbbabbbabaaaaabbab.xl.mid r1aabaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S839862e568875ee4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S839862e568875ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839862e568875ee4.valid
theorem cents1aabaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S839862e568875ee4.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaabbaba hw) (select vg1aabaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbaba hg1aabaabbbabbbabaaaaabbaba vg1aabaabbbabbbabaaaaabbaba cents1aabaabbbabbbabaaaaabbaba
noncomputable def r1aabaabbbabbbabaaaaabbabb : Panel := {r1aabaabbbabbbabaaaaabbab with xl := r1aabaabbbabbbabaaaaabbab.xl.mid r1aabaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S25b65c07fb26ebab.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S25b65c07fb26ebab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25b65c07fb26ebab.valid
theorem cents1aabaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S25b65c07fb26ebab.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaabbabb hw) (select vg1aabaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbabb hg1aabaabbbabbbabaaaaabbabb vg1aabaabbbabbbabaaaaabbabb cents1aabaabbbabbbabaaaaabbabb
theorem g1aabaabbbabbbabaaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbab := cutX (region := r1aabaabbbabbbabaaaaabbab) g1aabaabbbabbbabaaaaabbaba g1aabaabbbabbbabaaaaabbabb
theorem g1aabaabbbabbbabaaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabba := cutY (region := r1aabaabbbabbbabaaaaabba) g1aabaabbbabbbabaaaaabbaa g1aabaabbbabbbabaaaaabbab
noncomputable def r1aabaabbbabbbabaaaaabbb : Panel := {r1aabaabbbabbbabaaaaabb with xl := r1aabaabbbabbbabaaaaabb.xl.mid r1aabaabbbabbbabaaaaabb.xr}
noncomputable def hg1aabaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3566763fd6114e8d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3566763fd6114e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3566763fd6114e8d.valid
theorem cents1aabaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3566763fd6114e8d.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaabbb hw) (select vg1aabaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaabbb hg1aabaabbbabbbabaaaaabbb vg1aabaabbbabbbabaaaaabbb cents1aabaabbbabbbabaaaaabbb
theorem g1aabaabbbabbbabaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaabb := cutX (region := r1aabaabbbabbbabaaaaabb) g1aabaabbbabbbabaaaaabba g1aabaabbbabbbabaaaaabbb
theorem g1aabaabbbabbbabaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaab := cutY (region := r1aabaabbbabbbabaaaaab) g1aabaabbbabbbabaaaaaba g1aabaabbbabbbabaaaaabb
theorem g1aabaabbbabbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaa := cutX (region := r1aabaabbbabbbabaaaaa) g1aabaabbbabbbabaaaaaa g1aabaabbbabbbabaaaaab
noncomputable def r1aabaabbbabbbabaaaab : Panel := {r1aabaabbbabbbabaaaa with yl := r1aabaabbbabbbabaaaa.yl.mid r1aabaabbbabbbabaaaa.yr}
noncomputable def r1aabaabbbabbbabaaaaba : Panel := {r1aabaabbbabbbabaaaab with xr := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def hg1aabaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sba00ed930c564224.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sba00ed930c564224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba00ed930c564224.valid
theorem cents1aabaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sba00ed930c564224.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaba hw) (select vg1aabaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaba hg1aabaabbbabbbabaaaaba vg1aabaabbbabbbabaaaaba cents1aabaabbbabbbabaaaaba
noncomputable def r1aabaabbbabbbabaaaabb : Panel := {r1aabaabbbabbbabaaaab with xl := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def hg1aabaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S30580db9f9bfcae4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S30580db9f9bfcae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30580db9f9bfcae4.valid
theorem cents1aabaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S30580db9f9bfcae4.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabb hw) (select vg1aabaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabb hg1aabaabbbabbbabaaaabb vg1aabaabbbabbbabaaaabb cents1aabaabbbabbbabaaaabb
theorem g1aabaabbbabbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaab := cutX (region := r1aabaabbbabbbabaaaab) g1aabaabbbabbbabaaaaba g1aabaabbbabbbabaaaabb
theorem g1aabaabbbabbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaa := cutY (region := r1aabaabbbabbbabaaaa) g1aabaabbbabbbabaaaaa g1aabaabbbabbbabaaaab
noncomputable def r1aabaabbbabbbabaaab : Panel := {r1aabaabbbabbbabaaa with xl := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def hg1aabaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S5e3d52f7196239d0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5e3d52f7196239d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e3d52f7196239d0.valid
theorem cents1aabaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S5e3d52f7196239d0.fees.pass 25 5 (select hg1aabaabbbabbbabaaab hw) (select vg1aabaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaab hg1aabaabbbabbbabaaab vg1aabaabbbabbbabaaab cents1aabaabbbabbbabaaab
theorem g1aabaabbbabbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaa := cutX (region := r1aabaabbbabbbabaaa) g1aabaabbbabbbabaaaa g1aabaabbbabbbabaaab
noncomputable def r1aabaabbbabbbabaab : Panel := {r1aabaabbbabbbabaa with yl := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaba : Panel := {r1aabaabbbabbbabaab with xr := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def r1aabaabbbabbbabaabaa : Panel := {r1aabaabbbabbbabaaba with yr := r1aabaabbbabbbabaaba.yl.mid r1aabaabbbabbbabaaba.yr}
noncomputable def r1aabaabbbabbbabaabaaa : Panel := {r1aabaabbbabbbabaabaa with xr := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def r1aabaabbbabbbabaabaaaa : Panel := {r1aabaabbbabbbabaabaaa with yr := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def r1aabaabbbabbbabaabaaaaa : Panel := {r1aabaabbbabbbabaabaaaa with xr := r1aabaabbbabbbabaabaaaa.xl.mid r1aabaabbbabbbabaabaaaa.xr}
noncomputable def hg1aabaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc515dcf6cd65139b.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc515dcf6cd65139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc515dcf6cd65139b.valid
theorem cents1aabaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc515dcf6cd65139b.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaaaa hw) (select vg1aabaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaaa hg1aabaabbbabbbabaabaaaaa vg1aabaabbbabbbabaabaaaaa cents1aabaabbbabbbabaabaaaaa
noncomputable def r1aabaabbbabbbabaabaaaab : Panel := {r1aabaabbbabbbabaabaaaa with xl := r1aabaabbbabbbabaabaaaa.xl.mid r1aabaabbbabbbabaabaaaa.xr}
noncomputable def r1aabaabbbabbbabaabaaaaba : Panel := {r1aabaabbbabbbabaabaaaab with yr := r1aabaabbbabbbabaabaaaab.yl.mid r1aabaabbbabbbabaabaaaab.yr}
noncomputable def r1aabaabbbabbbabaabaaaabaa : Panel := {r1aabaabbbabbbabaabaaaaba with xr := r1aabaabbbabbbabaabaaaaba.xl.mid r1aabaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Seaf4dddfc6e049d3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Seaf4dddfc6e049d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf4dddfc6e049d3.valid
theorem cents1aabaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Seaf4dddfc6e049d3.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaaabaa hw) (select vg1aabaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaabaa hg1aabaabbbabbbabaabaaaabaa vg1aabaabbbabbbabaabaaaabaa cents1aabaabbbabbbabaabaaaabaa
noncomputable def r1aabaabbbabbbabaabaaaabab : Panel := {r1aabaabbbabbbabaabaaaaba with xl := r1aabaabbbabbbabaabaaaaba.xl.mid r1aabaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S5866964cbfb70c56.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S5866964cbfb70c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5866964cbfb70c56.valid
theorem cents1aabaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S5866964cbfb70c56.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaaabab hw) (select vg1aabaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaabab hg1aabaabbbabbbabaabaaaabab vg1aabaabbbabbbabaabaaaabab cents1aabaabbbabbbabaabaaaabab
theorem g1aabaabbbabbbabaabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaaba := cutX (region := r1aabaabbbabbbabaabaaaaba) g1aabaabbbabbbabaabaaaabaa g1aabaabbbabbbabaabaaaabab
noncomputable def r1aabaabbbabbbabaabaaaabb : Panel := {r1aabaabbbabbbabaabaaaab with yl := r1aabaabbbabbbabaabaaaab.yl.mid r1aabaabbbabbbabaabaaaab.yr}
noncomputable def hg1aabaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se624f1a6097d58a9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se624f1a6097d58a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se624f1a6097d58a9.valid
theorem cents1aabaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se624f1a6097d58a9.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaaabb hw) (select vg1aabaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaabb hg1aabaabbbabbbabaabaaaabb vg1aabaabbbabbbabaabaaaabb cents1aabaabbbabbbabaabaaaabb
theorem g1aabaabbbabbbabaabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaab := cutY (region := r1aabaabbbabbbabaabaaaab) g1aabaabbbabbbabaabaaaaba g1aabaabbbabbbabaabaaaabb
theorem g1aabaabbbabbbabaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaa := cutX (region := r1aabaabbbabbbabaabaaaa) g1aabaabbbabbbabaabaaaaa g1aabaabbbabbbabaabaaaab
noncomputable def r1aabaabbbabbbabaabaaab : Panel := {r1aabaabbbabbbabaabaaa with yl := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def r1aabaabbbabbbabaabaaaba : Panel := {r1aabaabbbabbbabaabaaab with xr := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3bbfc9f836079996.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3bbfc9f836079996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bbfc9f836079996.valid
theorem cents1aabaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3bbfc9f836079996.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaaba hw) (select vg1aabaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaba hg1aabaabbbabbbabaabaaaba vg1aabaabbbabbbabaabaaaba cents1aabaabbbabbbabaabaaaba
noncomputable def r1aabaabbbabbbabaabaaabb : Panel := {r1aabaabbbabbbabaabaaab with xl := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd2712797afe1dd20.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd2712797afe1dd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2712797afe1dd20.valid
theorem cents1aabaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd2712797afe1dd20.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaabb hw) (select vg1aabaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabb hg1aabaabbbabbbabaabaaabb vg1aabaabbbabbbabaabaaabb cents1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaab := cutX (region := r1aabaabbbabbbabaabaaab) g1aabaabbbabbbabaabaaaba g1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaa := cutY (region := r1aabaabbbabbbabaabaaa) g1aabaabbbabbbabaabaaaa g1aabaabbbabbbabaabaaab
noncomputable def r1aabaabbbabbbabaabaab : Panel := {r1aabaabbbabbbabaabaa with xl := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def hg1aabaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S902621439aac8423.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S902621439aac8423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S902621439aac8423.valid
theorem cents1aabaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S902621439aac8423.fees.pass 25 5 (select hg1aabaabbbabbbabaabaab hw) (select vg1aabaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaab hg1aabaabbbabbbabaabaab vg1aabaabbbabbbabaabaab cents1aabaabbbabbbabaabaab
theorem g1aabaabbbabbbabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaa := cutX (region := r1aabaabbbabbbabaabaa) g1aabaabbbabbbabaabaaa g1aabaabbbabbbabaabaab
noncomputable def r1aabaabbbabbbabaabab : Panel := {r1aabaabbbabbbabaaba with yl := r1aabaabbbabbbabaaba.yl.mid r1aabaabbbabbbabaaba.yr}
noncomputable def r1aabaabbbabbbabaababa : Panel := {r1aabaabbbabbbabaabab with xr := r1aabaabbbabbbabaabab.xl.mid r1aabaabbbabbbabaabab.xr}
noncomputable def r1aabaabbbabbbabaababaa : Panel := {r1aabaabbbabbbabaababa with yr := r1aabaabbbabbbabaababa.yl.mid r1aabaabbbabbbabaababa.yr}
noncomputable def r1aabaabbbabbbabaababaaa : Panel := {r1aabaabbbabbbabaababaa with xr := r1aabaabbbabbbabaababaa.xl.mid r1aabaabbbabbbabaababaa.xr}
noncomputable def r1aabaabbbabbbabaababaaaa : Panel := {r1aabaabbbabbbabaababaaa with yr := r1aabaabbbabbbabaababaaa.yl.mid r1aabaabbbabbbabaababaaa.yr}
noncomputable def hg1aabaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S55f821a7da7bcffe.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S55f821a7da7bcffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f821a7da7bcffe.valid
theorem cents1aabaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S55f821a7da7bcffe.fees.pass 25 5 (select hg1aabaabbbabbbabaababaaaa hw) (select vg1aabaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaaaa hg1aabaabbbabbbabaababaaaa vg1aabaabbbabbbabaababaaaa cents1aabaabbbabbbabaababaaaa
noncomputable def r1aabaabbbabbbabaababaaab : Panel := {r1aabaabbbabbbabaababaaa with yl := r1aabaabbbabbbabaababaaa.yl.mid r1aabaabbbabbbabaababaaa.yr}
noncomputable def r1aabaabbbabbbabaababaaaba : Panel := {r1aabaabbbabbbabaababaaab with xr := r1aabaabbbabbbabaababaaab.xl.mid r1aabaabbbabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S21e1ce4aa21a7c1f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S21e1ce4aa21a7c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e1ce4aa21a7c1f.valid
theorem cents1aabaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S21e1ce4aa21a7c1f.fees.pass 25 5 (select hg1aabaabbbabbbabaababaaaba hw) (select vg1aabaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaaaba hg1aabaabbbabbbabaababaaaba vg1aabaabbbabbbabaababaaaba cents1aabaabbbabbbabaababaaaba
noncomputable def r1aabaabbbabbbabaababaaabb : Panel := {r1aabaabbbabbbabaababaaab with xl := r1aabaabbbabbbabaababaaab.xl.mid r1aabaabbbabbbabaababaaab.xr}
noncomputable def hg1aabaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1e29e185bd379ca1.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1e29e185bd379ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e29e185bd379ca1.valid
theorem cents1aabaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1e29e185bd379ca1.fees.pass 25 5 (select hg1aabaabbbabbbabaababaaabb hw) (select vg1aabaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaaabb hg1aabaabbbabbbabaababaaabb vg1aabaabbbabbbabaababaaabb cents1aabaabbbabbbabaababaaabb
theorem g1aabaabbbabbbabaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaab := cutX (region := r1aabaabbbabbbabaababaaab) g1aabaabbbabbbabaababaaaba g1aabaabbbabbbabaababaaabb
theorem g1aabaabbbabbbabaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaaa := cutY (region := r1aabaabbbabbbabaababaaa) g1aabaabbbabbbabaababaaaa g1aabaabbbabbbabaababaaab
noncomputable def r1aabaabbbabbbabaababaab : Panel := {r1aabaabbbabbbabaababaa with xl := r1aabaabbbabbbabaababaa.xl.mid r1aabaabbbabbbabaababaa.xr}
noncomputable def hg1aabaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S101aa8f6398031df.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababaab = true := by rw [panel_eq (a := r1aabaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S101aa8f6398031df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S101aa8f6398031df.valid
theorem cents1aabaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S101aa8f6398031df.fees.pass 25 5 (select hg1aabaabbbabbbabaababaab hw) (select vg1aabaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababaab hg1aabaabbbabbbabaababaab vg1aabaabbbabbbabaababaab cents1aabaabbbabbbabaababaab
theorem g1aabaabbbabbbabaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababaa := cutX (region := r1aabaabbbabbbabaababaa) g1aabaabbbabbbabaababaaa g1aabaabbbabbbabaababaab
noncomputable def r1aabaabbbabbbabaababab : Panel := {r1aabaabbbabbbabaababa with yl := r1aabaabbbabbbabaababa.yl.mid r1aabaabbbabbbabaababa.yr}
noncomputable def hg1aabaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S51f18d0f3beb6f92.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababab = true := by rw [panel_eq (a := r1aabaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S51f18d0f3beb6f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51f18d0f3beb6f92.valid
theorem cents1aabaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S51f18d0f3beb6f92.fees.pass 25 5 (select hg1aabaabbbabbbabaababab hw) (select vg1aabaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababab hg1aabaabbbabbbabaababab vg1aabaabbbabbbabaababab cents1aabaabbbabbbabaababab
theorem g1aabaabbbabbbabaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababa := cutY (region := r1aabaabbbabbbabaababa) g1aabaabbbabbbabaababaa g1aabaabbbabbbabaababab
noncomputable def r1aabaabbbabbbabaababb : Panel := {r1aabaabbbabbbabaabab with xl := r1aabaabbbabbbabaabab.xl.mid r1aabaabbbabbbabaabab.xr}
noncomputable def hg1aabaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S707230593b2bcde3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaababb = true := by rw [panel_eq (a := r1aabaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S707230593b2bcde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S707230593b2bcde3.valid
theorem cents1aabaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S707230593b2bcde3.fees.pass 25 5 (select hg1aabaabbbabbbabaababb hw) (select vg1aabaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaababb hg1aabaabbbabbbabaababb vg1aabaabbbabbbabaababb cents1aabaabbbabbbabaababb
theorem g1aabaabbbabbbabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabab := cutX (region := r1aabaabbbabbbabaabab) g1aabaabbbabbbabaababa g1aabaabbbabbbabaababb
theorem g1aabaabbbabbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaba := cutY (region := r1aabaabbbabbbabaaba) g1aabaabbbabbbabaabaa g1aabaabbbabbbabaabab
noncomputable def r1aabaabbbabbbabaabb : Panel := {r1aabaabbbabbbabaab with xl := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def hg1aabaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S1c67ece6ce74ed73.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabb = true := by rw [panel_eq (a := r1aabaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1c67ece6ce74ed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c67ece6ce74ed73.valid
theorem cents1aabaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S1c67ece6ce74ed73.fees.pass 25 5 (select hg1aabaabbbabbbabaabb hw) (select vg1aabaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabb hg1aabaabbbabbbabaabb vg1aabaabbbabbbabaabb cents1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaab := cutX (region := r1aabaabbbabbbabaab) g1aabaabbbabbbabaaba g1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaa := cutY (region := r1aabaabbbabbbabaa) g1aabaabbbabbbabaaa g1aabaabbbabbbabaab
noncomputable def r1aabaabbbabbbabab : Panel := {r1aabaabbbabbbaba with xl := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def hg1aabaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabab : SqPack.T5.Cell19.CutGo.Se01c1388ad734a55.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabab = true := by rw [panel_eq (a := r1aabaabbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Se01c1388ad734a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se01c1388ad734a55.valid
theorem cents1aabaabbbabbbabab : SqPack.T5.Cell19.CutGo.Se01c1388ad734a55.fees.pass 25 5 (select hg1aabaabbbabbbabab hw) (select vg1aabaabbbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabab hg1aabaabbbabbbabab vg1aabaabbbabbbabab cents1aabaabbbabbbabab
theorem g1aabaabbbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaba := cutX (region := r1aabaabbbabbbaba) g1aabaabbbabbbabaa g1aabaabbbabbbabab
noncomputable def r1aabaabbbabbbabb : Panel := {r1aabaabbbabbbab with yl := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def hg1aabaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabb : SqPack.T5.Cell19.CutGo.Se422ea8af0b88722.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbabb) (b := SqPack.T5.Cell19.CutGo.Se422ea8af0b88722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se422ea8af0b88722.valid
theorem cents1aabaabbbabbbabb : SqPack.T5.Cell19.CutGo.Se422ea8af0b88722.fees.pass 25 5 (select hg1aabaabbbabbbabb hw) (select vg1aabaabbbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabb hg1aabaabbbabbbabb vg1aabaabbbabbbabb cents1aabaabbbabbbabb
theorem g1aabaabbbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbab := cutY (region := r1aabaabbbabbbab) g1aabaabbbabbbaba g1aabaabbbabbbabb
theorem g1aabaabbbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbba := cutX (region := r1aabaabbbabbba) g1aabaabbbabbbaa g1aabaabbbabbbab
#print axioms g1aabaabbbabbba
end SqPack.T5.Cell19.Cut25N5B0

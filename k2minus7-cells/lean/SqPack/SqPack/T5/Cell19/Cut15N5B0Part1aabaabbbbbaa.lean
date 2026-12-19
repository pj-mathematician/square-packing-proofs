import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn472
import SqPack.T5.Cell19.CutGn473
import SqPack.T5.Cell19.CutGn475
import SqPack.T5.Cell19.CutGn476
import SqPack.T5.Cell19.CutGn477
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
noncomputable def r1aabaabbbbbaa : Panel := {r1aabaabbbbba with xr := r1aabaabbbbba.xl.mid r1aabaabbbbba.xr}
noncomputable def r1aabaabbbbbaaa : Panel := {r1aabaabbbbbaa with yr := r1aabaabbbbbaa.yl.mid r1aabaabbbbbaa.yr}
noncomputable def hg1aabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaa : SqPack.T5.Cell19.CutGn.S19a3686e7aa5fd82.fees.valid (19/524288) (5/131072) r1aabaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S19a3686e7aa5fd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19a3686e7aa5fd82.valid
theorem cents1aabaabbbbbaaa : SqPack.T5.Cell19.CutGn.S19a3686e7aa5fd82.fees.pass 15 5 (select hg1aabaabbbbbaaa hw) (select vg1aabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaa hg1aabaabbbbbaaa vg1aabaabbbbbaaa cents1aabaabbbbbaaa
noncomputable def r1aabaabbbbbaab : Panel := {r1aabaabbbbbaa with yl := r1aabaabbbbbaa.yl.mid r1aabaabbbbbaa.yr}
noncomputable def r1aabaabbbbbaaba : Panel := {r1aabaabbbbbaab with xr := r1aabaabbbbbaab.xl.mid r1aabaabbbbbaab.xr}
noncomputable def hg1aabaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaba : SqPack.T5.Cell19.CutGn.S683c354d92dd4f63.fees.valid (19/524288) (5/131072) r1aabaabbbbbaaba = true := by rw [panel_eq (a := r1aabaabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S683c354d92dd4f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S683c354d92dd4f63.valid
theorem cents1aabaabbbbbaaba : SqPack.T5.Cell19.CutGn.S683c354d92dd4f63.fees.pass 15 5 (select hg1aabaabbbbbaaba hw) (select vg1aabaabbbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaba hg1aabaabbbbbaaba vg1aabaabbbbbaaba cents1aabaabbbbbaaba
noncomputable def r1aabaabbbbbaabb : Panel := {r1aabaabbbbbaab with xl := r1aabaabbbbbaab.xl.mid r1aabaabbbbbaab.xr}
noncomputable def r1aabaabbbbbaabba : Panel := {r1aabaabbbbbaabb with yr := r1aabaabbbbbaabb.yl.mid r1aabaabbbbbaabb.yr}
noncomputable def r1aabaabbbbbaabbaa : Panel := {r1aabaabbbbbaabba with xr := r1aabaabbbbbaabba.xl.mid r1aabaabbbbbaabba.xr}
noncomputable def hg1aabaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S56e0683e491bc825.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S56e0683e491bc825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56e0683e491bc825.valid
theorem cents1aabaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S56e0683e491bc825.fees.pass 15 5 (select hg1aabaabbbbbaabbaa hw) (select vg1aabaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaa hg1aabaabbbbbaabbaa vg1aabaabbbbbaabbaa cents1aabaabbbbbaabbaa
noncomputable def r1aabaabbbbbaabbab : Panel := {r1aabaabbbbbaabba with xl := r1aabaabbbbbaabba.xl.mid r1aabaabbbbbaabba.xr}
noncomputable def r1aabaabbbbbaabbaba : Panel := {r1aabaabbbbbaabbab with yr := r1aabaabbbbbaabbab.yl.mid r1aabaabbbbbaabbab.yr}
noncomputable def r1aabaabbbbbaabbabaa : Panel := {r1aabaabbbbbaabbaba with xr := r1aabaabbbbbaabbaba.xl.mid r1aabaabbbbbaabbaba.xr}
noncomputable def hg1aabaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Scdab8b569dca4167.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Scdab8b569dca4167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdab8b569dca4167.valid
theorem cents1aabaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Scdab8b569dca4167.fees.pass 15 5 (select hg1aabaabbbbbaabbabaa hw) (select vg1aabaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabaa hg1aabaabbbbbaabbabaa vg1aabaabbbbbaabbabaa cents1aabaabbbbbaabbabaa
noncomputable def r1aabaabbbbbaabbabab : Panel := {r1aabaabbbbbaabbaba with xl := r1aabaabbbbbaabbaba.xl.mid r1aabaabbbbbaabbaba.xr}
noncomputable def r1aabaabbbbbaabbababa : Panel := {r1aabaabbbbbaabbabab with yr := r1aabaabbbbbaabbabab.yl.mid r1aabaabbbbbaabbabab.yr}
noncomputable def r1aabaabbbbbaabbababaa : Panel := {r1aabaabbbbbaabbababa with xr := r1aabaabbbbbaabbababa.xl.mid r1aabaabbbbbaabbababa.xr}
noncomputable def hg1aabaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sde140e8ea135ebb3.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbababaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sde140e8ea135ebb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde140e8ea135ebb3.valid
theorem cents1aabaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sde140e8ea135ebb3.fees.pass 15 5 (select hg1aabaabbbbbaabbababaa hw) (select vg1aabaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababaa hg1aabaabbbbbaabbababaa vg1aabaabbbbbaabbababaa cents1aabaabbbbbaabbababaa
noncomputable def r1aabaabbbbbaabbababab : Panel := {r1aabaabbbbbaabbababa with xl := r1aabaabbbbbaabbababa.xl.mid r1aabaabbbbbaabbababa.xr}
noncomputable def r1aabaabbbbbaabbabababa : Panel := {r1aabaabbbbbaabbababab with yr := r1aabaabbbbbaabbababab.yl.mid r1aabaabbbbbaabbababab.yr}
noncomputable def hg1aabaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S3dead69c3b6e5180.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabababa = true := by rw [panel_eq (a := r1aabaabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S3dead69c3b6e5180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dead69c3b6e5180.valid
theorem cents1aabaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S3dead69c3b6e5180.fees.pass 15 5 (select hg1aabaabbbbbaabbabababa hw) (select vg1aabaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabababa hg1aabaabbbbbaabbabababa vg1aabaabbbbbaabbabababa cents1aabaabbbbbaabbabababa
noncomputable def r1aabaabbbbbaabbabababb : Panel := {r1aabaabbbbbaabbababab with yl := r1aabaabbbbbaabbababab.yl.mid r1aabaabbbbbaabbababab.yr}
noncomputable def r1aabaabbbbbaabbabababba : Panel := {r1aabaabbbbbaabbabababb with xr := r1aabaabbbbbaabbabababb.xl.mid r1aabaabbbbbaabbabababb.xr}
noncomputable def hg1aabaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S25ad41b5c4f8cfc7.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabababba = true := by rw [panel_eq (a := r1aabaabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S25ad41b5c4f8cfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25ad41b5c4f8cfc7.valid
theorem cents1aabaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S25ad41b5c4f8cfc7.fees.pass 15 5 (select hg1aabaabbbbbaabbabababba hw) (select vg1aabaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabababba hg1aabaabbbbbaabbabababba vg1aabaabbbbbaabbabababba cents1aabaabbbbbaabbabababba
noncomputable def r1aabaabbbbbaabbabababbb : Panel := {r1aabaabbbbbaabbabababb with xl := r1aabaabbbbbaabbabababb.xl.mid r1aabaabbbbbaabbabababb.xr}
noncomputable def hg1aabaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3476d77133264b06.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabababbb = true := by rw [panel_eq (a := r1aabaabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S3476d77133264b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3476d77133264b06.valid
theorem cents1aabaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3476d77133264b06.fees.pass 15 5 (select hg1aabaabbbbbaabbabababbb hw) (select vg1aabaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabababbb hg1aabaabbbbbaabbabababbb vg1aabaabbbbbaabbabababbb cents1aabaabbbbbaabbabababbb
theorem g1aabaabbbbbaabbabababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabababb := cutX (region := r1aabaabbbbbaabbabababb) g1aabaabbbbbaabbabababba g1aabaabbbbbaabbabababbb
theorem g1aabaabbbbbaabbababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababab := cutY (region := r1aabaabbbbbaabbababab) g1aabaabbbbbaabbabababa g1aabaabbbbbaabbabababb
theorem g1aabaabbbbbaabbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababa := cutX (region := r1aabaabbbbbaabbababa) g1aabaabbbbbaabbababaa g1aabaabbbbbaabbababab
noncomputable def r1aabaabbbbbaabbababb : Panel := {r1aabaabbbbbaabbabab with yl := r1aabaabbbbbaabbabab.yl.mid r1aabaabbbbbaabbabab.yr}
noncomputable def r1aabaabbbbbaabbababba : Panel := {r1aabaabbbbbaabbababb with xr := r1aabaabbbbbaabbababb.xl.mid r1aabaabbbbbaabbababb.xr}
noncomputable def hg1aabaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S3ed0a25d66bd8e6b.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3ed0a25d66bd8e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ed0a25d66bd8e6b.valid
theorem cents1aabaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S3ed0a25d66bd8e6b.fees.pass 15 5 (select hg1aabaabbbbbaabbababba hw) (select vg1aabaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababba hg1aabaabbbbbaabbababba vg1aabaabbbbbaabbababba cents1aabaabbbbbaabbababba
noncomputable def r1aabaabbbbbaabbababbb : Panel := {r1aabaabbbbbaabbababb with xl := r1aabaabbbbbaabbababb.xl.mid r1aabaabbbbbaabbababb.xr}
noncomputable def r1aabaabbbbbaabbababbba : Panel := {r1aabaabbbbbaabbababbb with yr := r1aabaabbbbbaabbababbb.yl.mid r1aabaabbbbbaabbababbb.yr}
noncomputable def r1aabaabbbbbaabbababbbaa : Panel := {r1aabaabbbbbaabbababbba with xr := r1aabaabbbbbaabbababbba.xl.mid r1aabaabbbbbaabbababbba.xr}
noncomputable def hg1aabaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S172ad8dd4d7bc722.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S172ad8dd4d7bc722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S172ad8dd4d7bc722.valid
theorem cents1aabaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S172ad8dd4d7bc722.fees.pass 15 5 (select hg1aabaabbbbbaabbababbbaa hw) (select vg1aabaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbbaa hg1aabaabbbbbaabbababbbaa vg1aabaabbbbbaabbababbbaa cents1aabaabbbbbaabbababbbaa
noncomputable def r1aabaabbbbbaabbababbbab : Panel := {r1aabaabbbbbaabbababbba with xl := r1aabaabbbbbaabbababbba.xl.mid r1aabaabbbbbaabbababbba.xr}
noncomputable def hg1aabaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7a00e7f49dce1ce3.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbababbbab = true := by rw [panel_eq (a := r1aabaabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7a00e7f49dce1ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a00e7f49dce1ce3.valid
theorem cents1aabaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7a00e7f49dce1ce3.fees.pass 15 5 (select hg1aabaabbbbbaabbababbbab hw) (select vg1aabaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbbab hg1aabaabbbbbaabbababbbab vg1aabaabbbbbaabbababbbab cents1aabaabbbbbaabbababbbab
theorem g1aabaabbbbbaabbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbba := cutX (region := r1aabaabbbbbaabbababbba) g1aabaabbbbbaabbababbbaa g1aabaabbbbbaabbababbbab
noncomputable def r1aabaabbbbbaabbababbbb : Panel := {r1aabaabbbbbaabbababbb with yl := r1aabaabbbbbaabbababbb.yl.mid r1aabaabbbbbaabbababbb.yr}
noncomputable def r1aabaabbbbbaabbababbbba : Panel := {r1aabaabbbbbaabbababbbb with xr := r1aabaabbbbbaabbababbbb.xl.mid r1aabaabbbbbaabbababbbb.xr}
noncomputable def r1aabaabbbbbaabbababbbbaa : Panel := {r1aabaabbbbbaabbababbbba with yr := r1aabaabbbbbaabbababbbba.yl.mid r1aabaabbbbbaabbababbbba.yr}
noncomputable def hg1aabaabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S7285c4a9f6ee9033.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7285c4a9f6ee9033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7285c4a9f6ee9033.valid
theorem cents1aabaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S7285c4a9f6ee9033.fees.pass 15 5 (select hg1aabaabbbbbaabbababbbbaa hw) (select vg1aabaabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbbbaa hg1aabaabbbbbaabbababbbbaa vg1aabaabbbbbaabbababbbbaa cents1aabaabbbbbaabbababbbbaa
noncomputable def r1aabaabbbbbaabbababbbbab : Panel := {r1aabaabbbbbaabbababbbba with yl := r1aabaabbbbbaabbababbbba.yl.mid r1aabaabbbbbaabbababbbba.yr}
noncomputable def hg1aabaabbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Scd0596a1606a12c7.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbababbbbab = true := by rw [panel_eq (a := r1aabaabbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scd0596a1606a12c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd0596a1606a12c7.valid
theorem cents1aabaabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Scd0596a1606a12c7.fees.pass 15 5 (select hg1aabaabbbbbaabbababbbbab hw) (select vg1aabaabbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbbbab hg1aabaabbbbbaabbababbbbab vg1aabaabbbbbaabbababbbbab cents1aabaabbbbbaabbababbbbab
theorem g1aabaabbbbbaabbababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbbba := cutY (region := r1aabaabbbbbaabbababbbba) g1aabaabbbbbaabbababbbbaa g1aabaabbbbbaabbababbbbab
noncomputable def r1aabaabbbbbaabbababbbbb : Panel := {r1aabaabbbbbaabbababbbb with xl := r1aabaabbbbbaabbababbbb.xl.mid r1aabaabbbbbaabbababbbb.xr}
noncomputable def hg1aabaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S855e9a061e2f858f.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabaabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S855e9a061e2f858f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S855e9a061e2f858f.valid
theorem cents1aabaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S855e9a061e2f858f.fees.pass 15 5 (select hg1aabaabbbbbaabbababbbbb hw) (select vg1aabaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbbbb hg1aabaabbbbbaabbababbbbb vg1aabaabbbbbaabbababbbbb cents1aabaabbbbbaabbababbbbb
theorem g1aabaabbbbbaabbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbbb := cutX (region := r1aabaabbbbbaabbababbbb) g1aabaabbbbbaabbababbbba g1aabaabbbbbaabbababbbbb
theorem g1aabaabbbbbaabbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababbb := cutY (region := r1aabaabbbbbaabbababbb) g1aabaabbbbbaabbababbba g1aabaabbbbbaabbababbbb
theorem g1aabaabbbbbaabbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbababb := cutX (region := r1aabaabbbbbaabbababb) g1aabaabbbbbaabbababba g1aabaabbbbbaabbababbb
theorem g1aabaabbbbbaabbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabab := cutY (region := r1aabaabbbbbaabbabab) g1aabaabbbbbaabbababa g1aabaabbbbbaabbababb
theorem g1aabaabbbbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbaba := cutX (region := r1aabaabbbbbaabbaba) g1aabaabbbbbaabbabaa g1aabaabbbbbaabbabab
noncomputable def r1aabaabbbbbaabbabb : Panel := {r1aabaabbbbbaabbab with yl := r1aabaabbbbbaabbab.yl.mid r1aabaabbbbbaabbab.yr}
noncomputable def r1aabaabbbbbaabbabba : Panel := {r1aabaabbbbbaabbabb with xr := r1aabaabbbbbaabbabb.xl.mid r1aabaabbbbbaabbabb.xr}
noncomputable def hg1aabaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sdcd41d91433e3835.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdcd41d91433e3835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd41d91433e3835.valid
theorem cents1aabaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sdcd41d91433e3835.fees.pass 15 5 (select hg1aabaabbbbbaabbabba hw) (select vg1aabaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabba hg1aabaabbbbbaabbabba vg1aabaabbbbbaabbabba cents1aabaabbbbbaabbabba
noncomputable def r1aabaabbbbbaabbabbb : Panel := {r1aabaabbbbbaabbabb with xl := r1aabaabbbbbaabbabb.xl.mid r1aabaabbbbbaabbabb.xr}
noncomputable def r1aabaabbbbbaabbabbba : Panel := {r1aabaabbbbbaabbabbb with yr := r1aabaabbbbbaabbabbb.yl.mid r1aabaabbbbbaabbabbb.yr}
noncomputable def r1aabaabbbbbaabbabbbaa : Panel := {r1aabaabbbbbaabbabbba with xr := r1aabaabbbbbaabbabbba.xl.mid r1aabaabbbbbaabbabbba.xr}
noncomputable def hg1aabaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scd0527d312042f85.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scd0527d312042f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd0527d312042f85.valid
theorem cents1aabaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scd0527d312042f85.fees.pass 15 5 (select hg1aabaabbbbbaabbabbbaa hw) (select vg1aabaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbaa hg1aabaabbbbbaabbabbbaa vg1aabaabbbbbaabbabbbaa cents1aabaabbbbbaabbabbbaa
noncomputable def r1aabaabbbbbaabbabbbab : Panel := {r1aabaabbbbbaabbabbba with xl := r1aabaabbbbbaabbabbba.xl.mid r1aabaabbbbbaabbabbba.xr}
noncomputable def hg1aabaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S63206f1b01fe48a0.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S63206f1b01fe48a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63206f1b01fe48a0.valid
theorem cents1aabaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S63206f1b01fe48a0.fees.pass 15 5 (select hg1aabaabbbbbaabbabbbab hw) (select vg1aabaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbab hg1aabaabbbbbaabbabbbab vg1aabaabbbbbaabbabbbab cents1aabaabbbbbaabbabbbab
theorem g1aabaabbbbbaabbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbba := cutX (region := r1aabaabbbbbaabbabbba) g1aabaabbbbbaabbabbbaa g1aabaabbbbbaabbabbbab
noncomputable def r1aabaabbbbbaabbabbbb : Panel := {r1aabaabbbbbaabbabbb with yl := r1aabaabbbbbaabbabbb.yl.mid r1aabaabbbbbaabbabbb.yr}
noncomputable def r1aabaabbbbbaabbabbbba : Panel := {r1aabaabbbbbaabbabbbb with xr := r1aabaabbbbbaabbabbbb.xl.mid r1aabaabbbbbaabbabbbb.xr}
noncomputable def r1aabaabbbbbaabbabbbbaa : Panel := {r1aabaabbbbbaabbabbbba with yr := r1aabaabbbbbaabbabbbba.yl.mid r1aabaabbbbbaabbabbbba.yr}
noncomputable def r1aabaabbbbbaabbabbbbaaa : Panel := {r1aabaabbbbbaabbabbbbaa with xr := r1aabaabbbbbaabbabbbbaa.xl.mid r1aabaabbbbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc6d3ecbec7ebb553.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc6d3ecbec7ebb553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6d3ecbec7ebb553.valid
theorem cents1aabaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc6d3ecbec7ebb553.fees.pass 15 5 (select hg1aabaabbbbbaabbabbbbaaa hw) (select vg1aabaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbbaaa hg1aabaabbbbbaabbabbbbaaa vg1aabaabbbbbaabbabbbbaaa cents1aabaabbbbbaabbabbbbaaa
noncomputable def r1aabaabbbbbaabbabbbbaab : Panel := {r1aabaabbbbbaabbabbbbaa with xl := r1aabaabbbbbaabbabbbbaa.xl.mid r1aabaabbbbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa1d85261291c47ee.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaabbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa1d85261291c47ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1d85261291c47ee.valid
theorem cents1aabaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa1d85261291c47ee.fees.pass 15 5 (select hg1aabaabbbbbaabbabbbbaab hw) (select vg1aabaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbbaab hg1aabaabbbbbaabbabbbbaab vg1aabaabbbbbaabbabbbbaab cents1aabaabbbbbaabbabbbbaab
theorem g1aabaabbbbbaabbabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbbaa := cutX (region := r1aabaabbbbbaabbabbbbaa) g1aabaabbbbbaabbabbbbaaa g1aabaabbbbbaabbabbbbaab
noncomputable def r1aabaabbbbbaabbabbbbab : Panel := {r1aabaabbbbbaabbabbbba with yl := r1aabaabbbbbaabbabbbba.yl.mid r1aabaabbbbbaabbabbbba.yr}
noncomputable def r1aabaabbbbbaabbabbbbaba : Panel := {r1aabaabbbbbaabbabbbbab with xr := r1aabaabbbbbaabbabbbbab.xl.mid r1aabaabbbbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7c79eb93efd1fa6a.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S7c79eb93efd1fa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c79eb93efd1fa6a.valid
theorem cents1aabaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7c79eb93efd1fa6a.fees.pass 15 5 (select hg1aabaabbbbbaabbabbbbaba hw) (select vg1aabaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbbaba hg1aabaabbbbbaabbabbbbaba vg1aabaabbbbbaabbabbbbaba cents1aabaabbbbbaabbabbbbaba
noncomputable def r1aabaabbbbbaabbabbbbabb : Panel := {r1aabaabbbbbaabbabbbbab with xl := r1aabaabbbbbaabbabbbbab.xl.mid r1aabaabbbbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf888ab37abfa5fb6.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf888ab37abfa5fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf888ab37abfa5fb6.valid
theorem cents1aabaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf888ab37abfa5fb6.fees.pass 15 5 (select hg1aabaabbbbbaabbabbbbabb hw) (select vg1aabaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbbabb hg1aabaabbbbbaabbabbbbabb vg1aabaabbbbbaabbabbbbabb cents1aabaabbbbbaabbabbbbabb
theorem g1aabaabbbbbaabbabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbbab := cutX (region := r1aabaabbbbbaabbabbbbab) g1aabaabbbbbaabbabbbbaba g1aabaabbbbbaabbabbbbabb
theorem g1aabaabbbbbaabbabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbba := cutY (region := r1aabaabbbbbaabbabbbba) g1aabaabbbbbaabbabbbbaa g1aabaabbbbbaabbabbbbab
noncomputable def r1aabaabbbbbaabbabbbbb : Panel := {r1aabaabbbbbaabbabbbb with xl := r1aabaabbbbbaabbabbbb.xl.mid r1aabaabbbbbaabbabbbb.xr}
noncomputable def hg1aabaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0c9053c7b0bdb8df.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0c9053c7b0bdb8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c9053c7b0bdb8df.valid
theorem cents1aabaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0c9053c7b0bdb8df.fees.pass 15 5 (select hg1aabaabbbbbaabbabbbbb hw) (select vg1aabaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbbb hg1aabaabbbbbaabbabbbbb vg1aabaabbbbbaabbabbbbb cents1aabaabbbbbaabbabbbbb
theorem g1aabaabbbbbaabbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbb := cutX (region := r1aabaabbbbbaabbabbbb) g1aabaabbbbbaabbabbbba g1aabaabbbbbaabbabbbbb
theorem g1aabaabbbbbaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbb := cutY (region := r1aabaabbbbbaabbabbb) g1aabaabbbbbaabbabbba g1aabaabbbbbaabbabbbb
theorem g1aabaabbbbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbabb := cutX (region := r1aabaabbbbbaabbabb) g1aabaabbbbbaabbabba g1aabaabbbbbaabbabbb
theorem g1aabaabbbbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbab := cutY (region := r1aabaabbbbbaabbab) g1aabaabbbbbaabbaba g1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabba := cutX (region := r1aabaabbbbbaabba) g1aabaabbbbbaabbaa g1aabaabbbbbaabbab
noncomputable def r1aabaabbbbbaabbb : Panel := {r1aabaabbbbbaabb with yl := r1aabaabbbbbaabb.yl.mid r1aabaabbbbbaabb.yr}
noncomputable def r1aabaabbbbbaabbba : Panel := {r1aabaabbbbbaabbb with xr := r1aabaabbbbbaabbb.xl.mid r1aabaabbbbbaabbb.xr}
noncomputable def hg1aabaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbba : SqPack.T5.Cell19.CutGn.S5023f4a2cbc24066.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbba = true := by rw [panel_eq (a := r1aabaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5023f4a2cbc24066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5023f4a2cbc24066.valid
theorem cents1aabaabbbbbaabbba : SqPack.T5.Cell19.CutGn.S5023f4a2cbc24066.fees.pass 15 5 (select hg1aabaabbbbbaabbba hw) (select vg1aabaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbba hg1aabaabbbbbaabbba vg1aabaabbbbbaabbba cents1aabaabbbbbaabbba
noncomputable def r1aabaabbbbbaabbbb : Panel := {r1aabaabbbbbaabbb with xl := r1aabaabbbbbaabbb.xl.mid r1aabaabbbbbaabbb.xr}
noncomputable def r1aabaabbbbbaabbbba : Panel := {r1aabaabbbbbaabbbb with yr := r1aabaabbbbbaabbbb.yl.mid r1aabaabbbbbaabbbb.yr}
noncomputable def r1aabaabbbbbaabbbbaa : Panel := {r1aabaabbbbbaabbbba with xr := r1aabaabbbbbaabbbba.xl.mid r1aabaabbbbbaabbbba.xr}
noncomputable def r1aabaabbbbbaabbbbaaa : Panel := {r1aabaabbbbbaabbbbaa with yr := r1aabaabbbbbaabbbbaa.yl.mid r1aabaabbbbbaabbbbaa.yr}
noncomputable def hg1aabaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se03d774ab8e6181d.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se03d774ab8e6181d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se03d774ab8e6181d.valid
theorem cents1aabaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se03d774ab8e6181d.fees.pass 15 5 (select hg1aabaabbbbbaabbbbaaa hw) (select vg1aabaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbaaa hg1aabaabbbbbaabbbbaaa vg1aabaabbbbbaabbbbaaa cents1aabaabbbbbaabbbbaaa
noncomputable def r1aabaabbbbbaabbbbaab : Panel := {r1aabaabbbbbaabbbbaa with yl := r1aabaabbbbbaabbbbaa.yl.mid r1aabaabbbbbaabbbbaa.yr}
noncomputable def r1aabaabbbbbaabbbbaaba : Panel := {r1aabaabbbbbaabbbbaab with xr := r1aabaabbbbbaabbbbaab.xl.mid r1aabaabbbbbaabbbbaab.xr}
noncomputable def hg1aabaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Seb37cabbf1bef374.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Seb37cabbf1bef374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb37cabbf1bef374.valid
theorem cents1aabaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Seb37cabbf1bef374.fees.pass 15 5 (select hg1aabaabbbbbaabbbbaaba hw) (select vg1aabaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbaaba hg1aabaabbbbbaabbbbaaba vg1aabaabbbbbaabbbbaaba cents1aabaabbbbbaabbbbaaba
noncomputable def r1aabaabbbbbaabbbbaabb : Panel := {r1aabaabbbbbaabbbbaab with xl := r1aabaabbbbbaabbbbaab.xl.mid r1aabaabbbbbaabbbbaab.xr}
noncomputable def r1aabaabbbbbaabbbbaabba : Panel := {r1aabaabbbbbaabbbbaabb with yr := r1aabaabbbbbaabbbbaabb.yl.mid r1aabaabbbbbaabbbbaabb.yr}
noncomputable def hg1aabaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S90e24e02c629359b.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S90e24e02c629359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90e24e02c629359b.valid
theorem cents1aabaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S90e24e02c629359b.fees.pass 15 5 (select hg1aabaabbbbbaabbbbaabba hw) (select vg1aabaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbaabba hg1aabaabbbbbaabbbbaabba vg1aabaabbbbbaabbbbaabba cents1aabaabbbbbaabbbbaabba
noncomputable def r1aabaabbbbbaabbbbaabbb : Panel := {r1aabaabbbbbaabbbbaabb with yl := r1aabaabbbbbaabbbbaabb.yl.mid r1aabaabbbbbaabbbbaabb.yr}
noncomputable def r1aabaabbbbbaabbbbaabbba : Panel := {r1aabaabbbbbaabbbbaabbb with xr := r1aabaabbbbbaabbbbaabbb.xl.mid r1aabaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9e27bd291299b7a5.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9e27bd291299b7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e27bd291299b7a5.valid
theorem cents1aabaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9e27bd291299b7a5.fees.pass 15 5 (select hg1aabaabbbbbaabbbbaabbba hw) (select vg1aabaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbaabbba hg1aabaabbbbbaabbbbaabbba vg1aabaabbbbbaabbbbaabbba cents1aabaabbbbbaabbbbaabbba
noncomputable def r1aabaabbbbbaabbbbaabbbb : Panel := {r1aabaabbbbbaabbbbaabbb with xl := r1aabaabbbbbaabbbbaabbb.xl.mid r1aabaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S6ba06719443d0f43.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6ba06719443d0f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ba06719443d0f43.valid
theorem cents1aabaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S6ba06719443d0f43.fees.pass 15 5 (select hg1aabaabbbbbaabbbbaabbbb hw) (select vg1aabaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbaabbbb hg1aabaabbbbbaabbbbaabbbb vg1aabaabbbbbaabbbbaabbbb cents1aabaabbbbbaabbbbaabbbb
theorem g1aabaabbbbbaabbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaabbb := cutX (region := r1aabaabbbbbaabbbbaabbb) g1aabaabbbbbaabbbbaabbba g1aabaabbbbbaabbbbaabbbb
theorem g1aabaabbbbbaabbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaabb := cutY (region := r1aabaabbbbbaabbbbaabb) g1aabaabbbbbaabbbbaabba g1aabaabbbbbaabbbbaabbb
theorem g1aabaabbbbbaabbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaab := cutX (region := r1aabaabbbbbaabbbbaab) g1aabaabbbbbaabbbbaaba g1aabaabbbbbaabbbbaabb
theorem g1aabaabbbbbaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaa := cutY (region := r1aabaabbbbbaabbbbaa) g1aabaabbbbbaabbbbaaa g1aabaabbbbbaabbbbaab
noncomputable def r1aabaabbbbbaabbbbab : Panel := {r1aabaabbbbbaabbbba with xl := r1aabaabbbbbaabbbba.xl.mid r1aabaabbbbbaabbbba.xr}
noncomputable def r1aabaabbbbbaabbbbaba : Panel := {r1aabaabbbbbaabbbbab with yr := r1aabaabbbbbaabbbbab.yl.mid r1aabaabbbbbaabbbbab.yr}
noncomputable def r1aabaabbbbbaabbbbabaa : Panel := {r1aabaabbbbbaabbbbaba with xr := r1aabaabbbbbaabbbbaba.xl.mid r1aabaabbbbbaabbbbaba.xr}
noncomputable def r1aabaabbbbbaabbbbabaaa : Panel := {r1aabaabbbbbaabbbbabaa with yr := r1aabaabbbbbaabbbbabaa.yl.mid r1aabaabbbbbaabbbbabaa.yr}
noncomputable def r1aabaabbbbbaabbbbabaaaa : Panel := {r1aabaabbbbbaabbbbabaaa with xr := r1aabaabbbbbaabbbbabaaa.xl.mid r1aabaabbbbbaabbbbabaaa.xr}
noncomputable def r1aabaabbbbbaabbbbabaaaaa : Panel := {r1aabaabbbbbaabbbbabaaaa with yr := r1aabaabbbbbaabbbbabaaaa.yl.mid r1aabaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabaabbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Se6d506c2e9c37a47.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se6d506c2e9c37a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6d506c2e9c37a47.valid
theorem cents1aabaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Se6d506c2e9c37a47.fees.pass 15 5 (select hg1aabaabbbbbaabbbbabaaaaa hw) (select vg1aabaabbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabaaaaa hg1aabaabbbbbaabbbbabaaaaa vg1aabaabbbbbaabbbbabaaaaa cents1aabaabbbbbaabbbbabaaaaa
noncomputable def r1aabaabbbbbaabbbbabaaaab : Panel := {r1aabaabbbbbaabbbbabaaaa with yl := r1aabaabbbbbaabbbbabaaaa.yl.mid r1aabaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabaabbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sfb2288afb18d9ac2.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfb2288afb18d9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb2288afb18d9ac2.valid
theorem cents1aabaabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sfb2288afb18d9ac2.fees.pass 15 5 (select hg1aabaabbbbbaabbbbabaaaab hw) (select vg1aabaabbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabaaaab hg1aabaabbbbbaabbbbabaaaab vg1aabaabbbbbaabbbbabaaaab cents1aabaabbbbbaabbbbabaaaab
theorem g1aabaabbbbbaabbbbabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaaa := cutY (region := r1aabaabbbbbaabbbbabaaaa) g1aabaabbbbbaabbbbabaaaaa g1aabaabbbbbaabbbbabaaaab
noncomputable def r1aabaabbbbbaabbbbabaaab : Panel := {r1aabaabbbbbaabbbbabaaa with xl := r1aabaabbbbbaabbbbabaaa.xl.mid r1aabaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aabaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sbee35eecd55cbf87.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sbee35eecd55cbf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbee35eecd55cbf87.valid
theorem cents1aabaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sbee35eecd55cbf87.fees.pass 15 5 (select hg1aabaabbbbbaabbbbabaaab hw) (select vg1aabaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabaaab hg1aabaabbbbbaabbbbabaaab vg1aabaabbbbbaabbbbabaaab cents1aabaabbbbbaabbbbabaaab
theorem g1aabaabbbbbaabbbbabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaaa := cutX (region := r1aabaabbbbbaabbbbabaaa) g1aabaabbbbbaabbbbabaaaa g1aabaabbbbbaabbbbabaaab
noncomputable def r1aabaabbbbbaabbbbabaab : Panel := {r1aabaabbbbbaabbbbabaa with yl := r1aabaabbbbbaabbbbabaa.yl.mid r1aabaabbbbbaabbbbabaa.yr}
noncomputable def hg1aabaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Se6c6678f28c9739d.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Se6c6678f28c9739d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6c6678f28c9739d.valid
theorem cents1aabaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Se6c6678f28c9739d.fees.pass 15 5 (select hg1aabaabbbbbaabbbbabaab hw) (select vg1aabaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabaab hg1aabaabbbbbaabbbbabaab vg1aabaabbbbbaabbbbabaab cents1aabaabbbbbaabbbbabaab
theorem g1aabaabbbbbaabbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaa := cutY (region := r1aabaabbbbbaabbbbabaa) g1aabaabbbbbaabbbbabaaa g1aabaabbbbbaabbbbabaab
noncomputable def r1aabaabbbbbaabbbbabab : Panel := {r1aabaabbbbbaabbbbaba with xl := r1aabaabbbbbaabbbbaba.xl.mid r1aabaabbbbbaabbbbaba.xr}
noncomputable def hg1aabaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa559c87ba35e2834.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabab = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa559c87ba35e2834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa559c87ba35e2834.valid
theorem cents1aabaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa559c87ba35e2834.fees.pass 15 5 (select hg1aabaabbbbbaabbbbabab hw) (select vg1aabaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabab hg1aabaabbbbbaabbbbabab vg1aabaabbbbbaabbbbabab cents1aabaabbbbbaabbbbabab
theorem g1aabaabbbbbaabbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaba := cutX (region := r1aabaabbbbbaabbbbaba) g1aabaabbbbbaabbbbabaa g1aabaabbbbbaabbbbabab
noncomputable def r1aabaabbbbbaabbbbabb : Panel := {r1aabaabbbbbaabbbbab with yl := r1aabaabbbbbaabbbbab.yl.mid r1aabaabbbbbaabbbbab.yr}
noncomputable def hg1aabaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S41c66b42ad2d22ff.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabb = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S41c66b42ad2d22ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41c66b42ad2d22ff.valid
theorem cents1aabaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S41c66b42ad2d22ff.fees.pass 15 5 (select hg1aabaabbbbbaabbbbabb hw) (select vg1aabaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabb hg1aabaabbbbbaabbbbabb vg1aabaabbbbbaabbbbabb cents1aabaabbbbbaabbbbabb
theorem g1aabaabbbbbaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbab := cutY (region := r1aabaabbbbbaabbbbab) g1aabaabbbbbaabbbbaba g1aabaabbbbbaabbbbabb
theorem g1aabaabbbbbaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbba := cutX (region := r1aabaabbbbbaabbbba) g1aabaabbbbbaabbbbaa g1aabaabbbbbaabbbbab
noncomputable def r1aabaabbbbbaabbbbb : Panel := {r1aabaabbbbbaabbbb with yl := r1aabaabbbbbaabbbb.yl.mid r1aabaabbbbbaabbbb.yr}
noncomputable def r1aabaabbbbbaabbbbba : Panel := {r1aabaabbbbbaabbbbb with xr := r1aabaabbbbbaabbbbb.xl.mid r1aabaabbbbbaabbbbb.xr}
noncomputable def r1aabaabbbbbaabbbbbaa : Panel := {r1aabaabbbbbaabbbbba with yr := r1aabaabbbbbaabbbbba.yl.mid r1aabaabbbbbaabbbbba.yr}
noncomputable def r1aabaabbbbbaabbbbbaaa : Panel := {r1aabaabbbbbaabbbbbaa with xr := r1aabaabbbbbaabbbbbaa.xl.mid r1aabaabbbbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa9e02fcd68dae509.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa9e02fcd68dae509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9e02fcd68dae509.valid
theorem cents1aabaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa9e02fcd68dae509.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbaaa hw) (select vg1aabaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaaa hg1aabaabbbbbaabbbbbaaa vg1aabaabbbbbaabbbbbaaa cents1aabaabbbbbaabbbbbaaa
noncomputable def r1aabaabbbbbaabbbbbaab : Panel := {r1aabaabbbbbaabbbbbaa with xl := r1aabaabbbbbaabbbbbaa.xl.mid r1aabaabbbbbaabbbbbaa.xr}
noncomputable def r1aabaabbbbbaabbbbbaaba : Panel := {r1aabaabbbbbaabbbbbaab with yr := r1aabaabbbbbaabbbbbaab.yl.mid r1aabaabbbbbaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabbbbbaabaa : Panel := {r1aabaabbbbbaabbbbbaaba with xr := r1aabaabbbbbaabbbbbaaba.xl.mid r1aabaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S5263cacae821e2ea.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S5263cacae821e2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5263cacae821e2ea.valid
theorem cents1aabaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S5263cacae821e2ea.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbaabaa hw) (select vg1aabaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaabaa hg1aabaabbbbbaabbbbbaabaa vg1aabaabbbbbaabbbbbaabaa cents1aabaabbbbbaabbbbbaabaa
noncomputable def r1aabaabbbbbaabbbbbaabab : Panel := {r1aabaabbbbbaabbbbbaaba with xl := r1aabaabbbbbaabbbbbaaba.xl.mid r1aabaabbbbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4c5aab5cdf08cdfa.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4c5aab5cdf08cdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c5aab5cdf08cdfa.valid
theorem cents1aabaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4c5aab5cdf08cdfa.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbaabab hw) (select vg1aabaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaabab hg1aabaabbbbbaabbbbbaabab vg1aabaabbbbbaabbbbbaabab cents1aabaabbbbbaabbbbbaabab
theorem g1aabaabbbbbaabbbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaba := cutX (region := r1aabaabbbbbaabbbbbaaba) g1aabaabbbbbaabbbbbaabaa g1aabaabbbbbaabbbbbaabab
noncomputable def r1aabaabbbbbaabbbbbaabb : Panel := {r1aabaabbbbbaabbbbbaab with yl := r1aabaabbbbbaabbbbbaab.yl.mid r1aabaabbbbbaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabbbbbaabba : Panel := {r1aabaabbbbbaabbbbbaabb with xr := r1aabaabbbbbaabbbbbaabb.xl.mid r1aabaabbbbbaabbbbbaabb.xr}
noncomputable def r1aabaabbbbbaabbbbbaabbaa : Panel := {r1aabaabbbbbaabbbbbaabba with yr := r1aabaabbbbbaabbbbbaabba.yl.mid r1aabaabbbbbaabbbbbaabba.yr}
noncomputable def hg1aabaabbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sff23177ca1f720d2.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sff23177ca1f720d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff23177ca1f720d2.valid
theorem cents1aabaabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sff23177ca1f720d2.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbaabbaa hw) (select vg1aabaabbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaabbaa hg1aabaabbbbbaabbbbbaabbaa vg1aabaabbbbbaabbbbbaabbaa cents1aabaabbbbbaabbbbbaabbaa
noncomputable def r1aabaabbbbbaabbbbbaabbab : Panel := {r1aabaabbbbbaabbbbbaabba with yl := r1aabaabbbbbaabbbbbaabba.yl.mid r1aabaabbbbbaabbbbbaabba.yr}
noncomputable def hg1aabaabbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S80a1dd6eab00289c.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S80a1dd6eab00289c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80a1dd6eab00289c.valid
theorem cents1aabaabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S80a1dd6eab00289c.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbaabbab hw) (select vg1aabaabbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaabbab hg1aabaabbbbbaabbbbbaabbab vg1aabaabbbbbaabbbbbaabbab cents1aabaabbbbbaabbbbbaabbab
theorem g1aabaabbbbbaabbbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabba := cutY (region := r1aabaabbbbbaabbbbbaabba) g1aabaabbbbbaabbbbbaabbaa g1aabaabbbbbaabbbbbaabbab
noncomputable def r1aabaabbbbbaabbbbbaabbb : Panel := {r1aabaabbbbbaabbbbbaabb with xl := r1aabaabbbbbaabbbbbaabb.xl.mid r1aabaabbbbbaabbbbbaabb.xr}
noncomputable def hg1aabaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2cb0d9cae5949cd0.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2cb0d9cae5949cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cb0d9cae5949cd0.valid
theorem cents1aabaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2cb0d9cae5949cd0.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbaabbb hw) (select vg1aabaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaabbb hg1aabaabbbbbaabbbbbaabbb vg1aabaabbbbbaabbbbbaabbb cents1aabaabbbbbaabbbbbaabbb
theorem g1aabaabbbbbaabbbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaabb := cutX (region := r1aabaabbbbbaabbbbbaabb) g1aabaabbbbbaabbbbbaabba g1aabaabbbbbaabbbbbaabbb
theorem g1aabaabbbbbaabbbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaab := cutY (region := r1aabaabbbbbaabbbbbaab) g1aabaabbbbbaabbbbbaaba g1aabaabbbbbaabbbbbaabb
theorem g1aabaabbbbbaabbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaa := cutX (region := r1aabaabbbbbaabbbbbaa) g1aabaabbbbbaabbbbbaaa g1aabaabbbbbaabbbbbaab
noncomputable def r1aabaabbbbbaabbbbbab : Panel := {r1aabaabbbbbaabbbbba with yl := r1aabaabbbbbaabbbbba.yl.mid r1aabaabbbbbaabbbbba.yr}
noncomputable def r1aabaabbbbbaabbbbbaba : Panel := {r1aabaabbbbbaabbbbbab with xr := r1aabaabbbbbaabbbbbab.xl.mid r1aabaabbbbbaabbbbbab.xr}
noncomputable def hg1aabaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S345359ad39f4cae8.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S345359ad39f4cae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345359ad39f4cae8.valid
theorem cents1aabaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S345359ad39f4cae8.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbaba hw) (select vg1aabaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaba hg1aabaabbbbbaabbbbbaba vg1aabaabbbbbaabbbbbaba cents1aabaabbbbbaabbbbbaba
noncomputable def r1aabaabbbbbaabbbbbabb : Panel := {r1aabaabbbbbaabbbbbab with xl := r1aabaabbbbbaabbbbbab.xl.mid r1aabaabbbbbaabbbbbab.xr}
noncomputable def hg1aabaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd9c9f1901f678243.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd9c9f1901f678243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c9f1901f678243.valid
theorem cents1aabaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd9c9f1901f678243.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbabb hw) (select vg1aabaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbabb hg1aabaabbbbbaabbbbbabb vg1aabaabbbbbaabbbbbabb cents1aabaabbbbbaabbbbbabb
theorem g1aabaabbbbbaabbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbab := cutX (region := r1aabaabbbbbaabbbbbab) g1aabaabbbbbaabbbbbaba g1aabaabbbbbaabbbbbabb
theorem g1aabaabbbbbaabbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbba := cutY (region := r1aabaabbbbbaabbbbba) g1aabaabbbbbaabbbbbaa g1aabaabbbbbaabbbbbab
noncomputable def r1aabaabbbbbaabbbbbb : Panel := {r1aabaabbbbbaabbbbb with xl := r1aabaabbbbbaabbbbb.xl.mid r1aabaabbbbbaabbbbb.xr}
noncomputable def hg1aabaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S430207bd41d87408.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S430207bd41d87408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S430207bd41d87408.valid
theorem cents1aabaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S430207bd41d87408.fees.pass 15 5 (select hg1aabaabbbbbaabbbbbb hw) (select vg1aabaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbb hg1aabaabbbbbaabbbbbb vg1aabaabbbbbaabbbbbb cents1aabaabbbbbaabbbbbb
theorem g1aabaabbbbbaabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbb := cutX (region := r1aabaabbbbbaabbbbb) g1aabaabbbbbaabbbbba g1aabaabbbbbaabbbbbb
theorem g1aabaabbbbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbbb := cutY (region := r1aabaabbbbbaabbbb) g1aabaabbbbbaabbbba g1aabaabbbbbaabbbbb
theorem g1aabaabbbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabbb := cutX (region := r1aabaabbbbbaabbb) g1aabaabbbbbaabbba g1aabaabbbbbaabbbb
theorem g1aabaabbbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaabb := cutY (region := r1aabaabbbbbaabb) g1aabaabbbbbaabba g1aabaabbbbbaabbb
theorem g1aabaabbbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaab := cutX (region := r1aabaabbbbbaab) g1aabaabbbbbaaba g1aabaabbbbbaabb
theorem g1aabaabbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaa := cutY (region := r1aabaabbbbbaa) g1aabaabbbbbaaa g1aabaabbbbbaab
#print axioms g1aabaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0

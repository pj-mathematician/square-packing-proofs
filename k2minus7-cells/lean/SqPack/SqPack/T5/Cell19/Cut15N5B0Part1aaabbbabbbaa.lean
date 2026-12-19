import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn349
import SqPack.T5.Cell19.CutGn351
import SqPack.T5.Cell19.CutGn353
import SqPack.T5.Cell19.CutGn354
import SqPack.T5.Cell19.CutGn355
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
noncomputable def r1aaabbbabbbaa : Panel := {r1aaabbbabbba with xr := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaaa : Panel := {r1aaabbbabbbaa with yr := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def hg1aaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaa : SqPack.T5.Cell19.CutGn.S940e5d4e3f81f406.fees.valid (7/262144) (15/524288) r1aaabbbabbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S940e5d4e3f81f406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940e5d4e3f81f406.valid
theorem cents1aaabbbabbbaaa : SqPack.T5.Cell19.CutGn.S940e5d4e3f81f406.fees.pass 15 5 (select hg1aaabbbabbbaaa hw) (select vg1aaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaa hg1aaabbbabbbaaa vg1aaabbbabbbaaa cents1aaabbbabbbaaa
noncomputable def r1aaabbbabbbaab : Panel := {r1aaabbbabbbaa with yl := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def r1aaabbbabbbaaba : Panel := {r1aaabbbabbbaab with xr := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def hg1aaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S621c516a881a4107.fees.valid (7/262144) (15/524288) r1aaabbbabbbaaba = true := by rw [panel_eq (a := r1aaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S621c516a881a4107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S621c516a881a4107.valid
theorem cents1aaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S621c516a881a4107.fees.pass 15 5 (select hg1aaabbbabbbaaba hw) (select vg1aaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaba hg1aaabbbabbbaaba vg1aaabbbabbbaaba cents1aaabbbabbbaaba
noncomputable def r1aaabbbabbbaabb : Panel := {r1aaabbbabbbaab with xl := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def r1aaabbbabbbaabba : Panel := {r1aaabbbabbbaabb with yr := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbaa : Panel := {r1aaabbbabbbaabba with xr := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def hg1aaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd33f00539a1681ea.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd33f00539a1681ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd33f00539a1681ea.valid
theorem cents1aaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd33f00539a1681ea.fees.pass 15 5 (select hg1aaabbbabbbaabbaa hw) (select vg1aaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbaa hg1aaabbbabbbaabbaa vg1aaabbbabbbaabbaa cents1aaabbbabbbaabbaa
noncomputable def r1aaabbbabbbaabbab : Panel := {r1aaabbbabbbaabba with xl := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def r1aaabbbabbbaabbaba : Panel := {r1aaabbbabbbaabbab with yr := r1aaabbbabbbaabbab.yl.mid r1aaabbbabbbaabbab.yr}
noncomputable def r1aaabbbabbbaabbabaa : Panel := {r1aaabbbabbbaabbaba with xr := r1aaabbbabbbaabbaba.xl.mid r1aaabbbabbbaabbaba.xr}
noncomputable def hg1aaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb10023c49652bf73.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb10023c49652bf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb10023c49652bf73.valid
theorem cents1aaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb10023c49652bf73.fees.pass 15 5 (select hg1aaabbbabbbaabbabaa hw) (select vg1aaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabaa hg1aaabbbabbbaabbabaa vg1aaabbbabbbaabbabaa cents1aaabbbabbbaabbabaa
noncomputable def r1aaabbbabbbaabbabab : Panel := {r1aaabbbabbbaabbaba with xl := r1aaabbbabbbaabbaba.xl.mid r1aaabbbabbbaabbaba.xr}
noncomputable def r1aaabbbabbbaabbababa : Panel := {r1aaabbbabbbaabbabab with yr := r1aaabbbabbbaabbabab.yl.mid r1aaabbbabbbaabbabab.yr}
noncomputable def r1aaabbbabbbaabbababaa : Panel := {r1aaabbbabbbaabbababa with xr := r1aaabbbabbbaabbababa.xl.mid r1aaabbbabbbaabbababa.xr}
noncomputable def hg1aaabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S743ab4a35ea92b50.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbababaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S743ab4a35ea92b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S743ab4a35ea92b50.valid
theorem cents1aaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S743ab4a35ea92b50.fees.pass 15 5 (select hg1aaabbbabbbaabbababaa hw) (select vg1aaabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbababaa hg1aaabbbabbbaabbababaa vg1aaabbbabbbaabbababaa cents1aaabbbabbbaabbababaa
noncomputable def r1aaabbbabbbaabbababab : Panel := {r1aaabbbabbbaabbababa with xl := r1aaabbbabbbaabbababa.xl.mid r1aaabbbabbbaabbababa.xr}
noncomputable def r1aaabbbabbbaabbabababa : Panel := {r1aaabbbabbbaabbababab with yr := r1aaabbbabbbaabbababab.yl.mid r1aaabbbabbbaabbababab.yr}
noncomputable def hg1aaabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S6db714742ea757b2.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabababa = true := by rw [panel_eq (a := r1aaabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S6db714742ea757b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6db714742ea757b2.valid
theorem cents1aaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S6db714742ea757b2.fees.pass 15 5 (select hg1aaabbbabbbaabbabababa hw) (select vg1aaabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabababa hg1aaabbbabbbaabbabababa vg1aaabbbabbbaabbabababa cents1aaabbbabbbaabbabababa
noncomputable def r1aaabbbabbbaabbabababb : Panel := {r1aaabbbabbbaabbababab with yl := r1aaabbbabbbaabbababab.yl.mid r1aaabbbabbbaabbababab.yr}
noncomputable def r1aaabbbabbbaabbabababba : Panel := {r1aaabbbabbbaabbabababb with xr := r1aaabbbabbbaabbabababb.xl.mid r1aaabbbabbbaabbabababb.xr}
noncomputable def hg1aaabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sfd58bcd364247257.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabababba = true := by rw [panel_eq (a := r1aaabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sfd58bcd364247257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd58bcd364247257.valid
theorem cents1aaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sfd58bcd364247257.fees.pass 15 5 (select hg1aaabbbabbbaabbabababba hw) (select vg1aaabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabababba hg1aaabbbabbbaabbabababba vg1aaabbbabbbaabbabababba cents1aaabbbabbbaabbabababba
noncomputable def r1aaabbbabbbaabbabababbb : Panel := {r1aaabbbabbbaabbabababb with xl := r1aaabbbabbbaabbabababb.xl.mid r1aaabbbabbbaabbabababb.xr}
noncomputable def hg1aaabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3c1814d0cf185770.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S3c1814d0cf185770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c1814d0cf185770.valid
theorem cents1aaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3c1814d0cf185770.fees.pass 15 5 (select hg1aaabbbabbbaabbabababbb hw) (select vg1aaabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabababbb hg1aaabbbabbbaabbabababbb vg1aaabbbabbbaabbabababbb cents1aaabbbabbbaabbabababbb
theorem g1aaabbbabbbaabbabababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabababb := cutX (region := r1aaabbbabbbaabbabababb) g1aaabbbabbbaabbabababba g1aaabbbabbbaabbabababbb
theorem g1aaabbbabbbaabbababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababab := cutY (region := r1aaabbbabbbaabbababab) g1aaabbbabbbaabbabababa g1aaabbbabbbaabbabababb
theorem g1aaabbbabbbaabbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababa := cutX (region := r1aaabbbabbbaabbababa) g1aaabbbabbbaabbababaa g1aaabbbabbbaabbababab
noncomputable def r1aaabbbabbbaabbababb : Panel := {r1aaabbbabbbaabbabab with yl := r1aaabbbabbbaabbabab.yl.mid r1aaabbbabbbaabbabab.yr}
noncomputable def r1aaabbbabbbaabbababba : Panel := {r1aaabbbabbbaabbababb with xr := r1aaabbbabbbaabbababb.xl.mid r1aaabbbabbbaabbababb.xr}
noncomputable def hg1aaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S893488f16fbc8536.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbababba = true := by rw [panel_eq (a := r1aaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S893488f16fbc8536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S893488f16fbc8536.valid
theorem cents1aaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S893488f16fbc8536.fees.pass 15 5 (select hg1aaabbbabbbaabbababba hw) (select vg1aaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbababba hg1aaabbbabbbaabbababba vg1aaabbbabbbaabbababba cents1aaabbbabbbaabbababba
noncomputable def r1aaabbbabbbaabbababbb : Panel := {r1aaabbbabbbaabbababb with xl := r1aaabbbabbbaabbababb.xl.mid r1aaabbbabbbaabbababb.xr}
noncomputable def r1aaabbbabbbaabbababbba : Panel := {r1aaabbbabbbaabbababbb with yr := r1aaabbbabbbaabbababbb.yl.mid r1aaabbbabbbaabbababbb.yr}
noncomputable def r1aaabbbabbbaabbababbbaa : Panel := {r1aaabbbabbbaabbababbba with xr := r1aaabbbabbbaabbababbba.xl.mid r1aaabbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sef4f6b1a6ef9f601.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sef4f6b1a6ef9f601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef4f6b1a6ef9f601.valid
theorem cents1aaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sef4f6b1a6ef9f601.fees.pass 15 5 (select hg1aaabbbabbbaabbababbbaa hw) (select vg1aaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbababbbaa hg1aaabbbabbbaabbababbbaa vg1aaabbbabbbaabbababbbaa cents1aaabbbabbbaabbababbbaa
noncomputable def r1aaabbbabbbaabbababbbab : Panel := {r1aaabbbabbbaabbababbba with xl := r1aaabbbabbbaabbababbba.xl.mid r1aaabbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S65a9e3c7b89ca410.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S65a9e3c7b89ca410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65a9e3c7b89ca410.valid
theorem cents1aaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S65a9e3c7b89ca410.fees.pass 15 5 (select hg1aaabbbabbbaabbababbbab hw) (select vg1aaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbababbbab hg1aaabbbabbbaabbababbbab vg1aaabbbabbbaabbababbbab cents1aaabbbabbbaabbababbbab
theorem g1aaabbbabbbaabbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbba := cutX (region := r1aaabbbabbbaabbababbba) g1aaabbbabbbaabbababbbaa g1aaabbbabbbaabbababbbab
noncomputable def r1aaabbbabbbaabbababbbb : Panel := {r1aaabbbabbbaabbababbb with yl := r1aaabbbabbbaabbababbb.yl.mid r1aaabbbabbbaabbababbb.yr}
noncomputable def r1aaabbbabbbaabbababbbba : Panel := {r1aaabbbabbbaabbababbbb with xr := r1aaabbbabbbaabbababbbb.xl.mid r1aaabbbabbbaabbababbbb.xr}
noncomputable def r1aaabbbabbbaabbababbbbaa : Panel := {r1aaabbbabbbaabbababbbba with yr := r1aaabbbabbbaabbababbbba.yl.mid r1aaabbbabbbaabbababbbba.yr}
noncomputable def hg1aaabbbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sab8e14edfec08702.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sab8e14edfec08702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab8e14edfec08702.valid
theorem cents1aaabbbabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sab8e14edfec08702.fees.pass 15 5 (select hg1aaabbbabbbaabbababbbbaa hw) (select vg1aaabbbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbababbbbaa hg1aaabbbabbbaabbababbbbaa vg1aaabbbabbbaabbababbbbaa cents1aaabbbabbbaabbababbbbaa
noncomputable def r1aaabbbabbbaabbababbbbab : Panel := {r1aaabbbabbbaabbababbbba with yl := r1aaabbbabbbaabbababbbba.yl.mid r1aaabbbabbbaabbababbbba.yr}
noncomputable def hg1aaabbbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Se43b152690316956.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbababbbbab = true := by rw [panel_eq (a := r1aaabbbabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se43b152690316956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se43b152690316956.valid
theorem cents1aaabbbabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Se43b152690316956.fees.pass 15 5 (select hg1aaabbbabbbaabbababbbbab hw) (select vg1aaabbbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbababbbbab hg1aaabbbabbbaabbababbbbab vg1aaabbbabbbaabbababbbbab cents1aaabbbabbbaabbababbbbab
theorem g1aaabbbabbbaabbababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbbba := cutY (region := r1aaabbbabbbaabbababbbba) g1aaabbbabbbaabbababbbbaa g1aaabbbabbbaabbababbbbab
noncomputable def r1aaabbbabbbaabbababbbbb : Panel := {r1aaabbbabbbaabbababbbb with xl := r1aaabbbabbbaabbababbbb.xl.mid r1aaabbbabbbaabbababbbb.xr}
noncomputable def hg1aaabbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S6350e06084f4ee6c.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbababbbbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S6350e06084f4ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6350e06084f4ee6c.valid
theorem cents1aaabbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S6350e06084f4ee6c.fees.pass 15 5 (select hg1aaabbbabbbaabbababbbbb hw) (select vg1aaabbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbababbbbb hg1aaabbbabbbaabbababbbbb vg1aaabbbabbbaabbababbbbb cents1aaabbbabbbaabbababbbbb
theorem g1aaabbbabbbaabbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbbb := cutX (region := r1aaabbbabbbaabbababbbb) g1aaabbbabbbaabbababbbba g1aaabbbabbbaabbababbbbb
theorem g1aaabbbabbbaabbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababbb := cutY (region := r1aaabbbabbbaabbababbb) g1aaabbbabbbaabbababbba g1aaabbbabbbaabbababbbb
theorem g1aaabbbabbbaabbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbababb := cutX (region := r1aaabbbabbbaabbababb) g1aaabbbabbbaabbababba g1aaabbbabbbaabbababbb
theorem g1aaabbbabbbaabbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabab := cutY (region := r1aaabbbabbbaabbabab) g1aaabbbabbbaabbababa g1aaabbbabbbaabbababb
theorem g1aaabbbabbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbaba := cutX (region := r1aaabbbabbbaabbaba) g1aaabbbabbbaabbabaa g1aaabbbabbbaabbabab
noncomputable def r1aaabbbabbbaabbabb : Panel := {r1aaabbbabbbaabbab with yl := r1aaabbbabbbaabbab.yl.mid r1aaabbbabbbaabbab.yr}
noncomputable def r1aaabbbabbbaabbabba : Panel := {r1aaabbbabbbaabbabb with xr := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def hg1aaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S5b8f24f37da9e158.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5b8f24f37da9e158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b8f24f37da9e158.valid
theorem cents1aaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S5b8f24f37da9e158.fees.pass 15 5 (select hg1aaabbbabbbaabbabba hw) (select vg1aaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabba hg1aaabbbabbbaabbabba vg1aaabbbabbbaabbabba cents1aaabbbabbbaabbabba
noncomputable def r1aaabbbabbbaabbabbb : Panel := {r1aaabbbabbbaabbabb with xl := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def r1aaabbbabbbaabbabbba : Panel := {r1aaabbbabbbaabbabbb with yr := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def r1aaabbbabbbaabbabbbaa : Panel := {r1aaabbbabbbaabbabbba with xr := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2afe25247b540af7.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2afe25247b540af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2afe25247b540af7.valid
theorem cents1aaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2afe25247b540af7.fees.pass 15 5 (select hg1aaabbbabbbaabbabbbaa hw) (select vg1aaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbaa hg1aaabbbabbbaabbabbbaa vg1aaabbbabbbaabbabbbaa cents1aaabbbabbbaabbabbbaa
noncomputable def r1aaabbbabbbaabbabbbab : Panel := {r1aaabbbabbbaabbabbba with xl := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3d6b3749826ae733.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S3d6b3749826ae733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d6b3749826ae733.valid
theorem cents1aaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3d6b3749826ae733.fees.pass 15 5 (select hg1aaabbbabbbaabbabbbab hw) (select vg1aaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbab hg1aaabbbabbbaabbabbbab vg1aaabbbabbbaabbabbbab cents1aaabbbabbbaabbabbbab
theorem g1aaabbbabbbaabbabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbba := cutX (region := r1aaabbbabbbaabbabbba) g1aaabbbabbbaabbabbbaa g1aaabbbabbbaabbabbbab
noncomputable def r1aaabbbabbbaabbabbbb : Panel := {r1aaabbbabbbaabbabbb with yl := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def r1aaabbbabbbaabbabbbba : Panel := {r1aaabbbabbbaabbabbbb with xr := r1aaabbbabbbaabbabbbb.xl.mid r1aaabbbabbbaabbabbbb.xr}
noncomputable def r1aaabbbabbbaabbabbbbaa : Panel := {r1aaabbbabbbaabbabbbba with yr := r1aaabbbabbbaabbabbbba.yl.mid r1aaabbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbabbbaabbabbbbaaa : Panel := {r1aaabbbabbbaabbabbbbaa with xr := r1aaabbbabbbaabbabbbbaa.xl.mid r1aaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S4b53b5bc674e92cb.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4b53b5bc674e92cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b53b5bc674e92cb.valid
theorem cents1aaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S4b53b5bc674e92cb.fees.pass 15 5 (select hg1aaabbbabbbaabbabbbbaaa hw) (select vg1aaabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbbaaa hg1aaabbbabbbaabbabbbbaaa vg1aaabbbabbbaabbabbbbaaa cents1aaabbbabbbaabbabbbbaaa
noncomputable def r1aaabbbabbbaabbabbbbaab : Panel := {r1aaabbbabbbaabbabbbbaa with xl := r1aaabbbabbbaabbabbbbaa.xl.mid r1aaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sff48ff17a0873cd9.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sff48ff17a0873cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff48ff17a0873cd9.valid
theorem cents1aaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sff48ff17a0873cd9.fees.pass 15 5 (select hg1aaabbbabbbaabbabbbbaab hw) (select vg1aaabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbbaab hg1aaabbbabbbaabbabbbbaab vg1aaabbbabbbaabbabbbbaab cents1aaabbbabbbaabbabbbbaab
theorem g1aaabbbabbbaabbabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbbaa := cutX (region := r1aaabbbabbbaabbabbbbaa) g1aaabbbabbbaabbabbbbaaa g1aaabbbabbbaabbabbbbaab
noncomputable def r1aaabbbabbbaabbabbbbab : Panel := {r1aaabbbabbbaabbabbbba with yl := r1aaabbbabbbaabbabbbba.yl.mid r1aaabbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbabbbaabbabbbbaba : Panel := {r1aaabbbabbbaabbabbbbab with xr := r1aaabbbabbbaabbabbbbab.xl.mid r1aaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Seea2fc8db6b6b7b7.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Seea2fc8db6b6b7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seea2fc8db6b6b7b7.valid
theorem cents1aaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Seea2fc8db6b6b7b7.fees.pass 15 5 (select hg1aaabbbabbbaabbabbbbaba hw) (select vg1aaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbbaba hg1aaabbbabbbaabbabbbbaba vg1aaabbbabbbaabbabbbbaba cents1aaabbbabbbaabbabbbbaba
noncomputable def r1aaabbbabbbaabbabbbbabb : Panel := {r1aaabbbabbbaabbabbbbab with xl := r1aaabbbabbbaabbabbbbab.xl.mid r1aaabbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sd34a41821e3aabaf.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd34a41821e3aabaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd34a41821e3aabaf.valid
theorem cents1aaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sd34a41821e3aabaf.fees.pass 15 5 (select hg1aaabbbabbbaabbabbbbabb hw) (select vg1aaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbbabb hg1aaabbbabbbaabbabbbbabb vg1aaabbbabbbaabbabbbbabb cents1aaabbbabbbaabbabbbbabb
theorem g1aaabbbabbbaabbabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbbab := cutX (region := r1aaabbbabbbaabbabbbbab) g1aaabbbabbbaabbabbbbaba g1aaabbbabbbaabbabbbbabb
theorem g1aaabbbabbbaabbabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbba := cutY (region := r1aaabbbabbbaabbabbbba) g1aaabbbabbbaabbabbbbaa g1aaabbbabbbaabbabbbbab
noncomputable def r1aaabbbabbbaabbabbbbb : Panel := {r1aaabbbabbbaabbabbbb with xl := r1aaabbbabbbaabbabbbb.xl.mid r1aaabbbabbbaabbabbbb.xr}
noncomputable def hg1aaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb3c0bfe4b83aa747.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb3c0bfe4b83aa747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c0bfe4b83aa747.valid
theorem cents1aaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb3c0bfe4b83aa747.fees.pass 15 5 (select hg1aaabbbabbbaabbabbbbb hw) (select vg1aaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbbb hg1aaabbbabbbaabbabbbbb vg1aaabbbabbbaabbabbbbb cents1aaabbbabbbaabbabbbbb
theorem g1aaabbbabbbaabbabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbb := cutX (region := r1aaabbbabbbaabbabbbb) g1aaabbbabbbaabbabbbba g1aaabbbabbbaabbabbbbb
theorem g1aaabbbabbbaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbb := cutY (region := r1aaabbbabbbaabbabbb) g1aaabbbabbbaabbabbba g1aaabbbabbbaabbabbbb
theorem g1aaabbbabbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbabb := cutX (region := r1aaabbbabbbaabbabb) g1aaabbbabbbaabbabba g1aaabbbabbbaabbabbb
theorem g1aaabbbabbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbab := cutY (region := r1aaabbbabbbaabbab) g1aaabbbabbbaabbaba g1aaabbbabbbaabbabb
theorem g1aaabbbabbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabba := cutX (region := r1aaabbbabbbaabba) g1aaabbbabbbaabbaa g1aaabbbabbbaabbab
noncomputable def r1aaabbbabbbaabbb : Panel := {r1aaabbbabbbaabb with yl := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbba : Panel := {r1aaabbbabbbaabbb with xr := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def hg1aaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S82f89602d707d3aa.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbba = true := by rw [panel_eq (a := r1aaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S82f89602d707d3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82f89602d707d3aa.valid
theorem cents1aaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S82f89602d707d3aa.fees.pass 15 5 (select hg1aaabbbabbbaabbba hw) (select vg1aaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbba hg1aaabbbabbbaabbba vg1aaabbbabbbaabbba cents1aaabbbabbbaabbba
noncomputable def r1aaabbbabbbaabbbb : Panel := {r1aaabbbabbbaabbb with xl := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def r1aaabbbabbbaabbbba : Panel := {r1aaabbbabbbaabbbb with yr := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbaa : Panel := {r1aaabbbabbbaabbbba with xr := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def r1aaabbbabbbaabbbbaaa : Panel := {r1aaabbbabbbaabbbbaa with yr := r1aaabbbabbbaabbbbaa.yl.mid r1aaabbbabbbaabbbbaa.yr}
noncomputable def hg1aaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S073ad36b947bc480.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S073ad36b947bc480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S073ad36b947bc480.valid
theorem cents1aaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S073ad36b947bc480.fees.pass 15 5 (select hg1aaabbbabbbaabbbbaaa hw) (select vg1aaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaaa hg1aaabbbabbbaabbbbaaa vg1aaabbbabbbaabbbbaaa cents1aaabbbabbbaabbbbaaa
noncomputable def r1aaabbbabbbaabbbbaab : Panel := {r1aaabbbabbbaabbbbaa with yl := r1aaabbbabbbaabbbbaa.yl.mid r1aaabbbabbbaabbbbaa.yr}
noncomputable def r1aaabbbabbbaabbbbaaba : Panel := {r1aaabbbabbbaabbbbaab with xr := r1aaabbbabbbaabbbbaab.xl.mid r1aaabbbabbbaabbbbaab.xr}
noncomputable def hg1aaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb66e22eefebe3d25.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb66e22eefebe3d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb66e22eefebe3d25.valid
theorem cents1aaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb66e22eefebe3d25.fees.pass 15 5 (select hg1aaabbbabbbaabbbbaaba hw) (select vg1aaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaaba hg1aaabbbabbbaabbbbaaba vg1aaabbbabbbaabbbbaaba cents1aaabbbabbbaabbbbaaba
noncomputable def r1aaabbbabbbaabbbbaabb : Panel := {r1aaabbbabbbaabbbbaab with xl := r1aaabbbabbbaabbbbaab.xl.mid r1aaabbbabbbaabbbbaab.xr}
noncomputable def r1aaabbbabbbaabbbbaabba : Panel := {r1aaabbbabbbaabbbbaabb with yr := r1aaabbbabbbaabbbbaabb.yl.mid r1aaabbbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S325028d6b457bd99.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S325028d6b457bd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S325028d6b457bd99.valid
theorem cents1aaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S325028d6b457bd99.fees.pass 15 5 (select hg1aaabbbabbbaabbbbaabba hw) (select vg1aaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaabba hg1aaabbbabbbaabbbbaabba vg1aaabbbabbbaabbbbaabba cents1aaabbbabbbaabbbbaabba
noncomputable def r1aaabbbabbbaabbbbaabbb : Panel := {r1aaabbbabbbaabbbbaabb with yl := r1aaabbbabbbaabbbbaabb.yl.mid r1aaabbbabbbaabbbbaabb.yr}
noncomputable def r1aaabbbabbbaabbbbaabbba : Panel := {r1aaabbbabbbaabbbbaabbb with xr := r1aaabbbabbbaabbbbaabbb.xl.mid r1aaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sd7ae64589038e70d.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd7ae64589038e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ae64589038e70d.valid
theorem cents1aaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sd7ae64589038e70d.fees.pass 15 5 (select hg1aaabbbabbbaabbbbaabbba hw) (select vg1aaabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaabbba hg1aaabbbabbbaabbbbaabbba vg1aaabbbabbbaabbbbaabbba cents1aaabbbabbbaabbbbaabbba
noncomputable def r1aaabbbabbbaabbbbaabbbb : Panel := {r1aaabbbabbbaabbbbaabbb with xl := r1aaabbbabbbaabbbbaabbb.xl.mid r1aaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sff36e7c98eaa8857.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sff36e7c98eaa8857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff36e7c98eaa8857.valid
theorem cents1aaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sff36e7c98eaa8857.fees.pass 15 5 (select hg1aaabbbabbbaabbbbaabbbb hw) (select vg1aaabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaabbbb hg1aaabbbabbbaabbbbaabbbb vg1aaabbbabbbaabbbbaabbbb cents1aaabbbabbbaabbbbaabbbb
theorem g1aaabbbabbbaabbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaabbb := cutX (region := r1aaabbbabbbaabbbbaabbb) g1aaabbbabbbaabbbbaabbba g1aaabbbabbbaabbbbaabbbb
theorem g1aaabbbabbbaabbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaabb := cutY (region := r1aaabbbabbbaabbbbaabb) g1aaabbbabbbaabbbbaabba g1aaabbbabbbaabbbbaabbb
theorem g1aaabbbabbbaabbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaab := cutX (region := r1aaabbbabbbaabbbbaab) g1aaabbbabbbaabbbbaaba g1aaabbbabbbaabbbbaabb
theorem g1aaabbbabbbaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaa := cutY (region := r1aaabbbabbbaabbbbaa) g1aaabbbabbbaabbbbaaa g1aaabbbabbbaabbbbaab
noncomputable def r1aaabbbabbbaabbbbab : Panel := {r1aaabbbabbbaabbbba with xl := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def r1aaabbbabbbaabbbbaba : Panel := {r1aaabbbabbbaabbbbab with yr := r1aaabbbabbbaabbbbab.yl.mid r1aaabbbabbbaabbbbab.yr}
noncomputable def r1aaabbbabbbaabbbbabaa : Panel := {r1aaabbbabbbaabbbbaba with xr := r1aaabbbabbbaabbbbaba.xl.mid r1aaabbbabbbaabbbbaba.xr}
noncomputable def r1aaabbbabbbaabbbbabaaa : Panel := {r1aaabbbabbbaabbbbabaa with yr := r1aaabbbabbbaabbbbabaa.yl.mid r1aaabbbabbbaabbbbabaa.yr}
noncomputable def r1aaabbbabbbaabbbbabaaaa : Panel := {r1aaabbbabbbaabbbbabaaa with xr := r1aaabbbabbbaabbbbabaaa.xl.mid r1aaabbbabbbaabbbbabaaa.xr}
noncomputable def r1aaabbbabbbaabbbbabaaaaa : Panel := {r1aaabbbabbbaabbbbabaaaa with yr := r1aaabbbabbbaabbbbabaaaa.yl.mid r1aaabbbabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sc6debecd0c6724f2.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc6debecd0c6724f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6debecd0c6724f2.valid
theorem cents1aaabbbabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sc6debecd0c6724f2.fees.pass 15 5 (select hg1aaabbbabbbaabbbbabaaaaa hw) (select vg1aaabbbabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabaaaaa hg1aaabbbabbbaabbbbabaaaaa vg1aaabbbabbbaabbbbabaaaaa cents1aaabbbabbbaabbbbabaaaaa
noncomputable def r1aaabbbabbbaabbbbabaaaab : Panel := {r1aaabbbabbbaabbbbabaaaa with yl := r1aaabbbabbbaabbbbabaaaa.yl.mid r1aaabbbabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Se696a4faf8c8584e.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Se696a4faf8c8584e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se696a4faf8c8584e.valid
theorem cents1aaabbbabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Se696a4faf8c8584e.fees.pass 15 5 (select hg1aaabbbabbbaabbbbabaaaab hw) (select vg1aaabbbabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabaaaab hg1aaabbbabbbaabbbbabaaaab vg1aaabbbabbbaabbbbabaaaab cents1aaabbbabbbaabbbbabaaaab
theorem g1aaabbbabbbaabbbbabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaaa := cutY (region := r1aaabbbabbbaabbbbabaaaa) g1aaabbbabbbaabbbbabaaaaa g1aaabbbabbbaabbbbabaaaab
noncomputable def r1aaabbbabbbaabbbbabaaab : Panel := {r1aaabbbabbbaabbbbabaaa with xl := r1aaabbbabbbaabbbbabaaa.xl.mid r1aaabbbabbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S89c78fec195de206.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S89c78fec195de206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c78fec195de206.valid
theorem cents1aaabbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S89c78fec195de206.fees.pass 15 5 (select hg1aaabbbabbbaabbbbabaaab hw) (select vg1aaabbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabaaab hg1aaabbbabbbaabbbbabaaab vg1aaabbbabbbaabbbbabaaab cents1aaabbbabbbaabbbbabaaab
theorem g1aaabbbabbbaabbbbabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaaa := cutX (region := r1aaabbbabbbaabbbbabaaa) g1aaabbbabbbaabbbbabaaaa g1aaabbbabbbaabbbbabaaab
noncomputable def r1aaabbbabbbaabbbbabaab : Panel := {r1aaabbbabbbaabbbbabaa with yl := r1aaabbbabbbaabbbbabaa.yl.mid r1aaabbbabbbaabbbbabaa.yr}
noncomputable def hg1aaabbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S329905f06097de5c.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabaab = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S329905f06097de5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S329905f06097de5c.valid
theorem cents1aaabbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S329905f06097de5c.fees.pass 15 5 (select hg1aaabbbabbbaabbbbabaab hw) (select vg1aaabbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabaab hg1aaabbbabbbaabbbbabaab vg1aaabbbabbbaabbbbabaab cents1aaabbbabbbaabbbbabaab
theorem g1aaabbbabbbaabbbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaa := cutY (region := r1aaabbbabbbaabbbbabaa) g1aaabbbabbbaabbbbabaaa g1aaabbbabbbaabbbbabaab
noncomputable def r1aaabbbabbbaabbbbabab : Panel := {r1aaabbbabbbaabbbbaba with xl := r1aaabbbabbbaabbbbaba.xl.mid r1aaabbbabbbaabbbbaba.xr}
noncomputable def hg1aaabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd7c8b7d39a1fe18d.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabab = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sd7c8b7d39a1fe18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7c8b7d39a1fe18d.valid
theorem cents1aaabbbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sd7c8b7d39a1fe18d.fees.pass 15 5 (select hg1aaabbbabbbaabbbbabab hw) (select vg1aaabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabab hg1aaabbbabbbaabbbbabab vg1aaabbbabbbaabbbbabab cents1aaabbbabbbaabbbbabab
theorem g1aaabbbabbbaabbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaba := cutX (region := r1aaabbbabbbaabbbbaba) g1aaabbbabbbaabbbbabaa g1aaabbbabbbaabbbbabab
noncomputable def r1aaabbbabbbaabbbbabb : Panel := {r1aaabbbabbbaabbbbab with yl := r1aaabbbabbbaabbbbab.yl.mid r1aaabbbabbbaabbbbab.yr}
noncomputable def hg1aaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S506fe8705464e5b7.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabb = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S506fe8705464e5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S506fe8705464e5b7.valid
theorem cents1aaabbbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S506fe8705464e5b7.fees.pass 15 5 (select hg1aaabbbabbbaabbbbabb hw) (select vg1aaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabb hg1aaabbbabbbaabbbbabb vg1aaabbbabbbaabbbbabb cents1aaabbbabbbaabbbbabb
theorem g1aaabbbabbbaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbab := cutY (region := r1aaabbbabbbaabbbbab) g1aaabbbabbbaabbbbaba g1aaabbbabbbaabbbbabb
theorem g1aaabbbabbbaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbba := cutX (region := r1aaabbbabbbaabbbba) g1aaabbbabbbaabbbbaa g1aaabbbabbbaabbbbab
noncomputable def r1aaabbbabbbaabbbbb : Panel := {r1aaabbbabbbaabbbb with yl := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbba : Panel := {r1aaabbbabbbaabbbbb with xr := r1aaabbbabbbaabbbbb.xl.mid r1aaabbbabbbaabbbbb.xr}
noncomputable def r1aaabbbabbbaabbbbbaa : Panel := {r1aaabbbabbbaabbbbba with yr := r1aaabbbabbbaabbbbba.yl.mid r1aaabbbabbbaabbbbba.yr}
noncomputable def r1aaabbbabbbaabbbbbaaa : Panel := {r1aaabbbabbbaabbbbbaa with xr := r1aaabbbabbbaabbbbbaa.xl.mid r1aaabbbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5c146fc0e24c704b.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5c146fc0e24c704b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c146fc0e24c704b.valid
theorem cents1aaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5c146fc0e24c704b.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbaaa hw) (select vg1aaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaaa hg1aaabbbabbbaabbbbbaaa vg1aaabbbabbbaabbbbbaaa cents1aaabbbabbbaabbbbbaaa
noncomputable def r1aaabbbabbbaabbbbbaab : Panel := {r1aaabbbabbbaabbbbbaa with xl := r1aaabbbabbbaabbbbbaa.xl.mid r1aaabbbabbbaabbbbbaa.xr}
noncomputable def r1aaabbbabbbaabbbbbaaba : Panel := {r1aaabbbabbbaabbbbbaab with yr := r1aaabbbabbbaabbbbbaab.yl.mid r1aaabbbabbbaabbbbbaab.yr}
noncomputable def r1aaabbbabbbaabbbbbaabaa : Panel := {r1aaabbbabbbaabbbbbaaba with xr := r1aaabbbabbbaabbbbbaaba.xl.mid r1aaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S16c33b9a28f28a01.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S16c33b9a28f28a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16c33b9a28f28a01.valid
theorem cents1aaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S16c33b9a28f28a01.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbaabaa hw) (select vg1aaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaabaa hg1aaabbbabbbaabbbbbaabaa vg1aaabbbabbbaabbbbbaabaa cents1aaabbbabbbaabbbbbaabaa
noncomputable def r1aaabbbabbbaabbbbbaabab : Panel := {r1aaabbbabbbaabbbbbaaba with xl := r1aaabbbabbbaabbbbbaaba.xl.mid r1aaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9bdf0505e38e1012.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9bdf0505e38e1012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bdf0505e38e1012.valid
theorem cents1aaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9bdf0505e38e1012.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbaabab hw) (select vg1aaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaabab hg1aaabbbabbbaabbbbbaabab vg1aaabbbabbbaabbbbbaabab cents1aaabbbabbbaabbbbbaabab
theorem g1aaabbbabbbaabbbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaba := cutX (region := r1aaabbbabbbaabbbbbaaba) g1aaabbbabbbaabbbbbaabaa g1aaabbbabbbaabbbbbaabab
noncomputable def r1aaabbbabbbaabbbbbaabb : Panel := {r1aaabbbabbbaabbbbbaab with yl := r1aaabbbabbbaabbbbbaab.yl.mid r1aaabbbabbbaabbbbbaab.yr}
noncomputable def r1aaabbbabbbaabbbbbaabba : Panel := {r1aaabbbabbbaabbbbbaabb with xr := r1aaabbbabbbaabbbbbaabb.xl.mid r1aaabbbabbbaabbbbbaabb.xr}
noncomputable def r1aaabbbabbbaabbbbbaabbaa : Panel := {r1aaabbbabbbaabbbbbaabba with yr := r1aaabbbabbbaabbbbbaabba.yl.mid r1aaabbbabbbaabbbbbaabba.yr}
noncomputable def hg1aaabbbabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sbc1e7d33116c5933.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbc1e7d33116c5933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc1e7d33116c5933.valid
theorem cents1aaabbbabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sbc1e7d33116c5933.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbaabbaa hw) (select vg1aaabbbabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaabbaa hg1aaabbbabbbaabbbbbaabbaa vg1aaabbbabbbaabbbbbaabbaa cents1aaabbbabbbaabbbbbaabbaa
noncomputable def r1aaabbbabbbaabbbbbaabbab : Panel := {r1aaabbbabbbaabbbbbaabba with yl := r1aaabbbabbbaabbbbbaabba.yl.mid r1aaabbbabbbaabbbbbaabba.yr}
noncomputable def hg1aaabbbabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S7a270ef7fc25586f.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S7a270ef7fc25586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a270ef7fc25586f.valid
theorem cents1aaabbbabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S7a270ef7fc25586f.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbaabbab hw) (select vg1aaabbbabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaabbab hg1aaabbbabbbaabbbbbaabbab vg1aaabbbabbbaabbbbbaabbab cents1aaabbbabbbaabbbbbaabbab
theorem g1aaabbbabbbaabbbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabba := cutY (region := r1aaabbbabbbaabbbbbaabba) g1aaabbbabbbaabbbbbaabbaa g1aaabbbabbbaabbbbbaabbab
noncomputable def r1aaabbbabbbaabbbbbaabbb : Panel := {r1aaabbbabbbaabbbbbaabb with xl := r1aaabbbabbbaabbbbbaabb.xl.mid r1aaabbbabbbaabbbbbaabb.xr}
noncomputable def hg1aaabbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se5bf7b13b7b36358.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se5bf7b13b7b36358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5bf7b13b7b36358.valid
theorem cents1aaabbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se5bf7b13b7b36358.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbaabbb hw) (select vg1aaabbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaabbb hg1aaabbbabbbaabbbbbaabbb vg1aaabbbabbbaabbbbbaabbb cents1aaabbbabbbaabbbbbaabbb
theorem g1aaabbbabbbaabbbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaabb := cutX (region := r1aaabbbabbbaabbbbbaabb) g1aaabbbabbbaabbbbbaabba g1aaabbbabbbaabbbbbaabbb
theorem g1aaabbbabbbaabbbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaab := cutY (region := r1aaabbbabbbaabbbbbaab) g1aaabbbabbbaabbbbbaaba g1aaabbbabbbaabbbbbaabb
theorem g1aaabbbabbbaabbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaa := cutX (region := r1aaabbbabbbaabbbbbaa) g1aaabbbabbbaabbbbbaaa g1aaabbbabbbaabbbbbaab
noncomputable def r1aaabbbabbbaabbbbbab : Panel := {r1aaabbbabbbaabbbbba with yl := r1aaabbbabbbaabbbbba.yl.mid r1aaabbbabbbaabbbbba.yr}
noncomputable def r1aaabbbabbbaabbbbbaba : Panel := {r1aaabbbabbbaabbbbbab with xr := r1aaabbbabbbaabbbbbab.xl.mid r1aaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8ae4df8903d1ff4c.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8ae4df8903d1ff4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ae4df8903d1ff4c.valid
theorem cents1aaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8ae4df8903d1ff4c.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbaba hw) (select vg1aaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaba hg1aaabbbabbbaabbbbbaba vg1aaabbbabbbaabbbbbaba cents1aaabbbabbbaabbbbbaba
noncomputable def r1aaabbbabbbaabbbbbabb : Panel := {r1aaabbbabbbaabbbbbab with xl := r1aaabbbabbbaabbbbbab.xl.mid r1aaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S95032404360bb5c5.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S95032404360bb5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95032404360bb5c5.valid
theorem cents1aaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S95032404360bb5c5.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbabb hw) (select vg1aaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbabb hg1aaabbbabbbaabbbbbabb vg1aaabbbabbbaabbbbbabb cents1aaabbbabbbaabbbbbabb
theorem g1aaabbbabbbaabbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbab := cutX (region := r1aaabbbabbbaabbbbbab) g1aaabbbabbbaabbbbbaba g1aaabbbabbbaabbbbbabb
theorem g1aaabbbabbbaabbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbba := cutY (region := r1aaabbbabbbaabbbbba) g1aaabbbabbbaabbbbbaa g1aaabbbabbbaabbbbbab
noncomputable def r1aaabbbabbbaabbbbbb : Panel := {r1aaabbbabbbaabbbbb with xl := r1aaabbbabbbaabbbbb.xl.mid r1aaabbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7ebc3986e4a71d2e.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7ebc3986e4a71d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ebc3986e4a71d2e.valid
theorem cents1aaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7ebc3986e4a71d2e.fees.pass 15 5 (select hg1aaabbbabbbaabbbbbb hw) (select vg1aaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbb hg1aaabbbabbbaabbbbbb vg1aaabbbabbbaabbbbbb cents1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbb := cutX (region := r1aaabbbabbbaabbbbb) g1aaabbbabbbaabbbbba g1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbbb := cutY (region := r1aaabbbabbbaabbbb) g1aaabbbabbbaabbbba g1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabbb := cutX (region := r1aaabbbabbbaabbb) g1aaabbbabbbaabbba g1aaabbbabbbaabbbb
theorem g1aaabbbabbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaabb := cutY (region := r1aaabbbabbbaabb) g1aaabbbabbbaabba g1aaabbbabbbaabbb
theorem g1aaabbbabbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaab := cutX (region := r1aaabbbabbbaab) g1aaabbbabbbaaba g1aaabbbabbbaabb
theorem g1aaabbbabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaa := cutY (region := r1aaabbbabbbaa) g1aaabbbabbbaaa g1aaabbbabbbaab
#print axioms g1aaabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
